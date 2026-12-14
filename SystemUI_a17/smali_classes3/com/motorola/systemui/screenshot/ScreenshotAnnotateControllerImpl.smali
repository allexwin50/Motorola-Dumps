.class public final Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/screenshot/ScreenshotAnnotateController;
.implements Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy$MotoScreenShotEditProxyCallback;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public annotateState:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

.field public bgHandler:Landroid/os/Handler;

.field public bgHandlerThread:Landroid/os/HandlerThread;

.field public final context:Landroid/content/Context;

.field public displayId:I

.field public final foldCallback:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$foldCallback$1;

.field public final foldProvider:Lcom/android/systemui/unfold/updates/FoldProvider;

.field public final imageCapture:Lcom/android/systemui/screenshot/ImageCapture;

.field public lastFullScreenBitmap:Landroid/graphics/Bitmap;

.field public longScreenshotHandler:Lcom/motorola/systemui/screenshot/LongScreenshotHandler;

.field public final longScreenshotHandlerCallback:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$longScreenshotHandlerCallback$1;

.field public longScreenshotStarted:Z

.field public final scope:Lkotlinx/coroutines/internal/ContextScope;

.field public screenshotEditProxy:Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;

.field public screenshotEditSession:Ljava/lang/Integer;

.field public final statusBarManager:Landroid/app/StatusBarManager;

.field public stopForegroundConsumer:Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/screenshot/ImageCapture;Lcom/android/systemui/unfold/updates/FoldProvider;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->imageCapture:Lcom/android/systemui/screenshot/ImageCapture;

    iput-object p3, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->foldProvider:Lcom/android/systemui/unfold/updates/FoldProvider;

    sget-object p2, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default()Lkotlinx/coroutines/SupervisorJobImpl;

    move-result-object p3

    invoke-virtual {p2, p3}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->scope:Lkotlinx/coroutines/internal/ContextScope;

    sget-object p2, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;->IDLE:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

    iput-object p2, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->annotateState:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

    const-class p2, Landroid/app/StatusBarManager;

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/StatusBarManager;

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->statusBarManager:Landroid/app/StatusBarManager;

    new-instance p1, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$longScreenshotHandlerCallback$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$longScreenshotHandlerCallback$1;->this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->longScreenshotHandlerCallback:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$longScreenshotHandlerCallback$1;

    new-instance p1, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$foldCallback$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$foldCallback$1;->this$0:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->foldCallback:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$foldCallback$1;

    return-void
.end method

.method public static final access$onAnnotateScreenshotEnd(Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->stopForegroundConsumer:Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda1;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda1;->accept(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->stopForegroundConsumer:Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda1;

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->annotateState:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

    sget-object v1, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;->CONNECTED:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

    if-eq v0, v1, :cond_1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "onAnnotateScreenshotEnd in a error state: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AnnotateController"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->screenshotEditProxy:Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->screenshotEditSession:Ljava/lang/Integer;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;->motoScreenShotEditService:Lcom/motorola/screenshot/edit/IMotoScreenShotEditService;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lcom/motorola/screenshot/edit/IMotoScreenShotEditService;->onAnnotateScreenshotEnd(I)V

    :cond_3
    sget-object v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;->IMAGE_END:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

    iput-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->annotateState:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final isAnnotating()Z
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->annotateState:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

    sget-object v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;->IDLE:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onMotoScreenShotEditConnectFailed()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->stopAnnotate()V

    return-void
.end method

.method public final onMotoScreenShotEditConnected()V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->annotateState:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ScreenshotAnnotateControllerImpl onMotoScreenShotEditConnected called,should not happen, state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "AnnotateController"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onMotoScreenShotEditDisconnected()V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->stopAnnotate()V

    return-void
.end method

.method public final startAnnotate(Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda1;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->isAnnotating()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "AnnotateController"

    const-string p1, "startAnnotate is not allowed again when annotating"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_0
    iput-object p2, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->stopForegroundConsumer:Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda1;

    new-instance p2, Landroid/os/HandlerThread;

    const-string v0, "AnnotateController_bg"

    invoke-direct {p2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    new-instance v0, Landroid/os/Handler;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->bgHandler:Landroid/os/Handler;

    iput-object p2, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->bgHandlerThread:Landroid/os/HandlerThread;

    sget-object p2, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;->PENDING_CONNECT:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

    iput-object p2, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->annotateState:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

    iget p1, p1, Lcom/android/internal/util/ScreenshotRequest$ScreenshotExtraData;->displayId:I

    iput p1, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->displayId:I

    new-instance p1, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$startAnnotate$2;-><init>(Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->scope:Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {p0, p2, p2, p1, v0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 p0, 0x1

    return p0
.end method

.method public final stopAnnotate()V
    .locals 5

    sget-boolean v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->annotateState:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "stopAnnotate state: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AnnotateController"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->lastFullScreenBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v1, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->lastFullScreenBitmap:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->screenshotEditProxy:Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iput-object v1, v0, Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;->callback:Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy$MotoScreenShotEditProxyCallback;

    iget-object v3, v0, Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;->binding:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :try_start_0
    iget-object v3, v0, Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v1, v0, Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;->motoScreenShotEditService:Lcom/motorola/screenshot/edit/IMotoScreenShotEditService;

    iput-object v1, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->screenshotEditProxy:Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->longScreenshotHandler:Lcom/motorola/systemui/screenshot/LongScreenshotHandler;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/motorola/systemui/screenshot/LongScreenshotHandler;->stopLongScreenshot()V

    iput-object v1, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->longScreenshotHandler:Lcom/motorola/systemui/screenshot/LongScreenshotHandler;

    :cond_3
    iget-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->bgHandler:Landroid/os/Handler;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/Looper;->quit()V

    :cond_4
    iput-object v1, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->bgHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->bgHandlerThread:Landroid/os/HandlerThread;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/os/HandlerThread;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0}, Landroid/os/HandlerThread;->interrupt()V

    :cond_5
    iput-object v1, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->bgHandlerThread:Landroid/os/HandlerThread;

    :cond_6
    iput-boolean v2, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->longScreenshotStarted:Z

    sget-object v0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;->IDLE:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

    iput-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->annotateState:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$AnnotateState;

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->stopForegroundConsumer:Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda1;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda1;->accept(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->stopForegroundConsumer:Lcom/android/systemui/screenshot/TakeScreenshotService$$ExternalSyntheticLambda1;

    :cond_7
    iget-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->context:Landroid/content/Context;

    sget-object v1, Lcom/android/systemui/screenshot/provider/ShareShortcutProvider;->BASE_CONTENT_URI:Landroid/net/Uri;

    const/4 v3, 0x3

    const-string v4, "com.motorola.screenshoteditor"

    invoke-virtual {v0, v4, v1, v3}, Landroid/content/Context;->revokeUriPermission(Ljava/lang/String;Landroid/net/Uri;I)V

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->statusBarManager:Landroid/app/StatusBarManager;

    invoke-virtual {v0, v2}, Landroid/app/StatusBarManager;->setDeepImmersiveMode(Z)V

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "annotate_screen_showing"

    invoke-static {v0, v1, v2}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->foldProvider:Lcom/android/systemui/unfold/updates/FoldProvider;

    if-eqz v0, :cond_8

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->foldCallback:Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl$foldCallback$1;

    invoke-interface {v0, p0}, Lcom/android/systemui/unfold/updates/FoldProvider;->unregisterCallback(Lcom/android/systemui/unfold/updates/FoldProvider$FoldCallback;)V

    :cond_8
    return-void
.end method

.method public final takeScreenBitmap(Landroid/graphics/Rect;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->imageCapture:Lcom/android/systemui/screenshot/ImageCapture;

    iget p0, p0, Lcom/motorola/systemui/screenshot/ScreenshotAnnotateControllerImpl;->displayId:I

    invoke-interface {v0, p0, p1}, Lcom/android/systemui/screenshot/ImageCapture;->captureDisplay(ILandroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-object p1
.end method
