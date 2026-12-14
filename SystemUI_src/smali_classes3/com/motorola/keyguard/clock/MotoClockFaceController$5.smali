.class public final Lcom/motorola/keyguard/clock/MotoClockFaceController$5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;


# instance fields
.field public synthetic this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;


# virtual methods
.method public final onAlarmDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/AlarmData;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$5;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->smallClock:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->events:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$SmallClockEvent;

    invoke-virtual {p0, p1}, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$SmallClockEvent;->onAlarmDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/AlarmData;)V

    return-void
.end method

.method public final onLocaleChanged(Ljava/util/Locale;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$5;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->smallClock:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->events:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$SmallClockEvent;

    invoke-virtual {p0, p1}, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$SmallClockEvent;->onLocaleChanged(Ljava/util/Locale;)V

    return-void
.end method

.method public final onTimeFormatChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/TimeFormatKind;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$5;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->smallClock:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->events:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$SmallClockEvent;

    invoke-virtual {p0, p1}, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$SmallClockEvent;->onTimeFormatChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/TimeFormatKind;)V

    return-void
.end method

.method public final onTimeZoneChanged(Landroid/icu/util/TimeZone;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$5;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->smallClock:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->events:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$SmallClockEvent;

    invoke-virtual {p0, p1}, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$SmallClockEvent;->onTimeZoneChanged(Landroid/icu/util/TimeZone;)V

    return-void
.end method

.method public final onWeatherDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/WeatherData;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$5;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->smallClock:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->events:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$SmallClockEvent;

    invoke-virtual {p0, p1}, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$SmallClockEvent;->onWeatherDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/WeatherData;)V

    return-void
.end method

.method public final onZenDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/ZenData;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$5;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceController;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController;->smallClock:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController;->events:Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$SmallClockEvent;

    invoke-virtual {p0, p1}, Lcom/motorola/keyguard/clock/MotoClockFaceController$SmallClockController$SmallClockEvent;->onZenDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/ZenData;)V

    return-void
.end method
