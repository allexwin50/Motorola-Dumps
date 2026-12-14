.class public final Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mFinished:Z

.field public final synthetic val$afterFinish:Ljava/util/function/Consumer;

.field public final synthetic val$animator:Landroid/animation/ValueAnimator;

.field public final synthetic val$updateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# direct methods
.method public constructor <init>(Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/ValueAnimator;Ljava/util/function/Consumer;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$1;->val$updateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    iput-object p2, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$1;->val$animator:Landroid/animation/ValueAnimator;

    iput-object p3, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$1;->val$afterFinish:Ljava/util/function/Consumer;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$1;->onFinish()V

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    invoke-virtual {p0}, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$1;->onFinish()V

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$1;->val$updateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    instance-of p1, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$AnimationAdapter;

    if-eqz p1, :cond_1

    check-cast p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$AnimationAdapter;

    sget-object p1, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->sSurfaceAnimator:Ljava/lang/ThreadLocal;

    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;

    iput-object p1, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$AnimationAdapter;->mSurfaceAnimator:Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;

    iget-object v0, p1, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->mTransaction:Landroid/view/SurfaceControl$Transaction;

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$AnimationAdapter;->mTransaction:Landroid/view/SurfaceControl$Transaction;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$AnimationAdapter;->mTransactionPool:Lcom/android/wm/shell/shared/TransactionPool;

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/TransactionPool;->acquire()Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    iput-object v0, p1, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->mTransaction:Landroid/view/SurfaceControl$Transaction;

    iput-object v0, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$AnimationAdapter;->mTransaction:Landroid/view/SurfaceControl$Transaction;

    :goto_0
    iget p0, p1, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->mNumRunningAnimations:I

    add-int/lit8 p0, p0, 0x1

    iput p0, p1, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->mNumRunningAnimations:I

    :cond_1
    return-void
.end method

.method public final onFinish()V
    .locals 2

    iget-boolean v0, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$1;->mFinished:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$1;->mFinished:Z

    iget-object v0, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$1;->val$animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$1;->val$animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setCurrentFraction(F)V

    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$1;->val$afterFinish:Ljava/util/function/Consumer;

    iget-object v1, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$1;->val$animator:Landroid/animation/ValueAnimator;

    invoke-interface {v0, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$1;->val$animator:Landroid/animation/ValueAnimator;

    iget-object p0, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$1;->val$updateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, p0}, Landroid/animation/ValueAnimator;->removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method
