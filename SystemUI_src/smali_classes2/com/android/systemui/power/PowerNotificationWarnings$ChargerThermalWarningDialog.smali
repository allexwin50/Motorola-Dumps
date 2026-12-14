.class public final Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mDialog:Landroid/app/Dialog;

.field public mDismissReceiver:Lcom/android/systemui/power/PowerNotificationWarnings$DismissReceiver;

.field public mPhoneStateListener:Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog$3;

.field public synthetic this$0:Lcom/android/systemui/power/PowerNotificationWarnings;


# virtual methods
.method public final listenForCallState(Z)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;->this$0:Lcom/android/systemui/power/PowerNotificationWarnings;

    iget-object v1, p0, Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;->mPhoneStateListener:Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog$3;

    if-eqz p1, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog$3;

    invoke-direct {p1, p0}, Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog$3;-><init>(Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;)V

    iput-object p1, p0, Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;->mPhoneStateListener:Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog$3;

    iget-object p1, v0, Lcom/android/systemui/power/PowerNotificationWarnings;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/telephony/TelephonyManager;->from(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;->mPhoneStateListener:Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog$3;

    const/16 v0, 0x20

    invoke-virtual {p1, p0, v0}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    return-void

    :cond_1
    if-eqz v1, :cond_2

    iget-object p1, v0, Lcom/android/systemui/power/PowerNotificationWarnings;->mContext:Landroid/content/Context;

    invoke-static {p1}, Landroid/telephony/TelephonyManager;->from(Landroid/content/Context;)Landroid/telephony/TelephonyManager;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;->mPhoneStateListener:Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog$3;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;->mPhoneStateListener:Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog$3;

    :cond_2
    :goto_0
    return-void
.end method
