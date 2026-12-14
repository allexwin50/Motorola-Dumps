.class public final Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screenshot/ScreenshotTaker;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public context:Landroid/content/Context;

.field public lock:Ljava/lang/Object;

.field public motoScreenshotProxy:Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;

.field public pendingScreenshotRequests:Ljava/util/List;

.field public screenshotProxyCallback:Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$screenshotProxyCallback$1;

.field public screenshotSessions:Ljava/util/List;

.field public stateChangeListener:Lcom/android/systemui/screenshot/TakeScreenshotService$3;

.field public systemUIScreenshotProxy:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->DEBUG:Z

    return-void
.end method

.method public static final access$onSessionFinished(Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;)V
    .locals 2

    iget-object v0, p1, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p1, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->screenshotSessions:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p0, p1, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->screenshotSessions:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "MotoGlobalEditScreenshot"

    const-string v1, "Unbinding MotoScreenshotService."

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->resetConnectionState(Z)V

    iget-object p0, p1, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->stateChangeListener:Lcom/android/systemui/screenshot/TakeScreenshotService$3;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/screenshot/TakeScreenshotService$3;->this$0:Lcom/android/systemui/screenshot/TakeScreenshotService;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/app/Service;->stopForeground(Z)V

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final resetConnectionState(Z)V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->motoScreenshotProxy:Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->callback:Lcom/motorola/systemui/screenshot/MotoScreenshotProxy$MotoScreenShotProxyCallback;

    iget-object v3, v1, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->binding:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v3, v1, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iput-object v2, v1, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->motoScreenShotService:Lcom/motorola/screenshot/IMotoScreenShotService;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->screenshotSessions:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;

    iget-object v2, v1, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;->extraData:Lcom/android/systemui/screenshot/MotoScreenshotParameter;

    iget-object v2, v2, Lcom/android/systemui/screenshot/MotoScreenshotParameter;->requestCallback:Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;

    invoke-virtual {v2}, Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;->reportError()V

    iget-object v2, v1, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;->this$0:Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;

    invoke-static {v1, v2}, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->access$onSessionFinished(Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->pendingScreenshotRequests:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->screenshotSessions:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->systemUIScreenshotProxy:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;

    iget-object p1, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->taskStackListenerWrapper:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$TaskStackListenerWrapper;

    invoke-virtual {p1}, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$RemoteCallbackListWrapper;->reset()V

    iget-object p1, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->foldProviderWrapper:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper;

    invoke-virtual {p1}, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$RemoteCallbackListWrapper;->reset()V

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->systemUIStateWrapper:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper;

    invoke-virtual {p0}, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$RemoteCallbackListWrapper;->reset()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public final sendScreenshotRequest(Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;)V
    .locals 5

    sget-boolean v0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Sending request for session: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotoGlobalEditScreenshot"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->motoScreenshotProxy:Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;

    iget-object v1, p1, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;->motoScreenshotData$delegate:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/screenshot/MotoScreenshotData;

    iget-object v2, p1, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;->screenshotExtraData$delegate:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/screenshot/MotoScreenshotExtraData;

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->systemUIScreenshotProxy:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;

    iget-object v0, v0, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->motoScreenShotService:Lcom/motorola/screenshot/IMotoScreenShotService;

    const-string v3, "MotoScreenshotProxy"

    if-nez v0, :cond_1

    const-string/jumbo p0, "takeScreenshot: motoScreenShotService is null"

    invoke-static {v3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0, v1, v2, p0, v4}, Lcom/motorola/screenshot/IMotoScreenShotService;->takeScreenshot(Lcom/motorola/screenshot/MotoScreenshotData;Lcom/motorola/screenshot/MotoScreenshotExtraData;Lcom/motorola/screenshot/ISystemUIScreenshotProxy;Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "Failed to takeScreenshot"

    invoke-static {v3, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object p0, p1, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;->extraData:Lcom/android/systemui/screenshot/MotoScreenshotParameter;

    iget-object p0, p0, Lcom/android/systemui/screenshot/MotoScreenshotParameter;->requestCallback:Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;

    invoke-virtual {p0}, Lcom/android/systemui/screenshot/MotoScreenshotRequestCallbackImpl;->reportError()V

    iget-object p0, p1, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;->this$0:Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;

    invoke-static {p1, p0}, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->access$onSessionFinished(Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;)V

    return-void
.end method

.method public final setStateChangeListener(Lcom/android/systemui/screenshot/TakeScreenshotService$3;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->stateChangeListener:Lcom/android/systemui/screenshot/TakeScreenshotService$3;

    return-void
.end method

.method public final takeScreenshot(Lcom/android/systemui/screenshot/ScreenshotData;Lcom/android/systemui/screenshot/MotoScreenshotParameter;Z)V
    .locals 5

    iget-object v0, p1, Lcom/android/systemui/screenshot/ScreenshotData;->bitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-boolean v0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v1, "MotoGlobalEditScreenshot"

    const-string v2, "New screenshot request received."

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance v1, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;->this$0:Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;

    iput-object p1, v1, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;->screenshotData:Lcom/android/systemui/screenshot/ScreenshotData;

    iput-object p2, v1, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;->extraData:Lcom/android/systemui/screenshot/MotoScreenshotParameter;

    iput-boolean p3, v1, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;->allowLongSH:Z

    new-instance p1, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession$$ExternalSyntheticLambda0;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, p1, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, v1, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;->motoScreenshotData$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v1, p1, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, v1, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;->screenshotExtraData$delegate:Lkotlin/Lazy;

    iget-object p1, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->context:Landroid/content/Context;

    const-class v3, Landroid/hardware/display/DisplayManager;

    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/display/DisplayManager;

    iput-object p1, v1, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;->displayService:Landroid/hardware/display/DisplayManager;

    iget-object v3, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->context:Landroid/content/Context;

    iget p2, p2, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->displayId:I

    invoke-virtual {p1, p2}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/content/Context;->createDisplayContext(Landroid/view/Display;)Landroid/content/Context;

    move-result-object p1

    iput-object p1, v1, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;->displayContext:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->lock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p2, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->screenshotSessions:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->motoScreenshotProxy:Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;

    iget-object p2, p2, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->motoScreenShotService:Lcom/motorola/screenshot/IMotoScreenShotService;

    if-nez p2, :cond_3

    iget-object v3, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->pendingScreenshotRequests:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->motoScreenshotProxy:Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;

    iget-object v4, v3, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->motoScreenShotService:Lcom/motorola/screenshot/IMotoScreenShotService;

    if-nez v4, :cond_2

    iget-object v4, v3, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->binding:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_2

    iget-object v3, v3, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->connected:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_0

    :cond_2
    move v3, p3

    :goto_0
    if-eqz v3, :cond_3

    move p3, v2

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_1
    monitor-exit p1

    if-eqz p3, :cond_5

    const-string p1, "MotoGlobalEditScreenshot"

    iget-object p3, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->motoScreenshotProxy:Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;

    iget-object v3, p3, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->motoScreenShotService:Lcom/motorola/screenshot/IMotoScreenShotService;

    if-nez v3, :cond_5

    iget-object v3, p3, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->binding:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p3, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->connected:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v3

    if-nez v3, :cond_5

    if-eqz v0, :cond_4

    const-string v0, "Attempting to bind MotoScreenShotService via MotoScreenshotProxy..."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->screenshotProxyCallback:Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$screenshotProxyCallback$1;

    invoke-virtual {p3, v0}, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->bind(Lcom/motorola/systemui/screenshot/MotoScreenshotProxy$MotoScreenShotProxyCallback;)Z

    move-result p3

    if-nez p3, :cond_5

    const-string p3, "bindService returned false."

    invoke-static {p1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v2}, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->resetConnectionState(Z)V

    :cond_5
    if-eqz p2, :cond_6

    invoke-virtual {p0, v1}, Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot;->sendScreenshotRequest(Lcom/android/systemui/screenshot/MotoGlobalEditScreenshot$ScreenshotSession;)V

    :cond_6
    :goto_2
    return-void

    :goto_3
    monitor-exit p1

    throw p0
.end method
