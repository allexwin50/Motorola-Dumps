.class public final Lcom/android/systemui/statusbar/notification/interruption/PulseBatterySaverSuppressor;
.super Lcom/android/systemui/statusbar/notification/interruption/VisualInterruptionCondition;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public batteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;


# virtual methods
.method public final shouldSuppress()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/interruption/PulseBatterySaverSuppressor;->batteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->isAodPowerSave()Z

    move-result p0

    return p0
.end method
