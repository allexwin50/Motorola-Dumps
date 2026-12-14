.class public final Lcom/motorola/keyguard/clock/BridgeClockFaceController;
.super Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public activityIntentHelper:Lcom/android/systemui/ActivityIntentHelper;

.field public activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public clockFacePlugin:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;

.field public ctx:Landroid/content/Context;

.field public eventListeners:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListeners;

.field public events:Lcom/motorola/keyguard/clock/BridgeClockFaceController$EmptyClockEvents;

.field public falsingManager:Lcom/android/systemui/plugins/FalsingManager;

.field public keyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field public largeClock:Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;

.field public largeClockView:Landroid/widget/FrameLayout;

.field public logger:Lcom/android/systemui/log/core/Logger;

.field public metricsManager:Lcom/motorola/systemui/keyguard/glance/metrics/GlanceExpressionsMetricsManager;

.field public onTimeTick:Lcom/motorola/keyguard/clock/BridgeClockFaceController$$ExternalSyntheticLambda1;

.field public powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

.field public resources:Landroid/content/res/Resources;

.field public smallClock:Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;

.field public smallClockView:Landroid/widget/FrameLayout;


# virtual methods
.method public final bindExtras(Landroid/os/Bundle;)V
    .locals 3

    iget-object p0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->clockFacePlugin:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->plugin:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    invoke-interface {v0, p1}, Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;->bindExtras(Landroid/os/Bundle;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p1}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_0
    instance-of v0, p1, Lkotlin/Result$Failure;

    if-nez v0, :cond_0

    move-object v0, p1

    check-cast v0, Lkotlin/Unit;

    :cond_0
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_1

    iget v0, p0, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->failureCount:I

    add-int/lit8 v0, v0, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error executing plugin method. Failure "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/10"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MotoLsBridgeClockFacePlugin"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {p0, p1}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->access$disablePluginIfFailureThresholdReached(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;Ljava/lang/Throwable;)V

    :cond_1
    return-void
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->smallClockView:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object p0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->largeClockView:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    return-void
.end method

.method public final dump(Ljava/io/PrintWriter;)V
    .locals 10

    iget-object v0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->smallClock:Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;

    iget-object v1, v0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    iget-object v2, v0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->view:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v2

    iget-object v3, v0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->view:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v3

    iget-object v4, v0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->view:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v0, v0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    const-string v5, "SmallClock: {attached: "

    const-string v6, ", visibility: "

    const-string v7, ", alpha: "

    invoke-static {v2, v5, v6, v7, v1}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ", height: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", isLaidOut: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, "}"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->largeClock:Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;

    iget-object v1, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->view:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    iget-object v4, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->view:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    iget-object v5, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->view:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v5

    iget-object v8, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->view:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object p0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->view:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p0

    const-string v9, "LargeClock: {attached: "

    invoke-static {v4, v9, v6, v7, v1}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final getConfig()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockConfig;
    .locals 8

    new-instance v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockConfig;

    iget-object v1, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->resources:Landroid/content/res/Resources;

    const v2, 0x7f1403c0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->resources:Landroid/content/res/Resources;

    const v1, 0x7f1403bf

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x18

    const/4 v7, 0x0

    const-string v1, "MOTO_CLOCK_FACE"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getEventListeners()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListeners;
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->eventListeners:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListeners;

    return-object p0
.end method

.method public final getEvents()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->events:Lcom/motorola/keyguard/clock/BridgeClockFaceController$EmptyClockEvents;

    return-object p0
.end method

.method public final getLargeClock()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceController;
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->largeClock:Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;

    return-object p0
.end method

.method public final getLargeClockContentRect()Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->largeClockView:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    iget-object v3, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->largeClockView:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;->applyMaxBound$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core(Landroid/graphics/Rect;Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final getOnTimeTick()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->onTimeTick:Lcom/motorola/keyguard/clock/BridgeClockFaceController$$ExternalSyntheticLambda1;

    return-object p0
.end method

.method public final getSmallClock()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceController;
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->smallClock:Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;

    return-object p0
.end method

.method public final inAod()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->clockFacePlugin:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->setCurrentClockFaceStyle(I)V

    return-void
.end method

.method public final inDoze()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->clockFacePlugin:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->setCurrentClockFaceStyle(I)V

    return-void
.end method

.method public final inLock()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->clockFacePlugin:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->setCurrentClockFaceStyle(I)V

    return-void
.end method

.method public final initialize(ZFF)V
    .locals 2

    iget-object p2, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->smallClock:Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;

    new-instance p3, Lcom/motorola/keyguard/clock/BridgeClockFaceController$EmptyClockFaceAnimations;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->animations:Lcom/motorola/keyguard/clock/BridgeClockFaceController$EmptyClockFaceAnimations;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->largeClock:Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;

    new-instance p3, Lcom/motorola/keyguard/clock/BridgeClockFaceController$EmptyClockFaceAnimations;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->animations:Lcom/motorola/keyguard/clock/BridgeClockFaceController$EmptyClockFaceAnimations;

    iget-object p3, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->events:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController$MotoClockFaceEvents;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->theme:Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;->copy$default(Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;ZLjava/lang/Integer;ILjava/lang/Object;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->events:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController$MotoClockFaceEvents;

    iget-object p2, p2, Lcom/motorola/keyguard/clock/BridgeClockFaceController$BridgeLargeClockController;->theme:Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

    invoke-static {p2, p1, v0, v1, v0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;->copy$default(Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;ZLjava/lang/Integer;ILjava/lang/Object;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController$MotoClockFaceEvents;->onTimeTick()V

    invoke-virtual {p3}, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController$MotoClockFaceEvents;->onTimeTick()V

    return-void
.end method

.method public final onPluginConnected(ZLcom/motorola/keyguard/clock/MotoClockFaceProvider;)V
    .locals 6

    iget-object v0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->logger:Lcom/android/systemui/log/core/Logger;

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->VERBOSE:Lcom/android/systemui/log/core/LogLevel;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "onPluginConnected"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/android/systemui/log/core/Logger;->log$default(Lcom/android/systemui/log/core/Logger;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->clear()V

    iget-object v1, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->clockFacePlugin:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;

    iput-object p2, v1, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->clockFaceCallback:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    iget-object p2, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->smallClockView:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->largeClockView:Landroid/widget/FrameLayout;

    sget-boolean v2, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->DEBUG:Z

    iget-object v2, v1, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->plugin:Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;

    iget-object v3, v1, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->largeSafeClockContainer:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$SafeClockContainer;

    iget-object v4, v1, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->smallSafeClockContainer:Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin$SafeClockContainer;

    :try_start_0
    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p2, v1, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-interface {v2, p2, v4, v3, v0}, Lcom/motorola/plugins/BridgeLockScreenClockFacePlugin;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/os/Bundle;

    invoke-interface {v2, v0, v0}, Lcom/motorola/plugins/ViewTypePlugin;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p2, v0

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p2}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    move-object p2, v0

    :goto_0
    instance-of v0, p2, Lkotlin/Result$Failure;

    if-nez v0, :cond_0

    move-object v0, p2

    check-cast v0, Lkotlin/Unit;

    :cond_0
    invoke-static {p2}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_1

    iget v0, v1, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->failureCount:I

    add-int/lit8 v0, v0, 0x1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error executing plugin method. Failure "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/10"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "MotoLsBridgeClockFacePlugin"

    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v1, p2}, Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;->access$disablePluginIfFailureThresholdReached(Lcom/android/systemui/shared/plugins/MotoLsBridgeClockFacePlugin;Ljava/lang/Throwable;)V

    :cond_1
    iget-object p2, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->onTimeTick:Lcom/motorola/keyguard/clock/BridgeClockFaceController$$ExternalSyntheticLambda1;

    invoke-virtual {p2}, Lcom/motorola/keyguard/clock/BridgeClockFaceController$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    iget-object p2, p0, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;->plugin:Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->notifyPluginShown()V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->notifyPluginHide()V

    :goto_1
    new-instance p1, Lcom/motorola/keyguard/clock/BridgeClockFaceController$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/keyguard/clock/BridgeClockFaceController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/keyguard/clock/BridgeClockFaceController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, v1, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->activityStarter:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final onPluginDisconnected$7()V
    .locals 6

    iget-object v0, p0, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->logger:Lcom/android/systemui/log/core/Logger;

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->VERBOSE:Lcom/android/systemui/log/core/LogLevel;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "onPluginDisconnected"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/android/systemui/log/core/Logger;->log$default(Lcom/android/systemui/log/core/Logger;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;->plugin:Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->setClockFaceCallback(Lcom/motorola/keyguard/clock/MotoClockFaceProvider;)V

    iput-object v1, v0, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->activityStarter:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0}, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->notifyDestroyView()V

    invoke-virtual {p0}, Lcom/motorola/keyguard/clock/BridgeClockFaceController;->clear()V

    return-void
.end method
