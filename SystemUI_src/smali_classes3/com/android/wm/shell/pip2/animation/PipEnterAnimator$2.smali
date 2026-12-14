.class public final Lcom/android/wm/shell/pip2/animation/PipEnterAnimator$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public synthetic this$0:Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object p1, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator$2;->this$0:Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;

    iget-object p1, p1, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->mSurfaceControlTransactionFactory:Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$SurfaceControlTransactionFactory;

    check-cast p1, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$VsyncSurfaceControlTransactionFactory;

    invoke-virtual {p1}, Lcom/android/wm/shell/pip2/PipSurfaceTransactionHelper$VsyncSurfaceControlTransactionFactory;->getTransaction()Landroid/view/SurfaceControl$Transaction;

    move-result-object p1

    iget-object v0, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator$2;->this$0:Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v0

    iget-object p0, p0, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator$2;->this$0:Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;

    invoke-virtual {p0, v0, p1}, Lcom/android/wm/shell/pip2/animation/PipEnterAnimator;->onEnterAnimationUpdate(FLandroid/view/SurfaceControl$Transaction;)V

    invoke-virtual {p1}, Landroid/view/SurfaceControl$Transaction;->apply()V

    return-void
.end method
