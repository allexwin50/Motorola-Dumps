.class public final Lcom/android/systemui/lowlightclock/ChargingStatusProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mBatteryState:Lcom/android/systemui/lowlightclock/ChargingStatusProvider$BatteryState;

.field public mCallback:Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl$onAttachedToWindow$1;

.field public mChargingStatusCallback:Lcom/android/systemui/lowlightclock/ChargingStatusProvider$ChargingStatusCallback;

.field public mKeyguardIndicationController:Ldagger/Lazy;

.field public mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;


# virtual methods
.method public final reportStatusToCallback()V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/lowlightclock/ChargingStatusProvider;->mBatteryState:Lcom/android/systemui/lowlightclock/ChargingStatusProvider$BatteryState;

    iget-object v1, p0, Lcom/android/systemui/lowlightclock/ChargingStatusProvider;->mCallback:Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl$onAttachedToWindow$1;

    if-eqz v1, :cond_6

    iget-object v1, v0, Lcom/android/systemui/lowlightclock/ChargingStatusProvider$BatteryState;->mBatteryStatus:Lcom/android/settingslib/fuelgauge/BatteryStatus;

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/settingslib/fuelgauge/BatteryStatus;->isPluggedIn()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/android/systemui/lowlightclock/ChargingStatusProvider$BatteryState;->mBatteryStatus:Lcom/android/settingslib/fuelgauge/BatteryStatus;

    if-eqz v1, :cond_0

    iget v4, v1, Lcom/android/settingslib/fuelgauge/BatteryStatus;->status:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_1

    iget v1, v1, Lcom/android/settingslib/fuelgauge/BatteryStatus;->level:I

    const/4 v5, 0x5

    if-eq v4, v5, :cond_1

    const/16 v4, 0x64

    if-lt v1, v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/android/systemui/lowlightclock/ChargingStatusProvider$BatteryState;->mBatteryStatus:Lcom/android/settingslib/fuelgauge/BatteryStatus;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/android/settingslib/fuelgauge/BatteryStatus;->isPluggedIn()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, Lcom/android/systemui/lowlightclock/ChargingStatusProvider$BatteryState;->mBatteryStatus:Lcom/android/settingslib/fuelgauge/BatteryStatus;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/android/settingslib/fuelgauge/BatteryStatus;->chargingStatus:I

    if-ne v0, v2, :cond_2

    :cond_1
    :goto_0
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    iget-object v1, p0, Lcom/android/systemui/lowlightclock/ChargingStatusProvider;->mCallback:Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl$onAttachedToWindow$1;

    iget-object p0, p0, Lcom/android/systemui/lowlightclock/ChargingStatusProvider;->mKeyguardIndicationController:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/KeyguardIndicationController;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/KeyguardIndicationController;->computePowerChargingStringIndication()Ljava/lang/String;

    move-result-object p0

    iget-object v1, v1, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl$onAttachedToWindow$1;->$tmp0:Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;

    iget-object v4, v1, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;->chargingStatusTextView:Landroid/widget/TextView;

    const/4 v5, 0x0

    if-nez v4, :cond_3

    move-object v4, v5

    :cond_3
    invoke-virtual {v4, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, v1, Lcom/android/systemui/lowlightclock/LowLightClockDreamServiceImpl;->chargingStatusTextView:Landroid/widget/TextView;

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    move-object v5, p0

    :goto_2
    if-eqz v0, :cond_5

    move v2, v3

    :cond_5
    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_6
    return-void
.end method
