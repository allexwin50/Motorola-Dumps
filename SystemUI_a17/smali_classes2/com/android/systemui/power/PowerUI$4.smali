.class public final Lcom/android/systemui/power/PowerUI$4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/power/PowerUI;


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/power/PowerUI$4;->this$0:Lcom/android/systemui/power/PowerUI;

    iget-boolean v1, v0, Lcom/android/systemui/power/PowerUI;->mIsChargeOnlyAccessory:Z

    const-string v2, "PowerUI"

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Lcom/android/systemui/power/PowerUI;->mHasUSBDevice:Z

    if-eqz v1, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, v0, Lcom/android/systemui/power/PowerUI;->mContext:Landroid/content/Context;

    const-string/jumbo v1, "telecom"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telecom/TelecomManager;

    invoke-virtual {v0}, Landroid/telecom/TelecomManager;->isInCall()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-boolean p0, Lcom/android/systemui/power/PowerUI;->DEBUG_LOW_SPEED_CHARGING:Z

    if-eqz p0, :cond_8

    const-string p0, "device is in call, can not show low charging speed warning."

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/power/PowerUI$4;->this$0:Lcom/android/systemui/power/PowerUI;

    iget v1, v0, Lcom/android/systemui/power/PowerUI;->mSupplyPowerWatt:I

    int-to-float v1, v1

    iget v3, v0, Lcom/android/systemui/power/PowerUI;->mSupplyPowerWattDesign:I

    int-to-float v3, v3

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v3, v4

    cmpg-float v1, v1, v3

    if-gez v1, :cond_8

    iget-object v0, v0, Lcom/android/systemui/power/PowerUI;->mContext:Landroid/content/Context;

    const-string v1, "LowChargingSpeedCount"

    invoke-static {v0, v1}, Lcom/android/systemui/Prefs;->getInt(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x1

    add-int/2addr v0, v3

    sget-boolean v4, Lcom/android/systemui/power/PowerUI;->DEBUG_LOW_SPEED_CHARGING:Z

    if-eqz v4, :cond_2

    const-string v5, "low charge speed count: "

    invoke-static {v0, v5, v2}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v2, p0, Lcom/android/systemui/power/PowerUI$4;->this$0:Lcom/android/systemui/power/PowerUI;

    iget-object v2, v2, Lcom/android/systemui/power/PowerUI;->mContext:Landroid/content/Context;

    invoke-static {v2, v1, v0}, Lcom/android/systemui/Prefs;->putInt(Landroid/content/Context;Ljava/lang/String;I)V

    const/4 v1, 0x3

    if-lt v0, v1, :cond_8

    iget-object p0, p0, Lcom/android/systemui/power/PowerUI$4;->this$0:Lcom/android/systemui/power/PowerUI;

    iget-object v0, p0, Lcom/android/systemui/power/PowerUI;->mWarnings:Lcom/android/systemui/power/PowerNotificationWarnings;

    iget p0, p0, Lcom/android/systemui/power/PowerUI;->mSupplyPowerWattDesign:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_3

    const-string v1, "PowerUI.Notification"

    const-string/jumbo v2, "showLowChargingSpeedWarning! designWatt "

    invoke-static {p0, v2, v1}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v0, Lcom/android/systemui/power/PowerNotificationWarnings;->mChargerThermalWarningDialog:Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;->mDialog:Landroid/app/Dialog;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_4

    return-void

    :cond_4
    iget-object v1, v0, Lcom/android/systemui/power/PowerNotificationWarnings;->mLowChargingSpeedDialogDelegate:Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    new-instance v1, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;

    iget-object v2, v0, Lcom/android/systemui/power/PowerNotificationWarnings;->mSystemUIDialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;

    iget-object v4, v0, Lcom/android/systemui/power/PowerNotificationWarnings;->mContext:Landroid/content/Context;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mSystemUIDialogFactory:Lcom/android/systemui/statusbar/phone/SystemUIDialog$Factory;

    iput-object v4, v1, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mContext:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/systemui/power/PowerNotificationWarnings;->mLowChargingSpeedDialogDelegate:Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;

    iput p0, v1, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mDesignChargeWatt:I

    invoke-virtual {v1}, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->createDialog()Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    iget-object p0, v0, Lcom/android/systemui/power/PowerNotificationWarnings;->mLowChargingSpeedDialogDelegate:Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "LowChargingSpeedDialogDelegate"

    const-string/jumbo v1, "show dialog."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->mDialog:Lcom/android/systemui/statusbar/phone/SystemUIDialog;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->show()V

    :cond_6
    invoke-virtual {p0, v3}, Lcom/motorola/systemui/power/LowChargingSpeedDialogDelegate;->listenForCallState(Z)V

    return-void

    :cond_7
    :goto_0
    sget-boolean v0, Lcom/android/systemui/power/PowerUI;->DEBUG_LOW_SPEED_CHARGING:Z

    if-eqz v0, :cond_8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "not charge only accessory, can not show low charging speed warning, mIsChargeOnlyAccessory: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/power/PowerUI$4;->this$0:Lcom/android/systemui/power/PowerUI;

    iget-boolean v1, v1, Lcom/android/systemui/power/PowerUI;->mIsChargeOnlyAccessory:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " mHasUSBDevice: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/power/PowerUI$4;->this$0:Lcom/android/systemui/power/PowerUI;

    iget-boolean p0, p0, Lcom/android/systemui/power/PowerUI;->mHasUSBDevice:Z

    invoke-static {v0, p0, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_8
    :goto_1
    return-void
.end method
