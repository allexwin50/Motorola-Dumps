.class public final synthetic Lcom/android/wm/shell/back/BackAnimationController$3$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/back/BackAnimationController$3;

.field public synthetic f$1:[Landroid/view/RemoteAnimationTarget;

.field public synthetic f$2:Landroid/window/IBackAnimationFinishedCallback;

.field public synthetic f$3:Landroid/os/IBinder;


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/android/wm/shell/back/BackAnimationController$3$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/back/BackAnimationController$3;

    iget-object v1, p0, Lcom/android/wm/shell/back/BackAnimationController$3$$ExternalSyntheticLambda0;->f$1:[Landroid/view/RemoteAnimationTarget;

    iget-object v2, p0, Lcom/android/wm/shell/back/BackAnimationController$3$$ExternalSyntheticLambda0;->f$2:Landroid/window/IBackAnimationFinishedCallback;

    iget-object p0, p0, Lcom/android/wm/shell/back/BackAnimationController$3$$ExternalSyntheticLambda0;->f$3:Landroid/os/IBinder;

    iget-object v3, v0, Lcom/android/wm/shell/back/BackAnimationController$3;->this$0:Lcom/android/wm/shell/back/BackAnimationController;

    iget-boolean v4, v3, Lcom/android/wm/shell/back/BackAnimationController;->mTrackingLatency:Z

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, v3, Lcom/android/wm/shell/back/BackAnimationController;->mLatencyTracker:Lcom/android/internal/util/LatencyTracker;

    const/16 v5, 0x19

    invoke-virtual {v4, v5}, Lcom/android/internal/util/LatencyTracker;->onActionEnd(I)V

    const/4 v4, 0x0

    iput-boolean v4, v3, Lcom/android/wm/shell/back/BackAnimationController;->mTrackingLatency:Z

    :goto_0
    invoke-static {v1}, Lcom/android/wm/shell/back/BackAnimationController;->validateAnimationTargets([Landroid/view/RemoteAnimationTarget;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string p0, "ShellBackPreview"

    const-string v0, "Invalid animation targets!"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v0, v0, Lcom/android/wm/shell/back/BackAnimationController$3;->this$0:Lcom/android/wm/shell/back/BackAnimationController;

    iput-object v2, v0, Lcom/android/wm/shell/back/BackAnimationController;->mBackAnimationFinishedCallback:Landroid/window/IBackAnimationFinishedCallback;

    iput-object v1, v0, Lcom/android/wm/shell/back/BackAnimationController;->mApps:[Landroid/view/RemoteAnimationTarget;

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/android/wm/shell/back/BackAnimationController;->startSystemAnimation()V

    iget-object p0, v0, Lcom/android/wm/shell/back/BackAnimationController;->mCurrentTracker:Landroid/window/BackTouchTracker;

    invoke-virtual {p0}, Landroid/window/BackTouchTracker;->createProgressEvent()Landroid/window/BackMotionEvent;

    move-result-object p0

    iget-object v1, v0, Lcom/android/wm/shell/back/BackAnimationController;->mActiveCallback:Landroid/window/IOnBackInvokedCallback;

    invoke-virtual {v0, v1, p0}, Lcom/android/wm/shell/back/BackAnimationController;->dispatchOnBackProgressed(Landroid/window/IOnBackInvokedCallback;Landroid/window/BackMotionEvent;)V

    iget-object p0, v0, Lcom/android/wm/shell/back/BackAnimationController;->mCurrentTracker:Landroid/window/BackTouchTracker;

    invoke-virtual {p0}, Landroid/window/BackTouchTracker;->isFinished()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0}, Lcom/android/wm/shell/back/BackAnimationController;->startPostCommitAnimation()V

    :cond_3
    :goto_1
    return-void
.end method
