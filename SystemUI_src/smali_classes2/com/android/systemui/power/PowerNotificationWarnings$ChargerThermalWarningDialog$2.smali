.class public final Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public synthetic this$1:Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog$2;->this$1:Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;

    iget-object p1, p1, Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;->this$0:Lcom/android/systemui/power/PowerNotificationWarnings;

    iget-object p1, p1, Lcom/android/systemui/power/PowerNotificationWarnings;->mContext:Landroid/content/Context;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "TurboChargerAlertShowed"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog$2;->this$1:Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;

    iget-object v0, v0, Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;->this$0:Lcom/android/systemui/power/PowerNotificationWarnings;

    iget-object v0, v0, Lcom/android/systemui/power/PowerNotificationWarnings;->mActivityManagerWrapper:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getCurrentUserId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lcom/android/systemui/Prefs;->putBoolean(Landroid/content/Context;Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog$2;->this$1:Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/android/systemui/power/PowerNotificationWarnings$ChargerThermalWarningDialog;->listenForCallState(Z)V

    return-void
.end method
