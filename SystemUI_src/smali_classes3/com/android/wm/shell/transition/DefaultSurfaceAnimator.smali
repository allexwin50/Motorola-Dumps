.class public final Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final sSurfaceAnimator:Ljava/lang/ThreadLocal;


# instance fields
.field public mChoreographer:Landroid/view/Choreographer;

.field public mLastAppliedVsyncId:J

.field public mNumRunningAnimations:I

.field public mScheduled:Z

.field public mTransaction:Landroid/view/SurfaceControl$Transaction;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Ljava/lang/ThreadLocal;->withInitial(Ljava/util/function/Supplier;)Ljava/lang/ThreadLocal;

    move-result-object v0

    sput-object v0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->sSurfaceAnimator:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static buildSurfaceAnimation(Landroid/view/animation/Animation;Lcom/android/wm/shell/shared/TransactionPool;Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$AnimationAdapter;)Landroid/animation/ValueAnimator;
    .locals 2

    iput-object p1, p2, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$AnimationAdapter;->mTransactionPool:Lcom/android/wm/shell/shared/TransactionPool;

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->overrideDurationScale(F)V

    invoke-virtual {p0}, Landroid/view/animation/Animation;->computeDurationHint()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$AnimationAdapter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$1;

    invoke-direct {v0, p2, p1, p0}, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$1;-><init>(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator;Ljava/util/function/Consumer;)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-object p1

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static buildWindowAnimation(Landroid/view/animation/Animation;Landroid/window/TransitionInfo$Change;Landroid/view/SurfaceControl;Ljava/util/function/Consumer;Lcom/android/wm/shell/shared/TransactionPool;Lcom/android/wm/shell/common/ShellExecutor;Landroid/graphics/Point;FLandroid/graphics/Rect;Lcom/android/wm/shell/transition/TransitionAnimationHelper$RoundedContentPerDisplay;)Lcom/android/wm/shell/transition/WindowAnimation;
    .locals 7

    new-instance v0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$DefaultAnimationAdapter;

    move-object v1, p0

    move-object v2, p2

    move-object v3, p6

    move v5, p7

    move-object v4, p8

    move-object/from16 v6, p9

    invoke-direct/range {v0 .. v6}, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$DefaultAnimationAdapter;-><init>(Landroid/view/animation/Animation;Landroid/view/SurfaceControl;Landroid/graphics/Point;Landroid/graphics/Rect;FLcom/android/wm/shell/transition/TransitionAnimationHelper$RoundedContentPerDisplay;)V

    invoke-static {p0, p4, v0}, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->buildSurfaceAnimation(Landroid/view/animation/Animation;Lcom/android/wm/shell/shared/TransactionPool;Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$AnimationAdapter;)Landroid/animation/ValueAnimator;

    move-result-object p2

    new-instance p4, Lcom/android/wm/shell/transition/WindowAnimation;

    invoke-direct {p4, p1, p7, p0, p2}, Lcom/android/wm/shell/transition/WindowAnimation;-><init>(Landroid/window/TransitionInfo$Change;FLandroid/view/animation/Animation;Landroid/animation/ValueAnimator;)V

    if-eqz p3, :cond_0

    if-eqz p5, :cond_0

    iget-object p0, p4, Lcom/android/wm/shell/transition/WindowAnimation;->mAnimator:Landroid/animation/ValueAnimator;

    new-instance p1, Lcom/android/wm/shell/transition/WindowAnimation$1;

    invoke-direct {p1, p4, p5, p3}, Lcom/android/wm/shell/transition/WindowAnimation$1;-><init>(Lcom/android/wm/shell/transition/WindowAnimation;Lcom/android/wm/shell/common/ShellExecutor;Ljava/util/function/Consumer;)V

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_0
    return-object p4
.end method


# virtual methods
.method public final run()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->mScheduled:Z

    iget-object v0, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->mChoreographer:Landroid/view/Choreographer;

    invoke-virtual {v0}, Landroid/view/Choreographer;->getVsyncId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->mLastAppliedVsyncId:J

    iget-object v2, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->mTransaction:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {v2, v0, v1}, Landroid/view/SurfaceControl$Transaction;->setFrameTimelineVsync(J)Landroid/view/SurfaceControl$Transaction;

    iget-object p0, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->mTransaction:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method
