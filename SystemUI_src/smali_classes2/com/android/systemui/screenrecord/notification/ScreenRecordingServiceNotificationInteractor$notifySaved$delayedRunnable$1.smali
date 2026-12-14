.class public final Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor$notifySaved$delayedRunnable$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $deleteAction:Landroid/app/Notification$Action;

.field public synthetic $notificationId:I

.field public synthetic $savedRecording:Lcom/android/systemui/screenrecord/ScreenMediaRecorder$SavedRecording;

.field public synthetic $shareAction:Landroid/app/Notification$Action;

.field public synthetic $userHandle:Landroid/os/UserHandle;

.field public synthetic $viewIntent:Landroid/content/Intent;

.field public synthetic this$0:Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;


# virtual methods
.method public final run()V
    .locals 11

    new-instance v0, Landroid/app/Notification$Builder;

    iget-object v1, p0, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor$notifySaved$delayedRunnable$1;->this$0:Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;

    iget-object v1, v1, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->context:Landroid/content/Context;

    const-string/jumbo v2, "screen_recording"

    invoke-direct {v0, v1, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v1, 0x7f080925

    invoke-virtual {v0, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v3, p0, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor$notifySaved$delayedRunnable$1;->this$0:Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;

    iget-object v3, v3, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->strings:Lcom/android/systemui/screenrecord/RecordingServiceStrings;

    invoke-virtual {v3}, Lcom/android/systemui/screenrecord/RecordingServiceStrings;->getSaveTitle()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v3, p0, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor$notifySaved$delayedRunnable$1;->this$0:Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;

    iget-object v3, v3, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->strings:Lcom/android/systemui/screenrecord/RecordingServiceStrings;

    iget-object v3, v3, Lcom/android/systemui/screenrecord/RecordingServiceStrings;->res:Landroid/content/res/Resources;

    const v4, 0x7f140c90

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v3, p0, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor$notifySaved$delayedRunnable$1;->this$0:Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;

    iget-object v3, v3, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->context:Landroid/content/Context;

    iget-object v4, p0, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor$notifySaved$delayedRunnable$1;->$viewIntent:Landroid/content/Intent;

    const/high16 v5, 0x4000000

    const/4 v6, 0x2

    invoke-static {v3, v6, v4, v5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v3, p0, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor$notifySaved$delayedRunnable$1;->$shareAction:Landroid/app/Notification$Action;

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v3, p0, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor$notifySaved$delayedRunnable$1;->$deleteAction:Landroid/app/Notification$Action;

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->addAction(Landroid/app/Notification$Action;)Landroid/app/Notification$Builder;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setSilent(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    const-string/jumbo v4, "screen_record_saved"

    invoke-virtual {v0, v4}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/app/Notification$Builder;->setOnlyAlertOnce(Z)Landroid/app/Notification$Builder;

    move-result-object v0

    iget-object v5, p0, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor$notifySaved$delayedRunnable$1;->$savedRecording:Lcom/android/systemui/screenrecord/ScreenMediaRecorder$SavedRecording;

    iget-object v5, v5, Lcom/android/systemui/screenrecord/ScreenMediaRecorder$SavedRecording;->mThumbnailIcon:Landroid/graphics/drawable/Icon;

    if-eqz v5, :cond_0

    new-instance v6, Landroid/app/Notification$BigPictureStyle;

    invoke-direct {v6}, Landroid/app/Notification$BigPictureStyle;-><init>()V

    invoke-virtual {v6, v5}, Landroid/app/Notification$BigPictureStyle;->bigPicture(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$BigPictureStyle;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/app/Notification$BigPictureStyle;->showBigPictureWhenCollapsed(Z)Landroid/app/Notification$BigPictureStyle;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    :cond_0
    iget-object v5, p0, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor$notifySaved$delayedRunnable$1;->this$0:Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;

    iget-object v5, v5, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v5}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    move-result-object v5

    iget v6, p0, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor$notifySaved$delayedRunnable$1;->$notificationId:I

    array-length v7, v5

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v7, :cond_2

    aget-object v9, v5, v8

    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result v9

    if-ne v9, v6, :cond_1

    iget-object v5, p0, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor$notifySaved$delayedRunnable$1;->this$0:Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;

    iget-object v6, v5, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->strings:Lcom/android/systemui/screenrecord/RecordingServiceStrings;

    invoke-virtual {v6}, Lcom/android/systemui/screenrecord/RecordingServiceStrings;->getSaveTitle()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor$notifySaved$delayedRunnable$1;->$userHandle:Landroid/os/UserHandle;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Landroid/app/Notification$Builder;

    iget-object v10, v5, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->context:Landroid/content/Context;

    invoke-direct {v9, v10, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/app/Notification$Builder;->setGroup(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setGroupSummary(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/app/Notification$Builder;->setSilent(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "android.substName"

    invoke-virtual {v6}, Lcom/android/systemui/screenrecord/RecordingServiceStrings;->getTitle()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    move-result-object v1

    iget-object v2, v5, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v4, 0x10b2

    invoke-virtual {v2, v3, v4, v1, v8}, Landroid/app/NotificationManager;->notifyAsUser(Ljava/lang/String;ILandroid/app/Notification;Landroid/os/UserHandle;)V

    iget-object v1, p0, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor$notifySaved$delayedRunnable$1;->this$0:Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;

    iget-object v1, v1, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->notificationManager:Landroid/app/NotificationManager;

    iget v2, p0, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor$notifySaved$delayedRunnable$1;->$notificationId:I

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v0

    iget-object v4, p0, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor$notifySaved$delayedRunnable$1;->$userHandle:Landroid/os/UserHandle;

    invoke-virtual {v1, v3, v2, v0, v4}, Landroid/app/NotificationManager;->notifyAsUser(Ljava/lang/String;ILandroid/app/Notification;Landroid/os/UserHandle;)V

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor$notifySaved$delayedRunnable$1;->this$0:Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;

    iget-object v0, v0, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->delayedSavedNotifications:Ljava/util/Map;

    iget p0, p0, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor$notifySaved$delayedRunnable$1;->$notificationId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
