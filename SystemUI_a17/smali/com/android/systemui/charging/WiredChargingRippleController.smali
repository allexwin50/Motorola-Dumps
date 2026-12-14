.class public final Lcom/android/systemui/charging/WiredChargingRippleController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final batteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

.field public final configurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

.field public final context:Landroid/content/Context;

.field public debounceLevel:I

.field public lastTriggerTime:Ljava/lang/Long;

.field public final motoChargingManager:Lcom/android/systemui/charging/MotoChargingManager;

.field public normalizedPortPosX:F

.field public normalizedPortPosY:F

.field public pluggedIn:Z

.field public rippleView:Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;

.field public final systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

.field public final uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

.field public final windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

.field public windowManager:Landroid/view/WindowManager;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/commandline/CommandRegistry;Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;Lcom/android/systemui/statusbar/policy/ConfigurationController;Lcom/android/systemui/flags/FeatureFlags;Landroid/content/Context;Landroid/view/WindowManager;Lcom/android/systemui/util/time/SystemClockImpl;Lcom/android/internal/logging/UiEventLogger;Lcom/android/systemui/charging/MotoChargingManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->batteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

    iput-object p3, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->configurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

    iput-object p5, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->context:Landroid/content/Context;

    iput-object p6, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->windowManager:Landroid/view/WindowManager;

    iput-object p7, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    iput-object p8, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    iput-object p9, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->motoChargingManager:Lcom/android/systemui/charging/MotoChargingManager;

    sget-object p3, Lcom/android/systemui/flags/Flags;->CHARGING_RIPPLE:Lcom/android/systemui/flags/ResourceBooleanFlag;

    check-cast p4, Lcom/android/systemui/flags/FeatureFlagsClassicRelease;

    invoke-virtual {p4, p3}, Lcom/android/systemui/flags/FeatureFlagsClassicRelease;->isEnabled(Lcom/android/systemui/flags/ResourceBooleanFlag;)Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    const-string/jumbo p3, "persist.debug.suppress-charging-ripple"

    invoke-static {p3, p4}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    :cond_0
    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p6, 0x7f070dbf

    invoke-virtual {p3, p6}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p3

    iput p3, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->normalizedPortPosX:F

    invoke-virtual {p5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    const p6, 0x7f070dc0

    invoke-virtual {p3, p6}, Landroid/content/res/Resources;->getFloat(I)F

    move-result p3

    iput p3, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->normalizedPortPosY:F

    new-instance p3, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p3}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 p6, -0x1

    iput p6, p3, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p6, p3, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p6, 0x3

    iput p6, p3, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    const/4 p6, -0x3

    iput p6, p3, Landroid/view/WindowManager$LayoutParams;->format:I

    const/16 p6, 0x7d9

    iput p6, p3, Landroid/view/WindowManager$LayoutParams;->type:I

    invoke-virtual {p3, p4}, Landroid/view/WindowManager$LayoutParams;->setFitInsetsTypes(I)V

    const-string p6, "Wired Charging Animation"

    invoke-virtual {p3, p6}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    const/16 p6, 0x18

    iput p6, p3, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-virtual {p3}, Landroid/view/WindowManager$LayoutParams;->setTrustedOverlay()V

    iput-object p3, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    new-instance p3, Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;

    const/4 p6, 0x0

    invoke-direct {p3, p5, p6}, Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object p6, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;->CIRCLE:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;

    invoke-virtual {p3}, Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;->setupShader()V

    iput-object p3, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->rippleView:Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;

    iget-boolean p3, p2, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->mPluggedIn:Z

    if-eqz p3, :cond_1

    iget-boolean p2, p2, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->mDirectPowerSupply:Z

    if-nez p2, :cond_1

    const/4 p4, 0x1

    :cond_1
    iput-boolean p4, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->pluggedIn:Z

    new-instance p2, Lcom/android/systemui/charging/WiredChargingRippleController$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/charging/WiredChargingRippleController$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/charging/WiredChargingRippleController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string p3, "charging-ripple"

    invoke-virtual {p1, p3, p2}, Lcom/android/systemui/statusbar/commandline/CommandRegistry;->registerCommand(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0}, Lcom/android/systemui/charging/WiredChargingRippleController;->updateRippleColor()V

    invoke-virtual {p5}, Landroid/content/Context;->getDisplayId()I

    move-result p0

    invoke-static {p0, p5}, Lcom/android/systemui/moto/DesktopFeature;->isReadyForDisplay(ILandroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    const-string p1, "WiredChargingRippleController"

    const-string p2, "Wrong!!!, it is desktop context "

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    return-void
.end method

.method public static synthetic getRippleView$annotations()V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    return-void
.end method


# virtual methods
.method public final startRipple()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->motoChargingManager:Lcom/android/systemui/charging/MotoChargingManager;

    invoke-virtual {v0}, Lcom/android/systemui/charging/MotoChargingManager;->canShowWiredChargingUi()Z

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->context:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->context:Landroid/content/Context;

    invoke-static {v2}, Lcom/android/systemui/moto/CliFeature;->isLidClosed(Landroid/content/Context;)Z

    move-result v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget-object v3, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->rippleView:Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;

    iget-object v3, v3, Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;->animator:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->rippleView:Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-nez v3, :cond_4

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->context:Landroid/content/Context;

    if-eqz v2, :cond_2

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getCliContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :cond_2
    const-string/jumbo v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    iput-object v1, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->windowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->rippleView:Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getDisplayId()I

    move-result v1

    invoke-virtual {v0}, Landroid/content/Context;->getDisplayId()I

    move-result v2

    if-eq v1, v2, :cond_3

    new-instance v1, Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;->CIRCLE:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;

    invoke-virtual {v1}, Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;->setupShader()V

    iput-object v1, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->rippleView:Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;

    invoke-virtual {p0}, Lcom/android/systemui/charging/WiredChargingRippleController;->updateRippleColor()V

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    iget-object v1, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getOpPackageName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->rippleView:Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;

    new-instance v1, Lcom/android/systemui/charging/WiredChargingRippleController$startRipple$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/charging/WiredChargingRippleController$startRipple$2;->this$0:Lcom/android/systemui/charging/WiredChargingRippleController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->windowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->rippleView:Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;

    iget-object v2, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->windowLayoutParams:Landroid/view/WindowManager$LayoutParams;

    invoke-interface {v0, v1, v2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Landroid/view/WindowManager$InvalidDisplayException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/view/WindowManager$InvalidDisplayException;->printStackTrace()V

    :goto_1
    iget-object p0, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v0, Lcom/android/systemui/charging/WiredChargingRippleController$WiredChargingRippleEvent;->CHARGING_RIPPLE_PLAYED:Lcom/android/systemui/charging/WiredChargingRippleController$WiredChargingRippleEvent;

    invoke-interface {p0, v0}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final updateRippleColor()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->rippleView:Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;

    iget-object p0, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->context:Landroid/content/Context;

    const v1, 0x1010435

    invoke-static {v1, p0}, Lcom/android/settingslib/Utils;->getColorAttr(ILandroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result p0

    sget v1, Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;->$r8$clinit:I

    const/16 v1, 0x73

    invoke-virtual {v0, p0, v1}, Lcom/android/systemui/surfaceeffects/view/ripple/RippleView;->setColor(II)V

    return-void
.end method
