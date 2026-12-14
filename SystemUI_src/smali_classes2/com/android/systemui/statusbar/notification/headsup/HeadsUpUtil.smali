.class public abstract Lcom/android/systemui/statusbar/notification/headsup/HeadsUpUtil;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static shouldCliHeadsUpForLock(Landroid/content/Context;Landroid/service/notification/StatusBarNotification;)Z
    .locals 4

    if-nez p0, :cond_0

    invoke-static {}, Lcom/android/systemui/moto/CliFeature;->getExistedInstance()Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    :goto_0
    iget-boolean v1, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSmallCli:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    if-nez p0, :cond_1

    invoke-static {}, Lcom/android/systemui/moto/CliFeature;->getExistedInstance()Lcom/android/systemui/moto/CliFeature;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object p0

    :goto_1
    invoke-virtual {p0}, Lcom/android/systemui/moto/CliFeature;->isLidClosed()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_4

    :cond_2
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/systemui/moto/CliFeature;->needFullScreenOnCli(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_4

    :cond_4
    invoke-virtual {v0}, Lcom/android/systemui/moto/CliFeature;->isLidClosed()Z

    move-result p0

    if-nez p0, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p0, p0, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    if-eqz p0, :cond_9

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUser()Landroid/os/UserHandle;

    move-result-object v1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    :goto_2
    move v1, v2

    goto :goto_3

    :cond_6
    :try_start_0
    iget-object v3, v0, Lcom/android/systemui/moto/CliFeature;->mCLIManager:Lmotorola/core_services/cli/CLIManager;

    invoke-virtual {v3, p0, v1}, Lmotorola/core_services/cli/CLIManager;->queryCliAccessAsUser(Ljava/lang/String;Landroid/os/UserHandle;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_2

    :goto_3
    if-eqz v1, :cond_7

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    iget-object v1, v1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v1, :cond_8

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    array-length p1, p1

    if-lez p1, :cond_8

    :cond_7
    invoke-virtual {v0, p0}, Lcom/android/systemui/moto/CliFeature;->needFullScreenOnCli(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_9

    :cond_8
    :goto_4
    return v2

    :cond_9
    const/4 p0, 0x1

    return p0
.end method
