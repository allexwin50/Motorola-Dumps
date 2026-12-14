.class public final Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$TaskStackListenerWrapper;
.super Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$RemoteCallbackListWrapper;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public taskStackListener:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$TaskStackListenerWrapper$taskStackListener$1;


# direct methods
.method public static final access$dispatchTaskStackChanged(Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$TaskStackListenerWrapper;)V
    .locals 5

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$RemoteCallbackListWrapper;->callbacks:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$RemoteCallbackListWrapper$callbacks$1;

    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    :try_start_0
    invoke-virtual {p0, v1}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v2

    check-cast v2, Lcom/motorola/screenshot/ITaskStackCallback;

    invoke-interface {v2}, Lcom/motorola/screenshot/ITaskStackCallback;->onTaskStackChanged()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v2

    const-string v3, "SysUIScreenshotProxy"

    const-string v4, "Failed to notify onTaskStackChanged"

    invoke-static {v3, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    return-void
.end method


# virtual methods
.method public final registerWithSystem()V
    .locals 1

    invoke-static {}, Landroid/app/ActivityTaskManager;->getService()Landroid/app/IActivityTaskManager;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$TaskStackListenerWrapper;->taskStackListener:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$TaskStackListenerWrapper$taskStackListener$1;

    invoke-interface {v0, p0}, Landroid/app/IActivityTaskManager;->registerTaskStackListener(Landroid/app/ITaskStackListener;)V

    sget-boolean p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->DEBUG:Z

    sget-boolean p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "SysUIScreenshotProxy"

    const-string v0, "Registered listener with ActivityTaskManagerService."

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final unregisterFromSystem()V
    .locals 1

    invoke-static {}, Landroid/app/ActivityTaskManager;->getService()Landroid/app/IActivityTaskManager;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$TaskStackListenerWrapper;->taskStackListener:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$TaskStackListenerWrapper$taskStackListener$1;

    invoke-interface {v0, p0}, Landroid/app/IActivityTaskManager;->unregisterTaskStackListener(Landroid/app/ITaskStackListener;)V

    sget-boolean p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->DEBUG:Z

    sget-boolean p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "SysUIScreenshotProxy"

    const-string v0, "Unregistered listener from ActivityTaskManagerService."

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
