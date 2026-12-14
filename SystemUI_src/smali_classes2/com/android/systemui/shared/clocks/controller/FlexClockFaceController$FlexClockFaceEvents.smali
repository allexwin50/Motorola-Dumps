.class public final Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;
.implements Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceEvents;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;


# virtual methods
.method public final onAlarmDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/AlarmData;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->layerController:Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;

    invoke-interface {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getEvents()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;->onAlarmDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/AlarmData;)V

    return-void
.end method

.method public final onFontSettingChanged(F)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->layerController:Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;

    invoke-interface {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getFaceEvents()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceEvents;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceEvents;->onFontSettingChanged(F)V

    invoke-interface {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final onLocaleChanged(Ljava/util/Locale;)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->logger:Lcom/android/systemui/customization/clocks/ClockLogger;

    invoke-virtual {v0, p1}, Lcom/android/systemui/customization/clocks/ClockLogger;->onLocaleChanged(Ljava/util/Locale;)V

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->timeFormatter:Lcom/android/systemui/customization/clocks/DigitalTimeFormatter;

    iget-object v1, v0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->locale:Ljava/util/Locale;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object p1, v0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Lcom/android/systemui/customization/clocks/DigitalFormatter;->onLocaleChanged()V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->layerController:Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;

    invoke-interface {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getEvents()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;->onLocaleChanged(Ljava/util/Locale;)V

    return-void
.end method

.method public final onSecondaryDisplayChanged(Z)V
    .locals 0

    return-void
.end method

.method public final onTargetRegionChanged(J)V
    .locals 7

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->layerController:Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;

    invoke-interface {v0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getFaceEvents()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceEvents;

    move-result-object v1

    invoke-interface {v1, p1, p2}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceEvents;->onTargetRegionChanged(J)V

    invoke-interface {v0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-interface {v0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    cmpg-float v4, v3, v2

    if-lez v4, :cond_2

    cmpg-float v2, v1, v2

    if-gtz v2, :cond_0

    goto :goto_1

    :cond_0
    div-float v2, v1, v3

    invoke-static {p1, p2}, Lcom/android/systemui/plugins/keyguard/VRect;->getWidth-impl(J)I

    move-result v4

    invoke-static {p1, p2}, Lcom/android/systemui/plugins/keyguard/VRect;->getHeight-impl(J)I

    move-result v5

    div-int/2addr v4, v5

    int-to-float v4, v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_1

    invoke-static {p1, p2}, Lcom/android/systemui/plugins/keyguard/VRect;->getWidth-impl(J)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, Lcom/android/systemui/plugins/keyguard/VRect;->getHeight-impl(J)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v3

    :goto_0
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    mul-float/2addr v1, v2

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v1, v5

    float-to-int v1, v1

    mul-float/2addr v3, v2

    float-to-double v2, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    invoke-direct {v4, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    goto :goto_2

    :cond_2
    :goto_1
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v4, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_2
    const/16 v1, 0x11

    iput v1, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-interface {v0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-interface {v0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getView()Landroid/view/View;

    move-result-object v1

    invoke-interface {v0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getView()Landroid/view/View;

    move-result-object v0

    iget-boolean p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->isLargeClock:Z

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_3

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_3

    if-eqz p0, :cond_3

    invoke-static {p1, p2}, Lcom/android/systemui/plugins/keyguard/VRect;->getCenter-fngGk2o(J)J

    move-result-wide p0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {p2, v0}, Lcom/android/systemui/plugins/keyguard/VPointF;->constructor-impl(II)J

    move-result-wide v2

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {v2, v3, p2}, Lcom/android/systemui/plugins/keyguard/VPointF;->div-P4Swj8A(JF)J

    move-result-wide v2

    invoke-static {p0, p1, v2, v3}, Lcom/android/systemui/plugins/keyguard/VPoint;->minus-ity_Jpo(JJ)J

    move-result-wide p0

    goto :goto_3

    :cond_3
    sget-object p0, Lcom/android/systemui/plugins/keyguard/VPointF;->Companion:Lcom/android/systemui/plugins/keyguard/VPointF$Companion;

    invoke-virtual {p0}, Lcom/android/systemui/plugins/keyguard/VPointF$Companion;->getZERO-ksJYWW8()J

    move-result-wide p0

    :goto_3
    invoke-static {p0, p1}, Lcom/android/systemui/plugins/keyguard/VPointF;->getX-impl(J)F

    move-result p2

    invoke-virtual {v1, p2}, Landroid/view/View;->setTranslationX(F)V

    invoke-static {p0, p1}, Lcom/android/systemui/plugins/keyguard/VPointF;->getY-impl(J)F

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method public final onThemeChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iput-object p1, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->theme:Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->layerController:Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;

    invoke-interface {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getFaceEvents()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceEvents;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceEvents;->onThemeChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;)V

    return-void
.end method

.method public final onTimeFormatChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/TimeFormatKind;)V
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->logger:Lcom/android/systemui/customization/clocks/ClockLogger;

    invoke-virtual {v0, p1}, Lcom/android/systemui/customization/clocks/ClockLogger;->onTimeFormatChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/TimeFormatKind;)V

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->timeFormatter:Lcom/android/systemui/customization/clocks/DigitalTimeFormatter;

    iget-object v1, v0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->formatKind:Lcom/android/systemui/plugins/keyguard/ui/clocks/TimeFormatKind;

    if-eq v1, p1, :cond_1

    iput-object p1, v0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->formatKind:Lcom/android/systemui/plugins/keyguard/ui/clocks/TimeFormatKind;

    iget-object v1, v0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->textFormat:Landroid/icu/text/SimpleDateFormat;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/android/systemui/customization/clocks/DigitalFormatter;->getTextPattern$1()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/icu/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->descriptionFormat:Landroid/icu/text/SimpleDateFormat;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/customization/clocks/DigitalFormatter;->getDescriptionPattern$1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/icu/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->layerController:Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;

    invoke-interface {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getEvents()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;->onTimeFormatChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/TimeFormatKind;)V

    return-void
.end method

.method public final onTimeTick()V
    .locals 5

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->layerController:Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;

    iget-object v1, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->clockCtx:Lcom/android/systemui/shared/clocks/FlexClockContext;

    iget-object v1, v1, Lcom/android/systemui/shared/clocks/FlexClockContext;->innerCtx:Lcom/android/systemui/customization/clocks/ClockContextImpl;

    iget-object v1, v1, Lcom/android/systemui/customization/clocks/ClockContextImpl;->timeKeeper:Lcom/android/systemui/customization/clocks/TimeKeeperImpl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v1, Lcom/android/systemui/customization/clocks/TimeKeeperImpl;->calendar:Landroid/icu/util/Calendar;

    invoke-virtual {v4, v2, v3}, Landroid/icu/util/Calendar;->setTimeInMillis(J)V

    iget-object v1, v1, Lcom/android/systemui/customization/clocks/TimeKeeperImpl;->callbacks:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/customization/clocks/DigitalFormatter;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getView()Landroid/view/View;

    move-result-object v1

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->timeFormatter:Lcom/android/systemui/customization/clocks/DigitalTimeFormatter;

    iget-object v2, p0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->descriptionFormat:Landroid/icu/text/SimpleDateFormat;

    if-eqz v2, :cond_1

    iget-object p0, p0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->timeKeeper:Lcom/android/systemui/customization/clocks/TimeKeeperImpl;

    iget-object p0, p0, Lcom/android/systemui/customization/clocks/TimeKeeperImpl;->calendar:Landroid/icu/util/Calendar;

    invoke-virtual {p0}, Landroid/icu/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/icu/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    :goto_1
    invoke-virtual {v1, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-interface {v0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getFaceEvents()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceEvents;

    move-result-object p0

    invoke-interface {p0}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceEvents;->onTimeTick()V

    return-void
.end method

.method public final onTimeZoneChanged(Landroid/icu/util/TimeZone;)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->logger:Lcom/android/systemui/customization/clocks/ClockLogger;

    invoke-virtual {v0, p1}, Lcom/android/systemui/customization/clocks/ClockLogger;->onTimeZoneChanged(Landroid/icu/util/TimeZone;)V

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->clockCtx:Lcom/android/systemui/shared/clocks/FlexClockContext;

    iget-object v0, v0, Lcom/android/systemui/shared/clocks/FlexClockContext;->innerCtx:Lcom/android/systemui/customization/clocks/ClockContextImpl;

    iget-object v0, v0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->timeKeeper:Lcom/android/systemui/customization/clocks/TimeKeeperImpl;

    invoke-virtual {v0, p1}, Lcom/android/systemui/customization/clocks/TimeKeeperImpl;->setTimeZone(Landroid/icu/util/TimeZone;)V

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->layerController:Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;

    invoke-interface {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getEvents()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;->onTimeZoneChanged(Landroid/icu/util/TimeZone;)V

    return-void
.end method

.method public final onWeatherDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/WeatherData;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->layerController:Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;

    invoke-interface {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getEvents()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;->onWeatherDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/WeatherData;)V

    return-void
.end method

.method public final onZenDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/ZenData;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->layerController:Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;

    invoke-interface {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getEvents()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;->onZenDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/ZenData;)V

    return-void
.end method
