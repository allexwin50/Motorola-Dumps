.class public final Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$screenshotProxyCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/screenshot/MotoScreenshotProxy$MotoScreenShotProxyCallback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;


# virtual methods
.method public final onMotoScreenShotConnectFailed()V
    .locals 2

    const-string v0, "MotoGlobalEditScreenshot"

    const-string v1, "Service connection failed."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$screenshotProxyCallback$1;->this$0:Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->resetConnectionState(Z)V

    return-void
.end method

.method public final onMotoScreenShotConnected()V
    .locals 5

    const-string v0, "MotoGlobalEditScreenshot"

    const-string v1, "onMotoScreenShotConnected"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$screenshotProxyCallback$1;->this$0:Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;

    iget-object v1, v0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->motoScreenshotProxy:Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;

    iget-object v2, v1, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->motoScreenShotService:Lcom/motorola/screenshot/IMotoScreenShotService;

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->callback:Lcom/motorola/systemui/screenshot/MotoScreenshotProxy$MotoScreenShotProxyCallback;

    if-nez v2, :cond_0

    const-string v0, "MotoGlobalEditScreenshot"

    const-string v1, "Service connected but is null."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$screenshotProxyCallback$1;->this$0:Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->resetConnectionState(Z)V

    return-void

    :cond_0
    iget-object v1, v0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->pendingScreenshotRequests:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_1

    monitor-exit v1

    return-void

    :cond_1
    :try_start_1
    new-instance v2, Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->pendingScreenshotRequests:Ljava/util/List;

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, v0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->pendingScreenshotRequests:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    sget-boolean v0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->DEBUG:Z

    if-eqz v0, :cond_2

    const-string v0, "MotoGlobalEditScreenshot"

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Processing "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " pending requests."

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$screenshotProxyCallback$1;->this$0:Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;

    invoke-virtual {p0, v3}, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->sendScreenshotRequest(Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;)V

    goto :goto_0

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final onMotoScreenShotDisconnected()V
    .locals 2

    const-string v0, "MotoGlobalEditScreenshot"

    const-string v1, "Service unexpectedly disconnected."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$screenshotProxyCallback$1;->this$0:Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->resetConnectionState(Z)V

    return-void
.end method
