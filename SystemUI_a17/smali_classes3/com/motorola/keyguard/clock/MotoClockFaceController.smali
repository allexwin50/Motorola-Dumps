.class public final Lcom/motorola/keyguard/clock/MotoClockFaceController;
.super Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public clockFaceColor:Ljava/lang/Integer;

.field public clockFacePlugin:Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;

.field public clockTypeFace:Landroid/graphics/Typeface;

.field public ctx:Landroid/content/Context;

.field public dozeParameters:Lcom/android/systemui/statusbar/phone/DozeParameters;

.field public eventListeners:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListeners;

.field public events:Lcom/motorola/keyguard/clock/MotoClockFaceController$5;

.field public falsingManager:Lcom/android/systemui/plugins/FalsingManager;

.field public largeClock:Lcom/motorola/keyguard/clock/MotoClockFaceController$LargeClockController;

.field public largeClockBg:Landroid/widget/FrameLayout;

.field public largeClockFg:Landroid/widget/FrameLayout;

.field public largeClockView:Lcom/android/systemui/shared/clocks/view/MotoClockFaceContainer;

.field public logger:Lcom/android/systemui/log/core/Logger;

.field public onTimeTick:Lcom/motorola/keyguard/clock/MotoClockFaceController$$ExternalSyntheticLambda2;

.field public resources:Landroid/content/res/Resources;

.field public smallClock:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;

.field public smallClockContext:Lcom/android/systemui/shared/clocks/FlexClockContext;

.field public smallClockLayer:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

.field public smallClockView:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

.field public timeFormatter:Lcom/android/systemui/customization/clocks/DigitalTimeFormatter;

.field public wallpaperFg:Landroid/widget/FrameLayout;


# virtual methods
.method public final bindExtras(Landroid/os/Bundle;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->clockFacePlugin:Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->plugin:Lcom/motorola/plugins/LockScreenClockFacePlugin;

    invoke-interface {p0, p1}, Lcom/motorola/plugins/LockScreenClockFacePlugin;->bindExtras(Landroid/os/Bundle;)V

    return-void
.end method

.method public final canShowClockFaceOnAod$1()Z
    .locals 1

    iget-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->wallpaperFg:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->largeClockFg:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->largeClockBg:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->wallpaperFg:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->largeClockFg:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    return-void
.end method

.method public final dump(Ljava/io/PrintWriter;)V
    .locals 8

    const-string v0, "  MotoClockFaceController"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->resources:Landroid/content/res/Resources;

    const v1, 0x1060038

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    const/16 v1, 0x10

    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)V

    int-to-long v2, v0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    invoke-static {v1, v2, v3}, Lkotlin/UnsignedKt;->ulongToString(IJ)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "defaultClockColor=#"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "    "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->clockFaceColor:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)V

    int-to-long v6, v0

    and-long v3, v6, v4

    invoke-static {v1, v3, v4}, Lkotlin/UnsignedKt;->ulongToString(IJ)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "clockFaceColor=#"

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->largeClock:Lcom/motorola/keyguard/clock/MotoClockFaceController$LargeClockController;

    iget-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$LargeClockController;->view:Lcom/android/systemui/shared/clocks/view/MotoClockFaceContainer;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$LargeClockController;->view:Lcom/android/systemui/shared/clocks/view/MotoClockFaceContainer;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p0

    const-string v4, ", visibility: "

    const-string v5, ", alpha: "

    const-string v6, "LargeClock: {attached: "

    invoke-static {v1, v6, v4, v5, v0}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", height: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isLaidOut: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final getConfig()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockConfig;
    .locals 8

    new-instance v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockConfig;

    iget-object v1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->resources:Landroid/content/res/Resources;

    const v2, 0x7f1403c0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->resources:Landroid/content/res/Resources;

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

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->eventListeners:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEventListeners;

    return-object p0
.end method

.method public final getEvents()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->events:Lcom/motorola/keyguard/clock/MotoClockFaceController$5;

    return-object p0
.end method

.method public final getLargeClock()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceController;
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->largeClock:Lcom/motorola/keyguard/clock/MotoClockFaceController$LargeClockController;

    return-object p0
.end method

.method public final getLargeClockContentRect()Landroid/graphics/Rect;
    .locals 5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->largeClockBg:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_0

    iget-object v4, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->largeClockBg:Landroid/widget/FrameLayout;

    invoke-virtual {v4, v3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v0, v4}, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;->applyMaxBound$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core(Landroid/graphics/Rect;Landroid/view/View;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->largeClockFg:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v1

    :goto_1
    if-ge v2, v1, :cond_1

    iget-object v3, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->largeClockFg:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;->applyMaxBound$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core(Landroid/graphics/Rect;Landroid/view/View;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method public final getOnTimeTick()Lkotlin/jvm/functions/Function0;
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->onTimeTick:Lcom/motorola/keyguard/clock/MotoClockFaceController$$ExternalSyntheticLambda2;

    return-object p0
.end method

.method public final getSmallClock()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceController;
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->smallClock:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;

    return-object p0
.end method

.method public final inAod()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->clockFacePlugin:Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;

    const/4 v0, 0x1

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->plugin:Lcom/motorola/plugins/LockScreenClockFacePlugin;

    invoke-interface {p0, v0}, Lcom/motorola/plugins/LockScreenClockFacePlugin;->setCurrentClockFaceStyle(I)V

    return-void
.end method

.method public final inDoze()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->clockFacePlugin:Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;

    const/4 v0, 0x2

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->plugin:Lcom/motorola/plugins/LockScreenClockFacePlugin;

    invoke-interface {p0, v0}, Lcom/motorola/plugins/LockScreenClockFacePlugin;->setCurrentClockFaceStyle(I)V

    return-void
.end method

.method public final inLock()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->clockFacePlugin:Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;

    const/4 v0, 0x2

    iget-object p0, p0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->plugin:Lcom/motorola/plugins/LockScreenClockFacePlugin;

    invoke-interface {p0, v0}, Lcom/motorola/plugins/LockScreenClockFacePlugin;->setCurrentClockFaceStyle(I)V

    return-void
.end method

.method public final initialize(ZFF)V
    .locals 4

    iget-object p3, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->smallClock:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;

    iget-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->smallClockLayer:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    new-instance v1, Lcom/motorola/keyguard/clock/MotoClockFaceController$initialize$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/motorola/keyguard/clock/MotoClockFaceController$initialize$1$1;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/keyguard/clock/MotoClockFaceController$initialize$1$1;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->onViewBoundsChanged$receiver:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    iput-object v1, v2, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->onViewBoundsChanged:Lkotlin/jvm/functions/Function1;

    new-instance v1, Lcom/motorola/keyguard/clock/MotoClockFaceController$initialize$1$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/motorola/keyguard/clock/MotoClockFaceController$initialize$1$1;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/keyguard/clock/MotoClockFaceController$initialize$1$1;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->onViewMaxSizeChanged$receiver:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    iput-object v1, v0, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->onViewMaxSizeChanged:Lkotlin/jvm/functions/Function1;

    iget-object v0, p3, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->events:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$SmallClockEvent;

    iget-object v1, p3, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->theme:Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, p1, v2, v3, v2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;->copy$default(Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;ZLjava/lang/Integer;ILjava/lang/Object;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$SmallClockEvent;->onThemeChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;)V

    invoke-virtual {p3}, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->getAnimations()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;

    move-result-object p1

    iget-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->smallClockContext:Lcom/android/systemui/shared/clocks/FlexClockContext;

    iget-object v0, v0, Lcom/android/systemui/shared/clocks/FlexClockContext;->innerCtx:Lcom/android/systemui/customization/clocks/ClockContextImpl;

    iget-object v0, v0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->settings:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;

    invoke-virtual {v0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;->getAxes()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;

    move-result-object v0

    check-cast p1, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$animations$1;

    invoke-virtual {p1, v0}, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$animations$1;->onFontAxesChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAxisStyle;)V

    invoke-virtual {p3}, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->getAnimations()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;

    move-result-object p1

    check-cast p1, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$animations$1;

    invoke-virtual {p1, p2}, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$animations$1;->doze(F)V

    invoke-virtual {p3}, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->getAnimations()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockAnimations;

    iget-object p1, p3, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->events:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$SmallClockEvent;

    invoke-virtual {p1}, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$SmallClockEvent;->onTimeTick()V

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->largeClock:Lcom/motorola/keyguard/clock/MotoClockFaceController$LargeClockController;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$LargeClockController;->events:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController$MotoClockFaceEvents;

    invoke-virtual {p0}, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController$MotoClockFaceEvents;->onTimeTick()V

    return-void
.end method

.method public final onClockColorChanged(I)V
    .locals 7

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->clockFaceColor:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->smallClock:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;

    invoke-virtual {v0}, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->updateColor()V

    iget-object v1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->logger:Lcom/android/systemui/log/core/Logger;

    sget-object v2, Lcom/android/systemui/log/core/LogLevel;->VERBOSE:Lcom/android/systemui/log/core/LogLevel;

    const/16 p0, 0x10

    invoke-static {p0}, Lkotlin/text/CharsKt;->checkRadix(I)V

    int-to-long v3, p1

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    invoke-static {p0, v3, v4}, Lkotlin/UnsignedKt;->ulongToString(IJ)Ljava/lang/String;

    move-result-object p0

    const-string p1, "onClockColorChanged: 0x"

    invoke-static {p1, p0}, Landroidx/compose/ui/platform/ComposeViewContext$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/android/systemui/log/core/Logger;->log$default(Lcom/android/systemui/log/core/Logger;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    return-void
.end method

.method public final onClockFontChanged()V
    .locals 7

    iget-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->clockFacePlugin:Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;

    iget-object v1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->largeClockView:Lcom/android/systemui/shared/clocks/view/MotoClockFaceContainer;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin$findClockView$1;->INSTANCE:Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin$findClockView$1;

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewByPredicate(Ljava/util/function/Predicate;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    iput-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->clockTypeFace:Landroid/graphics/Typeface;

    iget-object v1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->logger:Lcom/android/systemui/log/core/Logger;

    sget-object v2, Lcom/android/systemui/log/core/LogLevel;->VERBOSE:Lcom/android/systemui/log/core/LogLevel;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onClockFontChanged: new typeface: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/android/systemui/log/core/Logger;->log$default(Lcom/android/systemui/log/core/Logger;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->smallClockView:Lcom/android/systemui/shared/clocks/view/FlexClockTextView;

    invoke-virtual {p0}, Lcom/android/systemui/customization/clocks/view/DigitalClockTextView;->onTypefaceUpdated()V

    return-void
.end method

.method public final onPluginConnected(ZLcom/motorola/keyguard/clock/MotoClockFaceProvider;)V
    .locals 7

    iget-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->logger:Lcom/android/systemui/log/core/Logger;

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->VERBOSE:Lcom/android/systemui/log/core/LogLevel;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v2, "onPluginConnected"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/android/systemui/log/core/Logger;->log$default(Lcom/android/systemui/log/core/Logger;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/motorola/keyguard/clock/MotoClockFaceController;->clear()V

    iget-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->clockFacePlugin:Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;

    invoke-virtual {v0, p2}, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->setClockFaceCallback(Lcom/motorola/keyguard/clock/MotoClockFaceProvider;)V

    iget-object v3, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->largeClockBg:Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->wallpaperFg:Landroid/widget/FrameLayout;

    iget-object v5, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->largeClockFg:Landroid/widget/FrameLayout;

    iget-object v1, v0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->plugin:Lcom/motorola/plugins/LockScreenClockFacePlugin;

    iget-object p2, v0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->context:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v6, 0x0

    invoke-interface/range {v1 .. v6}, Lcom/motorola/plugins/LockScreenClockFacePlugin;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/os/Bundle;

    iget-object p2, v0, Lcom/android/systemui/shared/plugins/MotoLsClockFacePlugin;->plugin:Lcom/motorola/plugins/LockScreenClockFacePlugin;

    const/4 v1, 0x0

    invoke-interface {p2, v1, v6}, Lcom/motorola/plugins/ViewTypePlugin;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p2, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->onTimeTick:Lcom/motorola/keyguard/clock/MotoClockFaceController$$ExternalSyntheticLambda2;

    invoke-virtual {p2}, Lcom/motorola/keyguard/clock/MotoClockFaceController$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    iget-object p2, p0, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;->plugin:Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->notifyPluginShown()V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->notifyPluginHide()V

    :goto_0
    new-instance p1, Lcom/motorola/keyguard/clock/MotoClockFaceController$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/keyguard/clock/MotoClockFaceController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, v0, Lcom/android/systemui/shared/plugins/BaseLsClockFacePlugin;->activityStarter:Lkotlin/jvm/functions/Function2;

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object p2, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->dozeParameters:Lcom/android/systemui/statusbar/phone/DozeParameters;

    iget-object p2, p2, Lcom/android/systemui/statusbar/phone/DozeParameters;->mResources:Landroid/content/res/Resources;

    const v0, 0x7f05001e

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p2

    const-string v0, "ext_disable_clock_animation"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, p1}, Lcom/motorola/keyguard/clock/MotoClockFaceController;->bindExtras(Landroid/os/Bundle;)V

    return-void
.end method

.method public final onPluginDisconnected$7()V
    .locals 6

    iget-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->logger:Lcom/android/systemui/log/core/Logger;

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

    invoke-virtual {p0}, Lcom/motorola/keyguard/clock/MotoClockFaceController;->clear()V

    return-void
.end method

.method public final onUserChanged(Z)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->wallpaperFg:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method

.method public final updateStatusBarHeight(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;->statusBarHeight:I

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->wallpaperFg:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidateOutline()V

    return-void
.end method
