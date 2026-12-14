.class public final synthetic Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    move-object/from16 v2, p2

    check-cast v2, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;

    move-object/from16 v3, p3

    check-cast v3, Lcom/android/systemui/screenrecord/ScreenMediaRecorder$SavedRecording;

    iget-object v4, v1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->notificationInteractor:Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;

    const/4 v5, 0x0

    if-nez v4, :cond_0

    move-object v4, v5

    :cond_0
    iget v6, v2, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;->notificationId:I

    iget v7, v1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->startUserId:I

    iget-object v8, v4, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->mainHandler:Landroid/os/Handler;

    invoke-static {v7}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v7

    iget-object v9, v4, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->context:Landroid/content/Context;

    const/4 v10, 0x0

    invoke-virtual {v9, v7, v10}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object v9

    new-instance v11, Landroid/widget/RemoteViews;

    iget-object v12, v4, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->context:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    const v13, 0x7f0e0483

    invoke-direct {v11, v12, v13}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    iget-object v12, v4, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->strings:Lcom/android/systemui/screenrecord/RecordingServiceStrings;

    invoke-virtual {v12}, Lcom/android/systemui/screenrecord/RecordingServiceStrings;->getTitle()Ljava/lang/String;

    move-result-object v13

    const v14, 0x7f0b0c94

    invoke-virtual {v11, v14, v13}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v13, v12, Lcom/android/systemui/screenrecord/RecordingServiceStrings;->res:Landroid/content/res/Resources;

    const v14, 0x7f140c90

    invoke-virtual {v13, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    const v15, 0x7f0b0c8f

    invoke-virtual {v11, v15, v13}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    iget-object v13, v3, Lcom/android/systemui/screenrecord/ScreenMediaRecorder$SavedRecording;->mThumbnailIcon:Landroid/graphics/drawable/Icon;

    if-eqz v13, :cond_1

    const v15, 0x7f0b0c92

    invoke-virtual {v11, v15, v10}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    invoke-virtual {v11, v15, v13}, Landroid/widget/RemoteViews;->setImageViewIcon(ILandroid/graphics/drawable/Icon;)V

    :cond_1
    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    const-string v13, "motorola.notification.liveContentNotification"

    const/4 v15, 0x1

    invoke-virtual {v10, v13, v15}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v13, "motorola.livecontent.usePeek"

    invoke-virtual {v10, v13, v15}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v13, "motorola.notification.category"

    const-string/jumbo v14, "screenRecording"

    invoke-virtual {v10, v13, v14}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "motorola.livecontent.version"

    const-string v14, "2"

    invoke-virtual {v10, v13, v14}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "motorola.livecontent.peekTitle"

    invoke-virtual {v12}, Lcom/android/systemui/screenrecord/RecordingServiceStrings;->getTitle()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v13, v14}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "motorola.livecontent.peekContent"

    invoke-virtual {v12}, Lcom/android/systemui/screenrecord/RecordingServiceStrings;->getSaveTitle()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v10, v13, v14}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v4, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->context:Landroid/content/Context;

    const v14, 0x7f080e41

    invoke-static {v13, v14}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v13

    const-string v14, "motorola.livecontent.peekIcon"

    invoke-virtual {v10, v14, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v13, "motorola.livecontent.expandedRemoteView"

    invoke-virtual {v10, v13, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v11, v4, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->screenCaptureRecordFeaturesInteractor:Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;

    iget-object v11, v11, Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;->screenCaptureDeviceStateRepository:Lcom/android/systemui/screencapture/data/repository/ScreenCaptureDeviceStateRepository;

    invoke-interface {v11}, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureDeviceStateRepository;->isLargeScreen()Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v11

    iget-object v11, v11, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v11}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eq v11, v15, :cond_2

    sget v11, Lcom/android/systemui/screencapture/record/smallscreen/ui/SmallScreenPostRecordingActivity;->$r8$clinit:I

    iget-object v11, v4, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->context:Landroid/content/Context;

    iget-object v13, v3, Lcom/android/systemui/screenrecord/ScreenMediaRecorder$SavedRecording;->mUri:Landroid/net/Uri;

    invoke-static {v11, v13, v6}, Lcom/android/systemui/screencapture/record/smallscreen/ui/SmallScreenPostRecordingActivity$Companion;->showRecording(Landroid/content/Context;Landroid/net/Uri;I)Landroid/content/Intent;

    move-result-object v11

    goto :goto_0

    :cond_2
    new-instance v11, Landroid/content/Intent;

    const-string v13, "android.intent.action.VIEW"

    invoke-direct {v11, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const v13, 0x10000001

    invoke-virtual {v11, v13}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v11

    iget-object v13, v3, Lcom/android/systemui/screenrecord/ScreenMediaRecorder$SavedRecording;->mUri:Landroid/net/Uri;

    const-string/jumbo v14, "video/mp4"

    invoke-virtual {v11, v13, v14}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    iget-object v13, v4, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->context:Landroid/content/Context;

    sget v14, Lcom/android/systemui/screenrecord/service/ActivityStartingReceiver;->$r8$clinit:I

    new-instance v14, Landroid/content/Intent;

    const-class v15, Lcom/android/systemui/screenrecord/service/ActivityStartingReceiver;

    invoke-direct {v14, v13, v15}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v15, "extra_intent"

    invoke-virtual {v14, v15, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v14

    const-string v15, "extra_options_bundle"

    invoke-virtual {v14, v15, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v14

    const-string v15, "extra_user_handle"

    invoke-virtual {v14, v15, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v14

    const/4 v15, 0x2

    const/high16 v5, 0xc000000

    invoke-static {v13, v15, v14, v5, v7}, Landroid/app/PendingIntent;->getBroadcastAsUser(Landroid/content/Context;ILandroid/content/Intent;ILandroid/os/UserHandle;)Landroid/app/PendingIntent;

    move-result-object v13

    new-instance v14, Landroid/app/Notification$Action$Builder;

    const v15, 0x7f080925

    invoke-static {v9, v15}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v5

    iget-object v15, v12, Lcom/android/systemui/screenrecord/RecordingServiceStrings;->res:Landroid/content/res/Resources;

    move-object/from16 v16, v0

    const v0, 0x7f140c93

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Landroid/content/Intent;

    move-object/from16 v17, v2

    const-class v2, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    invoke-direct {v15, v9, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "com.android.systemui.screenrecord.ScreenRecordingService.ACTION_SHARE"

    invoke-virtual {v15, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v15, v3, Lcom/android/systemui/screenrecord/ScreenMediaRecorder$SavedRecording;->mUri:Landroid/net/Uri;

    move-object/from16 v18, v1

    const-string v1, "com.android.systemui.screenrecord.ScreenRecordingService.EXTRA_URI"

    invoke-virtual {v2, v1, v15}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v2

    const-string v15, "notification_id"

    invoke-virtual {v2, v15, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v2

    move-object/from16 v19, v8

    const/high16 v8, 0xc000000

    invoke-static {v9, v6, v2, v8}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v2

    invoke-direct {v14, v5, v0, v2}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v14}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    new-instance v2, Landroid/app/Notification$Action$Builder;

    const v5, 0x7f080925

    invoke-static {v9, v5}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    move-result-object v8

    iget-object v5, v12, Lcom/android/systemui/screenrecord/RecordingServiceStrings;->res:Landroid/content/res/Resources;

    const v14, 0x7f140c81

    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v14, Landroid/content/Intent;

    move-object/from16 v20, v0

    const-class v0, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;

    invoke-direct {v14, v9, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "com.android.systemui.screenrecord.ScreenRecordingService.ACTION_DELETE"

    invoke-virtual {v14, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v14, v3, Lcom/android/systemui/screenrecord/ScreenMediaRecorder$SavedRecording;->mUri:Landroid/net/Uri;

    invoke-virtual {v0, v1, v14}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v15, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const/high16 v1, 0xc000000

    invoke-static {v9, v6, v0, v1}, Landroid/app/PendingIntent;->getService(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-direct {v2, v8, v5, v0}, Landroid/app/Notification$Action$Builder;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    invoke-virtual {v2}, Landroid/app/Notification$Action$Builder;->build()Landroid/app/Notification$Action;

    move-result-object v0

    new-instance v1, Landroid/app/Notification$Builder;

    const-string/jumbo v2, "screen_recording"

    invoke-direct {v1, v9, v2}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const v5, 0x7f080925

    invoke-virtual {v1, v5}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v12}, Lcom/android/systemui/screenrecord/RecordingServiceStrings;->getSaveTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    iget-object v2, v12, Lcom/android/systemui/screenrecord/RecordingServiceStrings;->res:Landroid/content/res/Resources;

    const v5, 0x7f140c90

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object v1

    iget-object v2, v12, Lcom/android/systemui/screenrecord/RecordingServiceStrings;->res:Landroid/content/res/Resources;

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setShortCriticalText(Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    move-result-object v1

    invoke-virtual {v1, v10}, Landroid/app/Notification$Builder;->addExtras(Landroid/os/Bundle;)Landroid/app/Notification$Builder;

    move-result-object v1

    iget-object v5, v3, Lcom/android/systemui/screenrecord/ScreenMediaRecorder$SavedRecording;->mThumbnailIcon:Landroid/graphics/drawable/Icon;

    if-eqz v5, :cond_3

    new-instance v8, Landroid/app/Notification$BigPictureStyle;

    invoke-direct {v8}, Landroid/app/Notification$BigPictureStyle;-><init>()V

    invoke-virtual {v8, v5}, Landroid/app/Notification$BigPictureStyle;->bigPicture(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$BigPictureStyle;

    move-result-object v5

    invoke-virtual {v5, v2}, Landroid/app/Notification$BigPictureStyle;->showBigPictureWhenCollapsed(Z)Landroid/app/Notification$BigPictureStyle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    :cond_3
    iget-object v2, v4, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->notificationManager:Landroid/app/NotificationManager;

    invoke-virtual {v1}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v1

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v6, v1, v7}, Landroid/app/NotificationManager;->notifyAsUser(Ljava/lang/String;ILandroid/app/Notification;Landroid/os/UserHandle;)V

    new-instance v1, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor$notifySaved$delayedRunnable$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor$notifySaved$delayedRunnable$1;->this$0:Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;

    iput-object v11, v1, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor$notifySaved$delayedRunnable$1;->$viewIntent:Landroid/content/Intent;

    move-object/from16 v2, v20

    iput-object v2, v1, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor$notifySaved$delayedRunnable$1;->$shareAction:Landroid/app/Notification$Action;

    iput-object v0, v1, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor$notifySaved$delayedRunnable$1;->$deleteAction:Landroid/app/Notification$Action;

    iput-object v3, v1, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor$notifySaved$delayedRunnable$1;->$savedRecording:Lcom/android/systemui/screenrecord/ScreenMediaRecorder$SavedRecording;

    iput-object v7, v1, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor$notifySaved$delayedRunnable$1;->$userHandle:Landroid/os/UserHandle;

    iput v6, v1, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor$notifySaved$delayedRunnable$1;->$notificationId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v4, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->delayedSavedNotifications:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    move-object/from16 v2, v19

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_4
    iget-object v0, v4, Lcom/android/systemui/screenrecord/notification/ScreenRecordingServiceNotificationInteractor;->delayedSavedNotifications:Ljava/util/Map;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0xbb8

    invoke-virtual {v2, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual/range {v18 .. v18}, Lcom/android/systemui/screenrecord/service/ComponentService;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    move-object/from16 v1, v18

    iget-object v1, v1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->backgroundContext:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    new-instance v2, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$onRecordingSaved$1$1;

    move-object/from16 v4, v16

    move-object/from16 v5, v17

    const/4 v6, 0x0

    invoke-direct {v2, v4, v5, v3, v6}, Lcom/android/systemui/screenrecord/service/ScreenRecordingService$onRecordingSaved$1$1;-><init>(Lcom/android/systemui/screenrecord/service/ScreenRecordingService;Lcom/android/systemui/screenrecord/service/ScreenRecordingService$RecordingContext;Lcom/android/systemui/screenrecord/ScreenMediaRecorder$SavedRecording;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x2

    invoke-static {v0, v1, v6, v2, v3}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
