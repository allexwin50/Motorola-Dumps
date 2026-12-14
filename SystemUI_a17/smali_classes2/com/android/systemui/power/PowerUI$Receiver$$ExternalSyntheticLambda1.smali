.class public final synthetic Lcom/android/systemui/power/PowerUI$Receiver$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/power/PowerUI$Receiver;

.field public synthetic f$1:Z

.field public synthetic f$2:I


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/power/PowerUI$Receiver$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/power/PowerUI$Receiver;

    iget-boolean v1, p0, Lcom/android/systemui/power/PowerUI$Receiver$$ExternalSyntheticLambda1;->f$1:Z

    iget p0, p0, Lcom/android/systemui/power/PowerUI$Receiver$$ExternalSyntheticLambda1;->f$2:I

    iget-object v0, v0, Lcom/android/systemui/power/PowerUI$Receiver;->this$0:Lcom/android/systemui/power/PowerUI;

    iget-object v2, v0, Lcom/android/systemui/power/PowerUI;->mEnhancedEstimates:Lcom/android/systemui/power/EnhancedEstimates;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/android/systemui/power/PowerUI;->mPowerManager:Landroid/os/PowerManager;

    invoke-virtual {v2}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v2

    sget-boolean v3, Lcom/android/systemui/power/PowerUI;->DEBUG:Z

    const-string v4, "PowerUI"

    if-eqz v3, :cond_0

    const-string v5, "evaluating which notification to show"

    invoke-static {v4, v5}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-eqz v3, :cond_1

    const-string/jumbo v3, "using standard"

    invoke-static {v4, v3}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance v3, Lcom/android/systemui/power/BatteryStateSnapshot;

    iget v4, v0, Lcom/android/systemui/power/PowerUI;->mBatteryLevel:I

    iget v5, v0, Lcom/android/systemui/power/PowerUI;->mBatteryStatus:I

    iget-object v6, v0, Lcom/android/systemui/power/PowerUI;->mLowBatteryReminderLevels:[I

    const/4 v7, 0x1

    aget v8, v6, v7

    const/4 v9, 0x0

    aget v6, v6, v9

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, Lcom/android/systemui/power/BatteryStateSnapshot;->batteryLevel:I

    iput-boolean v2, v3, Lcom/android/systemui/power/BatteryStateSnapshot;->isPowerSaver:Z

    iput-boolean v1, v3, Lcom/android/systemui/power/BatteryStateSnapshot;->plugged:Z

    iput p0, v3, Lcom/android/systemui/power/BatteryStateSnapshot;->bucket:I

    iput v5, v3, Lcom/android/systemui/power/BatteryStateSnapshot;->batteryStatus:I

    iput v8, v3, Lcom/android/systemui/power/BatteryStateSnapshot;->severeLevelThreshold:I

    iput v6, v3, Lcom/android/systemui/power/BatteryStateSnapshot;->lowLevelThreshold:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-boolean v9, v3, Lcom/android/systemui/power/BatteryStateSnapshot;->isHybrid:Z

    iput-object v3, v0, Lcom/android/systemui/power/PowerUI;->mCurrentBatteryStateSnapshot:Lcom/android/systemui/power/BatteryStateSnapshot;

    iget-object p0, v0, Lcom/android/systemui/power/PowerUI;->mWarnings:Lcom/android/systemui/power/PowerNotificationWarnings;

    iput-object v3, p0, Lcom/android/systemui/power/PowerNotificationWarnings;->mCurrentBatterySnapshot:Lcom/android/systemui/power/BatteryStateSnapshot;

    iget-object p0, v0, Lcom/android/systemui/power/PowerUI;->mLastBatteryStateSnapshot:Lcom/android/systemui/power/BatteryStateSnapshot;

    invoke-virtual {v0, v3, p0}, Lcom/android/systemui/power/PowerUI;->maybeShowHybridWarning(Lcom/android/systemui/power/BatteryStateSnapshot;Lcom/android/systemui/power/BatteryStateSnapshot;)V

    iget-object p0, v0, Lcom/android/systemui/power/PowerUI;->mCurrentBatteryStateSnapshot:Lcom/android/systemui/power/BatteryStateSnapshot;

    iget-boolean v1, v0, Lcom/android/systemui/power/PowerUI;->mSupportPerformanceRestrictionWarning:Z

    if-eqz v1, :cond_6

    iget-object v0, v0, Lcom/android/systemui/power/PowerUI;->mPerformanceRestrictionWarning:Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;

    iput-object p0, v0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->currentSnapshot:Lcom/android/systemui/power/BatteryStateSnapshot;

    iget v1, p0, Lcom/android/systemui/power/BatteryStateSnapshot;->batteryLevel:I

    iget-boolean p0, p0, Lcom/android/systemui/power/BatteryStateSnapshot;->plugged:Z

    const/16 v2, 0x1e

    if-gt v1, v2, :cond_2

    if-eqz p0, :cond_3

    :cond_2
    iput-boolean v9, v0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->restrictionWarningShownThisChargeCycle:Z

    :cond_3
    iget v2, v0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->performanceRestrictedThreshold:I

    if-gt v1, v2, :cond_4

    if-nez p0, :cond_4

    iget-boolean v3, v0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->restrictionWarningShownThisChargeCycle:Z

    if-nez v3, :cond_4

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->showPerformanceRestrictionWarning(I)V

    iput-boolean v7, v0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->restrictionWarningShownThisChargeCycle:Z

    return-void

    :cond_4
    if-nez p0, :cond_5

    if-le v1, v2, :cond_6

    :cond_5
    invoke-virtual {v0}, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->dismissPerformanceRestrictionWarning()V

    :cond_6
    return-void
.end method
