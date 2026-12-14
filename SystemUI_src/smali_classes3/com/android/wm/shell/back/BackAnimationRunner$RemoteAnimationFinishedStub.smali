.class public final Lcom/android/wm/shell/back/BackAnimationRunner$RemoteAnimationFinishedStub;
.super Landroid/view/IRemoteAnimationFinishedCallback$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mAbandoned:Z

.field public mRunnerRef:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final onAnimationFinished()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/android/wm/shell/back/BackAnimationRunner$RemoteAnimationFinishedStub;->mAbandoned:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/android/wm/shell/back/BackAnimationRunner$RemoteAnimationFinishedStub;->mRunnerRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/back/BackAnimationRunner;

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v0, Lcom/android/wm/shell/back/BackAnimationRunner;->mHandler:Landroid/os/Handler;

    new-instance v2, Lcom/android/wm/shell/back/BackAnimationRunner$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/wm/shell/back/BackAnimationRunner$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/back/BackAnimationRunner;

    iput-object p0, v2, Lcom/android/wm/shell/back/BackAnimationRunner$$ExternalSyntheticLambda0;->f$1:Lcom/android/wm/shell/back/BackAnimationRunner$RemoteAnimationFinishedStub;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
