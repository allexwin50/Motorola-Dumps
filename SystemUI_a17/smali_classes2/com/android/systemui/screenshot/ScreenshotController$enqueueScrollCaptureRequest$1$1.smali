.class public final Lcom/android/systemui/screenshot/ScreenshotController$enqueueScrollCaptureRequest$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/ViewRootImpl$ActivityConfigCallback;


# instance fields
.field public synthetic $owner:Landroid/os/UserHandle;

.field public synthetic $requestId:Ljava/util/UUID;

.field public synthetic this$0:Lcom/android/systemui/screenshot/ScreenshotController;


# virtual methods
.method public final onConfigurationChanged(Landroid/content/res/Configuration;I)V
    .locals 4

    iget-object p1, p0, Lcom/android/systemui/screenshot/ScreenshotController$enqueueScrollCaptureRequest$1$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    iget-object p2, p1, Lcom/android/systemui/screenshot/ScreenshotController;->configChanges:Lcom/android/settingslib/applications/InterestingConfigChanges;

    iget-object p1, p1, Lcom/android/systemui/screenshot/ScreenshotController;->context:Landroid/window/WindowContext;

    invoke-virtual {p1}, Landroid/window/WindowContext;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/android/settingslib/applications/InterestingConfigChanges;->applyNewConfig(Landroid/content/res/Resources;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/android/systemui/screenshot/ScreenshotController$enqueueScrollCaptureRequest$1$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    iget-object p1, p1, Lcom/android/systemui/screenshot/ScreenshotController;->actionsController:Lcom/android/systemui/screenshot/ScreenshotActionsController;

    iget-object p1, p1, Lcom/android/systemui/screenshot/ScreenshotActionsController;->actionProviders:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;

    const/4 v0, 0x0

    iput-object v0, p2, Lcom/android/systemui/screenshot/DefaultScreenshotActionsProvider;->onScrollClick:Lcom/android/systemui/screenshot/ScreenshotController$$ExternalSyntheticLambda1;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/screenshot/ScreenshotController$enqueueScrollCaptureRequest$1$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    iget-object p2, p1, Lcom/android/systemui/screenshot/ScreenshotController;->screenshotHandler:Lcom/android/systemui/screenshot/TimeoutHandler;

    new-instance v0, Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;

    iget-object v1, p0, Lcom/android/systemui/screenshot/ScreenshotController$enqueueScrollCaptureRequest$1$1;->$requestId:Ljava/util/UUID;

    iget-object v2, p0, Lcom/android/systemui/screenshot/ScreenshotController$enqueueScrollCaptureRequest$1$1;->$owner:Landroid/os/UserHandle;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;-><init>(I)V

    iput-object p1, v0, Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    iput-object v1, v0, Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;->$originalBitmapUri:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/systemui/screenshot/ScreenshotController$executeBatchScrollCapture$1;->$owner:Landroid/os/UserHandle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v1, 0x96

    invoke-virtual {p2, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/android/systemui/screenshot/ScreenshotController$enqueueScrollCaptureRequest$1$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    iget-object p1, p1, Lcom/android/systemui/screenshot/ScreenshotController;->viewProxy:Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;

    iget-object p2, p1, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;->view:Lcom/android/systemui/screenshot/ui/ScreenshotShelfView;

    iget-object p1, p1, Lcom/android/systemui/screenshot/ScreenshotShelfViewProxy;->window:Lcom/android/systemui/screenshot/ScreenshotWindow;

    iget-object p1, p1, Lcom/android/systemui/screenshot/ScreenshotWindow;->windowManager:Landroid/view/WindowManager;

    invoke-interface {p1}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/android/systemui/screenshot/ui/ScreenshotShelfView;->updateInsets(Landroid/view/WindowInsets;)V

    iget-object p0, p0, Lcom/android/systemui/screenshot/ScreenshotController$enqueueScrollCaptureRequest$1$1;->this$0:Lcom/android/systemui/screenshot/ScreenshotController;

    iget-object p0, p0, Lcom/android/systemui/screenshot/ScreenshotController;->screenshotAnimation:Landroid/animation/Animator;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/animation/Animator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/animation/Animator;->end()V

    :cond_1
    return-void
.end method
