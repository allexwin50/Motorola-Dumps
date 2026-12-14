.class public final synthetic Lcom/android/systemui/statusbar/notification/row/PromotedNotificationInfo$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/notification/row/PromotedNotificationInfo;

.field public synthetic f$1:Ljava/lang/String;

.field public synthetic f$2:Landroid/service/notification/StatusBarNotification;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/PromotedNotificationInfo$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/notification/row/PromotedNotificationInfo;

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/row/PromotedNotificationInfo$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/PromotedNotificationInfo$$ExternalSyntheticLambda0;->f$2:Landroid/service/notification/StatusBarNotification;

    sget v2, Lcom/android/systemui/statusbar/notification/row/PromotedNotificationInfo;->$r8$clinit:I

    :try_start_0
    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/row/PromotedNotificationInfo;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    sget v3, Lcom/motorola/systemui/notification/livecontent/LiveContentUtils;->$r8$clinit:I

    invoke-interface {v2}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getRepresentativeEntry()Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->asListEntry()Lcom/android/systemui/statusbar/notification/collection/ListEntry;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/android/systemui/statusbar/notification/collection/ListEntry;->getRepresentativeEntry()Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v2, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->systemLiveContentCategory:Ljava/lang/String;

    if-eqz v4, :cond_2

    move-object v3, v4

    goto :goto_0

    :cond_2
    iget-object v4, v2, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    invoke-virtual {v4}, Landroid/app/Notification;->isMotoLiveContent()Z

    move-result v4

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Notification;->getMotoCategory()Ljava/lang/String;

    move-result-object v3

    :goto_0
    const/4 v2, 0x1

    if-eqz v3, :cond_4

    const-class v4, Lcom/motorola/systemui/notification/livecontent/LiveContentSettings;

    invoke-static {v4}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/motorola/systemui/notification/livecontent/LiveContentSettings;

    iget-object v5, v4, Lcom/motorola/systemui/notification/livecontent/LiveContentSettings;->_disabledCategory:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v6, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v7, ";"

    const/4 v10, 0x0

    const/16 v11, 0x3e

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v4, Lcom/motorola/systemui/notification/livecontent/LiveContentSettings;->contentResolver:Landroid/content/ContentResolver;

    const-string v5, "live_content_type_disabled"

    const/4 v6, -0x2

    invoke-static {v4, v5, v3, v6}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->putStringForUser(Landroid/content/ContentResolver;Ljava/lang/String;Ljava/lang/String;I)Z

    goto :goto_1

    :cond_4
    iget-object v3, v0, Lcom/android/systemui/statusbar/notification/row/PromotedNotificationInfo;->mNotificationManager:Landroid/app/INotificationManager;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v4

    const/4 v5, 0x0

    invoke-interface {v3, v1, v4, v5, v2}, Landroid/app/INotificationManager;->setCanBePromoted(Ljava/lang/String;IZZ)V

    :cond_5
    :goto_1
    iget-object v3, v0, Lcom/android/systemui/statusbar/notification/row/PromotedNotificationInfo;->mPackageDemotionInteractor:Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PackageDemotionInteractor;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getUid()I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/android/systemui/statusbar/notification/row/NotificationInfo;->mGutsContainer:Lcom/android/systemui/statusbar/notification/row/NotificationGuts;

    invoke-virtual {v3, p1, v2}, Lcom/android/systemui/statusbar/notification/row/NotificationGuts;->closeControls(Landroid/view/View;Z)V

    iget-object p1, v0, Lcom/android/systemui/statusbar/notification/row/PromotedNotificationInfo;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v0, Lcom/android/systemui/statusbar/notification/row/NotificationControlsEvent;->NOTIFICATION_DEMOTION_COMMIT:Lcom/android/systemui/statusbar/notification/row/NotificationControlsEvent;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v2

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getInstanceId()Lcom/android/internal/logging/InstanceId;

    move-result-object p0

    invoke-interface {p1, v0, v2, v1, p0}, Lcom/android/internal/logging/UiEventLogger;->logWithInstanceId(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;ILjava/lang/String;Lcom/android/internal/logging/InstanceId;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string p1, "PromotedNotifInfoGuts"

    const-string v0, "Couldn\'t revoke live update permission"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
