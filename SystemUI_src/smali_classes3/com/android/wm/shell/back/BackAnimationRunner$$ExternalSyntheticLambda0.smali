.class public final synthetic Lcom/android/wm/shell/back/BackAnimationRunner$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/back/BackAnimationRunner;

.field public synthetic f$1:Lcom/android/wm/shell/back/BackAnimationRunner$RemoteAnimationFinishedStub;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/back/BackAnimationRunner$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/back/BackAnimationRunner;

    iget-object p0, p0, Lcom/android/wm/shell/back/BackAnimationRunner$$ExternalSyntheticLambda0;->f$1:Lcom/android/wm/shell/back/BackAnimationRunner$RemoteAnimationFinishedStub;

    iget-object v1, v0, Lcom/android/wm/shell/back/BackAnimationRunner;->mRemoteCallback:Lcom/android/wm/shell/back/BackAnimationRunner$RemoteAnimationFinishedStub;

    if-eqz v1, :cond_0

    if-eq p0, v1, :cond_0

    return-void

    :cond_0
    iget-object p0, v0, Lcom/android/wm/shell/back/BackAnimationRunner;->mApps:[Landroid/view/RemoteAnimationTarget;

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/back/BackAnimationRunner;->shouldMonitorCUJ([Landroid/view/RemoteAnimationTarget;)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, Lcom/android/internal/jank/InteractionJankMonitor;->getInstance()Lcom/android/internal/jank/InteractionJankMonitor;

    move-result-object p0

    iget v1, v0, Lcom/android/wm/shell/back/BackAnimationRunner;->mCujType:I

    invoke-virtual {p0, v1}, Lcom/android/internal/jank/InteractionJankMonitor;->end(I)Z

    :cond_1
    iget-object p0, v0, Lcom/android/wm/shell/back/BackAnimationRunner;->mFinishedCallback:Lcom/android/wm/shell/back/BackAnimationController$$ExternalSyntheticLambda3;

    invoke-virtual {p0}, Lcom/android/wm/shell/back/BackAnimationController$$ExternalSyntheticLambda3;->run()V

    iget-object p0, v0, Lcom/android/wm/shell/back/BackAnimationRunner;->mApps:[Landroid/view/RemoteAnimationTarget;

    array-length p0, p0

    add-int/lit8 p0, p0, -0x1

    :goto_0
    if-ltz p0, :cond_3

    iget-object v1, v0, Lcom/android/wm/shell/back/BackAnimationRunner;->mApps:[Landroid/view/RemoteAnimationTarget;

    aget-object v1, v1, p0

    iget-object v1, v1, Landroid/view/RemoteAnimationTarget;->leash:Landroid/view/SurfaceControl;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/SurfaceControl;->isValid()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/SurfaceControl;->release()V

    :cond_2
    add-int/lit8 p0, p0, -0x1

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    iput-object p0, v0, Lcom/android/wm/shell/back/BackAnimationRunner;->mApps:[Landroid/view/RemoteAnimationTarget;

    iput-object p0, v0, Lcom/android/wm/shell/back/BackAnimationRunner;->mFinishedCallback:Lcom/android/wm/shell/back/BackAnimationController$$ExternalSyntheticLambda3;

    iput-object p0, v0, Lcom/android/wm/shell/back/BackAnimationRunner;->mRemoteCallback:Lcom/android/wm/shell/back/BackAnimationRunner$RemoteAnimationFinishedStub;

    return-void
.end method
