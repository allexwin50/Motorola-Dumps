.class public final Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public deviceState:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

.field public dozeState:Lcom/android/systemui/doze/DozeMachine$State;

.field public isInDeskMode:Z

.field public isPowerSave:Z

.field public lowBatteryAndNotCharging:Z

.field public started:Z

.field public synthetic this$0:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;


# virtual methods
.method public final getEnabled()Z
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v0, -0x2

    const-string v1, "desk_mode_enabled"

    const/4 v2, 0x1

    invoke-static {p0, v1, v2, v0}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getShouldInDeskMode()Z
    .locals 2

    iget-boolean v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->started:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->getEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->deviceState:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

    sget-object v1, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;->DEVICE_STAND:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

    if-eq v0, v1, :cond_0

    sget-object v1, Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;->DEVICE_TENT:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->lowBatteryAndNotCharging:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->isPowerSave:Z

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DeskModeStatus["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->started:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "started="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->dozeState:Lcom/android/systemui/doze/DozeMachine$State;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ", dozeState="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->getEnabled()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ", enabled="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;

    iget-object v1, v1, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->deviceProvisionedController:Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    check-cast v1, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;

    iget-object v2, v1, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;->deviceProvisioned:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;->isCurrentUserSetup()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ", userSetup="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->deviceState:Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceStateId;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ", deviceState="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->lowBatteryAndNotCharging:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ", lowBatteryAndNotCharging="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->isPowerSave:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ", isPowerSave="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->getShouldInDeskMode()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, ", shouldInDeskMode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->isInDeskMode:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ", isInDeskMode="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
