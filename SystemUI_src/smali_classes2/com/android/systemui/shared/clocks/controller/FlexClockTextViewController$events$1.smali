.class public final Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$events$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;


# virtual methods
.method public final onAlarmDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/AlarmData;)V
    .locals 0

    return-void
.end method

.method public final onLocaleChanged(Ljava/util/Locale;)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$events$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->timespec:Lcom/android/systemui/customization/clocks/DigitalTimespecHandler;

    iget-object v0, v0, Lcom/android/systemui/customization/clocks/DigitalTimespecHandler;->formatter:Lcom/android/systemui/customization/clocks/DigitalFormatter;

    iget-object v1, v0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->locale:Ljava/util/Locale;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object p1, v0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Lcom/android/systemui/customization/clocks/DigitalFormatter;->onLocaleChanged()V

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->refreshTime()V

    return-void
.end method

.method public final onTimeFormatChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/TimeFormatKind;)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$events$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->timespec:Lcom/android/systemui/customization/clocks/DigitalTimespecHandler;

    iget-object v0, v0, Lcom/android/systemui/customization/clocks/DigitalTimespecHandler;->formatter:Lcom/android/systemui/customization/clocks/DigitalFormatter;

    iget-object v1, v0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->formatKind:Lcom/android/systemui/plugins/keyguard/ui/clocks/TimeFormatKind;

    if-eq v1, p1, :cond_1

    iput-object p1, v0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->formatKind:Lcom/android/systemui/plugins/keyguard/ui/clocks/TimeFormatKind;

    check-cast v0, Lcom/android/systemui/customization/clocks/DigitalTimeFormatter;

    iget-object p1, v0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->textFormat:Landroid/icu/text/SimpleDateFormat;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/android/systemui/customization/clocks/DigitalFormatter;->getTextPattern$1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/icu/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    iget-object p1, v0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->descriptionFormat:Landroid/icu/text/SimpleDateFormat;

    if-eqz p1, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/customization/clocks/DigitalFormatter;->getDescriptionPattern$1()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/icu/text/SimpleDateFormat;->applyPattern(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->refreshTime()V

    return-void
.end method

.method public final onTimeZoneChanged(Landroid/icu/util/TimeZone;)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController$events$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->timespec:Lcom/android/systemui/customization/clocks/DigitalTimespecHandler;

    iget-object v0, v0, Lcom/android/systemui/customization/clocks/DigitalTimespecHandler;->formatter:Lcom/android/systemui/customization/clocks/DigitalFormatter;

    iget-object v0, v0, Lcom/android/systemui/customization/clocks/DigitalFormatter;->timeKeeper:Lcom/android/systemui/customization/clocks/TimeKeeperImpl;

    invoke-virtual {v0, p1}, Lcom/android/systemui/customization/clocks/TimeKeeperImpl;->setTimeZone(Landroid/icu/util/TimeZone;)V

    invoke-virtual {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockTextViewController;->refreshTime()V

    return-void
.end method

.method public final onWeatherDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/WeatherData;)V
    .locals 0

    return-void
.end method

.method public final onZenDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/ZenData;)V
    .locals 0

    return-void
.end method
