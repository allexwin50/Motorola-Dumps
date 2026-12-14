.class public final Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$batteryStateChangeCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/BatteryController$BatteryStateChangeCallback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;


# virtual methods
.method public final onBatteryLevelChanged(IZZ)V
    .locals 1

    const/16 p3, 0xf

    const/4 v0, 0x0

    if-gt p1, p3, :cond_0

    if-nez p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$batteryStateChangeCallback$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;

    iget-object p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->deskModeStatus:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;

    iget-boolean p3, p2, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->lowBatteryAndNotCharging:Z

    if-ne p3, p1, :cond_1

    return-void

    :cond_1
    iput-boolean p1, p2, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->lowBatteryAndNotCharging:Z

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->scheduleDeskModeState(Z)V

    return-void
.end method

.method public final onPowerSaveChanged(Z)V
    .locals 2

    sget-boolean v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "LargeFoldableDeskModeEngine"

    const-string v1, "onPowerSaveChanged isPowerSave: "

    invoke-static {v1, v0, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$batteryStateChangeCallback$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->deskModeStatus:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;

    iget-boolean v1, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->isPowerSave:Z

    if-ne p1, v1, :cond_1

    return-void

    :cond_1
    iput-boolean p1, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->isPowerSave:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->scheduleDeskModeState(Z)V

    return-void
.end method
