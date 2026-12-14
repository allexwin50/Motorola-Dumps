.class public abstract Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$AnimationAdapter;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final mLeash:Landroid/view/SurfaceControl;

.field public mSurfaceAnimator:Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;

.field public mTransaction:Landroid/view/SurfaceControl$Transaction;

.field public mTransactionPool:Lcom/android/wm/shell/shared/TransactionPool;

.field public final mTransformation:Landroid/view/animation/Transformation;


# direct methods
.method public constructor <init>(Landroid/view/SurfaceControl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/animation/Transformation;

    invoke-direct {v0}, Landroid/view/animation/Transformation;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$AnimationAdapter;->mTransformation:Landroid/view/animation/Transformation;

    const-string v0, "leash is null in AnimationAdapter constructor"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Landroid/view/SurfaceControl;

    iput-object p1, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$AnimationAdapter;->mLeash:Landroid/view/SurfaceControl;

    return-void
.end method


# virtual methods
.method public abstract applyTransformation(JLandroid/animation/ValueAnimator;)V
.end method

.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :goto_0
    invoke-virtual {p0, v0, v1, p1}, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$AnimationAdapter;->applyTransformation(JLandroid/animation/ValueAnimator;)V

    iget-object p0, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$AnimationAdapter;->mSurfaceAnimator:Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;

    iget-boolean p1, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->mScheduled:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->mChoreographer:Landroid/view/Choreographer;

    const/4 v0, 0x3

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p0, v1}, Landroid/view/Choreographer;->postCallback(ILjava/lang/Runnable;Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->mScheduled:Z

    :cond_1
    return-void
.end method
