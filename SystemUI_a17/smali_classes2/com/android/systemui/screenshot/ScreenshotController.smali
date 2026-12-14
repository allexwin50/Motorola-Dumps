.class public final Lcom/android/systemui/screenshot/ScreenshotController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public actionExecutor:Lcom/android/systemui/screenshot/ActionExecutor;

.field public actionIntentCreator:Lcom/android/systemui/screenshot/ActionIntentCreator;

.field public actionsController:Lcom/android/systemui/screenshot/ScreenshotActionsController;

.field public announcementResolver:Lcom/android/systemui/screenshot/AnnouncementResolver;

.field public assistContentRequester:Lcom/android/systemui/screenshot/AssistContentRequester;

.field public bgExecutor:Ljava/util/concurrent/ExecutorService;

.field public broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

.field public broadcastSender:Lcom/android/systemui/broadcast/BroadcastSender;

.field public configChanges:Lcom/android/settingslib/applications/InterestingConfigChanges;

.field public context:Landroid/window/WindowContext;

.field public copyBroadcastReceiver:Lcom/android/systemui/screenshot/ScreenshotController$3;

.field public currentRequestCallbacks:Ljava/util/List;

.field public display:Landroid/view/Display;

.field public imageCapture:Lcom/android/systemui/screenshot/ImageCapture;

.field public imageExporter:Lcom/android/systemui/screenshot/ImageExporter;

.field public mainExecutor:Ljava/util/concurrent/Executor;

.field public messageContainerController:Lcom/android/systemui/screenshot/MessageContainerController;

.field public notificationController:Lcom/android/systemui/screenshot/ScreenshotNotificationsController;

.field public packageName:Ljava/lang/String;

.field public screenshotAnimation:Landroid/animation/Animator;

.field public screenshotHandler:Lcom/android/systemui/screenshot/TimeoutHandler;

.field public screenshotSoundController:Lcom/android/systemui/screenshot/ScreenshotSoundControllerImpl;

.field public scrollCaptureExecutor:Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor;

.field public uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

.field public userManager:Landroid/os/UserManager;

.field public viewProxy:Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;

.field public window:Lcom/android/systemui/screenshot/ScreenshotWindow;


# direct methods
.method public static final access$logScreenshotResultStatus(Lcom/android/systemui/screenshot/ScreenshotController;Landroid/net/Uri;Landroid/os/UserHandle;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/screenshot/ScreenshotController;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    sget-object p1, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_NOT_SAVED:Lcom/android/systemui/screenshot/ScreenshotEvent;

    iget-object p2, p0, Lcom/android/systemui/screenshot/ScreenshotController;->packageName:Ljava/lang/String;

    invoke-interface {v0, p1, v1, p2}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;ILjava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/screenshot/ScreenshotController;->notificationController:Lcom/android/systemui/screenshot/ScreenshotNotificationsController;

    const p1, 0x7f140cb1

    invoke-virtual {p0, p1}, Lcom/android/systemui/screenshot/ScreenshotNotificationsController;->notifyScreenshotError(I)V

    return-void

    :cond_0
    sget-object p1, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_SAVED:Lcom/android/systemui/screenshot/ScreenshotEvent;

    iget-object v2, p0, Lcom/android/systemui/screenshot/ScreenshotController;->packageName:Ljava/lang/String;

    invoke-interface {v0, p1, v1, v2}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/android/systemui/screenshot/ScreenshotController;->userManager:Landroid/os/UserManager;

    invoke-virtual {p2}, Landroid/os/UserHandle;->getIdentifier()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/UserManager;->isManagedProfile(I)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/screenshot/ScreenshotController;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object p2, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_SAVED_TO_WORK_PROFILE:Lcom/android/systemui/screenshot/ScreenshotEvent;

    iget-object p0, p0, Lcom/android/systemui/screenshot/ScreenshotController;->packageName:Ljava/lang/String;

    invoke-interface {p1, p2, v1, p0}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;ILjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final access$requestScrollCapture(Lcom/android/systemui/screenshot/ScreenshotController;Ljava/util/UUID;Landroid/os/UserHandle;)V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/screenshot/ScreenshotController;->scrollCaptureExecutor:Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor;

    iget-object v1, p0, Lcom/android/systemui/screenshot/ScreenshotController;->display:Landroid/view/Display;

    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/screenshot/ScreenshotController;->window:Lcom/android/systemui/screenshot/ScreenshotWindow;

    iget-object v2, v2, Lcom/android/systemui/screenshot/ScreenshotWindow;->window:Lcom/android/internal/policy/PhoneWindow;

    invoke-virtual {v2}, Lcom/android/internal/policy/PhoneWindow;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    new-instance v3, Lcom/android/systemui/screenshot/ScreenshotController$$ExternalSyntheticLambda1;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/android/systemui/screenshot/ScreenshotController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v3, Lcom/android/systemui/screenshot/ScreenshotController$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/screenshot/ScreenshotController;

    iput-object p1, v3, Lcom/android/systemui/screenshot/ScreenshotController$$ExternalSyntheticLambda1;->f$1:Ljava/lang/Object;

    iput-object p2, v3, Lcom/android/systemui/screenshot/ScreenshotController$$ExternalSyntheticLambda1;->f$2:Landroid/os/UserHandle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor;->scrollCaptureClient:Lcom/android/systemui/screenshot/scroll/ScrollCaptureClient;

    iget-boolean p1, v0, Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor;->isLowRamDevice:Z

    if-eqz p1, :cond_0

    const-string p0, "ScrollCaptureExecutor"

    const-string p1, "Long screenshots not supported on this device"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iput-object v2, p0, Lcom/android/systemui/screenshot/scroll/ScrollCaptureClient;->mHostWindowToken:Landroid/os/IBinder;

    iget-object p1, v0, Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor;->lastScrollCaptureRequest:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;->cancel(Z)Z

    :cond_1
    new-instance p1, Lcom/android/systemui/screenshot/scroll/ScrollCaptureClient$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/screenshot/scroll/ScrollCaptureClient$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/screenshot/scroll/ScrollCaptureClient;

    iput v1, p1, Lcom/android/systemui/screenshot/scroll/ScrollCaptureClient$$ExternalSyntheticLambda1;->f$1:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Landroidx/concurrent/futures/CallbackToFutureAdapter;->getFuture(Landroidx/concurrent/futures/CallbackToFutureAdapter$Resolver;)Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    move-result-object p0

    new-instance p1, Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor$requestScrollCapture$scrollRequest$1$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor$requestScrollCapture$scrollRequest$1$1;->this$0:Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor;

    iput-object p0, p1, Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor$requestScrollCapture$scrollRequest$1$1;->$this_apply:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    iput-object v3, p1, Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor$requestScrollCapture$scrollRequest$1$1;->$callback:Lcom/android/systemui/screenshot/ScreenshotController$$ExternalSyntheticLambda1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p2, v0, Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor;->mainExecutor:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;->delegate:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture$1;

    invoke-virtual {v1, p1, p2}, Landroidx/concurrent/futures/AbstractResolvableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object p0, v0, Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor;->lastScrollCaptureRequest:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    return-void
.end method


# virtual methods
.method public final finishDismiss()V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/screenshot/ScreenshotController;->viewProxy:Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;

    const-string v1, "finishDismiss"

    const-string v2, "Screenshot"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, Lcom/android/systemui/screenshot/ScreenshotController;->actionsController:Lcom/android/systemui/screenshot/ScreenshotActionsController;

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/android/systemui/screenshot/ScreenshotActionsController;->currentScreenshotId:Ljava/util/UUID;

    iget-object v1, p0, Lcom/android/systemui/screenshot/ScreenshotController;->scrollCaptureExecutor:Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor;

    iget-object v4, v1, Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor;->lastScrollCaptureRequest:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    invoke-virtual {v4, v5}, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;->cancel(Z)Z

    :cond_0
    iput-object v3, v1, Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor;->lastScrollCaptureRequest:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    iget-object v4, v1, Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor;->lastScrollCaptureResponse:Landroid/view/ScrollCaptureResponse;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/view/ScrollCaptureResponse;->close()V

    :cond_1
    iput-object v3, v1, Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor;->lastScrollCaptureResponse:Landroid/view/ScrollCaptureResponse;

    iget-object v1, v1, Lcom/android/systemui/screenshot/scroll/ScrollCaptureExecutor;->longScreenshotFuture:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v5}, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;->cancel(Z)Z

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/screenshot/ScreenshotController;->currentRequestCallbacks:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x2

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/screenshot/TakeScreenshotService$RequestCallbackImpl;

    iget-object v4, v4, Lcom/android/systemui/screenshot/TakeScreenshotService$RequestCallbackImpl;->mReplyTo:Landroid/os/Messenger;

    sget-boolean v6, Lcom/android/systemui/screenshot/TakeScreenshotService;->DEBUG:Z

    :try_start_0
    invoke-static {v3, v5}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v4

    const-string v5, "ignored remote exception"

    invoke-static {v2, v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/screenshot/ScreenshotController;->currentRequestCallbacks:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v0}, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;->reset()V

    iget-object v1, p0, Lcom/android/systemui/screenshot/ScreenshotController;->window:Lcom/android/systemui/screenshot/ScreenshotWindow;

    invoke-virtual {v1}, Lcom/android/systemui/screenshot/ScreenshotWindow;->removeWindow()V

    invoke-virtual {v0}, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;->stopInputListening()V

    iget-object p0, p0, Lcom/android/systemui/screenshot/ScreenshotController;->screenshotHandler:Lcom/android/systemui/screenshot/TimeoutHandler;

    invoke-virtual {p0, v5}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final handleScreenshot(Lcom/android/systemui/screenshot/ScreenshotData;Lcom/android/systemui/screenshot/TakeScreenshotExecutorImpl$sam$java_util_function_Consumer$0;Lcom/android/systemui/screenshot/TakeScreenshotService$RequestCallbackImpl;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lcom/android/systemui/screenshot/ScreenshotController;->actionsController:Lcom/android/systemui/screenshot/ScreenshotActionsController;

    iget-object v5, v0, Lcom/android/systemui/screenshot/ScreenshotController;->viewProxy:Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;

    iget-object v6, v0, Lcom/android/systemui/screenshot/ScreenshotController;->window:Lcom/android/systemui/screenshot/ScreenshotWindow;

    invoke-static {}, Lcom/android/systemui/util/Assert;->isMainThread()V

    iget-object v7, v0, Lcom/android/systemui/screenshot/ScreenshotController;->screenshotHandler:Lcom/android/systemui/screenshot/TimeoutHandler;

    invoke-virtual {v7}, Lcom/android/systemui/screenshot/TimeoutHandler;->resetTimeout()V

    iget-object v7, v1, Lcom/android/systemui/screenshot/ScreenshotData;->bitmap:Landroid/graphics/Bitmap;

    const-string v8, "Screenshot"

    if-nez v7, :cond_0

    const-string v1, "handleScreenshot: Screenshot bitmap was null"

    invoke-static {v8, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v0, Lcom/android/systemui/screenshot/ScreenshotController;->notificationController:Lcom/android/systemui/screenshot/ScreenshotNotificationsController;

    const v1, 0x7f140caf

    invoke-virtual {v0, v1}, Lcom/android/systemui/screenshot/ScreenshotNotificationsController;->notifyScreenshotError(I)V

    invoke-virtual {v3}, Lcom/android/systemui/screenshot/TakeScreenshotService$RequestCallbackImpl;->reportError()V

    return-void

    :cond_0
    iget-object v9, v0, Lcom/android/systemui/screenshot/ScreenshotController;->packageName:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/android/systemui/screenshot/ScreenshotData;->getPackageNameString()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v0, Lcom/android/systemui/screenshot/ScreenshotController;->packageName:Ljava/lang/String;

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v10

    iget-object v11, v0, Lcom/android/systemui/screenshot/ScreenshotController;->context:Landroid/window/WindowContext;

    const/4 v12, 0x0

    invoke-virtual {v11, v10, v12}, Landroid/window/WindowContext;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    const-string/jumbo v11, "user_setup_complete"

    invoke-static {v10, v11, v12}, Landroid/provider/Settings$Secure;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v10

    const/4 v11, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-ne v10, v14, :cond_d

    iget-object v8, v0, Lcom/android/systemui/screenshot/ScreenshotController;->currentRequestCallbacks:Ljava/util/List;

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/android/systemui/screenshot/ScreenshotController;->broadcastSender:Lcom/android/systemui/broadcast/BroadcastSender;

    new-instance v8, Landroid/content/Intent;

    const-string v10, "com.android.systemui.SCREENSHOT"

    invoke-direct {v8, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Lcom/android/systemui/broadcast/BroadcastSender;->sendBroadcast(Landroid/content/Intent;)V

    iget-object v3, v0, Lcom/android/systemui/screenshot/ScreenshotController;->context:Landroid/window/WindowContext;

    invoke-virtual {v3}, Landroid/window/WindowContext;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {v7, v12}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->prepareToDraw()V

    new-instance v3, Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$3$1;

    invoke-direct {v3, v14}, Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$3$1;-><init>(I)V

    iput-object v0, v3, Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$3$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    iput-object v1, v3, Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$3$1;->$screenshot:Lcom/android/systemui/screenshot/ScreenshotData;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v3}, Lcom/android/systemui/screenshot/ScreenshotWindow;->whenWindowAttached(Ljava/lang/Runnable;)V

    invoke-virtual {v5}, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;->reset()V

    iget-object v3, v5, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;->view:Lcom/android/systemui/screenshot/ui/ScreenshotShelfView;

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->isAttachedToWindow()Z

    move-result v8

    if-eqz v8, :cond_1

    iget-boolean v8, v5, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;->isDismissing:Z

    if-nez v8, :cond_1

    iget-object v8, v0, Lcom/android/systemui/screenshot/ScreenshotController;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v10, Lcom/android/systemui/screenshot/ScreenshotEvent;->SCREENSHOT_REENTERED:Lcom/android/systemui/screenshot/ScreenshotEvent;

    invoke-interface {v8, v10, v12, v9}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;ILjava/lang/String;)V

    :cond_1
    iget-object v8, v0, Lcom/android/systemui/screenshot/ScreenshotController;->packageName:Ljava/lang/String;

    iput-object v8, v5, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;->packageName:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v8

    iput-object v8, v4, Lcom/android/systemui/screenshot/ScreenshotActionsController;->currentScreenshotId:Ljava/util/UUID;

    iget-object v9, v4, Lcom/android/systemui/screenshot/ScreenshotActionsController;->actionProviders:Ljava/util/Map;

    iget-object v10, v4, Lcom/android/systemui/screenshot/ScreenshotActionsController;->actionsProviderFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$207;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v4, Lcom/android/systemui/screenshot/ScreenshotActionsController;->actionExecutor:Lcom/android/systemui/screenshot/ActionExecutor;

    new-instance v12, Lcom/android/systemui/screenshot/ScreenshotActionsController$ActionsCallback;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, Lcom/android/systemui/screenshot/ScreenshotActionsController$ActionsCallback;->this$0:Lcom/android/systemui/screenshot/ScreenshotActionsController;

    iput-object v8, v12, Lcom/android/systemui/screenshot/ScreenshotActionsController$ActionsCallback;->screenshotId:Ljava/util/UUID;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v10, v8, v1, v15, v12}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$207;->create(Ljava/util/UUID;Lcom/android/systemui/screenshot/ScreenshotData;Lcom/android/systemui/screenshot/ActionExecutor;Lcom/android/systemui/screenshot/ScreenshotActionsController$ActionsCallback;)Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;

    move-result-object v10

    invoke-interface {v9, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$1;->$screenshot:Lcom/android/systemui/screenshot/ScreenshotData;

    iput-object v0, v9, Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    iput-object v8, v9, Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$1;->$requestId:Ljava/util/UUID;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, v8, v2, v9}, Lcom/android/systemui/screenshot/ScreenshotController;->saveScreenshotInBackground(Lcom/android/systemui/screenshot/ScreenshotData;Ljava/util/UUID;Lcom/android/systemui/screenshot/TakeScreenshotExecutorImpl$sam$java_util_function_Consumer$0;Ljava/util/function/Consumer;)V

    iget v2, v1, Lcom/android/systemui/screenshot/ScreenshotData;->taskId:I

    if-ltz v2, :cond_2

    iget-object v4, v0, Lcom/android/systemui/screenshot/ScreenshotController;->assistContentRequester:Lcom/android/systemui/screenshot/AssistContentRequester;

    new-instance v9, Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$2;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    iput-object v8, v9, Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$2;->$requestId:Ljava/util/UUID;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v10, v4, Lcom/android/systemui/screenshot/AssistContentRequester;->mSystemInteractionExecutor:Ljava/util/concurrent/Executor;

    new-instance v12, Lcom/android/systemui/screenshot/AssistContentRequester$$ExternalSyntheticLambda0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, Lcom/android/systemui/screenshot/AssistContentRequester$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screenshot/AssistContentRequester;

    iput-object v9, v12, Lcom/android/systemui/screenshot/AssistContentRequester$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/screenshot/AssistContentRequester$Callback;

    iput v2, v12, Lcom/android/systemui/screenshot/AssistContentRequester$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    iget-object v2, v4, Lcom/android/systemui/screenshot/ScreenshotActionsController;->actionProviders:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;

    if-eqz v2, :cond_3

    iput-object v13, v2, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;->webUri:Landroid/net/Uri;

    :cond_3
    :goto_0
    invoke-virtual {v6, v14}, Lcom/android/systemui/screenshot/ScreenshotWindow;->setFocusable(Z)V

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->requestFocus()Z

    iget-boolean v2, v1, Lcom/android/systemui/screenshot/ScreenshotData;->suppressLongScreenshot:Z

    if-nez v2, :cond_4

    iget-object v2, v1, Lcom/android/systemui/screenshot/ScreenshotData;->userHandle:Landroid/os/UserHandle;

    new-instance v4, Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;

    invoke-direct {v4, v11}, Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;-><init>(I)V

    iput-object v0, v4, Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    iput-object v8, v4, Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;->$originalBitmapUri:Ljava/lang/Object;

    iput-object v2, v4, Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;->$owner:Landroid/os/UserHandle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v4}, Lcom/android/systemui/screenshot/ScreenshotWindow;->whenWindowAttached(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v2, v6, Lcom/android/systemui/screenshot/ScreenshotWindow;->window:Lcom/android/internal/policy/PhoneWindow;

    invoke-virtual {v2}, Lcom/android/internal/policy/PhoneWindow;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    if-nez v4, :cond_6

    iget-boolean v4, v6, Lcom/android/systemui/screenshot/ScreenshotWindow;->attachRequested:Z

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    iput-boolean v14, v6, Lcom/android/systemui/screenshot/ScreenshotWindow;->attachRequested:Z

    iget-object v4, v6, Lcom/android/systemui/screenshot/ScreenshotWindow;->windowManager:Landroid/view/WindowManager;

    iget-object v6, v6, Lcom/android/systemui/screenshot/ScreenshotWindow;->params:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v4, v2, v6}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->requestApplyInsets()V

    const v4, 0x1020002

    invoke-virtual {v2, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    sget-object v4, Lcom/android/systemui/screenshot/ScreenshotWindow$attachWindow$1$1;->INSTANCE:Lcom/android/systemui/screenshot/ScreenshotWindow$attachWindow$1$1;

    invoke-virtual {v2, v4}, Landroid/view/ViewGroup;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    :cond_6
    :goto_1
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v4, v1, Lcom/android/systemui/screenshot/ScreenshotData;->originalScreenBounds:Landroid/graphics/Rect;

    if-nez v4, :cond_7

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    const/4 v9, 0x0

    invoke-direct {v4, v9, v9, v6, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    :cond_7
    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget v4, v1, Lcom/android/systemui/screenshot/ScreenshotData;->type:I

    const/4 v6, 0x3

    if-ne v4, v6, :cond_b

    iget-object v4, v1, Lcom/android/systemui/screenshot/ScreenshotData;->originalInsets:Landroid/graphics/Insets;

    iget-object v6, v1, Lcom/android/systemui/screenshot/ScreenshotData;->originalScreenBounds:Landroid/graphics/Rect;

    if-nez v6, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    iget v9, v4, Landroid/graphics/Insets;->left:I

    sub-int/2addr v8, v9

    iget v9, v4, Landroid/graphics/Insets;->right:I

    sub-int/2addr v8, v9

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    iget v10, v4, Landroid/graphics/Insets;->top:I

    sub-int/2addr v9, v10

    iget v4, v4, Landroid/graphics/Insets;->bottom:I

    sub-int/2addr v9, v4

    if-eqz v9, :cond_a

    if-eqz v8, :cond_a

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    if-nez v4, :cond_9

    goto :goto_2

    :cond_9
    int-to-float v4, v8

    int-to-float v8, v9

    div-float/2addr v4, v8

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v8, v6

    sub-float/2addr v4, v8

    float-to-double v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v8

    const-wide v10, 0x3fb99999a0000000L    # 0.10000000149011612

    cmpg-double v4, v8, v10

    if-gez v4, :cond_a

    const/4 v12, 0x0

    goto :goto_3

    :cond_a
    :goto_2
    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v9, 0x0

    invoke-direct {v4, v9, v9, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_b
    move v12, v14

    :goto_3
    new-instance v4, Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$3;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    iput-object v2, v4, Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$3;->$bounds:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-boolean v12, v4, Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$3;->$showFlash:Z

    iput-object v1, v4, Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$3;->$screenshot:Lcom/android/systemui/screenshot/ScreenshotData;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    new-instance v2, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy$prepareEntranceAnimation$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy$prepareEntranceAnimation$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;

    iput-object v4, v2, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy$prepareEntranceAnimation$1;->$runnable:Lcom/android/systemui/screenshot/ScreenshotController$handleScreenshot$3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, v5, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;->viewModel:Lcom/android/systemui/screenshot/ui/viewmodel/ScreenshotViewModel;

    iget-object v2, v1, Lcom/android/systemui/screenshot/ScreenshotData;->bitmap:Landroid/graphics/Bitmap;

    iget-object v3, v0, Lcom/android/systemui/screenshot/ui/viewmodel/ScreenshotViewModel;->_preview:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;->context:Landroid/window/WindowContext;

    const v3, 0x7f080b8a

    invoke-static {v3, v2}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(ILandroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v1, v1, Lcom/android/systemui/screenshot/ScreenshotData;->userHandle:Landroid/os/UserHandle;

    if-eqz v2, :cond_c

    if-eqz v1, :cond_c

    iget-object v3, v5, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;->context:Landroid/window/WindowContext;

    invoke-virtual {v3}, Landroid/window/WindowContext;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v2, v1}, Landroid/content/pm/PackageManager;->getUserBadgedIcon(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, v0, Lcom/android/systemui/screenshot/ui/viewmodel/ScreenshotViewModel;->_badge:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    :cond_c
    return-void

    :cond_d
    const-string v4, "User setup not complete, displaying toast only"

    invoke-static {v8, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v4, v0, Lcom/android/systemui/screenshot/ScreenshotController;->screenshotSoundController:Lcom/android/systemui/screenshot/ScreenshotSoundControllerImpl;

    invoke-virtual {v4}, Lcom/android/systemui/screenshot/ScreenshotSoundControllerImpl;->playScreenshotSoundAsync()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    new-instance v5, Lcom/android/systemui/screenshot/ScreenshotController$saveScreenshotAndToast$1;

    const/4 v9, 0x0

    invoke-direct {v5, v9}, Lcom/android/systemui/screenshot/ScreenshotController$saveScreenshotAndToast$1;-><init>(I)V

    iput-object v0, v5, Lcom/android/systemui/screenshot/ScreenshotController$saveScreenshotAndToast$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, v4, v2, v5}, Lcom/android/systemui/screenshot/ScreenshotController;->saveScreenshotInBackground(Lcom/android/systemui/screenshot/ScreenshotData;Ljava/util/UUID;Lcom/android/systemui/screenshot/TakeScreenshotExecutorImpl$sam$java_util_function_Consumer$0;Ljava/util/function/Consumer;)V

    iget-object v0, v3, Lcom/android/systemui/screenshot/TakeScreenshotService$RequestCallbackImpl;->mReplyTo:Landroid/os/Messenger;

    sget-boolean v1, Lcom/android/systemui/screenshot/TakeScreenshotService;->DEBUG:Z

    :try_start_0
    invoke-static {v13, v11}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "ignored remote exception"

    invoke-static {v8, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/screenshot/ScreenshotController;->window:Lcom/android/systemui/screenshot/ScreenshotWindow;

    invoke-virtual {v0}, Lcom/android/systemui/screenshot/ScreenshotWindow;->removeWindow()V

    iget-object v0, p0, Lcom/android/systemui/screenshot/ScreenshotController;->viewProxy:Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;

    invoke-virtual {v0}, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;->stopInputListening()V

    iget-object v0, p0, Lcom/android/systemui/screenshot/ScreenshotController;->screenshotSoundController:Lcom/android/systemui/screenshot/ScreenshotSoundControllerImpl;

    invoke-virtual {v0}, Lcom/android/systemui/screenshot/ScreenshotSoundControllerImpl;->releaseScreenshotSoundAsync()V

    iget-object v0, p0, Lcom/android/systemui/screenshot/ScreenshotController;->broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iget-object v1, p0, Lcom/android/systemui/screenshot/ScreenshotController;->copyBroadcastReceiver:Lcom/android/systemui/screenshot/ScreenshotController$3;

    invoke-virtual {v0, v1}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/android/systemui/screenshot/ScreenshotController;->context:Landroid/window/WindowContext;

    invoke-virtual {v0}, Landroid/window/WindowContext;->release()V

    iget-object v0, p0, Lcom/android/systemui/screenshot/ScreenshotController;->bgExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object p0, p0, Lcom/android/systemui/screenshot/ScreenshotController;->screenshotHandler:Lcom/android/systemui/screenshot/TimeoutHandler;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    return-void
.end method

.method public final saveScreenshotInBackground(Lcom/android/systemui/screenshot/ScreenshotData;Ljava/util/UUID;Lcom/android/systemui/screenshot/TakeScreenshotExecutorImpl$sam$java_util_function_Consumer$0;Ljava/util/function/Consumer;)V
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/screenshot/ScreenshotController;->imageExporter:Lcom/android/systemui/screenshot/ImageExporter;

    iget-object v1, p0, Lcom/android/systemui/screenshot/ScreenshotController;->bgExecutor:Ljava/util/concurrent/ExecutorService;

    iget-object v5, p1, Lcom/android/systemui/screenshot/ScreenshotData;->bitmap:Landroid/graphics/Bitmap;

    iget-object v9, p1, Lcom/android/systemui/screenshot/ScreenshotData;->userHandle:Landroid/os/UserHandle;

    iget-object v2, p0, Lcom/android/systemui/screenshot/ScreenshotController;->display:Landroid/view/Display;

    invoke-virtual {v2}, Landroid/view/Display;->getDisplayId()I

    move-result v2

    iget-object v11, p1, Lcom/android/systemui/screenshot/ScreenshotData;->customSaveUri:Landroid/net/Uri;

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v3

    invoke-static {v3}, Ljava/time/ZonedDateTime;->now(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v6

    new-instance v3, Lcom/android/systemui/screenshot/ImageExporter$Task;

    move-object v4, v3

    iget-object v3, v0, Lcom/android/systemui/screenshot/ImageExporter;->mResolver:Landroid/content/ContentResolver;

    iget-object v7, v0, Lcom/android/systemui/screenshot/ImageExporter;->mCompressFormat:Landroid/graphics/Bitmap$CompressFormat;

    iget v8, v0, Lcom/android/systemui/screenshot/ImageExporter;->mQuality:I

    const/4 v0, 0x0

    invoke-static {v6, v7, v2, v0}, Lcom/android/systemui/screenshot/ImageExporter;->createFilename(Ljava/time/ZonedDateTime;Landroid/graphics/Bitmap$CompressFormat;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object v2, v4

    move-object v4, p2

    invoke-direct/range {v2 .. v11}, Lcom/android/systemui/screenshot/ImageExporter$Task;-><init>(Landroid/content/ContentResolver;Ljava/util/UUID;Landroid/graphics/Bitmap;Ljava/time/ZonedDateTime;Landroid/graphics/Bitmap$CompressFormat;ILandroid/os/UserHandle;Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {v1, v2}, Lcom/android/systemui/screenshot/ImageExporter;->export(Ljava/util/concurrent/Executor;Lcom/android/systemui/screenshot/ImageExporter$Task;)Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/screenshot/ScreenshotController$saveScreenshotInBackground$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/android/systemui/screenshot/ScreenshotController$saveScreenshotInBackground$1;->$future:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;

    iput-object p1, v1, Lcom/android/systemui/screenshot/ScreenshotController$saveScreenshotInBackground$1;->$screenshot:Lcom/android/systemui/screenshot/ScreenshotData;

    iput-object p0, v1, Lcom/android/systemui/screenshot/ScreenshotController$saveScreenshotInBackground$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    move-object/from16 p1, p4

    iput-object p1, v1, Lcom/android/systemui/screenshot/ScreenshotController$saveScreenshotInBackground$1;->$onResult:Ljava/util/function/Consumer;

    iput-object p3, v1, Lcom/android/systemui/screenshot/ScreenshotController$saveScreenshotInBackground$1;->$finisher:Lcom/android/systemui/screenshot/TakeScreenshotExecutorImpl$sam$java_util_function_Consumer$0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/screenshot/ScreenshotController;->mainExecutor:Ljava/util/concurrent/Executor;

    iget-object p1, v0, Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture;->delegate:Landroidx/concurrent/futures/CallbackToFutureAdapter$SafeFuture$1;

    invoke-virtual {p1, v1, p0}, Landroidx/concurrent/futures/AbstractResolvableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method
