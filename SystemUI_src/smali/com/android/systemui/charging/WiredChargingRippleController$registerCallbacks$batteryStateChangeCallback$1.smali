.class public final Lcom/android/systemui/charging/WiredChargingRippleController$registerCallbacks$batteryStateChangeCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/BatteryController$BatteryStateChangeCallback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/charging/WiredChargingRippleController;


# virtual methods
.method public final onBatteryLevelChanged(IZZ)V
    .locals 8

    iget-object p0, p0, Lcom/android/systemui/charging/WiredChargingRippleController$registerCallbacks$batteryStateChangeCallback$1;->this$0:Lcom/android/systemui/charging/WiredChargingRippleController;

    iget-object p1, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->batteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

    iget p1, p1, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->mPluggedChargingSource:I

    const/4 p3, 0x4

    if-ne p1, p3, :cond_0

    return-void

    :cond_0
    const/16 p3, 0x8

    if-ne p1, p3, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getDisplayId()I

    move-result p3

    invoke-static {p3, p1}, Lcom/android/systemui/moto/DesktopFeature;->isReadyForDisplay(ILandroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    iget-boolean p1, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->pluggedIn:Z

    if-nez p1, :cond_5

    if-eqz p2, :cond_5

    iget-object p1, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-object p1, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->lastTriggerTime:Ljava/lang/Long;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long v2, v0, v2

    long-to-double v2, v2

    iget p1, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->debounceLevel:I

    int-to-double v4, p1

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    const-wide v6, 0x409f400000000000L    # 2000.0

    mul-double/2addr v4, v6

    cmpl-double p1, v2, v4

    if-lez p1, :cond_3

    goto :goto_0

    :cond_3
    iget p1, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->debounceLevel:I

    add-int/lit8 p1, p1, 0x1

    const/4 p3, 0x3

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->debounceLevel:I

    goto :goto_1

    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/android/systemui/charging/WiredChargingRippleController;->startRipple()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->debounceLevel:I

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->lastTriggerTime:Ljava/lang/Long;

    :cond_5
    iput-boolean p2, p0, Lcom/android/systemui/charging/WiredChargingRippleController;->pluggedIn:Z

    return-void
.end method
