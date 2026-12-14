.class public interface abstract Lcom/android/systemui/statusbar/policy/BatteryController$BatteryStateChangeCallback;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/Dumpable;


# virtual methods
.method public dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public onBatteryLevelChanged(IZZ)V
    .locals 0

    return-void
.end method

.method public onBatteryUnknownStateChanged(Z)V
    .locals 0

    return-void
.end method

.method public onExtremePowerSaveChanged(Z)V
    .locals 0

    return-void
.end method

.method public onIsBatteryDefenderChanged(Z)V
    .locals 0

    return-void
.end method

.method public onIsIncompatibleChargingChanged(Z)V
    .locals 0

    return-void
.end method

.method public onMotoAodPowerSaveChanged(Z)V
    .locals 0

    return-void
.end method

.method public onPowerSaveChanged(Z)V
    .locals 0

    return-void
.end method

.method public onWirelessChargingChanged(Z)V
    .locals 0

    return-void
.end method
