.class public final synthetic Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryMeter$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p1

    check-cast v0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    sget-object v1, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryMeter;->INSTANCE:Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryMeter;

    iget-object v1, v0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result v2

    sget-object v3, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryMeter;->INSTANCE:Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryMeter;

    iget-object v4, v0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v4}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    move-result-object v6

    invoke-static {v6, v5}, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryMeter;->computeIconUse(Landroid/graphics/drawable/Icon;Ljava/util/HashSet;)I

    move-result v6

    invoke-virtual {v4}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object v7

    invoke-static {v7, v5}, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryMeter;->computeIconUse(Landroid/graphics/drawable/Icon;Ljava/util/HashSet;)I

    move-result v7

    const-string v8, "android.largeIcon.big"

    invoke-static {v3, v8, v5}, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryMeter;->computeParcelableUse(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/HashSet;)I

    move-result v8

    const-string v9, "android.picture"

    invoke-static {v3, v9, v5}, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryMeter;->computeParcelableUse(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/HashSet;)I

    move-result v9

    const-string v10, "android.pictureIcon"

    invoke-static {v3, v10, v5}, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryMeter;->computeParcelableUse(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/HashSet;)I

    move-result v10

    add-int/2addr v10, v9

    const-string v9, "android.people.list"

    invoke-virtual {v3, v9}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_0
    if-ge v14, v12, :cond_1

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Landroid/app/Person;

    invoke-virtual {v15}, Landroid/app/Person;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v15

    invoke-static {v15, v5}, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryMeter;->computeIconUse(Landroid/graphics/drawable/Icon;Ljava/util/HashSet;)I

    move-result v15

    add-int/2addr v13, v15

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    :cond_1
    const-string v9, "android.callPerson"

    invoke-static {v3, v9, v5}, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryMeter;->computeParcelableUse(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/HashSet;)I

    move-result v9

    const-string v12, "android.verificationIcon"

    invoke-static {v3, v12, v5}, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryMeter;->computeParcelableUse(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/HashSet;)I

    move-result v12

    const-string v14, "android.messages"

    invoke-virtual {v3, v14}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v14

    invoke-static {v14}, Landroid/app/Notification$MessagingStyle$Message;->getMessagesFromBundleArray([Landroid/os/Parcelable;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v15, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    const/16 v17, 0x0

    if-eqz v16, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/app/Notification$MessagingStyle$Message;

    invoke-virtual/range {v16 .. v16}, Landroid/app/Notification$MessagingStyle$Message;->getSenderPerson()Landroid/app/Person;

    move-result-object v16

    if-eqz v16, :cond_2

    invoke-virtual/range {v16 .. v16}, Landroid/app/Person;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v17

    :cond_2
    move-object/from16 v11, v17

    const/16 p0, 0x0

    invoke-static {v11, v5}, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryMeter;->computeIconUse(Landroid/graphics/drawable/Icon;Ljava/util/HashSet;)I

    move-result v11

    add-int/2addr v15, v11

    goto :goto_1

    :cond_3
    const/16 p0, 0x0

    const-string v11, "android.messages.historic"

    invoke-virtual {v3, v11}, Landroid/os/Bundle;->getParcelableArray(Ljava/lang/String;)[Landroid/os/Parcelable;

    move-result-object v11

    invoke-static {v11}, Landroid/app/Notification$MessagingStyle$Message;->getMessagesFromBundleArray([Landroid/os/Parcelable;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    move/from16 v14, p0

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroid/app/Notification$MessagingStyle$Message;

    invoke-virtual/range {v16 .. v16}, Landroid/app/Notification$MessagingStyle$Message;->getSenderPerson()Landroid/app/Person;

    move-result-object v16

    if-eqz v16, :cond_4

    invoke-virtual/range {v16 .. v16}, Landroid/app/Person;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v16

    move/from16 p1, v8

    move-object/from16 v8, v16

    goto :goto_3

    :cond_4
    move/from16 p1, v8

    move-object/from16 v8, v17

    :goto_3
    invoke-static {v8, v5}, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryMeter;->computeIconUse(Landroid/graphics/drawable/Icon;Ljava/util/HashSet;)I

    move-result v8

    add-int/2addr v14, v8

    move/from16 v8, p1

    goto :goto_2

    :cond_5
    move/from16 p1, v8

    const-string v8, "android.car.EXTENSIONS"

    invoke-virtual {v3, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryMeter;->computeBundleSize(Landroid/os/Bundle;)I

    move-result v11

    :goto_4
    move/from16 v16, v9

    goto :goto_5

    :cond_6
    move/from16 v11, p0

    goto :goto_4

    :goto_5
    const-string v9, "large_icon"

    invoke-static {v8, v9, v5}, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryMeter;->computeParcelableUse(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/HashSet;)I

    move-result v8

    const-string v9, "android.tv.EXTENSIONS"

    invoke-virtual {v3, v9}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {v9}, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryMeter;->computeBundleSize(Landroid/os/Bundle;)I

    move-result v9

    :goto_6
    move/from16 v18, v8

    goto :goto_7

    :cond_7
    move/from16 v9, p0

    goto :goto_6

    :goto_7
    const-string v8, "android.wearable.EXTENSIONS"

    invoke-virtual {v3, v8}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v8

    if-eqz v8, :cond_8

    invoke-static {v8}, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryMeter;->computeBundleSize(Landroid/os/Bundle;)I

    move-result v19

    :goto_8
    move-object/from16 v20, v3

    goto :goto_9

    :cond_8
    move/from16 v19, p0

    goto :goto_8

    :goto_9
    const-string v3, "background"

    invoke-static {v8, v3, v5}, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryMeter;->computeParcelableUse(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/HashSet;)I

    move-result v3

    invoke-virtual {v4}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v5

    const-string v8, "ranker_group"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v21, 0x7

    const/16 v23, 0x4

    const/16 v24, 0x5

    const/16 v26, 0x8

    const/16 v27, 0x1

    if-eqz v5, :cond_9

    move/from16 v5, v26

    goto/16 :goto_b

    :cond_9
    invoke-virtual {v4}, Landroid/app/Notification;->getNotificationStyle()Ljava/lang/Class;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_a
    move-object/from16 v5, v17

    :goto_a
    if-nez v5, :cond_b

    move/from16 v5, p0

    goto/16 :goto_b

    :cond_b
    const-class v28, Landroid/app/Notification$BigTextStyle;

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    const/4 v5, 0x2

    goto :goto_b

    :cond_c
    const-class v8, Landroid/app/Notification$BigPictureStyle;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    move/from16 v5, v27

    goto :goto_b

    :cond_d
    const-class v8, Landroid/app/Notification$InboxStyle;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    move/from16 v5, v24

    goto :goto_b

    :cond_e
    const-class v8, Landroid/app/Notification$MediaStyle;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    const/4 v5, 0x6

    goto :goto_b

    :cond_f
    const-class v8, Landroid/app/Notification$DecoratedCustomViewStyle;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    move/from16 v5, v23

    goto :goto_b

    :cond_10
    const-class v8, Landroid/app/Notification$MessagingStyle;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    move/from16 v5, v21

    goto :goto_b

    :cond_11
    const-class v8, Landroid/app/Notification$CallStyle;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    const/4 v5, 0x3

    goto :goto_b

    :cond_12
    const/16 v5, -0x3e8

    :goto_b
    iget-object v8, v4, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    if-nez v8, :cond_14

    iget-object v4, v4, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    if-eqz v4, :cond_13

    goto :goto_c

    :cond_13
    move/from16 v4, p0

    goto :goto_d

    :cond_14
    :goto_c
    move/from16 v4, v27

    :goto_d
    invoke-static/range {v20 .. v20}, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryMeter;->computeBundleSize(Landroid/os/Bundle;)I

    move-result v8

    move/from16 v20, v3

    new-instance v3, Lcom/android/systemui/statusbar/notification/logging/NotificationObjectUsage;

    add-int v13, p1, v13

    add-int v13, v13, v16

    add-int/2addr v13, v12

    add-int/2addr v13, v15

    add-int/2addr v13, v14

    add-int v11, v11, v18

    add-int/2addr v11, v9

    add-int v11, v11, v19

    add-int v11, v11, v20

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v6, v3, Lcom/android/systemui/statusbar/notification/logging/NotificationObjectUsage;->smallIcon:I

    iput v7, v3, Lcom/android/systemui/statusbar/notification/logging/NotificationObjectUsage;->largeIcon:I

    iput v8, v3, Lcom/android/systemui/statusbar/notification/logging/NotificationObjectUsage;->extras:I

    iput v5, v3, Lcom/android/systemui/statusbar/notification/logging/NotificationObjectUsage;->style:I

    iput v13, v3, Lcom/android/systemui/statusbar/notification/logging/NotificationObjectUsage;->styleIcon:I

    iput v10, v3, Lcom/android/systemui/statusbar/notification/logging/NotificationObjectUsage;->bigPicture:I

    iput v11, v3, Lcom/android/systemui/statusbar/notification/logging/NotificationObjectUsage;->extender:I

    iput-boolean v4, v3, Lcom/android/systemui/statusbar/notification/logging/NotificationObjectUsage;->hasCustomView:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v4, v0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->row:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-nez v4, :cond_15

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto/16 :goto_2d

    :cond_15
    sget-object v5, Lcom/android/systemui/statusbar/notification/logging/ViewType;->PRIVATE_EXPANDED_VIEW:Lcom/android/systemui/statusbar/notification/logging/ViewType;

    const/4 v6, 0x2

    new-array v7, v6, [Landroid/view/View;

    iget-object v6, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    if-eqz v6, :cond_16

    iget-object v6, v6, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mExpandedChild:Landroid/view/View;

    goto :goto_e

    :cond_16
    move-object/from16 v6, v17

    :goto_e
    aput-object v6, v7, p0

    iget-object v6, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mCliRow:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz v6, :cond_17

    iget-object v6, v6, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    if-eqz v6, :cond_17

    iget-object v6, v6, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mExpandedChild:Landroid/view/View;

    goto :goto_f

    :cond_17
    move-object/from16 v6, v17

    :goto_f
    aput-object v6, v7, v27

    invoke-static {v5, v7}, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryViewWalker;->getViewUsage$default(Lcom/android/systemui/statusbar/notification/logging/ViewType;[Landroid/view/View;)Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;

    move-result-object v5

    sget-object v6, Lcom/android/systemui/statusbar/notification/logging/ViewType;->PRIVATE_CONTRACTED_VIEW:Lcom/android/systemui/statusbar/notification/logging/ViewType;

    const/4 v7, 0x2

    new-array v8, v7, [Landroid/view/View;

    iget-object v7, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    if-eqz v7, :cond_18

    iget-object v7, v7, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mContractedChild:Landroid/view/View;

    goto :goto_10

    :cond_18
    move-object/from16 v7, v17

    :goto_10
    aput-object v7, v8, p0

    iget-object v7, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mCliRow:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz v7, :cond_19

    iget-object v7, v7, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    if-eqz v7, :cond_19

    iget-object v7, v7, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mContractedChild:Landroid/view/View;

    goto :goto_11

    :cond_19
    move-object/from16 v7, v17

    :goto_11
    aput-object v7, v8, v27

    invoke-static {v6, v8}, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryViewWalker;->getViewUsage$default(Lcom/android/systemui/statusbar/notification/logging/ViewType;[Landroid/view/View;)Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;

    move-result-object v6

    sget-object v7, Lcom/android/systemui/statusbar/notification/logging/ViewType;->PRIVATE_HEADS_UP_VIEW:Lcom/android/systemui/statusbar/notification/logging/ViewType;

    const/4 v8, 0x3

    new-array v9, v8, [Landroid/view/View;

    iget-object v8, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    if-eqz v8, :cond_1a

    iget-object v8, v8, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mHeadsUpChild:Landroid/view/View;

    goto :goto_12

    :cond_1a
    move-object/from16 v8, v17

    :goto_12
    aput-object v8, v9, p0

    iget-object v8, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mCliPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    if-eqz v8, :cond_1b

    iget-object v8, v8, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mHeadsUpChild:Landroid/view/View;

    goto :goto_13

    :cond_1b
    move-object/from16 v8, v17

    :goto_13
    aput-object v8, v9, v27

    iget-object v8, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mCliRow:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz v8, :cond_1c

    iget-object v8, v8, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    if-eqz v8, :cond_1c

    iget-object v8, v8, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mHeadsUpChild:Landroid/view/View;

    :goto_14
    const/16 v29, 0x2

    goto :goto_15

    :cond_1c
    move-object/from16 v8, v17

    goto :goto_14

    :goto_15
    aput-object v8, v9, v29

    invoke-static {v7, v9}, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryViewWalker;->getViewUsage$default(Lcom/android/systemui/statusbar/notification/logging/ViewType;[Landroid/view/View;)Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;

    move-result-object v7

    sget-object v8, Lcom/android/systemui/statusbar/notification/logging/ViewType;->PUBLIC_VIEW:Lcom/android/systemui/statusbar/notification/logging/ViewType;

    const/4 v9, 0x6

    new-array v10, v9, [Landroid/view/View;

    iget-object v9, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPublicLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    if-eqz v9, :cond_1d

    iget-object v11, v9, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mExpandedChild:Landroid/view/View;

    goto :goto_16

    :cond_1d
    move-object/from16 v11, v17

    :goto_16
    aput-object v11, v10, p0

    if-eqz v9, :cond_1e

    iget-object v11, v9, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mContractedChild:Landroid/view/View;

    goto :goto_17

    :cond_1e
    move-object/from16 v11, v17

    :goto_17
    aput-object v11, v10, v27

    if-eqz v9, :cond_1f

    iget-object v9, v9, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mHeadsUpChild:Landroid/view/View;

    :goto_18
    const/16 v29, 0x2

    goto :goto_19

    :cond_1f
    move-object/from16 v9, v17

    goto :goto_18

    :goto_19
    aput-object v9, v10, v29

    iget-object v9, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mCliRow:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz v9, :cond_20

    iget-object v11, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPublicLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    if-eqz v11, :cond_20

    iget-object v11, v11, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mExpandedChild:Landroid/view/View;

    :goto_1a
    const/16 v22, 0x3

    goto :goto_1b

    :cond_20
    move-object/from16 v11, v17

    goto :goto_1a

    :goto_1b
    aput-object v11, v10, v22

    if-eqz v9, :cond_21

    iget-object v11, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPublicLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    if-eqz v11, :cond_21

    iget-object v11, v11, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mContractedChild:Landroid/view/View;

    goto :goto_1c

    :cond_21
    move-object/from16 v11, v17

    :goto_1c
    aput-object v11, v10, v23

    if-eqz v9, :cond_22

    iget-object v9, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPublicLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    if-eqz v9, :cond_22

    iget-object v9, v9, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mHeadsUpChild:Landroid/view/View;

    goto :goto_1d

    :cond_22
    move-object/from16 v9, v17

    :goto_1d
    aput-object v9, v10, v24

    invoke-static {v8, v10}, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryViewWalker;->getViewUsage$default(Lcom/android/systemui/statusbar/notification/logging/ViewType;[Landroid/view/View;)Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;

    move-result-object v8

    sget-object v9, Lcom/android/systemui/statusbar/notification/logging/ViewType;->SYSTEM_ICONS:Lcom/android/systemui/statusbar/notification/logging/ViewType;

    move/from16 v10, v23

    new-array v11, v10, [Landroid/view/View;

    iget-object v10, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v10}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getIcons()Lcom/android/systemui/statusbar/notification/icon/IconPack;

    move-result-object v10

    iget-object v10, v10, Lcom/android/systemui/statusbar/notification/icon/IconPack;->mStatusBarIcon:Lcom/android/systemui/statusbar/StatusBarIconView;

    aput-object v10, v11, p0

    iget-object v10, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v10}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getIcons()Lcom/android/systemui/statusbar/notification/icon/IconPack;

    move-result-object v10

    iget-object v10, v10, Lcom/android/systemui/statusbar/notification/icon/IconPack;->mShelfIcon:Lcom/android/systemui/statusbar/StatusBarIconView;

    aput-object v10, v11, v27

    iget-object v10, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v10}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getIcons()Lcom/android/systemui/statusbar/notification/icon/IconPack;

    move-result-object v10

    iget-object v10, v10, Lcom/android/systemui/statusbar/notification/icon/IconPack;->mAodIcon:Lcom/android/systemui/statusbar/StatusBarIconView;

    const/16 v29, 0x2

    aput-object v10, v11, v29

    iget-object v10, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v10}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getIcons()Lcom/android/systemui/statusbar/notification/icon/IconPack;

    move-result-object v10

    iget-object v10, v10, Lcom/android/systemui/statusbar/notification/icon/IconPack;->mKeyguardIcon:Lcom/android/systemui/statusbar/StatusBarIconView;

    const/16 v22, 0x3

    aput-object v10, v11, v22

    invoke-static {v9, v11}, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryViewWalker;->getViewUsage$default(Lcom/android/systemui/statusbar/notification/logging/ViewType;[Landroid/view/View;)Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;

    move-result-object v9

    filled-new-array {v5, v6, v7, v8, v9}, [Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_31

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    sget-object v7, Lcom/android/systemui/statusbar/notification/logging/ViewType;->TOTAL:Lcom/android/systemui/statusbar/notification/logging/ViewType;

    const/16 v8, 0x11

    new-array v8, v8, [Landroid/view/View;

    iget-object v9, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    if-eqz v9, :cond_23

    iget-object v10, v9, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mExpandedChild:Landroid/view/View;

    goto :goto_1e

    :cond_23
    move-object/from16 v10, v17

    :goto_1e
    aput-object v10, v8, p0

    if-eqz v9, :cond_24

    iget-object v10, v9, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mContractedChild:Landroid/view/View;

    goto :goto_1f

    :cond_24
    move-object/from16 v10, v17

    :goto_1f
    aput-object v10, v8, v27

    if-eqz v9, :cond_25

    iget-object v9, v9, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mHeadsUpChild:Landroid/view/View;

    :goto_20
    const/16 v29, 0x2

    goto :goto_21

    :cond_25
    move-object/from16 v9, v17

    goto :goto_20

    :goto_21
    aput-object v9, v8, v29

    iget-object v9, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPublicLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    if-eqz v9, :cond_26

    iget-object v10, v9, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mExpandedChild:Landroid/view/View;

    :goto_22
    const/16 v22, 0x3

    goto :goto_23

    :cond_26
    move-object/from16 v10, v17

    goto :goto_22

    :goto_23
    aput-object v10, v8, v22

    if-eqz v9, :cond_27

    iget-object v10, v9, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mContractedChild:Landroid/view/View;

    :goto_24
    const/16 v23, 0x4

    goto :goto_25

    :cond_27
    move-object/from16 v10, v17

    goto :goto_24

    :goto_25
    aput-object v10, v8, v23

    if-eqz v9, :cond_28

    iget-object v9, v9, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mHeadsUpChild:Landroid/view/View;

    goto :goto_26

    :cond_28
    move-object/from16 v9, v17

    :goto_26
    aput-object v9, v8, v24

    iget-object v9, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v9}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getIcons()Lcom/android/systemui/statusbar/notification/icon/IconPack;

    move-result-object v9

    iget-object v9, v9, Lcom/android/systemui/statusbar/notification/icon/IconPack;->mStatusBarIcon:Lcom/android/systemui/statusbar/StatusBarIconView;

    const/16 v25, 0x6

    aput-object v9, v8, v25

    iget-object v9, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v9}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getIcons()Lcom/android/systemui/statusbar/notification/icon/IconPack;

    move-result-object v9

    iget-object v9, v9, Lcom/android/systemui/statusbar/notification/icon/IconPack;->mShelfIcon:Lcom/android/systemui/statusbar/StatusBarIconView;

    aput-object v9, v8, v21

    iget-object v9, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v9}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getIcons()Lcom/android/systemui/statusbar/notification/icon/IconPack;

    move-result-object v9

    iget-object v9, v9, Lcom/android/systemui/statusbar/notification/icon/IconPack;->mAodIcon:Lcom/android/systemui/statusbar/StatusBarIconView;

    aput-object v9, v8, v26

    iget-object v9, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mEntryAdapter:Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;

    invoke-interface {v9}, Lcom/android/systemui/statusbar/notification/collection/EntryAdapter;->getIcons()Lcom/android/systemui/statusbar/notification/icon/IconPack;

    move-result-object v9

    iget-object v9, v9, Lcom/android/systemui/statusbar/notification/icon/IconPack;->mKeyguardIcon:Lcom/android/systemui/statusbar/StatusBarIconView;

    const/16 v10, 0x9

    aput-object v9, v8, v10

    iget-object v9, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mCliPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    if-eqz v9, :cond_29

    iget-object v9, v9, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mHeadsUpChild:Landroid/view/View;

    goto :goto_27

    :cond_29
    move-object/from16 v9, v17

    :goto_27
    const/16 v10, 0xa

    aput-object v9, v8, v10

    iget-object v4, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mCliRow:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    if-eqz v4, :cond_2a

    iget-object v9, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    if-eqz v9, :cond_2a

    iget-object v9, v9, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mExpandedChild:Landroid/view/View;

    goto :goto_28

    :cond_2a
    move-object/from16 v9, v17

    :goto_28
    const/16 v10, 0xb

    aput-object v9, v8, v10

    if-eqz v4, :cond_2b

    iget-object v9, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    if-eqz v9, :cond_2b

    iget-object v9, v9, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mContractedChild:Landroid/view/View;

    goto :goto_29

    :cond_2b
    move-object/from16 v9, v17

    :goto_29
    const/16 v10, 0xc

    aput-object v9, v8, v10

    if-eqz v4, :cond_2c

    iget-object v9, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    if-eqz v9, :cond_2c

    iget-object v9, v9, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mHeadsUpChild:Landroid/view/View;

    goto :goto_2a

    :cond_2c
    move-object/from16 v9, v17

    :goto_2a
    const/16 v10, 0xd

    aput-object v9, v8, v10

    if-eqz v4, :cond_2d

    iget-object v9, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPublicLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    if-eqz v9, :cond_2d

    iget-object v9, v9, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mExpandedChild:Landroid/view/View;

    goto :goto_2b

    :cond_2d
    move-object/from16 v9, v17

    :goto_2b
    const/16 v10, 0xe

    aput-object v9, v8, v10

    if-eqz v4, :cond_2e

    iget-object v9, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPublicLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    if-eqz v9, :cond_2e

    iget-object v9, v9, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mContractedChild:Landroid/view/View;

    goto :goto_2c

    :cond_2e
    move-object/from16 v9, v17

    :goto_2c
    const/16 v10, 0xf

    aput-object v9, v8, v10

    if-eqz v4, :cond_2f

    iget-object v4, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPublicLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    if-eqz v4, :cond_2f

    iget-object v4, v4, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mHeadsUpChild:Landroid/view/View;

    move-object/from16 v17, v4

    :cond_2f
    const/16 v4, 0x10

    aput-object v17, v8, v4

    invoke-static {v7, v8, v6}, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryViewWalker;->getViewUsage(Lcom/android/systemui/statusbar/notification/logging/ViewType;[Landroid/view/View;Ljava/util/HashSet;)Lcom/android/systemui/statusbar/notification/logging/NotificationViewUsage;

    move-result-object v4

    if-nez v4, :cond_30

    move-object v4, v5

    goto :goto_2d

    :cond_30
    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_2d

    :cond_31
    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_2d
    new-instance v5, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryUsage;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->logKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryUsage;->packageName:Ljava/lang/String;

    iput v2, v5, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryUsage;->uid:I

    iput-object v6, v5, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryUsage;->notificationKey:Ljava/lang/String;

    iput-object v0, v5, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryUsage;->notification:Landroid/app/Notification;

    iput-object v3, v5, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryUsage;->objectUsage:Lcom/android/systemui/statusbar/notification/logging/NotificationObjectUsage;

    iput-object v4, v5, Lcom/android/systemui/statusbar/notification/logging/NotificationMemoryUsage;->viewUsage:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v5
.end method
