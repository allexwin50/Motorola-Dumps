.class public final Lcom/android/systemui/lowlightclock/ChargingStatusProvider$ChargingStatusCallback;
.super Lcom/android/keyguard/KeyguardUpdateMonitorCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic this$0:Lcom/android/systemui/lowlightclock/ChargingStatusProvider;


# virtual methods
.method public final onRefreshBatteryInfo(Lcom/android/settingslib/fuelgauge/BatteryStatus;)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/lowlightclock/ChargingStatusProvider$ChargingStatusCallback;->this$0:Lcom/android/systemui/lowlightclock/ChargingStatusProvider;

    iget-object v0, p0, Lcom/android/systemui/lowlightclock/ChargingStatusProvider;->mBatteryState:Lcom/android/systemui/lowlightclock/ChargingStatusProvider$BatteryState;

    iput-object p1, v0, Lcom/android/systemui/lowlightclock/ChargingStatusProvider$BatteryState;->mBatteryStatus:Lcom/android/settingslib/fuelgauge/BatteryStatus;

    invoke-virtual {p0}, Lcom/android/systemui/lowlightclock/ChargingStatusProvider;->reportStatusToCallback()V

    return-void
.end method
