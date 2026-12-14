.class public final Lcom/motorola/systemui/doze/MotoDozeController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mBatteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

.field public mContext:Landroid/content/Context;

.field public mShouldPulse:Z

.field public mUserTracker:Lcom/android/systemui/settings/UserTracker;


# virtual methods
.method public final isFodOnly()Z
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/doze/MotoDozeController;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/doze/MotoDozeController;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v1

    const-string v2, "doze_enabled"

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    if-ne v0, v3, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/doze/MotoDozeController;->mBatteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->mExtremePowerSave:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v3
.end method
