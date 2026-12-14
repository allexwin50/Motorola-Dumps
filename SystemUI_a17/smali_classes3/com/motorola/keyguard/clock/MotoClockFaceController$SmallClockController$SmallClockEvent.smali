.class public final Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$SmallClockEvent;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;
.implements Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceEvents;


# instance fields
.field public synthetic this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;


# virtual methods
.method public final onAlarmDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/AlarmData;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$SmallClockEvent;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->smallClockLayer:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->events:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$events$1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onFontSettingChanged(F)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$SmallClockEvent;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;

    iget-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    iget-object v0, v0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->smallClockLayer:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    iget-object v0, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->faceEvents:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$faceEvents$1;

    invoke-virtual {v0, p1}, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$faceEvents$1;->onFontSettingChanged(F)V

    invoke-virtual {p0}, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->getView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final onLocaleChanged(Ljava/util/Locale;)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$SmallClockEvent;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;

    iget-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->smallClockLogger:Lcom/android/systemui/customization/clocks/ClockLogger;

    invoke-virtual {v0, p1}, Lcom/android/systemui/customization/clocks/ClockLogger;->onLocaleChanged(Ljava/util/Locale;)V

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    iget-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->timeFormatter:Lcom/android/systemui/customization/clocks/DigitalTimeFormatter;

    iget-object v1, v0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->locale:Ljava/util/Locale;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object p1, v0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Lcom/android/systemui/customization/clocks/DigitalFormatter;->onLocaleChanged()V

    :cond_0
    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->smallClockLayer:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->events:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$events$1;

    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$events$1;->onLocaleChanged(Ljava/util/Locale;)V

    return-void
.end method

.method public final onSecondaryDisplayChanged(Z)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onTargetRegionChanged(J)V
    .locals 0

    return-void
.end method

.method public final onThemeChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$SmallClockEvent;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;

    iput-object p1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->theme:Lcom/android/systemui/plugins/keyguard/ui/clocks/ThemeConfig;

    invoke-virtual {p0}, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->updateColor()V

    return-void
.end method

.method public final onTimeFormatChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/TimeFormatKind;)V
    .locals 3

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$SmallClockEvent;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;

    iget-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->smallClockLogger:Lcom/android/systemui/customization/clocks/ClockLogger;

    invoke-virtual {v0, p1}, Lcom/android/systemui/customization/clocks/ClockLogger;->onTimeFormatChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/TimeFormatKind;)V

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    iget-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->timeFormatter:Lcom/android/systemui/customization/clocks/DigitalTimeFormatter;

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
    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->smallClockLayer:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->events:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$events$1;

    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$events$1;->onTimeFormatChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/TimeFormatKind;)V

    return-void
.end method

.method public final onTimeTick()V
    .locals 5

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$SmallClockEvent;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;

    iget-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    iget-object v1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->clockCtx:Lcom/android/systemui/shared/clocks/FlexClockContext;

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
    invoke-virtual {p0}, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->getView()Landroid/view/View;

    move-result-object p0

    iget-object v1, v0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->timeFormatter:Lcom/android/systemui/customization/clocks/DigitalTimeFormatter;

    iget-object v2, v1, Lcom/android/systemui/customization/clocks/DigitalFormatter;->descriptionFormat:Landroid/icu/text/SimpleDateFormat;

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/android/systemui/customization/clocks/DigitalFormatter;->timeKeeper:Lcom/android/systemui/customization/clocks/TimeKeeperImpl;

    iget-object v1, v1, Lcom/android/systemui/customization/clocks/TimeKeeperImpl;->calendar:Landroid/icu/util/Calendar;

    invoke-virtual {v1}, Landroid/icu/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/icu/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p0, v0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->smallClockLayer:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->faceEvents:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$faceEvents$1;

    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$faceEvents$1;->onTimeTick()V

    return-void
.end method

.method public final onTimeZoneChanged(Landroid/icu/util/TimeZone;)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$SmallClockEvent;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;

    iget-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->smallClockLogger:Lcom/android/systemui/customization/clocks/ClockLogger;

    invoke-virtual {v0, p1}, Lcom/android/systemui/customization/clocks/ClockLogger;->onTimeZoneChanged(Landroid/icu/util/TimeZone;)V

    iget-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->clockCtx:Lcom/android/systemui/shared/clocks/FlexClockContext;

    iget-object v0, v0, Lcom/android/systemui/shared/clocks/FlexClockContext;->innerCtx:Lcom/android/systemui/customization/clocks/ClockContextImpl;

    iget-object v0, v0, Lcom/android/systemui/customization/clocks/ClockContextImpl;->timeKeeper:Lcom/android/systemui/customization/clocks/TimeKeeperImpl;

    invoke-virtual {v0, p1}, Lcom/android/systemui/customization/clocks/TimeKeeperImpl;->setTimeZone(Landroid/icu/util/TimeZone;)V

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->smallClockLayer:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->events:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$events$1;

    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$events$1;->onTimeZoneChanged(Landroid/icu/util/TimeZone;)V

    return-void
.end method

.method public final onWeatherDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/WeatherData;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$SmallClockEvent;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->smallClockLayer:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->events:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$events$1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final onZenDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/ZenData;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$SmallClockEvent;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->smallClockLayer:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->events:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$events$1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
