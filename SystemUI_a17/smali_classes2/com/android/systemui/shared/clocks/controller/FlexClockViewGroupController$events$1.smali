.class public final Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$events$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;


# virtual methods
.method public final onAlarmDataChanged(Lcom/android/systemui/plugins/keyguard/data/model/AlarmData;)V
    .locals 0

    return-void
.end method

.method public final onLocaleChanged(Ljava/util/Locale;)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$events$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->layerControllers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;

    invoke-interface {v1}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getEvents()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;->onLocaleChanged(Ljava/util/Locale;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->view:Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->updateLocale(Ljava/util/Locale;)V

    invoke-virtual {v0}, Lcom/android/systemui/shared/clocks/view/FlexClockViewGroup;->requestLayout()V

    invoke-static {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->access$refreshTime(Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;)V

    return-void
.end method

.method public final onTimeFormatChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/TimeFormatKind;)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$events$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->layerControllers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;

    invoke-interface {v1}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getEvents()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;->onTimeFormatChanged(Lcom/android/systemui/plugins/keyguard/ui/clocks/TimeFormatKind;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->access$refreshTime(Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;)V

    return-void
.end method

.method public final onTimeZoneChanged(Landroid/icu/util/TimeZone;)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController$events$1;->this$0:Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;

    iget-object v0, p0, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->layerControllers:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;

    invoke-interface {v1}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewController;->getEvents()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockEvents;->onTimeZoneChanged(Landroid/icu/util/TimeZone;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;->access$refreshTime(Lcom/android/systemui/shared/clocks/controller/FlexClockViewGroupController;)V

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
