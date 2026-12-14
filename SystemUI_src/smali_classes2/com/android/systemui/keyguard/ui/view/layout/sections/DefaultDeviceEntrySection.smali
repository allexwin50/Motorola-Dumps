.class public final Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection;
.super Lcom/android/systemui/keyguard/shared/model/KeyguardSection;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public authController:Lcom/android/systemui/biometrics/AuthController;

.field public blueprintLogger:Lcom/android/systemui/log/core/Logger;

.field public context:Landroid/content/Context;

.field public deviceEntryBackgroundViewModel:Ldagger/Lazy;

.field public deviceEntryForegroundViewModel:Ldagger/Lazy;

.field public deviceEntryIconViewId:I

.field public deviceEntryIconViewModel:Ldagger/Lazy;

.field public disposableHandle:Lcom/android/systemui/util/kotlin/DisposableHandles;

.field public drawWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

.field public falsingManager:Ldagger/Lazy;

.field public featureFlags:Lcom/android/systemui/flags/FeatureFlags;

.field public logBuffer:Lcom/android/systemui/log/LogBuffer;

.field public mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public msdlPlayer:Ldagger/Lazy;

.field public vibratorHelper:Ldagger/Lazy;

.field public windowManager:Landroid/view/WindowManager;

.field public windowRootViewBlurInteractor:Lcom/android/systemui/window/domain/interactor/WindowRootViewBlurInteractor;


# virtual methods
.method public final addViews(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 5

    new-instance v0, Lcom/android/systemui/keyguard/ui/view/DeviceEntryIconView;

    iget-object v1, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection;->context:Landroid/content/Context;

    new-instance v2, Lcom/android/systemui/log/TouchHandlingViewLogger;

    iget-object v3, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    const-string v4, "DefaultDeviceEntrySection"

    invoke-direct {v2, v3, v4}, Lcom/android/systemui/log/TouchHandlingViewLogger;-><init>(Lcom/android/systemui/log/LogBuffer;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lcom/android/systemui/keyguard/ui/view/DeviceEntryIconView;-><init>(Landroid/content/Context;Lcom/android/systemui/log/TouchHandlingViewLogger;)V

    iget p0, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection;->deviceEntryIconViewId:I

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setId(I)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final applyConstraints(Landroidx/constraintlayout/widget/ConstraintSet;)V
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection;->deviceEntryIconViewModel:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/keyguard/ui/viewmodel/DeviceEntryIconViewModel;

    iget-object v1, v1, Lcom/android/systemui/keyguard/ui/viewmodel/DeviceEntryIconViewModel;->isUdfpsSupported:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v1, v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection;->blueprintLogger:Lcom/android/systemui/log/core/Logger;

    new-instance v3, Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection$$ExternalSyntheticLambda0;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v4, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v2}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v5

    invoke-virtual {v2}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-interface {v5, v6, v4, v3, v7}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/android/systemui/log/core/LogMessage;->setBool1(Z)V

    invoke-virtual {v2}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v5

    invoke-interface {v5, v3}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object v3, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection;->authController:Lcom/android/systemui/biometrics/AuthController;

    iget v5, v3, Lcom/android/systemui/biometrics/AuthController;->mScaleFactor:F

    iget-object v6, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection;->context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v8, Lcom/android/systemui/customization/clocks/R$dimen;->lock_icon_margin_bottom:I

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iget-object v8, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection;->windowManager:Landroid/view/WindowManager;

    invoke-interface {v8}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v8

    sget-boolean v9, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    if-nez v9, :cond_0

    iget-object v9, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection;->context:Landroid/content/Context;

    invoke-static {v9}, Lmotorola/core_services/app/MotoContext;->dumpContext(Landroid/content/Context;)V

    :cond_0
    iget v9, v8, Landroid/graphics/Rect;->right:I

    int-to-float v9, v9

    iget-object v10, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection;->featureFlags:Lcom/android/systemui/flags/FeatureFlags;

    sget-object v11, Lcom/android/systemui/flags/Flags;->NULL_FLAG:Lcom/android/systemui/flags/UnreleasedFlag;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    int-to-float v8, v8

    sget v10, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    int-to-float v10, v10

    const/high16 v11, 0x43200000    # 160.0f

    div-float/2addr v10, v11

    const/high16 v11, 0x42100000    # 36.0f

    mul-float/2addr v10, v11

    float-to-int v10, v10

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection;->context:Landroid/content/Context;

    sget-boolean v11, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    invoke-static {v1}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/keyguard/ui/viewmodel/DeviceEntryIconViewModel;

    iget-object v0, v0, Lcom/android/systemui/keyguard/ui/viewmodel/DeviceEntryIconViewModel;->udfpsLocation:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v0, v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/shared/customization/data/SensorLocation;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection$$ExternalSyntheticLambda0;

    const/4 v5, 0x1

    invoke-direct {v1, v5}, Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v2}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v5

    invoke-virtual {v2}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6, v4, v1, v7}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/android/systemui/log/core/LogMessage;->setStr1(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/systemui/shared/customization/data/SensorLocation;->getCenterX()F

    move-result v4

    invoke-virtual {v0}, Lcom/android/systemui/shared/customization/data/SensorLocation;->getCenterY()F

    move-result v5

    const-string v6, ", "

    const-string v7, ")"

    const-string v8, "("

    invoke-static {v8, v4, v6, v5, v7}, Landroidx/appcompat/widget/MenuPopupWindow$$ExternalSyntheticOutline0;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/android/systemui/log/core/LogMessage;->setStr2(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/android/systemui/biometrics/AuthController;->getUdfpsLocation()Landroid/graphics/Point;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/android/systemui/log/core/LogMessage;->setStr3(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    new-instance v1, Landroid/graphics/Point;

    invoke-virtual {v0}, Lcom/android/systemui/shared/customization/data/SensorLocation;->getCenterX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0}, Lcom/android/systemui/shared/customization/data/SensorLocation;->getCenterY()F

    move-result v3

    float-to-int v3, v3

    invoke-direct {v1, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    invoke-virtual {v0}, Lcom/android/systemui/shared/customization/data/SensorLocation;->getRadius()F

    move-result v0

    invoke-virtual {p0, v1, v0, p1}, Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection;->centerIcon$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core(Landroid/graphics/Point;FLandroidx/constraintlayout/widget/ConstraintSet;)V

    :cond_1
    return-void

    :cond_2
    new-instance v0, Landroid/graphics/Point;

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v9, v1

    float-to-int v1, v9

    add-int/2addr v6, v10

    int-to-float v2, v6

    mul-float/2addr v2, v5

    sub-float/2addr v8, v2

    float-to-int v2, v8

    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    int-to-float v1, v10

    mul-float/2addr v1, v5

    invoke-virtual {p0, v0, v1, p1}, Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection;->centerIcon$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core(Landroid/graphics/Point;FLandroidx/constraintlayout/widget/ConstraintSet;)V

    return-void
.end method

.method public final bindData(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 10

    iget v0, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection;->deviceEntryIconViewId:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/android/systemui/keyguard/ui/view/DeviceEntryIconView;

    if-eqz v2, :cond_1

    iget-object p1, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection;->disposableHandle:Lcom/android/systemui/util/kotlin/DisposableHandles;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/android/systemui/util/kotlin/DisposableHandles;->dispose()V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iget-object p1, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection;->deviceEntryIconViewModel:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lcom/android/systemui/keyguard/ui/viewmodel/DeviceEntryIconViewModel;

    iget-object p1, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection;->deviceEntryForegroundViewModel:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/android/systemui/keyguard/ui/viewmodel/DeviceEntryForegroundViewModel;

    iget-object p1, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection;->deviceEntryBackgroundViewModel:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/keyguard/ui/viewmodel/DeviceEntryBackgroundViewModel;

    iget-object p1, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection;->falsingManager:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/android/systemui/plugins/FalsingManager;

    iget-object p1, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection;->vibratorHelper:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/android/systemui/statusbar/VibratorHelper;

    iget-object p1, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection;->msdlPlayer:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Lcom/google/android/msdl/domain/MSDLPlayer;

    iget-object v9, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection;->drawWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    const/4 v8, 0x0

    invoke-static/range {v0 .. v9}, Lcom/android/systemui/keyguard/ui/binder/DeviceEntryIconViewBinder;->bind-GekbFQU(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/keyguard/ui/view/DeviceEntryIconView;Lcom/android/systemui/keyguard/ui/viewmodel/DeviceEntryIconViewModel;Lcom/android/systemui/keyguard/ui/viewmodel/DeviceEntryForegroundViewModel;Lcom/android/systemui/plugins/FalsingManager;Lcom/android/systemui/statusbar/VibratorHelper;Lcom/google/android/msdl/domain/MSDLPlayer;Landroidx/compose/ui/graphics/Color;Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;)Lcom/android/systemui/util/kotlin/DisposableHandles;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection;->disposableHandle:Lcom/android/systemui/util/kotlin/DisposableHandles;

    :cond_1
    return-void
.end method

.method public final centerIcon$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core(Landroid/graphics/Point;FLandroidx/constraintlayout/widget/ConstraintSet;)V
    .locals 10

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget v1, p1, Landroid/graphics/Point;->x:I

    float-to-int p2, p2

    sub-int v2, v1, p2

    iget p1, p1, Landroid/graphics/Point;->y:I

    sub-int v3, p1, p2

    add-int/2addr v1, p2

    add-int/2addr p1, p2

    invoke-virtual {v0, v2, v3, v1, p1}, Landroid/graphics/Rect;->set(IIII)V

    iget v5, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection;->deviceEntryIconViewId:I

    iget p0, v0, Landroid/graphics/Rect;->right:I

    iget p1, v0, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, p1

    invoke-virtual {p3, v5, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    iget p0, v0, Landroid/graphics/Rect;->bottom:I

    iget p1, v0, Landroid/graphics/Rect;->top:I

    sub-int/2addr p0, p1

    invoke-virtual {p3, v5, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    const/4 v8, 0x3

    iget v9, v0, Landroid/graphics/Rect;->top:I

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v4, p3

    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    const/4 v8, 0x6

    iget v9, v0, Landroid/graphics/Rect;->left:I

    const/4 v6, 0x6

    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    return-void
.end method

.method public final removeViews(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    iget v0, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection;->deviceEntryIconViewId:I

    invoke-static {p1, v0}, Lcom/android/systemui/keyguard/ui/view/layout/sections/ExtensionsKt;->removeView(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/DefaultDeviceEntrySection;->disposableHandle:Lcom/android/systemui/util/kotlin/DisposableHandles;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/util/kotlin/DisposableHandles;->dispose()V

    :cond_0
    return-void
.end method
