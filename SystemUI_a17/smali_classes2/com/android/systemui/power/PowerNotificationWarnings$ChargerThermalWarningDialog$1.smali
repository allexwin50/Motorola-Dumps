.class public final Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public synthetic this$1:Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    iget-object p1, p0, Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog$1;->this$1:Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;

    iget-object p1, p1, Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;->mDismissReceiver:Lcom/android/systemui/power/PowerNotificationWarnings$DismissReceiver;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean v1, p1, Lcom/android/systemui/power/PowerNotificationWarnings$DismissReceiver;->mRegistered:Z

    if-eqz v1, :cond_1

    iget-object v1, p1, Lcom/android/systemui/power/PowerNotificationWarnings$DismissReceiver;->this$0:Lcom/android/systemui/power/PowerNotificationWarnings;

    iget-object v1, v1, Lcom/android/systemui/power/PowerNotificationWarnings;->mContext:Landroid/content/Context;

    invoke-virtual {v1, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v0, p1, Lcom/android/systemui/power/PowerNotificationWarnings$DismissReceiver;->mRegistered:Z

    goto :goto_0

    :cond_0
    const-string p1, "PowerUI.Notification"

    const-string v1, "Receiver control should not be null"

    invoke-static {p1, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog$1;->this$1:Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;

    invoke-virtual {p1, v0}, Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;->listenForCallState(Z)V

    iget-object p0, p0, Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog$1;->this$1:Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;

    iget-object p0, p0, Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;->this$0:Lcom/android/systemui/power/PowerNotificationWarnings;

    iget-object p1, p0, Lcom/android/systemui/power/PowerNotificationWarnings;->mChargerThermalWarningDialog:Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/power/PowerNotificationWarnings;->mChargerThermalWarningDialog:Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;

    :cond_2
    return-void
.end method
