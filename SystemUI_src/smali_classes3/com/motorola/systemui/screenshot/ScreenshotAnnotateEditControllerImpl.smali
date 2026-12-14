.class public final Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/screenshot/ScreenshotAnnotateController;
.implements Lcom/motorola/systemui/screenshot/MotoScreenshotProxy$MotoScreenShotProxyCallback;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public annotateState:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$AnnotateState;

.field public bgHandler:Landroid/os/Handler;

.field public final context:Landroid/content/Context;

.field public displayId:I

.field public final imageCapture:Lcom/android/systemui/screenshot/ImageCapture;

.field public final scope:Lkotlinx/coroutines/internal/ContextScope;

.field public screenshotEditSession:Ljava/lang/Integer;

.field public screenshotProxy:Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;

.field public stopForegroundConsumer:Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda1;

.field public final systemUIScreenshotProxy:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/screenshot/ImageCapture;Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->imageCapture:Lcom/android/systemui/screenshot/ImageCapture;

    iput-object p3, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->systemUIScreenshotProxy:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;

    sget-object p1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default()Lkotlinx/coroutines/SupervisorJobImpl;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->scope:Lkotlinx/coroutines/internal/ContextScope;

    sget-object p1, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$AnnotateState;->IDLE:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$AnnotateState;

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->annotateState:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$AnnotateState;

    return-void
.end method


# virtual methods
.method public final isAnnotating()Z
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->annotateState:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$AnnotateState;

    sget-object v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$AnnotateState;->IDLE:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$AnnotateState;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onMotoScreenShotConnectFailed()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->stopAnnotate$1()V

    return-void
.end method

.method public final onMotoScreenShotConnected()V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->annotateState:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$AnnotateState;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ScreenshotAnnotateEditControllerImpl onMotoScreenShotEditConnected called,should not happen, state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AnnotateEditController"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onMotoScreenShotDisconnected()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->stopAnnotate$1()V

    return-void
.end method

.method public final startAnnotate(Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda1;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->isAnnotating()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "AnnotateEditController"

    const-string p1, "startAnnotate is not allowed again when annotating"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    iput-object p2, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->stopForegroundConsumer:Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda1;

    new-instance p2, Landroid/os/HandlerThread;

    const-string v0, "AnnotateEditController_bg"

    invoke-direct {p2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->bgHandler:Landroid/os/Handler;

    sget-object p2, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$AnnotateState;->PENDING_CONNECT:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$AnnotateState;

    iput-object p2, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->annotateState:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$AnnotateState;

    iget p1, p1, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->displayId:I

    iput p1, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->displayId:I

    new-instance p1, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$startAnnotate$2;-><init>(Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->scope:Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {p0, p2, p2, p1, v0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 p0, 0x1

    return p0
.end method

.method public final stopAnnotate$1()V
    .locals 4

    sget-boolean v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->annotateState:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$AnnotateState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stopAnnotate state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AnnotateEditController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->screenshotProxy:Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iput-object v1, v0, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->callback:Lcom/motorola/systemui/screenshot/MotoScreenshotProxy$MotoScreenShotProxyCallback;

    iget-object v2, v0, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->binding:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    iget-object v2, v0, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v1, v0, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->motoScreenShotService:Lcom/motorola/screenshot/IMotoScreenShotService;

    iput-object v1, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->screenshotProxy:Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;

    :cond_1
    sget-object v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$AnnotateState;->IDLE:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$AnnotateState;

    iput-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->annotateState:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl$AnnotateState;

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->stopForegroundConsumer:Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda1;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda1;->accept(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->stopForegroundConsumer:Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda1;

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->context:Landroid/content/Context;

    sget-object v1, Lcom/android/systemui/screenshot/provider/ShareShortcutProvider;->BASE_CONTENT_URI:Landroid/net/Uri;

    const/4 v2, 0x3

    const-string v3, "com.motorola.screenshoteditor"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Context;->revokeUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateEditControllerImpl;->systemUIScreenshotProxy:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;

    iget-object v0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->taskStackListenerWrapper:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$TaskStackListenerWrapper;

    invoke-virtual {v0}, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$RemoteCallbackListWrapper;->reset()V

    iget-object v0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->foldProviderWrapper:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper;

    invoke-virtual {v0}, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$RemoteCallbackListWrapper;->reset()V

    iget-object p0, p0, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl;->systemUIStateWrapper:Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$FoldProviderWrapper;

    invoke-virtual {p0}, Lcom/android/systemui/screenshot/SystemUIScreenshotProxyImpl$RemoteCallbackListWrapper;->reset()V

    return-void
.end method
