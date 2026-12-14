.class public final Lcom/android/systemui/shared/clocks/controller/FlexClockController$events$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockController;


# virtual methods
.method public final onAlarmDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/AlarmData;)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController$events$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockController;

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->smallClock:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iget-object v0, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->events:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;

    invoke-virtual {v0, p1}, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;->onAlarmDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/AlarmData;)V

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->largeClock:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->events:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;

    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;->onAlarmDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/AlarmData;)V

    return-void
.end method

.method public final onLocaleChanged(Ljava/util/Locale;)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController$events$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockController;

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->smallClock:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iget-object v0, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->events:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;

    invoke-virtual {v0, p1}, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;->onLocaleChanged(Ljava/util/Locale;)V

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->largeClock:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->events:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;

    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;->onLocaleChanged(Ljava/util/Locale;)V

    return-void
.end method

.method public final onTimeFormatChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/TimeFormatKind;)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController$events$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockController;

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->smallClock:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iget-object v0, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->events:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;

    invoke-virtual {v0, p1}, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;->onTimeFormatChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/TimeFormatKind;)V

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->largeClock:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->events:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;

    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;->onTimeFormatChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/TimeFormatKind;)V

    return-void
.end method

.method public final onTimeZoneChanged(Landroid/icu/util/TimeZone;)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController$events$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockController;

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->smallClock:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iget-object v0, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->events:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;

    invoke-virtual {v0, p1}, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;->onTimeZoneChanged(Landroid/icu/util/TimeZone;)V

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->largeClock:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->events:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;

    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;->onTimeZoneChanged(Landroid/icu/util/TimeZone;)V

    return-void
.end method

.method public final onWeatherDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/WeatherData;)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController$events$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockController;

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->smallClock:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iget-object v0, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->events:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;

    invoke-virtual {v0, p1}, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;->onWeatherDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/WeatherData;)V

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->largeClock:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->events:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;

    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;->onWeatherDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/WeatherData;)V

    return-void
.end method

.method public final onZenDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/ZenData;)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController$events$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockController;

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->smallClock:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iget-object v0, v0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->events:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;

    invoke-virtual {v0, p1}, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;->onZenDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/ZenData;)V

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockController;->largeClock:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController;->events:Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;

    invoke-virtual {p0, p1}, Lcom/android/systemui/shared/clocks/controller/FlexClockFaceController$FlexClockFaceEvents;->onZenDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/ZenData;)V

    return-void
.end method
