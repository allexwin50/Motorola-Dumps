.class public final Lcom/android/systemui/power/PowerUI$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/settings/UserTracker$Callback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/power/PowerUI;


# virtual methods
.method public final onUserChanged(ILandroid/content/Context;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/power/PowerUI$2;->this$0:Lcom/android/systemui/power/PowerUI;

    iget-object p1, p0, Lcom/android/systemui/power/PowerUI;->mActivityManagerWrapper:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getCurrentUserId()I

    move-result p1

    iput p1, p0, Lcom/android/systemui/power/PowerUI;->mCurrentUserId:I

    iget-object p1, p0, Lcom/android/systemui/power/PowerUI;->mWarnings:Lcom/android/systemui/power/PowerNotificationWarnings;

    invoke-virtual {p1}, Lcom/android/systemui/power/PowerNotificationWarnings;->updateNotification()V

    iget-boolean p1, p0, Lcom/android/systemui/power/PowerUI;->mSupportPerformanceRestrictionWarning:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/power/PowerUI;->mPerformanceRestrictionWarning:Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;

    iget-boolean p1, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->warning:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->currentSnapshot:Lcom/android/systemui/power/BatteryStateSnapshot;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/android/systemui/power/BatteryStateSnapshot;->batteryLevel:I

    goto :goto_0

    :cond_0
    const/4 p1, 0x5

    :goto_0
    invoke-virtual {p0, p1}, Lcom/motorola/systemui/power/PerformanceRestrictionWarningHelper;->showPerformanceRestrictionWarning(I)V

    :cond_1
    return-void
.end method
