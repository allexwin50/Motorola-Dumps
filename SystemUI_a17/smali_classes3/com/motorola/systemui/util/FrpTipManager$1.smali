.class public final Lcom/motorola/systemui/util/FrpTipManager$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/shared/system/TaskStackChangeListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/util/FrpTipManager;


# virtual methods
.method public final onTaskMovedToFront(Landroid/app/ActivityManager$RunningTaskInfo;)V
    .locals 9

    iget-object p0, p0, Lcom/motorola/systemui/util/FrpTipManager$1;->this$0:Lcom/motorola/systemui/util/FrpTipManager;

    const-string v0, "FrpTipManager"

    if-nez p1, :cond_0

    sget-boolean p0, Lcom/motorola/systemui/util/FrpTipManager;->DEBUG:Z

    if-eqz p0, :cond_7

    const-string p0, "onTaskMovedToFront: taskInfo == null"

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivityInfo:Landroid/content/pm/ActivityInfo;

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string v3, "com.motorola.launcher"

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v2

    :goto_1
    iget-object v3, p0, Lcom/motorola/systemui/util/FrpTipManager;->mGlobalSettings:Lcom/android/systemui/util/settings/GlobalSettings;

    const-string v4, "device_provisioned"

    invoke-interface {v3, v2, v4}, Lcom/android/systemui/util/settings/SettingsProxy;->getInt(ILjava/lang/String;)I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_3

    move v3, v4

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    iget-object v5, p0, Lcom/motorola/systemui/util/FrpTipManager;->mSecureSettings:Lcom/android/systemui/util/settings/SecureSettings;

    const-string v6, "user_setup_complete"

    invoke-interface {v5, v2, v2, v6}, Lcom/android/systemui/util/settings/UserSettingsProxy;->getIntForUser(IILjava/lang/String;)I

    move-result v5

    if-ne v5, v4, :cond_4

    goto :goto_3

    :cond_4
    move v4, v2

    :goto_3
    iget-object v5, p0, Lcom/motorola/systemui/util/FrpTipManager;->mPersistentDataBlockManager:Landroid/service/persistentdata/PersistentDataBlockManager;

    invoke-virtual {v5}, Landroid/service/persistentdata/PersistentDataBlockManager;->isFactoryResetProtectionActive()Z

    move-result v5

    const-string v6, " isLauncherMainActivity="

    const-string v7, " isProvisioned="

    const-string v8, "onTaskMovedToFront: displayId="

    invoke-static {v1, v8, v6, v7, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " isSetupComplete="

    const-string v8, " isFrp="

    invoke-static {v6, v3, v7, v4, v8}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;ZLjava/lang/String;)V

    invoke-static {v6, v5, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    if-nez v1, :cond_6

    if-eqz p1, :cond_6

    if-eqz v3, :cond_6

    if-eqz v4, :cond_6

    if-eqz v5, :cond_6

    sget-boolean p1, Lcom/motorola/systemui/util/FrpTipManager;->DEBUG:Z

    if-eqz p1, :cond_5

    const-string p1, "It is in frp mode. Show tip dialog."

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object p0, p0, Lcom/motorola/systemui/util/FrpTipManager;->mContext:Landroid/content/Context;

    invoke-direct {p1, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    const-string p0, "Warning"

    invoke-virtual {p1, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string p0, "It is in frp mode. Please enter fastboot, then execute: fastboot erase frp"

    invoke-virtual {p1, p0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroid/app/AlertDialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v0, 0x7e1

    invoke-virtual {p1, v0}, Landroid/view/Window;->setType(I)V

    invoke-virtual {p0, v2}, Landroid/app/AlertDialog;->setCancelable(Z)V

    invoke-virtual {p0, v2}, Landroid/app/AlertDialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {p0}, Lcom/android/systemui/statusbar/phone/SystemUIDialog;->setShowForAllUsers(Landroid/app/Dialog;)V

    invoke-virtual {p0}, Landroid/app/AlertDialog;->show()V

    return-void

    :cond_6
    if-nez v5, :cond_7

    iget-object p1, p0, Lcom/motorola/systemui/util/FrpTipManager;->mTaskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    iget-object p0, p0, Lcom/motorola/systemui/util/FrpTipManager;->mTaskStackChangeListener:Lcom/motorola/systemui/util/FrpTipManager$1;

    invoke-virtual {p1, p0}, Lcom/android/systemui/shared/system/TaskStackChangeListeners;->unregisterTaskStackListener(Lcom/android/systemui/shared/system/TaskStackChangeListener;)V

    :cond_7
    return-void
.end method
