.class public interface abstract Lcom/android/systemui/animation/ActivityTransitionAnimator$Listener;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public onTransitionAnimationCancelled()V
    .locals 0

    return-void
.end method

.method public abstract onTransitionAnimationEnd(Landroid/view/SurfaceControl$Transaction;)V
.end method

.method public abstract onTransitionAnimationProgress(F)V
.end method

.method public abstract onTransitionAnimationStart()V
.end method
