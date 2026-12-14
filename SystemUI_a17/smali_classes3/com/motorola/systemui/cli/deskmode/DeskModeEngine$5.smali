.class public final Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$5;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/BatteryController$BatteryStateChangeCallback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;


# virtual methods
.method public final onBatteryLevelChanged(IZZ)V
    .locals 4

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$5;->this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;

    iget-object p2, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mLowBatterSuppressMessage:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;

    const/16 v0, 0xf

    const/4 v1, 0x0

    if-gt p1, v0, :cond_0

    if-nez p3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    sget-boolean v2, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->DEBUG:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onBatteryLevelChanged level: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; charging: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p3, "DeskModeEngine"

    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-boolean p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsLowBatteryAndNotCharging:Z

    if-ne p1, v0, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsLowBatteryAndNotCharging:Z

    if-eqz v0, :cond_4

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsInDeskMode:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsSuppressByLowBatteryAndNotCharging:Z

    if-nez p1, :cond_3

    invoke-virtual {p2}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->postDelayed()V

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->updateDeskModeUI(I)V

    :cond_3
    :goto_1
    return-void

    :cond_4
    invoke-virtual {p2}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->remove()V

    iput-boolean v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsSuppressByLowBatteryAndNotCharging:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->scheduleDeskModeState$1()V

    return-void
.end method

.method public final onPowerSaveChanged(Z)V
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$5;->this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;

    iget-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mPowerSaveSuppressMessage:Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;

    sget-boolean v1, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->DEBUG:Z

    if-eqz v1, :cond_0

    const-string v1, "DeskModeEngine"

    const-string v2, "onPowerSaveChanged isPowerSave: "

    invoke-static {v2, v1, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-boolean v1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsPowerSave:Z

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    iput-boolean p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsPowerSave:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsInDeskMode:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsSuppressByPowerSave:Z

    if-nez p1, :cond_2

    iget p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mCurrentUiType:I

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->postDelayed()V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->updateDeskModeUI(I)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-virtual {v0}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine$1;->remove()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->mIsSuppressByPowerSave:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/deskmode/DeskModeEngine;->scheduleDeskModeState$1()V

    return-void
.end method
