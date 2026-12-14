.class public final synthetic Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$AnimationAdapter;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    iget-object p0, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$AnimationAdapter;

    check-cast p1, Landroid/animation/ValueAnimator;

    iget-object p1, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$AnimationAdapter;->mSurfaceAnimator:Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;

    iget v0, p1, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->mNumRunningAnimations:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p1, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->mNumRunningAnimations:I

    iget-boolean v1, p1, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->mScheduled:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator$AnimationAdapter;->mTransactionPool:Lcom/android/wm/shell/shared/TransactionPool;

    iget-object v0, p1, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->mTransaction:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/shared/TransactionPool;->release(Landroid/view/SurfaceControl$Transaction;)V

    iput-object v2, p1, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->mTransaction:Landroid/view/SurfaceControl$Transaction;

    return-void

    :cond_1
    :goto_0
    iget-wide v0, p1, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->mLastAppliedVsyncId:J

    iget-object p0, p1, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->mChoreographer:Landroid/view/Choreographer;

    invoke-virtual {p0}, Landroid/view/Choreographer;->getVsyncId()J

    move-result-wide v3

    cmp-long p0, v0, v3

    if-nez p0, :cond_2

    iget-object p0, p1, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->mTransaction:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void

    :cond_2
    iget-boolean p0, p1, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->mScheduled:Z

    if-eqz p0, :cond_3

    iget-object p0, p1, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->mTransaction:Landroid/view/SurfaceControl$Transaction;

    invoke-virtual {p0}, Landroid/view/SurfaceControl$Transaction;->apply()V

    iget p0, p1, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->mNumRunningAnimations:I

    if-nez p0, :cond_3

    const/4 p0, 0x0

    iput-boolean p0, p1, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->mScheduled:Z

    iget-object p0, p1, Lcom/android/wm/shell/transition/DefaultSurfaceAnimator;->mChoreographer:Landroid/view/Choreographer;

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1, v2}, Landroid/view/Choreographer;->removeCallbacks(ILjava/lang/Runnable;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
