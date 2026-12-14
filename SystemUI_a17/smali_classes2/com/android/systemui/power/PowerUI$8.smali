.class public final Lcom/android/systemui/power/PowerUI$8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lmotorola/core_services/power/MotoPowerManager$WirelessPowerShareCallback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/power/PowerUI;


# virtual methods
.method public final onAvailable()V
    .locals 2

    sget-boolean v0, Lcom/android/systemui/power/PowerUI;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "PowerUI"

    const-string v1, "WirelessPowerShareEdgeLights: onAvailable called, removing Notification"

    invoke-static {v0, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/power/PowerUI$8;->this$0:Lcom/android/systemui/power/PowerUI;

    iget-object p0, p0, Lcom/android/systemui/power/PowerUI;->mPowerSharingNotification:Lcom/android/systemui/power/PowerSharingNotification;

    sget-boolean v0, Lcom/android/systemui/power/PowerSharingNotification;->DEBUG:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PowerSharingNotification"

    const-string v1, "cancel the notification"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/power/PowerSharingNotification;->mNotificationManager:Landroid/app/NotificationManager;

    const/16 v0, 0xfa4

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

.method public final onError(I)V
    .locals 1

    sget-boolean p0, Lcom/android/systemui/power/PowerUI;->DEBUG:Z

    if-eqz p0, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onError errorCode="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PowerUI"

    invoke-static {p1, p0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final onStateChanged(I)V
    .locals 5

    sget-boolean v0, Lcom/android/systemui/power/PowerUI;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WirelessPowerShareEdgeLights: onStateChanged: state="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PowerUI"

    invoke-static {v1, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/power/PowerUI$8;->this$0:Lcom/android/systemui/power/PowerUI;

    iput p1, v0, Lcom/android/systemui/power/PowerUI;->mWirelessPowerShareState:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    move v3, v1

    :goto_0
    iput-boolean v3, v0, Lcom/android/systemui/power/PowerUI;->mWirelessPowerShareCondition:Z

    iget-object v0, v0, Lcom/android/systemui/power/PowerUI;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/systemui/power/PowerUI$8;->this$0:Lcom/android/systemui/power/PowerUI;

    iget-boolean v3, p1, Lcom/android/systemui/power/PowerUI;->mToastControl:Z

    if-eqz v3, :cond_3

    const v3, 0x7f14103f

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p1, Lcom/android/systemui/power/PowerUI;->mPowerSharingToast:Landroid/widget/Toast;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Landroid/widget/Toast;->cancel()V

    :cond_2
    iget-object v4, p1, Lcom/android/systemui/power/PowerUI;->mContext:Landroid/content/Context;

    invoke-static {v4, v3, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v3

    iput-object v3, p1, Lcom/android/systemui/power/PowerUI;->mPowerSharingToast:Landroid/widget/Toast;

    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    iget-object p1, p0, Lcom/android/systemui/power/PowerUI$8;->this$0:Lcom/android/systemui/power/PowerUI;

    iput-boolean v1, p1, Lcom/android/systemui/power/PowerUI;->mToastControl:Z

    :cond_3
    iget-object p1, p0, Lcom/android/systemui/power/PowerUI$8;->this$0:Lcom/android/systemui/power/PowerUI;

    iget-boolean v1, p1, Lcom/android/systemui/power/PowerUI;->mWirelessPowerShareCondition:Z

    if-eqz v1, :cond_5

    iget-boolean v1, p1, Lcom/android/systemui/power/PowerUI;->mToastControl:Z

    if-nez v1, :cond_5

    const v1, 0x7f141043

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/android/systemui/power/PowerUI;->mPowerSharingToast:Landroid/widget/Toast;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/widget/Toast;->cancel()V

    :cond_4
    iget-object v1, p1, Lcom/android/systemui/power/PowerUI;->mContext:Landroid/content/Context;

    invoke-static {v1, v0, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, p1, Lcom/android/systemui/power/PowerUI;->mPowerSharingToast:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    iget-object p0, p0, Lcom/android/systemui/power/PowerUI$8;->this$0:Lcom/android/systemui/power/PowerUI;

    iput-boolean v2, p0, Lcom/android/systemui/power/PowerUI;->mToastControl:Z

    :cond_5
    return-void
.end method

.method public final onUnavailable()V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/power/PowerUI$8;->this$0:Lcom/android/systemui/power/PowerUI;

    iget v1, v0, Lcom/android/systemui/power/PowerUI;->mWirelessPowerShareState:I

    if-eqz v1, :cond_6

    iget-object v0, v0, Lcom/android/systemui/power/PowerUI;->mMotoPowerManager:Lmotorola/core_services/power/MotoPowerManager;

    invoke-virtual {v0}, Lmotorola/core_services/power/MotoPowerManager;->getLastWirelessPowerShareUnavailReason()I

    move-result v0

    sget-boolean v1, Lcom/android/systemui/power/PowerUI;->DEBUG:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "WirelessPowerShare: onUnavailable : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PowerUI"

    invoke-static {v2, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/power/PowerUI$8;->this$0:Lcom/android/systemui/power/PowerUI;

    iget-object p0, p0, Lcom/android/systemui/power/PowerUI;->mPowerSharingNotification:Lcom/android/systemui/power/PowerSharingNotification;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v1, Lcom/android/systemui/power/PowerSharingNotification;->DEBUG:Z

    if-eqz v1, :cond_1

    const-string v1, "PowerSharingNotification"

    const-string/jumbo v2, "send the notification with reason: "

    invoke-static {v0, v2, v1}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_3

    const/4 v3, 0x3

    if-eq v0, v3, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const v0, 0x7f141042

    goto :goto_0

    :cond_3
    const v0, 0x7f141041

    goto :goto_0

    :cond_4
    const v0, 0x7f141040

    :goto_0
    iget-object v3, p0, Lcom/android/systemui/power/PowerSharingNotification;->mRes:Landroid/content/res/Resources;

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_5
    new-instance v3, Landroidx/core/app/NotificationCompat$Builder;

    iget-object v4, p0, Lcom/android/systemui/power/PowerSharingNotification;->mContext:Landroid/content/Context;

    const-string/jumbo v5, "wireless_power_sharing_notif_error"

    invoke-direct {v3, v4, v5}, Landroidx/core/app/NotificationCompat$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v4, 0x7f0809d8

    iget-object v5, v3, Landroidx/core/app/NotificationCompat$Builder;->mNotification:Landroid/app/Notification;

    iput v4, v5, Landroid/app/Notification;->icon:I

    iget-object v4, p0, Lcom/android/systemui/power/PowerSharingNotification;->mRes:Landroid/content/res/Resources;

    const v5, 0x7f14103f

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v3, Landroidx/core/app/NotificationCompat$Builder;->mContentTitle:Ljava/lang/CharSequence;

    invoke-static {v0}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v3, Landroidx/core/app/NotificationCompat$Builder;->mContentText:Ljava/lang/CharSequence;

    new-instance v4, Landroidx/core/app/NotificationCompat$BigTextStyle;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Landroidx/core/app/NotificationCompat$Builder;->limitCharSequenceLength(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    iput-object v0, v4, Landroidx/core/app/NotificationCompat$BigTextStyle;->mBigText:Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroidx/core/app/NotificationCompat$Builder;->setStyle(Landroidx/core/app/NotificationCompat$BigTextStyle;)V

    invoke-virtual {v3, v1, v2}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, Landroidx/core/app/NotificationCompat$Builder;->setFlag(IZ)V

    iget-object p0, p0, Lcom/android/systemui/power/PowerSharingNotification;->mNotificationManager:Landroid/app/NotificationManager;

    const/16 v0, 0xfa4

    invoke-virtual {v3}, Landroidx/core/app/NotificationCompat$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    :cond_6
    :goto_2
    return-void
.end method
