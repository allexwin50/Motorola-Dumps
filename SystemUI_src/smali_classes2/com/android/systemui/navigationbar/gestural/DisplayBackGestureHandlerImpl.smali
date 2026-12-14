.class public final Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public configurationController:Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;

.field public configurationListener:Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl$configurationListener$1;

.field public context:Landroid/content/Context;

.field public displayId:I

.field public displaySize:Landroid/graphics/Point;

.field public edgeBackPlugin:Lcom/android/systemui/navigationbar/gestural/BackPanelController;

.field public excludeRegion:Landroid/graphics/Region;

.field public gestureExclusionListener:Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl$gestureExclusionListener$1;

.field public inputEventReceiver:Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventReceiver;

.field public inputMonitorCompat:Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;

.field public onInputEvent:Lkotlin/jvm/functions/Function1;

.field public uiThreadContext:Lcom/android/systemui/util/concurrency/UiThreadContext;

.field public windowManager:Landroid/view/WindowManager;

.field public windowManagerService:Landroid/view/IWindowManager;


# virtual methods
.method public final createLayoutParams()Landroid/view/WindowManager$LayoutParams;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    const v2, 0x7f070cc2

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v3, 0x7f070cc0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/16 v5, 0x118

    const/4 v6, -0x3

    const/16 v4, 0x7e8

    invoke-direct/range {v1 .. v6}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    iget-object v0, p0, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;->context:Landroid/content/Context;

    const v2, 0x7f14097d

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Landroid/view/WindowManager$LayoutParams;->accessibilityTitle:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput v0, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget v2, v1, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    const v3, 0x200010

    or-int/2addr v2, v3

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->privateFlags:I

    iget p0, p0, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;->displayId:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "DisplayBackGestureHandler "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    invoke-virtual {v1}, Landroid/view/WindowManager$LayoutParams;->setTrustedOverlay()V

    return-object v1
.end method

.method public final dispose()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;->inputEventReceiver:Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventReceiver;

    invoke-virtual {v0}, Lcom/android/systemui/touch/InputMonitorDispatcher$InputEventReceiver;->dispose()V

    iget-object v0, p0, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;->inputMonitorCompat:Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;

    invoke-virtual {v0}, Lcom/android/systemui/touch/InputMonitorDispatcher$InputMonitorProxy;->dispose()V

    iget-object v0, p0, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;->edgeBackPlugin:Lcom/android/systemui/navigationbar/gestural/BackPanelController;

    invoke-virtual {v0}, Lcom/android/systemui/navigationbar/gestural/BackPanelController;->onDestroy()V

    iget-object v0, p0, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;->configurationController:Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;

    iget-object v1, p0, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;->configurationListener:Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl$configurationListener$1;

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/phone/ConfigurationControllerImpl;->removeCallback(Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;)V

    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;->windowManagerService:Landroid/view/IWindowManager;

    iget-object v1, p0, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;->gestureExclusionListener:Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl$gestureExclusionListener$1;

    iget p0, p0, Lcom/android/systemui/navigationbar/gestural/DisplayBackGestureHandlerImpl;->displayId:I

    invoke-interface {v0, v1, p0}, Landroid/view/IWindowManager;->unregisterSystemGestureExclusionListener(Landroid/view/ISystemGestureExclusionListener;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "DisplayBackGestureHandler"

    const-string v1, "Failed to unregister window manager callbacks"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
