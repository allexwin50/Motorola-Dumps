.class public final Lcom/android/systemui/statusbar/notification/domain/interactor/ActiveNotificationsStoreBuilder;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public builder:Lcom/android/systemui/statusbar/notification/data/repository/ActiveNotificationsStore$Builder;

.field public context:Landroid/content/Context;

.field public existingModels:Lcom/android/systemui/statusbar/notification/data/repository/ActiveNotificationsStore;

.field public sectionStyleProvider:Lcom/android/systemui/statusbar/notification/collection/provider/SectionStyleProvider;


# direct methods
.method public static flatMapToRankingsMap(Lcom/android/systemui/statusbar/notification/collection/ListEntry;Landroid/util/ArrayMap;)V
    .locals 2

    instance-of v0, p0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    check-cast p0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mRanking:Landroid/service/notification/NotificationListenerService$Ranking;

    invoke-virtual {p0}, Landroid/service/notification/NotificationListenerService$Ranking;->getRank()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    instance-of v0, p0, Lcom/android/systemui/statusbar/notification/collection/GroupEntry;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/android/systemui/statusbar/notification/collection/GroupEntry;

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/collection/GroupEntry;->mSummary:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mRanking:Landroid/service/notification/NotificationListenerService$Ranking;

    invoke-virtual {v0}, Landroid/service/notification/NotificationListenerService$Ranking;->getRank()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/GroupEntry;->mUnmodifiableChildren:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object v1, v0, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mRanking:Landroid/service/notification/NotificationListenerService$Ranking;

    invoke-virtual {v0}, Landroid/service/notification/NotificationListenerService$Ranking;->getRank()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public final toModel(Lcom/android/systemui/statusbar/notification/collection/GroupEntry;)Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationGroupModel;
    .locals 5

    .line 799
    iget-object v0, p1, Lcom/android/systemui/statusbar/notification/collection/GroupEntry;->mSummary:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 800
    invoke-virtual {p0, v0}, Lcom/android/systemui/statusbar/notification/domain/interactor/ActiveNotificationsStoreBuilder;->toModel(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;

    move-result-object v0

    .line 801
    iget-object v2, p1, Lcom/android/systemui/statusbar/notification/collection/GroupEntry;->mUnmodifiableChildren:Ljava/util/List;

    .line 802
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 803
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 804
    check-cast v4, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    .line 805
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4}, Lcom/android/systemui/statusbar/notification/domain/interactor/ActiveNotificationsStoreBuilder;->toModel(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;

    move-result-object v4

    .line 806
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 807
    :cond_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/domain/interactor/ActiveNotificationsStoreBuilder;->existingModels:Lcom/android/systemui/statusbar/notification/data/repository/ActiveNotificationsStore;

    .line 808
    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    .line 809
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/data/repository/ActiveNotificationsStore;->groups:Ljava/util/Map;

    .line 810
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationGroupModel;

    if-eqz p0, :cond_5

    .line 811
    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationGroupModel;->key:Ljava/lang/String;

    .line 812
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_1

    .line 813
    :cond_1
    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationGroupModel;->summary:Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;

    .line 814
    invoke-virtual {v0, v2}, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    .line 815
    :cond_2
    iget-object v2, p0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationGroupModel;->children:Ljava/util/List;

    .line 816
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p0

    :goto_1
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    return-object v1

    .line 817
    :cond_5
    :goto_2
    new-instance p0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationGroupModel;

    .line 818
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 819
    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationGroupModel;->key:Ljava/lang/String;

    .line 820
    iput-object v0, p0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationGroupModel;->summary:Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;

    .line 821
    iput-object v3, p0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationGroupModel;->children:Ljava/util/List;

    .line 822
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0

    :cond_6
    return-object v1
.end method

.method public final toModel(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;
    .locals 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/domain/interactor/ActiveNotificationsStoreBuilder;->sectionStyleProvider:Lcom/android/systemui/statusbar/notification/collection/provider/SectionStyleProvider;

    iget-object v3, v0, Lcom/android/systemui/statusbar/notification/domain/interactor/ActiveNotificationsStoreBuilder;->existingModels:Lcom/android/systemui/statusbar/notification/data/repository/ActiveNotificationsStore;

    iget-object v4, v1, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    iget-object v5, v1, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->attachState:Lcom/android/systemui/statusbar/notification/collection/ListAttachState;

    iget-object v6, v1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getGroupKey()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v7

    iget-wide v7, v7, Landroid/app/Notification;->when:J

    iget-object v9, v1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v9}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v9

    invoke-virtual {v9}, Landroid/app/Notification;->isForegroundService()Z

    move-result v9

    iget-object v10, v1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v10}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v10

    iget v10, v10, Landroid/app/Notification;->flags:I

    const/4 v11, 0x2

    and-int/2addr v10, v11

    const/4 v13, 0x1

    if-eqz v10, :cond_0

    move v10, v13

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v5, Lcom/android/systemui/statusbar/notification/collection/ListAttachState;->section:Lcom/android/systemui/statusbar/notification/collection/listbuilder/NotifSection;

    if-nez v14, :cond_1

    move v14, v13

    goto :goto_1

    :cond_1
    iget-object v15, v2, Lcom/android/systemui/statusbar/notification/collection/provider/SectionStyleProvider;->lowPrioritySections:Ljava/util/Set;

    if-nez v15, :cond_2

    const/4 v15, 0x0

    :cond_2
    iget-object v14, v14, Lcom/android/systemui/statusbar/notification/collection/listbuilder/NotifSection;->sectioner:Lcom/android/systemui/statusbar/notification/collection/listbuilder/pluggable/NotifSectioner;

    invoke-interface {v15, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    :goto_1
    iget-object v15, v1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->row:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz v15, :cond_3

    iget-boolean v15, v15, Lcom/android/systemui/statusbar/notification/row/ActivatableNotificationView;->mDismissed:Z

    if-eqz v15, :cond_3

    move v15, v13

    goto :goto_2

    :cond_3
    const/4 v15, 0x0

    :goto_2
    iget-object v5, v5, Lcom/android/systemui/statusbar/notification/collection/ListAttachState;->section:Lcom/android/systemui/statusbar/notification/collection/listbuilder/NotifSection;

    if-nez v5, :cond_4

    move v2, v13

    goto :goto_3

    :cond_4
    iget v12, v5, Lcom/android/systemui/statusbar/notification/collection/listbuilder/NotifSection;->bucket:I

    const/4 v11, 0x4

    if-ne v12, v11, :cond_5

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/collection/provider/SectionStyleProvider;->highPriorityProvider:Lcom/android/systemui/statusbar/notification/collection/provider/HighPriorityProvider;

    invoke-virtual {v2, v1}, Lcom/android/systemui/statusbar/notification/collection/provider/HighPriorityProvider;->isHighPriorityConversation(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Z

    move-result v2

    xor-int/2addr v2, v13

    goto :goto_3

    :cond_5
    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/collection/provider/SectionStyleProvider;->silentSections:Ljava/util/Set;

    if-nez v2, :cond_6

    const/4 v2, 0x0

    :cond_6
    iget-object v5, v5, Lcom/android/systemui/statusbar/notification/collection/listbuilder/NotifSection;->sectioner:Lcom/android/systemui/statusbar/notification/collection/listbuilder/pluggable/NotifSectioner;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    :goto_3
    iget-boolean v5, v1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->hasSentReply:Z

    if-nez v5, :cond_8

    :cond_7
    const/4 v5, 0x0

    goto :goto_5

    :cond_8
    iget-object v5, v1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    iget-object v5, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v11, "android.remoteInputHistoryItems"

    invoke-virtual {v5, v11}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v11

    invoke-static {v11}, Lcom/android/internal/util/ArrayUtils;->isEmpty([Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_9

    :goto_4
    move v5, v13

    goto :goto_5

    :cond_9
    const-string v11, "android.messages"

    invoke-virtual {v5, v11}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v11

    invoke-static {v11}, Landroid/app/Notification$MessagingStyle$Message;->getMessagesFromBundleArray([Landroid/os/Parcelable;)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_7

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_7

    invoke-static {v13, v11}, Lcom/airbnb/lottie/animation/keyframe/BaseKeyframeAnimation$KeyframesWrapperImpl$$ExternalSyntheticOutline0;->m(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/app/Notification$MessagingStyle$Message;

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Landroid/app/Notification$MessagingStyle$Message;->getSenderPerson()Landroid/app/Person;

    move-result-object v11

    if-nez v11, :cond_a

    goto :goto_4

    :cond_a
    const-string v12, "android.messagingUser"

    const-class v13, Landroid/app/Person;

    invoke-virtual {v5, v12, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Person;

    invoke-static {v5, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_5
    const/16 v11, 0x20

    invoke-virtual {v1, v11}, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->shouldSuppressVisualEffect(I)Z

    move-result v11

    iget-object v12, v1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->row:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->showingPulsing()Z

    move-result v12

    if-eqz v12, :cond_b

    const/4 v12, 0x1

    goto :goto_6

    :cond_b
    const/4 v12, 0x0

    :goto_6
    iget-object v13, v1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mIcons:Lcom/android/systemui/statusbar/notification/icon/IconPack;

    move-wide/from16 v20, v7

    iget-object v7, v13, Lcom/android/systemui/statusbar/notification/icon/IconPack;->mAodIcon:Lcom/android/systemui/statusbar/StatusBarIconView;

    if-eqz v7, :cond_c

    iget-object v7, v7, Lcom/android/systemui/statusbar/StatusBarIconView;->mIcon:Lcom/android/internal/statusbar/StatusBarIcon;

    iget-object v7, v7, Lcom/android/internal/statusbar/StatusBarIcon;->icon:Landroid/graphics/drawable/Icon;

    goto :goto_7

    :cond_c
    const/4 v7, 0x0

    :goto_7
    iget-object v8, v13, Lcom/android/systemui/statusbar/notification/icon/IconPack;->mShelfIcon:Lcom/android/systemui/statusbar/StatusBarIconView;

    if-eqz v8, :cond_d

    iget-object v8, v8, Lcom/android/systemui/statusbar/StatusBarIconView;->mIcon:Lcom/android/internal/statusbar/StatusBarIcon;

    iget-object v8, v8, Lcom/android/internal/statusbar/StatusBarIcon;->icon:Landroid/graphics/drawable/Icon;

    goto :goto_8

    :cond_d
    const/4 v8, 0x0

    :goto_8
    iget-object v13, v13, Lcom/android/systemui/statusbar/notification/icon/IconPack;->mStatusBarIcon:Lcom/android/systemui/statusbar/StatusBarIconView;

    if-eqz v13, :cond_e

    iget-object v13, v13, Lcom/android/systemui/statusbar/StatusBarIconView;->mIcon:Lcom/android/internal/statusbar/StatusBarIcon;

    iget-object v13, v13, Lcom/android/internal/statusbar/StatusBarIcon;->icon:Landroid/graphics/drawable/Icon;

    move-object/from16 v22, v13

    goto :goto_9

    :cond_e
    const/16 v22, 0x0

    :goto_9
    iget-object v13, v1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v13}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v13

    move/from16 v23, v13

    iget-object v13, v1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v13}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v24, v13

    iget-object v13, v1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v13}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v13

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/domain/interactor/ActiveNotificationsStoreBuilder;->context:Landroid/content/Context;

    invoke-virtual {v13, v0}, Landroid/app/Notification;->loadHeaderAppName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    const-string v0, ""

    :cond_f
    iget-object v13, v1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v13}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v13

    iget-object v13, v13, Landroid/app/Notification;->contentIntent:Landroid/app/PendingIntent;

    move-object/from16 p0, v13

    iget-object v13, v1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v13}, Landroid/service/notification/StatusBarNotification;->getInstanceId()Lcom/android/internal/logging/InstanceId;

    move-result-object v13

    move-object/from16 v25, v0

    iget-object v0, v1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Notification;->isGroupSummary()Z

    move-result v0

    move/from16 v26, v0

    iget v0, v1, Lcom/android/systemui/statusbar/notification/collection/ListEntry;->bucket:I

    move/from16 v27, v0

    iget-object v0, v1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    move-object/from16 v28, v13

    const-string v13, "android.callType"

    move-object/from16 v29, v8

    const/4 v8, -0x1

    invoke-virtual {v0, v13, v8}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v8, :cond_14

    if-eqz v0, :cond_13

    const/4 v8, 0x1

    if-eq v0, v8, :cond_12

    const/4 v8, 0x2

    if-eq v0, v8, :cond_11

    const/4 v8, 0x3

    if-eq v0, v8, :cond_10

    sget-object v0, Lcom/android/systemui/statusbar/notification/shared/CallType;->Unknown:Lcom/android/systemui/statusbar/notification/shared/CallType;

    goto :goto_a

    :cond_10
    sget-object v0, Lcom/android/systemui/statusbar/notification/shared/CallType;->Screening:Lcom/android/systemui/statusbar/notification/shared/CallType;

    goto :goto_a

    :cond_11
    sget-object v0, Lcom/android/systemui/statusbar/notification/shared/CallType;->Ongoing:Lcom/android/systemui/statusbar/notification/shared/CallType;

    goto :goto_a

    :cond_12
    sget-object v0, Lcom/android/systemui/statusbar/notification/shared/CallType;->Incoming:Lcom/android/systemui/statusbar/notification/shared/CallType;

    goto :goto_a

    :cond_13
    sget-object v0, Lcom/android/systemui/statusbar/notification/shared/CallType;->Unknown:Lcom/android/systemui/statusbar/notification/shared/CallType;

    goto :goto_a

    :cond_14
    sget-object v0, Lcom/android/systemui/statusbar/notification/shared/CallType;->None:Lcom/android/systemui/statusbar/notification/shared/CallType;

    :goto_a
    iget-object v8, v1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mPromotedNotificationContentModels:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;

    iget-object v13, v1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v13}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v13

    invoke-virtual {v13}, Landroid/app/Notification;->isRequestPromotedOngoing()Z

    move-result v13

    move/from16 v18, v13

    iget-object v13, v1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v13}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v13

    iget-object v13, v13, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    move-object/from16 v19, v8

    const-string v8, "android.isScreenShareLiveUpdate"

    move-object/from16 v30, v0

    const/4 v0, 0x0

    invoke-virtual {v13, v8, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    const-class v8, Landroid/app/Notification$MessagingStyle;

    invoke-virtual {v1, v8}, Landroid/app/Notification;->isStyle(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_15

    new-instance v1, Lcom/android/systemui/statusbar/notification/shared/NotifStyle$Messaging;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_b

    :cond_15
    const/4 v1, 0x0

    :goto_b
    iget-object v3, v3, Lcom/android/systemui/statusbar/notification/data/repository/ActiveNotificationsStore;->individuals:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;

    if-eqz v3, :cond_31

    iget-object v8, v3, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->key:Ljava/lang/String;

    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_16

    :goto_c
    move v13, v0

    move-object v3, v1

    move-object/from16 v8, v22

    move-object/from16 v1, v29

    goto/16 :goto_12

    :cond_16
    iget-object v8, v3, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->groupKey:Ljava/lang/String;

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_17

    goto :goto_c

    :cond_17
    move v8, v0

    move-object v13, v1

    iget-wide v0, v3, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->whenTime:J

    cmp-long v0, v20, v0

    if-eqz v0, :cond_18

    :goto_d
    move-object v3, v13

    move-object/from16 v1, v29

    :goto_e
    move v13, v8

    move-object/from16 v8, v22

    goto/16 :goto_12

    :cond_18
    iget-boolean v0, v3, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->isForegroundService:Z

    if-eq v9, v0, :cond_19

    :goto_f
    goto :goto_d

    :cond_19
    iget-boolean v0, v3, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->isOngoingEvent:Z

    if-eq v10, v0, :cond_1a

    goto :goto_f

    :cond_1a
    iget-boolean v0, v3, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->isAmbient:Z

    if-eq v14, v0, :cond_1b

    goto :goto_d

    :cond_1b
    iget-boolean v0, v3, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->isRowDismissed:Z

    if-eq v15, v0, :cond_1c

    goto :goto_f

    :cond_1c
    iget-boolean v0, v3, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->isSilent:Z

    if-eq v2, v0, :cond_1d

    goto :goto_d

    :cond_1d
    iget-boolean v0, v3, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->isLastMessageFromReply:Z

    if-eq v5, v0, :cond_1e

    goto :goto_f

    :cond_1e
    iget-boolean v0, v3, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->isSuppressedFromStatusBar:Z

    if-eq v11, v0, :cond_1f

    goto :goto_d

    :cond_1f
    iget-boolean v0, v3, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->isPulsing:Z

    if-eq v12, v0, :cond_20

    goto :goto_f

    :cond_20
    iget-object v0, v3, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->aodIcon:Landroid/graphics/drawable/Icon;

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_d

    :cond_21
    iget-object v0, v3, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->shelfIcon:Landroid/graphics/drawable/Icon;

    move-object/from16 v1, v29

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    move-object v3, v13

    goto :goto_e

    :cond_22
    iget-object v0, v3, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->statusBarIcon:Landroid/graphics/drawable/Icon;

    move/from16 p1, v8

    move-object/from16 v8, v22

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    move-object v3, v13

    :goto_10
    move/from16 v13, p1

    goto/16 :goto_12

    :cond_23
    iget v0, v3, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->uid:I

    move-object/from16 v17, v13

    move/from16 v13, v23

    if-eq v13, v0, :cond_24

    move/from16 v23, v13

    :goto_11
    move-object/from16 v3, v17

    goto :goto_10

    :cond_24
    iget-object v0, v3, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    move/from16 v23, v13

    move-object/from16 v13, v28

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    move-object/from16 v28, v13

    goto :goto_11

    :cond_25
    iget-boolean v0, v3, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->isGroupSummary:Z

    move-object/from16 v28, v13

    move/from16 v13, v26

    if-eq v13, v0, :cond_26

    move/from16 v26, v13

    goto :goto_11

    :cond_26
    iget-object v0, v3, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->packageName:Ljava/lang/String;

    move/from16 v26, v13

    move-object/from16 v13, v24

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    move-object/from16 v24, v13

    goto :goto_11

    :cond_27
    iget-object v0, v3, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->appName:Ljava/lang/String;

    move-object/from16 v24, v13

    move-object/from16 v13, v25

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    move-object/from16 v25, v13

    goto :goto_11

    :cond_28
    iget-object v0, v3, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->contentIntent:Landroid/app/PendingIntent;

    move-object/from16 v25, v13

    move-object/from16 v13, p0

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    move-object/from16 p0, v13

    goto :goto_11

    :cond_29
    iget v0, v3, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->bucket:I

    move-object/from16 p0, v13

    move/from16 v13, v27

    if-eq v13, v0, :cond_2a

    move/from16 v27, v13

    goto :goto_11

    :cond_2a
    iget-object v0, v3, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->callType:Lcom/android/systemui/statusbar/notification/shared/CallType;

    move/from16 v27, v13

    move-object/from16 v13, v30

    if-eq v13, v0, :cond_2b

    move-object/from16 v30, v13

    goto :goto_11

    :cond_2b
    iget-object v0, v3, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->promotedContent:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;

    move-object/from16 v30, v13

    move-object/from16 v13, v19

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    move-object/from16 v19, v13

    goto :goto_11

    :cond_2c
    iget-boolean v0, v3, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->requestedPromotion:Z

    move-object/from16 v19, v13

    move/from16 v13, v18

    if-eq v13, v0, :cond_2d

    move/from16 v18, v13

    goto :goto_11

    :cond_2d
    iget-boolean v0, v3, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->isScreenShareNotification:Z

    move/from16 v18, v13

    move/from16 v13, p1

    if-eq v13, v0, :cond_2e

    move-object/from16 v3, v17

    goto :goto_12

    :cond_2e
    iget-object v0, v3, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->style:Lcom/android/systemui/statusbar/notification/shared/NotifStyle$Messaging;

    move-object/from16 p1, v3

    move-object/from16 v3, v17

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f

    :goto_12
    const/16 v16, 0x0

    goto :goto_13

    :cond_2f
    move-object/from16 v16, p1

    :goto_13
    if-nez v16, :cond_30

    goto :goto_14

    :cond_30
    return-object v16

    :cond_31
    move v13, v0

    move-object v3, v1

    move-object/from16 v8, v22

    move-object/from16 v1, v29

    :goto_14
    new-instance v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->key:Ljava/lang/String;

    iput-object v6, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->groupKey:Ljava/lang/String;

    move-object/from16 v17, v3

    move-wide/from16 v3, v20

    iput-wide v3, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->whenTime:J

    iput-boolean v9, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->isForegroundService:Z

    iput-boolean v10, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->isOngoingEvent:Z

    iput-boolean v14, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->isAmbient:Z

    iput-boolean v15, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->isRowDismissed:Z

    iput-boolean v2, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->isSilent:Z

    iput-boolean v5, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->isLastMessageFromReply:Z

    iput-boolean v11, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->isSuppressedFromStatusBar:Z

    iput-boolean v12, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->isPulsing:Z

    iput-object v7, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->aodIcon:Landroid/graphics/drawable/Icon;

    iput-object v1, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->shelfIcon:Landroid/graphics/drawable/Icon;

    iput-object v8, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->statusBarIcon:Landroid/graphics/drawable/Icon;

    move/from16 v1, v23

    iput v1, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->uid:I

    move-object/from16 v1, v24

    iput-object v1, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->packageName:Ljava/lang/String;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->appName:Ljava/lang/String;

    move-object/from16 v1, p0

    iput-object v1, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->contentIntent:Landroid/app/PendingIntent;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    move/from16 v1, v26

    iput-boolean v1, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->isGroupSummary:Z

    move/from16 v1, v27

    iput v1, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->bucket:I

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->callType:Lcom/android/systemui/statusbar/notification/shared/CallType;

    move-object/from16 v1, v19

    iput-object v1, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->promotedContent:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;

    move/from16 v1, v18

    iput-boolean v1, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->requestedPromotion:Z

    iput-boolean v13, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->isScreenShareNotification:Z

    move-object/from16 v3, v17

    iput-object v3, v0, Lcom/android/systemui/statusbar/notification/shared/ActiveNotificationModel;->style:Lcom/android/systemui/statusbar/notification/shared/NotifStyle$Messaging;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
