.class public final Lcom/android/systemui/charging/LowEfficiencyDialog$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/charging/LowEfficiencyDialog;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/android/systemui/charging/LowEfficiencyDialog$1;->this$0:Lcom/android/systemui/charging/LowEfficiencyDialog;

    iget-object p1, p1, Lcom/android/systemui/charging/LowEfficiencyDialog;->mDialogListener:Lcom/android/systemui/charging/MotoChargingManager$10;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/android/systemui/charging/MotoChargingManager$10;->this$0:Lcom/android/systemui/charging/MotoChargingManager;

    iget-object p1, p1, Lcom/android/systemui/charging/MotoChargingManager;->mContext:Landroid/content/Context;

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v0

    invoke-static {v0}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/systemui/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "SlowChargingNotificationLastTime"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/charging/LowEfficiencyDialog$1;->this$0:Lcom/android/systemui/charging/LowEfficiencyDialog;

    invoke-virtual {p0}, Lcom/android/systemui/charging/LowEfficiencyDialog;->dismiss()V

    return-void
.end method
