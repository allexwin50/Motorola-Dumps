.class public interface abstract Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# annotations
.annotation build Lcom/android/systemui/plugins/annotations/ProtectedInterface;
    exTypes = {}
.end annotation


# virtual methods
.method public abstract onAlarmDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/AlarmData;)V
.end method

.method public abstract onLocaleChanged(Ljava/util/Locale;)V
.end method

.method public abstract onTimeFormatChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/TimeFormatKind;)V
.end method

.method public abstract onTimeZoneChanged(Landroid/icu/util/TimeZone;)V
.end method

.method public abstract onWeatherDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/WeatherData;)V
.end method

.method public abstract onZenDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/ZenData;)V
.end method
