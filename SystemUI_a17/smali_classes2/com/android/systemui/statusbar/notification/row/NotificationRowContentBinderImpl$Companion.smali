.class public final Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final access$apply(Ljava/util/concurrent/Executor;ZZLcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;ILcom/android/systemui/statusbar/notification/row/NotifRemoteViewCache;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;Lcom/android/systemui/statusbar/NotificationRemoteInputManager$1;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$AsyncInflationTask;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;)Landroid/os/CancellationSignal;
    .locals 24

    move-object/from16 v4, p3

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v12, p10

    const-string v0, "NotificationRowContentBinderImpl#apply"

    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Landroid/os/Trace;->beginAsyncSection(Ljava/lang/String;I)V

    iget-object v13, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    iget-object v0, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPublicLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    new-instance v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationTaskTracker;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationTaskTracker;->remoteViews:Ljava/util/HashMap;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    and-int/lit8 v2, p4, 0x1

    move-object v3, v0

    sget-object v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl;->Companion:Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    iget-object v2, v4, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->remoteViews:Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->contracted:Landroid/widget/RemoteViews;

    if-eqz v2, :cond_3

    move-object/from16 v7, p5

    check-cast v7, Lcom/android/systemui/statusbar/notification/row/NotifRemoteViewCacheImpl;

    invoke-virtual {v7, v8, v6}, Lcom/android/systemui/statusbar/notification/row/NotifRemoteViewCacheImpl;->getCachedView(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;I)Landroid/widget/RemoteViews;

    move-result-object v10

    invoke-virtual {v0, v2, v10}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->canReapplyRemoteView(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)Z

    move-result v19

    xor-int/lit8 v10, v19, 0x1

    new-instance v2, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$applyCallback$1;

    invoke-direct {v2, v12, v8, v4, v5}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$applyCallback$1;-><init>(Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;I)V

    invoke-static {v8}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->logKey(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Ljava/lang/String;

    move-result-object v11

    const-string v14, "applying contracted view"

    invoke-virtual {v12, v11, v14}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;->logAsyncTaskProgress(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v13, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mContractedChild:Landroid/view/View;

    invoke-virtual {v13, v5}, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->getVisibleWrapper(I)Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;

    move-result-object v15

    move v11, v6

    const/4 v6, 0x1

    move/from16 v5, p4

    move-object/from16 v11, p8

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v20, v3

    move-object/from16 v18, v12

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v12, p9

    invoke-virtual/range {v0 .. v18}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->applyRemoteView(Ljava/util/concurrent/Executor;ZZLcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;IILcom/android/systemui/statusbar/notification/row/NotifRemoteViewCache;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;ZLandroid/widget/RemoteViews$InteractionHandler;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder$InflationCallback;Landroid/view/ViewGroup;Landroid/view/View;Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationTaskTracker;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$ApplyCallback;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;)V

    move-object/from16 v12, v18

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v1, :cond_2

    new-instance v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$applyCallback$1;

    const/4 v2, 0x6

    invoke-direct {v1, v12, v8, v4, v2}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$applyCallback$1;-><init>(Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;I)V

    invoke-static {v8}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->logKey(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "applying cli contracted view"

    invoke-virtual {v12, v2, v3}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;->logAsyncTaskProgress(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v19, :cond_1

    iget-object v2, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mCliRow:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mContractedChild:Landroid/view/View;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v10, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v10, 0x1

    :goto_1
    iget-object v2, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mCliRow:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    iget-object v14, v2, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mContractedChild:Landroid/view/View;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->getVisibleWrapper(I)Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;

    move-result-object v15

    const/16 v6, 0x81

    move/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v11, p8

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 v21, v13

    move-object/from16 v1, p0

    move-object/from16 v12, p9

    move-object v13, v2

    move/from16 v2, p1

    invoke-virtual/range {v0 .. v18}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->applyRemoteView(Ljava/util/concurrent/Executor;ZZLcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;IILcom/android/systemui/statusbar/notification/row/NotifRemoteViewCache;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;ZLandroid/widget/RemoteViews$InteractionHandler;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder$InflationCallback;Landroid/view/ViewGroup;Landroid/view/View;Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationTaskTracker;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$ApplyCallback;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;)V

    move-object/from16 v12, v18

    goto :goto_3

    :cond_2
    :goto_2
    move-object/from16 v21, v13

    goto :goto_3

    :cond_3
    move-object/from16 v16, v1

    move-object/from16 v20, v3

    goto :goto_2

    :goto_3
    and-int/lit8 v1, p4, 0x2

    const/4 v2, 0x2

    if-eqz v1, :cond_7

    iget-object v1, v4, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->remoteViews:Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;

    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->expanded:Landroid/widget/RemoteViews;

    if-eqz v1, :cond_7

    move-object/from16 v7, p5

    check-cast v7, Lcom/android/systemui/statusbar/notification/row/NotifRemoteViewCacheImpl;

    invoke-virtual {v7, v8, v2}, Lcom/android/systemui/statusbar/notification/row/NotifRemoteViewCacheImpl;->getCachedView(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;I)Landroid/widget/RemoteViews;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->canReapplyRemoteView(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)Z

    move-result v19

    xor-int/lit8 v10, v19, 0x1

    new-instance v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$applyCallback$1;

    const/4 v3, 0x1

    invoke-direct {v1, v12, v8, v4, v3}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$applyCallback$1;-><init>(Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;I)V

    invoke-static {v8}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->logKey(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "applying expanded view"

    invoke-virtual {v12, v5, v6}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;->logAsyncTaskProgress(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, v21

    iget-object v14, v13, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mExpandedChild:Landroid/view/View;

    invoke-virtual {v13, v3}, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->getVisibleWrapper(I)Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;

    move-result-object v15

    const/4 v6, 0x2

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v9, p7

    move-object/from16 v11, p8

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 v1, p0

    move-object/from16 v12, p9

    invoke-virtual/range {v0 .. v18}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->applyRemoteView(Ljava/util/concurrent/Executor;ZZLcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;IILcom/android/systemui/statusbar/notification/row/NotifRemoteViewCache;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;ZLandroid/widget/RemoteViews$InteractionHandler;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder$InflationCallback;Landroid/view/ViewGroup;Landroid/view/View;Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationTaskTracker;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$ApplyCallback;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;)V

    move-object/from16 v12, v18

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v1, :cond_6

    new-instance v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$applyCallback$1;

    const/4 v2, 0x7

    invoke-direct {v1, v12, v8, v4, v2}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$applyCallback$1;-><init>(Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;I)V

    invoke-static {v8}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->logKey(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "applying cli expanded view"

    invoke-virtual {v12, v2, v3}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;->logAsyncTaskProgress(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v19, :cond_5

    iget-object v2, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mCliRow:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mExpandedChild:Landroid/view/View;

    if-nez v2, :cond_4

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v10, 0x1

    :goto_5
    iget-object v2, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mCliRow:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    iget-object v14, v2, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mExpandedChild:Landroid/view/View;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->getVisibleWrapper(I)Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;

    move-result-object v15

    const/16 v6, 0x82

    move/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v11, p8

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 v22, v13

    move-object/from16 v1, p0

    move-object/from16 v12, p9

    move-object v13, v2

    move/from16 v2, p1

    invoke-virtual/range {v0 .. v18}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->applyRemoteView(Ljava/util/concurrent/Executor;ZZLcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;IILcom/android/systemui/statusbar/notification/row/NotifRemoteViewCache;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;ZLandroid/widget/RemoteViews$InteractionHandler;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder$InflationCallback;Landroid/view/ViewGroup;Landroid/view/View;Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationTaskTracker;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$ApplyCallback;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;)V

    move-object/from16 v12, v18

    goto :goto_6

    :cond_6
    move-object/from16 v22, v13

    goto :goto_6

    :cond_7
    move-object/from16 v22, v21

    :goto_6
    and-int/lit8 v19, p4, 0x4

    const/4 v1, 0x4

    if-eqz v19, :cond_8

    iget-object v2, v4, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->remoteViews:Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->headsUp:Landroid/widget/RemoteViews;

    if-eqz v2, :cond_8

    move-object/from16 v7, p5

    check-cast v7, Lcom/android/systemui/statusbar/notification/row/NotifRemoteViewCacheImpl;

    invoke-virtual {v7, v8, v1}, Lcom/android/systemui/statusbar/notification/row/NotifRemoteViewCacheImpl;->getCachedView(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;I)Landroid/widget/RemoteViews;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->canReapplyRemoteView(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)Z

    move-result v2

    const/4 v3, 0x1

    xor-int/lit8 v10, v2, 0x1

    new-instance v2, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$applyCallback$1;

    const/4 v5, 0x2

    invoke-direct {v2, v12, v8, v4, v5}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$applyCallback$1;-><init>(Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;I)V

    invoke-static {v8}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->logKey(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "applying heads up view"

    invoke-virtual {v12, v6, v9}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;->logAsyncTaskProgress(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, v22

    iget-object v14, v13, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mHeadsUpChild:Landroid/view/View;

    invoke-virtual {v13, v5}, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->getVisibleWrapper(I)Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;

    move-result-object v15

    const/4 v6, 0x4

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v9, p7

    move-object/from16 v11, p8

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    move/from16 v2, p1

    move-object/from16 v12, p9

    invoke-virtual/range {v0 .. v18}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->applyRemoteView(Ljava/util/concurrent/Executor;ZZLcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;IILcom/android/systemui/statusbar/notification/row/NotifRemoteViewCache;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;ZLandroid/widget/RemoteViews$InteractionHandler;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder$InflationCallback;Landroid/view/ViewGroup;Landroid/view/View;Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationTaskTracker;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$ApplyCallback;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;)V

    move-object/from16 v12, v18

    goto :goto_7

    :cond_8
    move-object/from16 v9, p7

    :goto_7
    if-eqz v19, :cond_b

    invoke-static {v8}, Lcom/motorola/systemui/notification/livecontent/LiveContentUtils;->isLiveContent(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v4, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->remoteViews:Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;

    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->expanded:Landroid/widget/RemoteViews;

    goto :goto_8

    :cond_9
    iget-object v1, v4, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->remoteViews:Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;

    iget-object v2, v1, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->headsUp:Landroid/widget/RemoteViews;

    if-nez v2, :cond_a

    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->contracted:Landroid/widget/RemoteViews;

    goto :goto_8

    :cond_a
    move-object v1, v2

    :goto_8
    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v2

    iget-boolean v2, v2, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v2, :cond_b

    if-eqz v1, :cond_b

    new-instance v2, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$cliApplyCallback$3;

    invoke-direct {v2, v12, v8, v4, v1}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$cliApplyCallback$3;-><init>(Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;Landroid/widget/RemoteViews;)V

    invoke-static {v8}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->logKey(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "applying cli heads up view"

    invoke-virtual {v12, v1, v3}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;->logAsyncTaskProgress(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mCliPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    iget-object v14, v13, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mHeadsUpChild:Landroid/view/View;

    const/4 v1, 0x2

    invoke-virtual {v13, v1}, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->getVisibleWrapper(I)Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;

    move-result-object v15

    const/16 v6, 0x83

    const/4 v10, 0x1

    move-object/from16 v1, p0

    move/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v11, p8

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    move/from16 v2, p1

    move-object/from16 v12, p9

    invoke-virtual/range {v0 .. v18}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->applyRemoteView(Ljava/util/concurrent/Executor;ZZLcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;IILcom/android/systemui/statusbar/notification/row/NotifRemoteViewCache;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;ZLandroid/widget/RemoteViews$InteractionHandler;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder$InflationCallback;Landroid/view/ViewGroup;Landroid/view/View;Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationTaskTracker;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$ApplyCallback;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;)V

    move-object/from16 v12, v18

    :cond_b
    and-int/lit8 v1, p4, 0x8

    const/4 v2, 0x3

    if-eqz v1, :cond_e

    iget-object v1, v4, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->remoteViews:Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;

    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->public:Landroid/widget/RemoteViews;

    move-object/from16 v7, p5

    check-cast v7, Lcom/android/systemui/statusbar/notification/row/NotifRemoteViewCacheImpl;

    const/16 v3, 0x8

    invoke-virtual {v7, v8, v3}, Lcom/android/systemui/statusbar/notification/row/NotifRemoteViewCacheImpl;->getCachedView(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;I)Landroid/widget/RemoteViews;

    move-result-object v5

    invoke-virtual {v0, v1, v5}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->canReapplyRemoteView(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)Z

    move-result v19

    xor-int/lit8 v10, v19, 0x1

    new-instance v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$applyCallback$1;

    invoke-direct {v1, v12, v8, v4, v2}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$applyCallback$1;-><init>(Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;I)V

    invoke-static {v8}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->logKey(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "applying public view"

    invoke-virtual {v12, v5, v6}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;->logAsyncTaskProgress(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, v20

    iget-object v14, v13, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mContractedChild:Landroid/view/View;

    const/4 v5, 0x0

    invoke-virtual {v13, v5}, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->getVisibleWrapper(I)Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;

    move-result-object v15

    const/16 v6, 0x8

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v9, p7

    move-object/from16 v11, p8

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 v1, p0

    move-object/from16 v12, p9

    invoke-virtual/range {v0 .. v18}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->applyRemoteView(Ljava/util/concurrent/Executor;ZZLcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;IILcom/android/systemui/statusbar/notification/row/NotifRemoteViewCache;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;ZLandroid/widget/RemoteViews$InteractionHandler;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder$InflationCallback;Landroid/view/ViewGroup;Landroid/view/View;Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationTaskTracker;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$ApplyCallback;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;)V

    move-object/from16 v12, v18

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v1, :cond_e

    new-instance v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$applyCallback$1;

    const/16 v2, 0x8

    invoke-direct {v1, v12, v8, v4, v2}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$applyCallback$1;-><init>(Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;I)V

    invoke-static {v8}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->logKey(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "applying cli public view"

    invoke-virtual {v12, v2, v3}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;->logAsyncTaskProgress(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v19, :cond_d

    iget-object v2, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mCliRow:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPublicLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mContractedChild:Landroid/view/View;

    if-nez v2, :cond_c

    goto :goto_9

    :cond_c
    const/4 v10, 0x0

    goto :goto_a

    :cond_d
    :goto_9
    const/4 v10, 0x1

    :goto_a
    iget-object v2, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mCliRow:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object v13, v2, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPublicLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    iget-object v14, v13, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mContractedChild:Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v13, v2}, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->getVisibleWrapper(I)Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;

    move-result-object v15

    const/16 v6, 0x84

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v11, p8

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 v1, p0

    move-object/from16 v12, p9

    invoke-virtual/range {v0 .. v18}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->applyRemoteView(Ljava/util/concurrent/Executor;ZZLcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;IILcom/android/systemui/statusbar/notification/row/NotifRemoteViewCache;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;ZLandroid/widget/RemoteViews$InteractionHandler;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder$InflationCallback;Landroid/view/ViewGroup;Landroid/view/View;Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationTaskTracker;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$ApplyCallback;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;)V

    move-object/from16 v12, v18

    :cond_e
    invoke-virtual/range {p7 .. p7}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->getChildrenContainerNonNull()Lcom/android/systemui/statusbar/notification/stack/NotificationChildrenContainer;

    move-result-object v13

    and-int/lit8 v1, p4, 0x20

    if-eqz v1, :cond_f

    iget-object v1, v4, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->remoteViews:Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;

    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->normalGroupHeader:Landroid/widget/RemoteViews;

    move-object/from16 v7, p5

    check-cast v7, Lcom/android/systemui/statusbar/notification/row/NotifRemoteViewCacheImpl;

    const/16 v2, 0x20

    invoke-virtual {v7, v8, v2}, Lcom/android/systemui/statusbar/notification/row/NotifRemoteViewCacheImpl;->getCachedView(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;I)Landroid/widget/RemoteViews;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->canReapplyRemoteView(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)Z

    move-result v1

    const/4 v3, 0x1

    xor-int/lit8 v10, v1, 0x1

    new-instance v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$applyCallback$1;

    const/4 v2, 0x4

    invoke-direct {v1, v12, v8, v4, v2}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$applyCallback$1;-><init>(Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;I)V

    invoke-static {v8}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->logKey(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "applying group header view"

    invoke-virtual {v12, v5, v6}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;->logAsyncTaskProgress(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v13, Lcom/android/systemui/statusbar/notification/stack/NotificationChildrenContainer;->mGroupHeader:Landroid/view/NotificationHeaderView;

    iget-object v15, v13, Lcom/android/systemui/statusbar/notification/stack/NotificationChildrenContainer;->mGroupHeaderWrapper:Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationHeaderViewWrapper;

    const/16 v6, 0x20

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v9, p7

    move-object/from16 v11, p8

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 v1, p0

    move-object/from16 v12, p9

    invoke-virtual/range {v0 .. v18}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->applyRemoteView(Ljava/util/concurrent/Executor;ZZLcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;IILcom/android/systemui/statusbar/notification/row/NotifRemoteViewCache;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;ZLandroid/widget/RemoteViews$InteractionHandler;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder$InflationCallback;Landroid/view/ViewGroup;Landroid/view/View;Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationTaskTracker;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$ApplyCallback;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;)V

    move-object/from16 v12, v18

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v1, :cond_f

    iget-object v1, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mCliRow:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->getChildrenContainerNonNull()Lcom/android/systemui/statusbar/notification/stack/NotificationChildrenContainer;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$applyCallback$1;

    const/16 v3, 0x9

    invoke-direct {v2, v12, v8, v4, v3}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$applyCallback$1;-><init>(Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;I)V

    invoke-static {v8}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->logKey(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "applying cli group header view"

    invoke-virtual {v12, v3, v5}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;->logAsyncTaskProgress(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v1, Lcom/android/systemui/statusbar/notification/stack/NotificationChildrenContainer;->mGroupHeader:Landroid/view/NotificationHeaderView;

    iget-object v15, v1, Lcom/android/systemui/statusbar/notification/stack/NotificationChildrenContainer;->mGroupHeaderWrapper:Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationHeaderViewWrapper;

    const/16 v6, 0x85

    move/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v11, p8

    move-object/from16 v17, v2

    move-object/from16 v18, v12

    move-object/from16 v23, v13

    move/from16 v2, p1

    move-object/from16 v12, p9

    move-object v13, v1

    move-object/from16 v1, p0

    invoke-virtual/range {v0 .. v18}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->applyRemoteView(Ljava/util/concurrent/Executor;ZZLcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;IILcom/android/systemui/statusbar/notification/row/NotifRemoteViewCache;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;ZLandroid/widget/RemoteViews$InteractionHandler;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder$InflationCallback;Landroid/view/ViewGroup;Landroid/view/View;Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationTaskTracker;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$ApplyCallback;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;)V

    move-object/from16 v12, v18

    goto :goto_b

    :cond_f
    move-object/from16 v23, v13

    :goto_b
    and-int/lit8 v1, p4, 0x40

    const/4 v2, 0x5

    if-eqz v1, :cond_10

    iget-object v1, v4, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->remoteViews:Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;

    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->minimizedGroupHeader:Landroid/widget/RemoteViews;

    move-object/from16 v7, p5

    check-cast v7, Lcom/android/systemui/statusbar/notification/row/NotifRemoteViewCacheImpl;

    const/16 v3, 0x40

    invoke-virtual {v7, v8, v3}, Lcom/android/systemui/statusbar/notification/row/NotifRemoteViewCacheImpl;->getCachedView(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;I)Landroid/widget/RemoteViews;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->canReapplyRemoteView(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)Z

    move-result v1

    const/4 v3, 0x1

    xor-int/lit8 v10, v1, 0x1

    new-instance v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$applyCallback$1;

    invoke-direct {v1, v12, v8, v4, v2}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$applyCallback$1;-><init>(Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;I)V

    invoke-static {v8}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->logKey(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "applying low priority group header view"

    invoke-virtual {v12, v5, v6}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;->logAsyncTaskProgress(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v13, v23

    iget-object v14, v13, Lcom/android/systemui/statusbar/notification/stack/NotificationChildrenContainer;->mMinimizedGroupHeader:Landroid/view/NotificationHeaderView;

    iget-object v15, v13, Lcom/android/systemui/statusbar/notification/stack/NotificationChildrenContainer;->mMinimizedGroupHeaderWrapper:Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationHeaderViewWrapper;

    const/16 v6, 0x40

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v9, p7

    move-object/from16 v11, p8

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 v1, p0

    move-object/from16 v12, p9

    invoke-virtual/range {v0 .. v18}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->applyRemoteView(Ljava/util/concurrent/Executor;ZZLcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;IILcom/android/systemui/statusbar/notification/row/NotifRemoteViewCache;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;ZLandroid/widget/RemoteViews$InteractionHandler;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder$InflationCallback;Landroid/view/ViewGroup;Landroid/view/View;Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationTaskTracker;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$ApplyCallback;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;)V

    move-object/from16 v12, v18

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v1, :cond_10

    iget-object v1, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mCliRow:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->getChildrenContainerNonNull()Lcom/android/systemui/statusbar/notification/stack/NotificationChildrenContainer;

    move-result-object v13

    new-instance v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$applyCallback$1;

    const/16 v2, 0xa

    invoke-direct {v1, v12, v8, v4, v2}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$applyCallback$1;-><init>(Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;I)V

    invoke-static {v8}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->logKey(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "applying cli low priority group header view"

    invoke-virtual {v12, v2, v3}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;->logAsyncTaskProgress(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v14, v13, Lcom/android/systemui/statusbar/notification/stack/NotificationChildrenContainer;->mMinimizedGroupHeader:Landroid/view/NotificationHeaderView;

    iget-object v15, v13, Lcom/android/systemui/statusbar/notification/stack/NotificationChildrenContainer;->mMinimizedGroupHeaderWrapper:Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationHeaderViewWrapper;

    const/16 v6, 0x86

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v5, p4

    move-object/from16 v11, p8

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 v1, p0

    move-object/from16 v12, p9

    invoke-virtual/range {v0 .. v18}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->applyRemoteView(Ljava/util/concurrent/Executor;ZZLcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;IILcom/android/systemui/statusbar/notification/row/NotifRemoteViewCache;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;ZLandroid/widget/RemoteViews$InteractionHandler;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder$InflationCallback;Landroid/view/ViewGroup;Landroid/view/View;Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationTaskTracker;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$ApplyCallback;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;)V

    :cond_10
    iget-object v1, v8, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v1

    invoke-static {v1}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->needLiveContentView(Landroid/app/Notification;)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->getLiveContentInteractor()Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v8, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->findExistPack(Ljava/lang/String;)Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;

    move-result-object v13

    invoke-static {}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->getLiveContentInteractor()Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    move-result-object v1

    const/4 v14, 0x3

    invoke-static {v1, v14}, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->remoteViewClickHandler$default(Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;I)Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1;

    move-result-object v7

    invoke-static {}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->getLiveContentInteractor()Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    move-result-object v1

    const/4 v15, 0x2

    invoke-static {v1, v15}, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->remoteViewClickHandler$default(Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;I)Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1;

    move-result-object v17

    invoke-static {}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->getLiveContentInteractor()Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->remoteViewClickHandler$default(Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;I)Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1;

    move-result-object v18

    iget-object v1, v4, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->remoteViews:Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;

    iget-object v3, v1, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->liveContentChipStart:Landroid/widget/RemoteViews;

    const/16 v19, 0x0

    if-eqz v3, :cond_12

    new-instance v11, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$liveContentCallback$1;

    const/4 v5, 0x0

    invoke-direct {v11, v4, v5}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$liveContentCallback$1;-><init>(Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;I)V

    if-eqz v13, :cond_11

    iget-object v3, v13, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->chipViews:Lcom/motorola/systemui/notification/livecontent/domain/model/ChipViews;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/motorola/systemui/notification/livecontent/domain/model/ChipViews;->startView:Landroid/view/View;

    move-object v10, v3

    goto :goto_c

    :cond_11
    move-object/from16 v10, v19

    :goto_c
    const/16 v4, 0x88

    move/from16 v3, p4

    move-object/from16 v5, p5

    move-object/from16 v12, p10

    move-object v14, v1

    move v15, v2

    move-object v6, v8

    move-object/from16 v9, v16

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move-object/from16 v8, p9

    invoke-virtual/range {v0 .. v12}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->applyLiveContentView(Ljava/util/concurrent/Executor;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;IILcom/android/systemui/statusbar/notification/row/NotifRemoteViewCache;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder$InflationCallback;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationTaskTracker;Landroid/view/View;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$ApplyCallback;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;)V

    move-object v4, v2

    goto :goto_d

    :cond_12
    move-object v14, v1

    move v15, v2

    :goto_d
    iget-object v1, v14, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->liveContentChipEnd:Landroid/widget/RemoteViews;

    if-eqz v1, :cond_14

    new-instance v11, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$liveContentCallback$1;

    invoke-direct {v11, v4, v15}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$liveContentCallback$1;-><init>(Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;I)V

    if-eqz v13, :cond_13

    iget-object v1, v13, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->chipViews:Lcom/motorola/systemui/notification/livecontent/domain/model/ChipViews;

    if-eqz v1, :cond_13

    iget-object v1, v1, Lcom/motorola/systemui/notification/livecontent/domain/model/ChipViews;->endView:Landroid/view/View;

    move-object v10, v1

    goto :goto_e

    :cond_13
    move-object/from16 v10, v19

    :goto_e
    const/16 v4, 0x89

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p9

    move-object/from16 v12, p10

    move-object/from16 v9, v16

    invoke-virtual/range {v0 .. v12}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->applyLiveContentView(Ljava/util/concurrent/Executor;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;IILcom/android/systemui/statusbar/notification/row/NotifRemoteViewCache;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder$InflationCallback;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationTaskTracker;Landroid/view/View;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$ApplyCallback;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;)V

    move-object v4, v2

    :cond_14
    iget-object v1, v14, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->liveContentPeekStart:Landroid/widget/RemoteViews;

    if-eqz v1, :cond_16

    new-instance v11, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$liveContentCallback$1;

    const/4 v5, 0x2

    invoke-direct {v11, v4, v5}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$liveContentCallback$1;-><init>(Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;I)V

    if-eqz v13, :cond_15

    iget-object v1, v13, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->peekViews:Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;->startView:Landroid/view/View;

    move-object v10, v1

    goto :goto_f

    :cond_15
    move-object/from16 v10, v19

    :goto_f
    const/16 v4, 0x8a

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p9

    move-object/from16 v12, p10

    move-object/from16 v9, v16

    move-object/from16 v7, v17

    invoke-virtual/range {v0 .. v12}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->applyLiveContentView(Ljava/util/concurrent/Executor;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;IILcom/android/systemui/statusbar/notification/row/NotifRemoteViewCache;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder$InflationCallback;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationTaskTracker;Landroid/view/View;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$ApplyCallback;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;)V

    move-object v4, v2

    goto :goto_10

    :cond_16
    move-object/from16 v7, v17

    :goto_10
    iget-object v1, v14, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->liveContentPeekEnd:Landroid/widget/RemoteViews;

    if-eqz v1, :cond_18

    new-instance v11, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$liveContentCallback$1;

    const/4 v1, 0x3

    invoke-direct {v11, v4, v1}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$liveContentCallback$1;-><init>(Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;I)V

    if-eqz v13, :cond_17

    iget-object v1, v13, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->peekViews:Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;->endView:Landroid/view/View;

    move-object v10, v1

    goto :goto_11

    :cond_17
    move-object/from16 v10, v19

    :goto_11
    const/16 v4, 0x8b

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p9

    move-object/from16 v12, p10

    move-object/from16 v9, v16

    invoke-virtual/range {v0 .. v12}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->applyLiveContentView(Ljava/util/concurrent/Executor;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;IILcom/android/systemui/statusbar/notification/row/NotifRemoteViewCache;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder$InflationCallback;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationTaskTracker;Landroid/view/View;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$ApplyCallback;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;)V

    move-object v4, v2

    :cond_18
    iget-object v1, v14, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->liveContentExpanded:Landroid/widget/RemoteViews;

    if-eqz v1, :cond_1a

    new-instance v11, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$liveContentCallback$1;

    const/4 v2, 0x4

    invoke-direct {v11, v4, v2}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$liveContentCallback$1;-><init>(Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;I)V

    if-eqz v13, :cond_19

    iget-object v1, v13, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->expandedView:Landroid/view/View;

    move-object v10, v1

    goto :goto_12

    :cond_19
    move-object/from16 v10, v19

    :goto_12
    const/16 v4, 0x8c

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p9

    move-object/from16 v12, p10

    move-object/from16 v9, v16

    move-object/from16 v7, v18

    invoke-virtual/range {v0 .. v12}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->applyLiveContentView(Ljava/util/concurrent/Executor;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;IILcom/android/systemui/statusbar/notification/row/NotifRemoteViewCache;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder$InflationCallback;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationTaskTracker;Landroid/view/View;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$ApplyCallback;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;)V

    move-object v4, v2

    goto :goto_13

    :cond_1a
    move-object/from16 v7, v18

    :goto_13
    iget-object v1, v14, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->liveContentExpandedDark:Landroid/widget/RemoteViews;

    if-eqz v1, :cond_1c

    new-instance v11, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$liveContentCallback$1;

    const/4 v1, 0x5

    invoke-direct {v11, v4, v1}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$liveContentCallback$1;-><init>(Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;I)V

    if-eqz v13, :cond_1b

    iget-object v1, v13, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->expandedViewDark:Landroid/view/View;

    move-object v10, v1

    goto :goto_14

    :cond_1b
    move-object/from16 v10, v19

    :goto_14
    const/16 v4, 0x8d

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v8, p9

    move-object/from16 v12, p10

    move-object/from16 v9, v16

    invoke-virtual/range {v0 .. v12}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->applyLiveContentView(Ljava/util/concurrent/Executor;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;IILcom/android/systemui/statusbar/notification/row/NotifRemoteViewCache;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder$InflationCallback;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationTaskTracker;Landroid/view/View;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$ApplyCallback;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;)V

    move/from16 v1, p2

    move-object/from16 v0, p3

    move/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v7, p7

    move-object/from16 v5, p9

    move-object/from16 v8, p10

    move-object v4, v9

    goto :goto_15

    :cond_1c
    move/from16 v1, p2

    move-object/from16 v0, p3

    move/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v5, p9

    move-object/from16 v8, p10

    move-object/from16 v4, v16

    :goto_15
    invoke-static/range {v0 .. v8}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->finishIfDone(Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;ZILcom/android/systemui/statusbar/notification/row/NotifRemoteViewCache;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationTaskTracker;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder$InflationCallback;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;)Z

    move-object v9, v7

    move-object v12, v8

    move-object v8, v6

    new-instance v0, Landroid/os/CancellationSignal;

    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$1;->$logger:Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;

    iput-object v8, v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$1;->$entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iput-object v9, v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$1;->$row:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iput-object v4, v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$apply$1;->$runningInflations:Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationTaskTracker;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    return-object v0
.end method

.method public static final access$beginInflationAsync(ILcom/android/systemui/statusbar/notification/collection/NotificationEntry;Landroid/app/Notification$Builder;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder$BindParams;Landroid/content/Context;Landroid/content/Context;Landroid/content/Context;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$116;Lcom/android/systemui/statusbar/notification/row/HeadsUpStyleProviderImpl;Lcom/android/systemui/statusbar/notification/ConversationNotificationProcessor;Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationContentExtractor;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;)Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;
    .locals 24

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    move-object/from16 v9, p5

    move-object/from16 v5, p7

    move-object/from16 v10, p12

    iget-object v7, v5, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mImageModelIndex:Lcom/android/systemui/statusbar/notification/row/ImageModelIndex;

    and-int/lit8 v8, p0, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v8, :cond_0

    move v13, v12

    goto :goto_0

    :cond_0
    move v13, v11

    :goto_0
    new-instance v14, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v7, v14, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl;->previousIndex:Lcom/android/systemui/statusbar/notification/row/ImageModelIndex;

    iput-boolean v13, v14, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl;->reinflating:Z

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v14, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl;->providedImages:Ljava/util/List;

    new-instance v7, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$Stats;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v11, v7, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$Stats;->numModelsRequested:I

    iput v11, v7, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$Stats;->numModelsDuped:I

    iput v11, v7, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$Stats;->numModelsCreated:I

    iput v11, v7, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$Stats;->numDrawablesLoaded:I

    iput v11, v7, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$Stats;->numDrawablesNull:I

    iput v11, v7, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$Stats;->numTransformsProduced:I

    iput v11, v7, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$Stats;->numTransformsNull:I

    iput-object v7, v14, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl;->stats:Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$Stats;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->logKey(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Ljava/lang/String;

    move-result-object v7

    const-string v13, "extracting promoted notification content"

    invoke-virtual {v10, v7, v13}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;->logAsyncTaskProgress(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v12, v14, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl;->wasUsed:Z

    new-instance v7, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$useForContentModel$1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$useForContentModel$1;->this$0:Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget v13, v2, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder$BindParams;->redactionType:I

    iget-boolean v2, v2, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder$BindParams;->isMinimized:Z

    move-object/from16 v15, p11

    check-cast v15, Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationContentExtractorImpl;

    iget-object v11, v15, Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationContentExtractorImpl;->logger:Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationLogger;

    iget-object v12, v15, Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationContentExtractorImpl;->skeletonImageTransform:Lcom/android/systemui/statusbar/notification/row/shared/SkeletonImageTransform;

    move/from16 v16, v8

    iget-object v8, v1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    move-object/from16 p3, v8

    iget-object v8, v1, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    move-object/from16 v17, v14

    invoke-virtual/range {p3 .. p3}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v14

    if-nez v14, :cond_1

    :goto_1
    move-object v10, v1

    move/from16 v18, v2

    move-object/from16 p11, v8

    move/from16 v19, v13

    const/4 v11, 0x0

    goto/16 :goto_15

    :cond_1
    invoke-static {v14}, Lcom/motorola/systemui/notification/livecontent/LiveContentUtils;->isLiveContent(Landroid/app/Notification;)Z

    move-result v18

    if-nez v18, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, v1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    move-object/from16 v18, v0

    iget-object v0, v1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mRanking:Landroid/service/notification/NotificationListenerService$Ranking;

    invoke-virtual {v0}, Landroid/service/notification/NotificationListenerService$Ranking;->getLastAudiblyAlertedMillis()J

    move-result-wide v5

    invoke-virtual/range {v18 .. v18}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    move/from16 v18, v2

    new-instance v2, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;

    invoke-direct {v2, v8}, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v13

    iget-object v13, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    move-object/from16 p11, v8

    if-eqz v13, :cond_3

    const-string v8, "android.app.preferSmallIcon"

    invoke-virtual {v13, v8}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    goto :goto_2

    :cond_3
    const/4 v8, 0x0

    :goto_2
    iput-boolean v8, v2, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->preferSmallIcon:Z

    sget-boolean v8, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    invoke-virtual {v0}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    move-result-object v8

    sget-object v13, Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageSizeClass;->SmallSquare:Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageSizeClass;

    sget-object v10, Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$IdentityImageTransform;->INSTANCE:Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$IdentityImageTransform;

    invoke-virtual {v7, v8, v13, v10}, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$useForContentModel$1;->getImageModel(Landroid/graphics/drawable/Icon;Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageSizeClass;Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageTransform;)Lcom/android/systemui/statusbar/notification/row/LazyImage;

    move-result-object v8

    if-eqz v8, :cond_4

    new-instance v10, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$NotifIcon$SmallIcon;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$NotifIcon$SmallIcon;->imageModel:Lcom/android/systemui/statusbar/notification/row/LazyImage;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    :goto_3
    iput-object v10, v2, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->skeletonNotifIcon:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$NotifIcon$SmallIcon;

    iget v8, v0, Landroid/app/Notification;->iconLevel:I

    iput v8, v2, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->iconLevel:I

    invoke-virtual {v0, v9}, Landroid/app/Notification;->loadHeaderAppName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v2, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->appName:Ljava/lang/CharSequence;

    const-string v8, "android.subText"

    invoke-static {v0, v8}, Lcom/android/systemui/notifications/content/NotificationExtKt;->getCharSequenceExtraUnlessEmpty(Landroid/app/Notification;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v10

    iput-object v10, v2, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->subText:Ljava/lang/CharSequence;

    iget-object v10, v15, Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationContentExtractorImpl;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    move-object/from16 v20, v14

    invoke-virtual {v0}, Landroid/app/Notification;->getWhen()J

    move-result-wide v13

    invoke-virtual {v0}, Landroid/app/Notification;->showsChronometer()Z

    move-result v21

    if-eqz v21, :cond_6

    move-object/from16 v21, v10

    new-instance v10, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$When$Chronometer;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    add-long v21, v21, v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long v13, v21, v13

    move-object/from16 v21, v8

    iget-object v8, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v8, :cond_5

    const-string v1, "android.chronometerCountDown"

    invoke-virtual {v8, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    goto :goto_4

    :cond_5
    const/4 v1, 0x0

    :goto_4
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v10, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$When$Chronometer;->elapsedRealtimeMillis:J

    iput-boolean v1, v10, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$When$Chronometer;->isCountDown:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_5

    :cond_6
    move-object/from16 v21, v8

    invoke-virtual {v0}, Landroid/app/Notification;->showsTime()Z

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$When$Time;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$When$Time;->currentTimeMillis:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v10, v1

    goto :goto_5

    :cond_7
    const/4 v10, 0x0

    :goto_5
    iput-object v10, v2, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->time:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$When;

    invoke-virtual {v0, v9}, Landroid/app/Notification;->resolveCompactContent(Landroid/content/Context;)Landroid/app/Notification$ResolvedCompactContent;

    move-result-object v1

    iput-object v1, v2, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->compactContent:Landroid/app/Notification$ResolvedCompactContent;

    iput-wide v5, v2, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->lastAudiblyAlertedMs:J

    invoke-virtual {v3}, Landroid/app/Notification$Builder;->getProfileBadge()Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v2, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->profileBadgeBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/android/systemui/notifications/content/NotificationExtKt;->title(Landroid/app/Notification;Z)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v2, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->title:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lcom/android/systemui/notifications/content/NotificationExtKt;->text(Landroid/app/Notification;Z)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v2, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->text:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroid/app/Notification;->getNotificationStyle()Ljava/lang/Class;

    move-result-object v1

    const-class v5, Landroid/app/Notification$MetricStyle;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v5, Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageSizeClass;->MediumSquare:Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageSizeClass;

    invoke-virtual {v7, v1, v5, v12}, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$useForContentModel$1;->getImageModel(Landroid/graphics/drawable/Icon;Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageSizeClass;Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageTransform;)Lcom/android/systemui/statusbar/notification/row/LazyImage;

    move-result-object v1

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v1, 0x0

    :goto_7
    iput-object v1, v2, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->skeletonLargeIcon:Lcom/android/systemui/statusbar/notification/row/LazyImage;

    invoke-virtual {v3}, Landroid/app/Notification$Builder;->getStyle()Landroid/app/Notification$Style;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Notification$ProgressStyle;

    if-nez v1, :cond_e

    invoke-virtual {v3}, Landroid/app/Notification$Builder;->getStyle()Landroid/app/Notification$Style;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Notification$CallStyle;

    if-nez v1, :cond_e

    invoke-virtual {v3}, Landroid/app/Notification$Builder;->getStyle()Landroid/app/Notification$Style;

    move-result-object v1

    instance-of v1, v1, Landroid/app/Notification$MetricStyle;

    if-eqz v1, :cond_a

    goto :goto_b

    :cond_a
    iget-object v1, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v1, :cond_b

    const-string v5, "android.progress"

    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_8

    :cond_b
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v5, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v5, :cond_c

    const-string v6, "android.progressMax"

    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_9

    :cond_c
    const/4 v5, 0x0

    :goto_9
    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    if-eqz v6, :cond_d

    const-string v8, "android.progressIndeterminate"

    invoke-virtual {v6, v8}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_a

    :cond_d
    const/4 v6, 0x0

    :goto_a
    if-eqz v6, :cond_e

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v1, :cond_f

    if-nez v5, :cond_f

    :cond_e
    :goto_b
    const/4 v8, 0x0

    goto :goto_c

    :cond_f
    new-instance v8, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$OldProgress;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v1, v8, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$OldProgress;->progress:I

    iput v5, v8, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$OldProgress;->max:I

    iput-boolean v6, v8, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$OldProgress;->isIndeterminate:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_c
    iput-object v8, v2, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->oldProgress:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$OldProgress;

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/app/Notification$Builder;->getColors(Z)Landroid/app/Notification$Colors;

    move-result-object v5

    new-instance v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Colors;

    invoke-virtual {v5}, Landroid/app/Notification$Colors;->getBackgroundColor()I

    move-result v6

    invoke-virtual {v5}, Landroid/app/Notification$Colors;->getTextColor()I

    move-result v5

    invoke-direct {v1, v6, v5}, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Colors;-><init>(II)V

    iput-object v1, v2, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->colors:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Colors;

    invoke-virtual {v3}, Landroid/app/Notification$Builder;->getStyle()Landroid/app/Notification$Style;

    move-result-object v1

    if-nez v1, :cond_10

    sget-object v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;->Base:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;

    goto :goto_d

    :cond_10
    instance-of v5, v1, Landroid/app/Notification$BigTextStyle;

    if-eqz v5, :cond_11

    sget-object v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;->BigText:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;

    goto :goto_d

    :cond_11
    instance-of v5, v1, Landroid/app/Notification$CallStyle;

    if-eqz v5, :cond_12

    invoke-virtual {v15, v0, v2, v7}, Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationContentExtractorImpl;->extractCallStyleContent(Landroid/app/Notification;Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$useForContentModel$1;)V

    sget-object v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;->Call:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;

    goto :goto_d

    :cond_12
    instance-of v5, v1, Landroid/app/Notification$ProgressStyle;

    if-eqz v5, :cond_13

    check-cast v1, Landroid/app/Notification$ProgressStyle;

    const/high16 v5, -0x1000000

    sget-object v6, Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationContentExtractorImpl$extractContent$2;->INSTANCE:Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationContentExtractorImpl$extractContent$2;

    const/4 v8, -0x1

    invoke-virtual {v1, v8, v5, v6}, Landroid/app/Notification$ProgressStyle;->createProgressModel(IILandroid/app/Notification$SemanticColors;)Lcom/android/internal/widget/NotificationProgressModel;

    move-result-object v1

    iput-object v1, v2, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->newProgress:Lcom/android/internal/widget/NotificationProgressModel;

    sget-object v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;->Progress:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;

    goto :goto_d

    :cond_13
    instance-of v5, v1, Landroid/app/Notification$MetricStyle;

    if-eqz v5, :cond_15

    check-cast v1, Landroid/app/Notification$MetricStyle;

    invoke-virtual {v1}, Landroid/app/Notification$MetricStyle;->getMetrics()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object v5

    new-instance v6, Lcom/android/systemui/statusbar/notification/shared/MetricKt$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lcom/android/systemui/statusbar/notification/shared/MetricKt$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v8, Lkotlin/sequences/TransformingSequence;

    invoke-direct {v8, v5, v6}, Lkotlin/sequences/TransformingSequence;-><init>(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v2, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->metrics:Ljava/util/List;

    invoke-virtual {v1}, Landroid/app/Notification$MetricStyle;->getMetrics()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_14

    sget-object v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;->MetricSingle:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;

    goto :goto_d

    :cond_14
    sget-object v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;->Metric:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;

    goto :goto_d

    :cond_15
    sget-object v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;->Ineligible:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;

    :goto_d
    iput-object v1, v2, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->style:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;

    invoke-static {v2, v4}, Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationContentExtractorImpl;->inflateNotificationView(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/motorola/systemui/notification/livecontent/LiveContentUtils;->isLiveContent(Landroid/app/Notification;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "motorola.livecontent.customChipVisibility"

    const/4 v5, 0x0

    invoke-virtual {v0, v1, v5}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    goto :goto_e

    :cond_16
    const/4 v0, 0x0

    :goto_e
    iput-boolean v0, v2, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->customChipVisibility:Z

    invoke-virtual {v2}, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->build()Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;

    move-result-object v0

    iget-object v1, v0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->style:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;

    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->identity:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Identity;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Identity;->key:Ljava/lang/String;

    iget-object v5, v0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->notificationView:Landroid/view/View;

    if-nez v5, :cond_17

    const-string v5, "Private View inflation failed"

    move-object/from16 v10, p1

    invoke-virtual {v11, v10, v5}, Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationLogger;->logSkeletonInflationFailed(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    move-object/from16 v10, p1

    :goto_f
    if-nez v19, :cond_18

    move-object v1, v0

    goto/16 :goto_14

    :cond_18
    move-object/from16 v5, v20

    iget-object v5, v5, Landroid/app/Notification;->publicVersion:Landroid/app/Notification;

    if-eqz v5, :cond_1e

    new-instance v6, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;

    invoke-direct {v6, v2}, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/app/Notification;->getNotificationStyle()Ljava/lang/Class;

    move-result-object v8

    sget-object v13, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;->Ineligible:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;

    if-ne v1, v13, :cond_19

    goto :goto_10

    :cond_19
    const-class v1, Landroid/app/Notification$CallStyle;

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v13, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;->CollapsedCall:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;

    goto :goto_10

    :cond_1a
    sget-object v13, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;->CollapsedBase:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;

    :goto_10
    iput-object v13, v6, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->style:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;

    invoke-static {v0, v6}, Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationContentExtractorImpl;->copyNonSensitiveFields(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;)V

    invoke-virtual {v5}, Landroid/app/Notification;->getShortCriticalText()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v6, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->shortCriticalText:Ljava/lang/String;

    move-object/from16 v1, v21

    invoke-static {v5, v1}, Lcom/android/systemui/notifications/content/NotificationExtKt;->getCharSequenceExtraUnlessEmpty(Landroid/app/Notification;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v6, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->subText:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    invoke-static {v5, v1}, Lcom/android/systemui/notifications/content/NotificationExtKt;->title(Landroid/app/Notification;Z)Ljava/lang/CharSequence;

    move-result-object v8

    iput-object v8, v6, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->title:Ljava/lang/CharSequence;

    invoke-static {v5, v1}, Lcom/android/systemui/notifications/content/NotificationExtKt;->text(Landroid/app/Notification;Z)Ljava/lang/CharSequence;

    move-result-object v8

    iput-object v8, v6, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->text:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Landroid/app/Notification;->getNotificationStyle()Ljava/lang/Class;

    move-result-object v1

    const-class v8, Landroid/app/Notification$MetricStyle;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    goto :goto_11

    :cond_1b
    invoke-virtual {v5}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object v1

    if-eqz v1, :cond_1c

    sget-object v8, Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageSizeClass;->MediumSquare:Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageSizeClass;

    invoke-virtual {v7, v1, v8, v12}, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$useForContentModel$1;->getImageModel(Landroid/graphics/drawable/Icon;Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageSizeClass;Lcom/android/systemui/statusbar/notification/row/shared/ImageModelProvider$ImageTransform;)Lcom/android/systemui/statusbar/notification/row/LazyImage;

    move-result-object v1

    goto :goto_12

    :cond_1c
    :goto_11
    const/4 v1, 0x0

    :goto_12
    iput-object v1, v6, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->skeletonLargeIcon:Lcom/android/systemui/statusbar/notification/row/LazyImage;

    iget-object v1, v6, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->style:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;

    sget-object v8, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;->Call:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;

    if-ne v1, v8, :cond_1d

    invoke-virtual {v15, v5, v6, v7}, Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationContentExtractorImpl;->extractCallStyleContent(Landroid/app/Notification;Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl$useForContentModel$1;)V

    :cond_1d
    invoke-static {v6, v4}, Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationContentExtractorImpl;->inflateNotificationView(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;Landroid/content/Context;)V

    invoke-virtual {v6}, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->build()Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;

    move-result-object v1

    goto :goto_14

    :cond_1e
    new-instance v5, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;

    invoke-direct {v5, v2}, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;->Ineligible:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;

    if-ne v1, v6, :cond_1f

    goto :goto_13

    :cond_1f
    sget-object v6, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;->Base:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;

    :goto_13
    iput-object v6, v5, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->style:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Style;

    invoke-static {v0, v5}, Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationContentExtractorImpl;->copyNonSensitiveFields(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;)V

    invoke-static {v5, v4}, Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationContentExtractorImpl;->inflateNotificationView(Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;Landroid/content/Context;)V

    invoke-virtual {v5}, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Builder;->build()Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;

    move-result-object v1

    :goto_14
    if-eqz v19, :cond_20

    iget-object v5, v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->notificationView:Landroid/view/View;

    if-nez v5, :cond_20

    const-string v5, "Public View inflation failed"

    invoke-virtual {v11, v10, v5}, Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationLogger;->logSkeletonInflationFailed(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Ljava/lang/String;)V

    :cond_20
    iget-object v5, v10, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Notification;->isMotoLiveContent()Z

    move-result v5

    new-instance v6, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;->publicVersion:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;

    iput-object v0, v6, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;->privateVersion:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;

    iput-boolean v5, v6, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;->isMotoLiveContent:Z

    iget-object v0, v1, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel;->identity:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Identity;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModel$Identity;->key:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v11, Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    new-instance v2, Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationLogger$$ExternalSyntheticLambda0;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Lcom/android/systemui/statusbar/notification/promoted/PromotedNotificationLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v5, "PromotedNotificationContentExtractor"

    const/4 v7, 0x0

    invoke-virtual {v0, v5, v1, v2, v7}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v1

    invoke-static {v10}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->logKey(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Ljava/lang/String;

    move-result-object v2

    move-object v5, v1

    check-cast v5, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v2, v5, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {v6}, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;->toRedactedString()Ljava/lang/String;

    move-result-object v2

    move-object v5, v1

    check-cast v5, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v2, v5, Lcom/android/systemui/log/LogMessageImpl;->str2:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    move-object v11, v6

    :goto_15
    invoke-static {v10}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->logKey(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Ljava/lang/String;

    move-result-object v0

    if-eqz v11, :cond_21

    invoke-virtual {v11}, Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;->toRedactedString()Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_21
    const/4 v1, 0x0

    :goto_16
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "extracted promoted notification content: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v12, p12

    invoke-virtual {v12, v0, v1}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;->logAsyncTaskProgress(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Landroid/app/Notification$Builder;->getStyle()Landroid/app/Notification$Style;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Notification$MessagingStyle;

    if-eqz v1, :cond_22

    check-cast v0, Landroid/app/Notification$MessagingStyle;

    goto :goto_17

    :cond_22
    const/4 v0, 0x0

    :goto_17
    const-string v1, "android.summarization"

    const/4 v13, 0x2

    if-nez v0, :cond_23

    const/4 v0, 0x0

    goto/16 :goto_1d

    :cond_23
    iget-object v2, v10, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mRanking:Landroid/service/notification/NotificationListenerService$Ranking;

    invoke-virtual {v2}, Landroid/service/notification/NotificationListenerService$Ranking;->getChannel()Landroid/app/NotificationChannel;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/NotificationChannel;->isImportantConversation()Z

    move-result v2

    if-eqz v2, :cond_24

    move v2, v13

    goto :goto_18

    :cond_24
    iget-object v2, v10, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mRanking:Landroid/service/notification/NotificationListenerService$Ranking;

    invoke-virtual {v2}, Landroid/service/notification/NotificationListenerService$Ranking;->isConversation()Z

    move-result v2

    if-eqz v2, :cond_25

    const/4 v2, 0x1

    goto :goto_18

    :cond_25
    const/4 v2, 0x0

    :goto_18
    invoke-virtual {v0, v2}, Landroid/app/Notification$MessagingStyle;->setConversationType(I)Landroid/app/Notification$MessagingStyle;

    iget-object v2, v10, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mRanking:Landroid/service/notification/NotificationListenerService$Ranking;

    invoke-virtual {v2}, Landroid/service/notification/NotificationListenerService$Ranking;->getConversationShortcutInfo()Landroid/content/pm/ShortcutInfo;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-static {v10}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->logKey(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "getting shortcut icon"

    invoke-virtual {v12, v5, v6}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;->logAsyncTaskProgress(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, p10

    iget-object v5, v6, Lcom/android/systemui/statusbar/notification/ConversationNotificationProcessor;->launcherApps:Landroid/content/pm/LauncherApps;

    invoke-virtual {v5, v2}, Landroid/content/pm/LauncherApps;->getShortcutIcon(Landroid/content/pm/ShortcutInfo;)Landroid/graphics/drawable/Icon;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/app/Notification$MessagingStyle;->setShortcutIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$MessagingStyle;

    invoke-virtual {v2}, Landroid/content/pm/ShortcutInfo;->getLabel()Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v0, v2}, Landroid/app/Notification$MessagingStyle;->setConversationTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$MessagingStyle;

    goto :goto_19

    :cond_26
    move-object/from16 v6, p10

    :cond_27
    :goto_19
    invoke-virtual {v10}, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->getSummarization()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2a

    iget-object v2, v6, Lcom/android/systemui/statusbar/notification/ConversationNotificationProcessor;->decorator:Lcom/android/systemui/statusbar/notification/collection/coordinator/SummarizationDecorator;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/collection/coordinator/SummarizationDecorator;->context:Landroid/content/Context;

    const v5, 0x1080954

    invoke-virtual {v2, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    goto :goto_1a

    :cond_28
    const/4 v2, 0x0

    :goto_1a
    if-eqz v2, :cond_29

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    const/4 v8, 0x0

    invoke-virtual {v2, v8, v8, v5, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v5, Landroid/text/style/ImageSpan;

    invoke-direct {v5, v2, v13}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;I)V

    goto :goto_1b

    :cond_29
    const/4 v8, 0x0

    const/4 v5, 0x0

    :goto_1b
    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2}, Landroid/text/SpannableStringBuilder;-><init>()V

    const-string v7, "  "

    invoke-virtual {v2, v7, v5, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    const-string v5, " "

    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    new-instance v5, Landroid/text/SpannableString;

    invoke-virtual {v10}, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->getSummarization()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    iget-object v5, v10, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    iget-object v5, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    invoke-virtual {v5, v1, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    goto :goto_1c

    :cond_2a
    iget-object v2, v10, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v2}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    iget-object v2, v2, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const/4 v7, 0x0

    invoke-virtual {v2, v1, v7}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :goto_1c
    iget-object v2, v6, Lcom/android/systemui/statusbar/notification/ConversationNotificationProcessor;->conversationNotificationManager:Lcom/android/systemui/statusbar/notification/ConversationNotificationManager;

    iget-object v5, v2, Lcom/android/systemui/statusbar/notification/ConversationNotificationManager;->states:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v6, Lcom/android/systemui/statusbar/notification/ConversationNotificationManager$getUnreadCount$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Lcom/android/systemui/statusbar/notification/ConversationNotificationManager$getUnreadCount$1;->$entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iput-object v2, v6, Lcom/android/systemui/statusbar/notification/ConversationNotificationManager$getUnreadCount$1;->this$0:Lcom/android/systemui/statusbar/notification/ConversationNotificationManager;

    iput-object v3, v6, Lcom/android/systemui/statusbar/notification/ConversationNotificationManager$getUnreadCount$1;->$recoveredBuilder:Landroid/app/Notification$Builder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v2, p11

    invoke-virtual {v5, v2, v6}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lcom/android/systemui/statusbar/notification/ConversationNotificationManager$ConversationState;

    iget v2, v2, Lcom/android/systemui/statusbar/notification/ConversationNotificationManager$ConversationState;->unreadCount:I

    invoke-virtual {v0, v2}, Landroid/app/Notification$MessagingStyle;->setUnreadMessageCount(I)Landroid/app/Notification$MessagingStyle;

    :goto_1d
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->getStyle()Landroid/app/Notification$Style;

    move-result-object v2

    instance-of v5, v2, Landroid/app/Notification$MetricStyle;

    if-eqz v5, :cond_2b

    check-cast v2, Landroid/app/Notification$MetricStyle;

    goto :goto_1e

    :cond_2b
    const/4 v2, 0x0

    :goto_1e
    invoke-static {v4}, Lcom/android/systemui/moto/MotoFeature;->usePrcLandHun(Landroid/content/Context;)Z

    move-result v5

    const-wide/16 v6, 0x1000

    invoke-static {v6, v7}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v8

    if-eqz v8, :cond_2c

    const-string v8, "NotificationContentInflater.createRemoteViews"

    goto :goto_1f

    :cond_2c
    const/4 v8, 0x0

    :goto_1f
    if-eqz v8, :cond_2d

    const/4 v14, 0x1

    goto :goto_20

    :cond_2d
    const/4 v14, 0x0

    :goto_20
    if-eqz v14, :cond_2e

    invoke-static {v6, v7, v8}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2e
    if-eqz v16, :cond_30

    move-object/from16 v8, p7

    :try_start_0
    iget-object v15, v8, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mLoggingKey:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-wide/from16 p10, v6

    :try_start_1
    const-string v6, "creating contracted remote view"

    invoke-virtual {v12, v15, v6}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;->logAsyncTaskProgress(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v18, :cond_2f

    const/4 v6, 0x0

    invoke-virtual {v3, v6}, Landroid/app/Notification$Builder;->makeLowPriorityContentView(Z)Landroid/widget/RemoteViews;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v6, v7

    goto :goto_22

    :cond_2f
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->createContentView()Landroid/widget/RemoteViews;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_22

    :goto_21
    move/from16 v21, v14

    goto/16 :goto_36

    :catchall_0
    move-exception v0

    goto :goto_21

    :catchall_1
    move-exception v0

    move-wide/from16 p10, v6

    goto :goto_21

    :cond_30
    move-object/from16 v8, p7

    move-wide/from16 p10, v6

    const/4 v6, 0x0

    :goto_22
    and-int/lit8 v7, p0, 0x2

    if-eqz v7, :cond_33

    iget-object v7, v8, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mLoggingKey:Ljava/lang/String;

    const-string v15, "creating expanded remote view"

    invoke-virtual {v12, v7, v15}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;->logAsyncTaskProgress(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v10, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v7}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v7

    invoke-virtual {v7}, Landroid/app/Notification;->isMotoLiveContent()Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-virtual {v3}, Landroid/app/Notification$Builder;->createLiveContentExpandedView()Landroid/widget/RemoteViews;

    move-result-object v7

    goto :goto_23

    :cond_31
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->createBigContentView()Landroid/widget/RemoteViews;

    move-result-object v7

    if-eqz v7, :cond_32

    goto :goto_23

    :cond_32
    if-eqz v18, :cond_33

    invoke-virtual {v3}, Landroid/app/Notification$Builder;->createContentView()Landroid/widget/RemoteViews;

    move-result-object v7

    invoke-static {v7}, Landroid/app/Notification$Builder;->makeHeaderExpanded(Landroid/widget/RemoteViews;)V

    goto :goto_23

    :cond_33
    const/4 v7, 0x0

    :goto_23
    and-int/lit8 v15, p0, 0x4

    if-eqz v15, :cond_38

    iget-object v15, v8, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mLoggingKey:Ljava/lang/String;

    const-string v13, "creating heads up remote view"

    invoke-virtual {v12, v15, v13}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;->logAsyncTaskProgress(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroid/content/Context;->getDisplayId()I

    move-result v13

    move-object/from16 v15, p9

    iget-object v15, v15, Lcom/android/systemui/statusbar/notification/row/HeadsUpStyleProviderImpl;->displaySubcomponentRepo:Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;

    invoke-virtual {v15, v13}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;

    if-nez v13, :cond_34

    move-object/from16 v20, v0

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Lcom/android/app/displaylib/PerDisplayInstanceRepositoryImpl;->get(I)Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v13, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;

    goto :goto_24

    :cond_34
    move-object/from16 v20, v0

    :goto_24
    invoke-interface {v13}, Lcom/android/systemui/display/dagger/ReferenceSysUIDisplaySubcomponent;->getStatusBarModeRepo()Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepository;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepositoryImpl;

    iget-object v0, v0, Lcom/android/systemui/statusbar/data/repository/StatusBarModePerDisplayRepositoryImpl;->isInFullscreenMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v0, v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v13, v10, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v13}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v13

    invoke-virtual {v13}, Landroid/app/Notification;->isMotoLiveContent()Z

    move-result v13

    if-eqz v13, :cond_35

    invoke-virtual {v3}, Landroid/app/Notification$Builder;->createLiveContentExpandedView()Landroid/widget/RemoteViews;

    move-result-object v0

    goto :goto_25

    :cond_35
    if-eqz v5, :cond_36

    invoke-virtual {v3}, Landroid/app/Notification$Builder;->createPrcLandHeadsUpContentView()Landroid/widget/RemoteViews;

    move-result-object v0

    goto :goto_25

    :cond_36
    if-eqz v0, :cond_37

    invoke-virtual {v3}, Landroid/app/Notification$Builder;->createCompactHeadsUpContentView()Landroid/widget/RemoteViews;

    move-result-object v0

    goto :goto_25

    :cond_37
    invoke-virtual {v3}, Landroid/app/Notification$Builder;->createHeadsUpContentView()Landroid/widget/RemoteViews;

    move-result-object v0

    goto :goto_25

    :cond_38
    move-object/from16 v20, v0

    const/4 v0, 0x0

    :goto_25
    and-int/lit8 v5, p0, 0x8

    if-eqz v5, :cond_3a

    iget-object v5, v8, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mLoggingKey:Ljava/lang/String;

    const-string v13, "creating public remote view"

    invoke-virtual {v12, v5, v13}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;->logAsyncTaskProgress(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v13, v19

    const/4 v5, 0x2

    if-ne v13, v5, :cond_39

    iget-object v5, v10, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v5

    invoke-virtual {v3}, Landroid/app/Notification$Builder;->getStyle()Landroid/app/Notification$Style;

    move-result-object v15

    invoke-static {v5, v15, v4, v9}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->access$createSensitiveContentMessageNotification(Landroid/app/Notification;Landroid/app/Notification$Style;Landroid/content/Context;Landroid/content/Context;)Landroid/app/Notification$Builder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/Notification$Builder;->createContentView()Landroid/widget/RemoteViews;

    move-result-object v5

    goto :goto_26

    :cond_39
    move/from16 v5, v18

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->makePublicContentView(Z)Landroid/widget/RemoteViews;

    move-result-object v5

    goto :goto_26

    :cond_3a
    move/from16 v13, v19

    const/4 v5, 0x0

    :goto_26
    and-int/lit8 v15, p0, 0x20

    if-eqz v15, :cond_3b

    iget-object v15, v8, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mLoggingKey:Ljava/lang/String;

    move-object/from16 v18, v2

    const-string v2, "creating group summary remote view"

    invoke-virtual {v12, v15, v2}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;->logAsyncTaskProgress(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/app/Notification$Builder;->makeNotificationGroupHeader()Landroid/widget/RemoteViews;

    move-result-object v2

    goto :goto_27

    :cond_3b
    move-object/from16 v18, v2

    const/4 v2, 0x0

    :goto_27
    and-int/lit8 v15, p0, 0x40

    if-eqz v15, :cond_3c

    iget-object v15, v8, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mLoggingKey:Ljava/lang/String;

    const-string v4, "creating low-priority group summary remote view"

    invoke-virtual {v12, v15, v4}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;->logAsyncTaskProgress(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->makeLowPriorityContentView(Z)Landroid/widget/RemoteViews;

    move-result-object v15

    goto :goto_28

    :cond_3c
    const/4 v15, 0x0

    :goto_28
    iget-object v4, v10, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v4}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->needLiveContentView(Landroid/app/Notification;)Z

    move-result v19

    if-nez v19, :cond_3d

    :goto_29
    move-object/from16 v19, v11

    const/4 v3, 0x0

    goto :goto_2a

    :cond_3d
    invoke-virtual {v4}, Landroid/app/Notification;->isMotoLiveContent()Z

    move-result v19

    if-nez v19, :cond_3e

    goto :goto_29

    :cond_3e
    iget-object v3, v4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v9, "motorola.livecontent.chipViewStart"

    move-object/from16 v19, v11

    const-class v11, Landroid/widget/RemoteViews;

    invoke-virtual {v3, v9, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/RemoteViews;

    :goto_2a
    invoke-static {v4}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->needLiveContentView(Landroid/app/Notification;)Z

    move-result v9

    if-nez v9, :cond_3f

    :goto_2b
    move/from16 v21, v14

    const/4 v9, 0x0

    goto :goto_2c

    :cond_3f
    invoke-virtual {v4}, Landroid/app/Notification;->isMotoLiveContent()Z

    move-result v9

    if-nez v9, :cond_40

    goto :goto_2b

    :cond_40
    iget-object v9, v4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v11, "motorola.livecontent.chipViewEnd"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v21, v14

    :try_start_2
    const-class v14, Landroid/widget/RemoteViews;

    invoke-virtual {v9, v11, v14}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/widget/RemoteViews;

    :goto_2c
    invoke-static {v4}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->needLiveContentView(Landroid/app/Notification;)Z

    move-result v11

    if-nez v11, :cond_41

    :goto_2d
    move/from16 v22, v13

    const/4 v11, 0x0

    goto :goto_2e

    :cond_41
    invoke-virtual {v4}, Landroid/app/Notification;->isMotoLiveContent()Z

    move-result v11

    if-nez v11, :cond_42

    goto :goto_2d

    :cond_42
    iget-object v11, v4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v14, "motorola.livecontent.peekViewStart"

    move/from16 v22, v13

    const-class v13, Landroid/widget/RemoteViews;

    invoke-virtual {v11, v14, v13}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/widget/RemoteViews;

    :goto_2e
    invoke-static {v4}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->needLiveContentView(Landroid/app/Notification;)Z

    move-result v13

    if-nez v13, :cond_43

    :goto_2f
    move-object/from16 p9, v4

    const/4 v4, 0x0

    goto :goto_30

    :cond_43
    invoke-virtual {v4}, Landroid/app/Notification;->isMotoLiveContent()Z

    move-result v13

    if-nez v13, :cond_44

    goto :goto_2f

    :cond_44
    iget-object v13, v4, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v14, "motorola.livecontent.peekViewEnd"

    move-object/from16 p9, v4

    const-class v4, Landroid/widget/RemoteViews;

    invoke-virtual {v13, v14, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/widget/RemoteViews;

    :goto_30
    invoke-static/range {p9 .. p9}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->needLiveContentView(Landroid/app/Notification;)Z

    move-result v13

    if-nez v13, :cond_45

    const/4 v13, 0x0

    goto :goto_31

    :cond_45
    invoke-virtual/range {p2 .. p2}, Landroid/app/Notification$Builder;->createLiveContentExpandedView()Landroid/widget/RemoteViews;

    move-result-object v13

    :goto_31
    invoke-static/range {p9 .. p9}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->needLiveContentView(Landroid/app/Notification;)Z

    move-result v14

    if-nez v14, :cond_46

    move-object/from16 v23, v1

    const/4 v1, 0x0

    goto :goto_32

    :cond_46
    invoke-static/range {p5 .. p5}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->createDarkThemeContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v14

    move-object/from16 v23, v1

    new-instance v1, Landroid/app/Notification$Builder;

    iget-object v12, v10, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v12}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v12

    invoke-direct {v1, v14, v12}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Landroid/app/Notification;)V

    invoke-virtual {v1}, Landroid/app/Notification$Builder;->createLiveContentExpandedView()Landroid/widget/RemoteViews;

    move-result-object v1

    :goto_32
    new-instance v12, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->contracted:Landroid/widget/RemoteViews;

    iput-object v0, v12, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->headsUp:Landroid/widget/RemoteViews;

    iput-object v7, v12, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->expanded:Landroid/widget/RemoteViews;

    iput-object v5, v12, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->public:Landroid/widget/RemoteViews;

    iput-object v2, v12, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->normalGroupHeader:Landroid/widget/RemoteViews;

    iput-object v15, v12, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->minimizedGroupHeader:Landroid/widget/RemoteViews;

    iput-object v13, v12, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->liveContentExpanded:Landroid/widget/RemoteViews;

    iput-object v3, v12, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->liveContentChipStart:Landroid/widget/RemoteViews;

    iput-object v9, v12, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->liveContentChipEnd:Landroid/widget/RemoteViews;

    iput-object v11, v12, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->liveContentPeekStart:Landroid/widget/RemoteViews;

    iput-object v4, v12, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->liveContentPeekEnd:Landroid/widget/RemoteViews;

    iput-object v1, v12, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->liveContentExpandedDark:Landroid/widget/RemoteViews;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v0, p8

    invoke-static {v12, v8, v0}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->access$withLayoutInflaterFactory(Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$116;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz v21, :cond_47

    invoke-static/range {p10 .. p11}, Landroid/os/Trace;->traceEnd(J)V

    :cond_47
    and-int/lit8 v0, p0, 0x10

    if-eqz v0, :cond_48

    invoke-static {v10}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->logKey(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "inflating single line view model"

    move-object/from16 v9, p12

    invoke-virtual {v9, v0, v1}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;->logAsyncTaskProgress(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v10, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v2

    iget-object v0, v10, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v8

    const/4 v7, 0x0

    move-object/from16 v5, p2

    move-object/from16 v6, p4

    move-object/from16 v4, v18

    move-object/from16 v3, v20

    invoke-static/range {v2 .. v8}, Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater;->inflateSingleLineViewModel(Landroid/app/Notification;Landroid/app/Notification$MessagingStyle;Landroid/app/Notification$MetricStyle;Landroid/app/Notification$Builder;Landroid/content/Context;ZLjava/lang/CharSequence;)Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewModel;

    move-result-object v0

    move-object v7, v0

    goto :goto_33

    :cond_48
    move-object/from16 v9, p12

    move-object/from16 v4, v18

    move-object/from16 v3, v20

    const/4 v7, 0x0

    :goto_33
    move/from16 v0, p0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4b

    invoke-static {v10}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->logKey(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "inflating public single line view model"

    invoke-virtual {v9, v0, v1}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;->logAsyncTaskProgress(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v13, v22

    const/4 v5, 0x2

    if-ne v13, v5, :cond_49

    iget-object v0, v10, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, v3

    move-object v2, v4

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v6}, Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater;->inflateSingleLineViewModel(Landroid/app/Notification;Landroid/app/Notification$MessagingStyle;Landroid/app/Notification$MetricStyle;Landroid/app/Notification$Builder;Landroid/content/Context;ZLjava/lang/CharSequence;)Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewModel;

    move-result-object v0

    goto :goto_35

    :cond_49
    move-object/from16 v3, p2

    move-object/from16 v4, p4

    iget-object v0, v10, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mRanking:Landroid/service/notification/NotificationListenerService$Ranking;

    invoke-virtual {v0}, Landroid/service/notification/NotificationListenerService$Ranking;->isConversation()Z

    move-result v0

    sget-object v1, Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater;->INSTANCE:Lcom/android/systemui/statusbar/notification/row/SingleLineViewInflater;

    if-eqz v0, :cond_4a

    new-instance v0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$ConversationData;

    new-instance v1, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleIcon;

    const v2, 0x7f0808e6

    invoke-virtual {v4, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleIcon;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v2}, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$ConversationData;-><init>(Ljava/lang/CharSequence;Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/ConversationAvatar;Ljava/lang/CharSequence;)V

    goto :goto_34

    :cond_4a
    const/4 v2, 0x0

    sget-object v0, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$StandardPayload;->INSTANCE:Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload$StandardPayload;

    :goto_34
    new-instance v1, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewModel;

    const v5, 0x7f140b05

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v2, v2, v0}, Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewModel;-><init>(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewPayload;)V

    move-object v0, v1

    goto :goto_35

    :cond_4b
    move-object/from16 v3, p2

    const/4 v0, 0x0

    :goto_35
    new-instance v1, Lcom/android/systemui/statusbar/notification/row/shared/HeadsUpStatusBarModel;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/app/Notification$Builder;->getHeadsUpStatusBarText(Z)Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/app/Notification$Builder;->getHeadsUpStatusBarText(Z)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/android/systemui/statusbar/notification/row/shared/HeadsUpStatusBarModel;->privateText:Ljava/lang/CharSequence;

    iput-object v3, v1, Lcom/android/systemui/statusbar/notification/row/shared/HeadsUpStatusBarModel;->publicText:Ljava/lang/CharSequence;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/systemui/statusbar/notification/row/shared/NotificationContentModel;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/systemui/statusbar/notification/row/shared/NotificationContentModel;->headsUpStatusBarModel:Lcom/android/systemui/statusbar/notification/row/shared/HeadsUpStatusBarModel;

    iput-object v7, v2, Lcom/android/systemui/statusbar/notification/row/shared/NotificationContentModel;->singleLineViewModel:Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewModel;

    iput-object v0, v2, Lcom/android/systemui/statusbar/notification/row/shared/NotificationContentModel;->publicSingleLineViewModel:Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;

    move-object/from16 p8, p5

    move-object/from16 p7, v0

    move-object/from16 p11, v2

    move-object/from16 p10, v12

    move-object/from16 p9, v17

    move-object/from16 p12, v19

    invoke-direct/range {p7 .. p12}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;-><init>(Landroid/content/Context;Lcom/android/systemui/statusbar/notification/row/RowImageInflater;Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;Lcom/android/systemui/statusbar/notification/row/shared/NotificationContentModel;Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;)V

    move-object/from16 v0, p6

    move-object/from16 v1, p7

    iput-object v0, v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->cliPackageContext:Landroid/content/Context;

    return-object v1

    :catchall_2
    move-exception v0

    :goto_36
    if-eqz v21, :cond_4c

    invoke-static/range {p10 .. p11}, Landroid/os/Trace;->traceEnd(J)V

    :cond_4c
    throw v0

    :cond_4d
    const-string v0, "public and private models must have the same key"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 v7, 0x0

    return-object v7
.end method

.method public static final access$createSensitiveContentMessageNotification(Landroid/app/Notification;Landroid/app/Notification$Style;Landroid/content/Context;Landroid/content/Context;)Landroid/app/Notification$Builder;
    .locals 4

    new-instance v0, Landroid/app/Notification$Builder;

    invoke-virtual {p0}, Landroid/app/Notification;->getChannelId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p3, v1}, Landroid/app/Notification$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p3, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v1, "android.title"

    invoke-virtual {p3, v1}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p3

    invoke-virtual {v0, p3}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    const p3, 0x7f140bd0

    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    instance-of p3, p1, Landroid/app/Notification$MessagingStyle;

    if-eqz p3, :cond_1

    new-instance p3, Landroid/app/Notification$MessagingStyle;

    check-cast p1, Landroid/app/Notification$MessagingStyle;

    invoke-virtual {p1}, Landroid/app/Notification$MessagingStyle;->getUser()Landroid/app/Person;

    move-result-object v1

    invoke-direct {p3, v1}, Landroid/app/Notification$MessagingStyle;-><init>(Landroid/app/Person;)V

    invoke-virtual {p1}, Landroid/app/Notification$MessagingStyle;->getConversationTitle()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/app/Notification$MessagingStyle;->setConversationTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$MessagingStyle;

    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Landroid/app/Notification$MessagingStyle;->setGroupConversation(Z)Landroid/app/Notification$MessagingStyle;

    invoke-virtual {p1}, Landroid/app/Notification$MessagingStyle;->getConversationType()I

    move-result v1

    invoke-virtual {p3, v1}, Landroid/app/Notification$MessagingStyle;->setConversationType(I)Landroid/app/Notification$MessagingStyle;

    invoke-virtual {p1}, Landroid/app/Notification$MessagingStyle;->getShortcutIcon()Landroid/graphics/drawable/Icon;

    move-result-object v1

    invoke-virtual {p3, v1}, Landroid/app/Notification$MessagingStyle;->setShortcutIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$MessagingStyle;

    invoke-virtual {p3, v0}, Landroid/app/Notification$MessagingStyle;->setBuilder(Landroid/app/Notification$Builder;)V

    invoke-virtual {p1}, Landroid/app/Notification$MessagingStyle;->getMessages()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Landroid/app/Notification$MessagingStyle;->findLatestIncomingMessage(Ljava/util/List;)Landroid/app/Notification$MessagingStyle$Message;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v1, Landroid/app/Notification$MessagingStyle$Message;

    invoke-virtual {p1}, Landroid/app/Notification$MessagingStyle$Message;->getTimestamp()J

    move-result-wide v2

    invoke-virtual {p1}, Landroid/app/Notification$MessagingStyle$Message;->getSenderPerson()Landroid/app/Person;

    move-result-object p1

    invoke-direct {v1, p2, v2, v3, p1}, Landroid/app/Notification$MessagingStyle$Message;-><init>(Ljava/lang/CharSequence;JLandroid/app/Person;)V

    invoke-virtual {p3, v1}, Landroid/app/Notification$MessagingStyle;->addMessage(Landroid/app/Notification$MessagingStyle$Message;)Landroid/app/Notification$MessagingStyle;

    :cond_0
    invoke-virtual {v0, p3}, Landroid/app/Notification$Builder;->setStyle(Landroid/app/Notification$Style;)Landroid/app/Notification$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p2}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    invoke-virtual {p0}, Landroid/app/Notification;->getLargeIcon()Landroid/graphics/drawable/Icon;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setLargeIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    invoke-virtual {p0}, Landroid/app/Notification;->getSmallIcon()Landroid/graphics/drawable/Icon;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setSmallIcon(Landroid/graphics/drawable/Icon;)Landroid/app/Notification$Builder;

    invoke-virtual {p0}, Landroid/app/Notification;->getWhen()J

    move-result-wide p0

    invoke-virtual {v0, p0, p1}, Landroid/app/Notification$Builder;->setWhen(J)Landroid/app/Notification$Builder;

    return-object v0
.end method

.method public static final access$inflateSmartReplyViews(Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;ILcom/android/systemui/statusbar/notification/collection/NotificationEntry;Landroid/content/Context;Landroid/content/Context;Lcom/android/systemui/statusbar/policy/InflatedSmartReplyState;Lcom/android/systemui/statusbar/policy/SmartReplyStateInflater;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v5, p2

    move-object/from16 v8, p7

    iget-object v0, v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->remoteViews:Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;

    and-int/lit8 v2, p1, 0x1

    const/4 v3, 0x0

    const/4 v9, 0x1

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->contracted:Landroid/widget/RemoteViews;

    if-eqz v2, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    and-int/lit8 v4, p1, 0x2

    if-eqz v4, :cond_1

    iget-object v4, v0, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->expanded:Landroid/widget/RemoteViews;

    if-eqz v4, :cond_1

    move v4, v9

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v6, p1, 0x4

    if-eqz v6, :cond_2

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->headsUp:Landroid/widget/RemoteViews;

    if-eqz v0, :cond_2

    move v10, v9

    goto :goto_2

    :cond_2
    move v10, v3

    :goto_2
    if-nez v2, :cond_3

    if-nez v4, :cond_3

    if-eqz v10, :cond_15

    :cond_3
    invoke-static {v5}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->logKey(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "inflating contracted smart reply state"

    invoke-virtual {v8, v0, v2}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;->logAsyncTaskProgress(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p6

    check-cast v2, Lcom/android/systemui/statusbar/policy/SmartReplyStateInflaterImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v5, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v6

    invoke-virtual {v6, v3}, Landroid/app/Notification;->findRemoteInputActionPair(Z)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v6, v9}, Landroid/app/Notification;->findRemoteInputActionPair(Z)Landroid/util/Pair;

    move-result-object v7

    iget-object v11, v2, Lcom/android/systemui/statusbar/policy/SmartReplyStateInflaterImpl;->constants:Lcom/android/systemui/statusbar/policy/SmartReplyConstants;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/app/Notification;->getContextualActions()Ljava/util/List;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    iget-object v13, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Landroid/app/Notification$Action;

    iget-object v13, v13, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    if-eqz v13, :cond_5

    iget-object v14, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Landroid/app/RemoteInput;

    invoke-virtual {v14}, Landroid/app/RemoteInput;->getChoices()[Ljava/lang/CharSequence;

    move-result-object v14

    if-eqz v14, :cond_5

    array-length v14, v14

    if-nez v14, :cond_4

    move v14, v9

    goto :goto_3

    :cond_4
    move v14, v3

    :goto_3
    xor-int/2addr v14, v9

    if-ne v14, v9, :cond_5

    new-instance v14, Lcom/android/systemui/statusbar/policy/SmartReplyView$SmartReplies;

    iget-object v15, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Landroid/app/RemoteInput;

    invoke-virtual {v15}, Landroid/app/RemoteInput;->getChoices()[Ljava/lang/CharSequence;

    move-result-object v15

    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Landroid/app/RemoteInput;

    invoke-direct {v14, v15, v0, v13, v3}, Lcom/android/systemui/statusbar/policy/SmartReplyView$SmartReplies;-><init>(Ljava/util/List;Landroid/app/RemoteInput;Landroid/app/PendingIntent;Z)V

    goto :goto_4

    :cond_5
    move-object v14, v12

    :goto_4
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    new-instance v0, Lcom/android/systemui/statusbar/policy/SmartReplyView$SmartActions;

    invoke-direct {v0, v11, v3}, Lcom/android/systemui/statusbar/policy/SmartReplyView$SmartActions;-><init>(Ljava/util/List;Z)V

    goto :goto_5

    :cond_6
    move-object v0, v12

    :goto_5
    if-nez v14, :cond_c

    if-nez v0, :cond_c

    iget-object v11, v5, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mRanking:Landroid/service/notification/NotificationListenerService$Ranking;

    invoke-virtual {v11}, Landroid/service/notification/NotificationListenerService$Ranking;->getSmartReplies()Ljava/util/List;

    move-result-object v11

    iget-object v13, v5, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mRanking:Landroid/service/notification/NotificationListenerService$Ranking;

    invoke-virtual {v13}, Landroid/service/notification/NotificationListenerService$Ranking;->getSmartActions()Ljava/util/List;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_7

    if-eqz v7, :cond_7

    iget-object v15, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v15, Landroid/app/Notification$Action;

    invoke-virtual {v15}, Landroid/app/Notification$Action;->getAllowGeneratedReplies()Z

    move-result v15

    if-eqz v15, :cond_7

    iget-object v15, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v15, Landroid/app/Notification$Action;

    iget-object v15, v15, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    if-eqz v15, :cond_7

    new-instance v14, Lcom/android/systemui/statusbar/policy/SmartReplyView$SmartReplies;

    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Landroid/app/RemoteInput;

    invoke-direct {v14, v11, v7, v15, v9}, Lcom/android/systemui/statusbar/policy/SmartReplyView$SmartReplies;-><init>(Ljava/util/List;Landroid/app/RemoteInput;Landroid/app/PendingIntent;Z)V

    :cond_7
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v6}, Landroid/app/Notification;->getAllowSystemGeneratedContextualActions()Z

    move-result v7

    if-eqz v7, :cond_c

    iget-object v0, v2, Lcom/android/systemui/statusbar/policy/SmartReplyStateInflaterImpl;->activityManagerWrapper:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Landroid/app/ActivityTaskManager;->getService()Landroid/app/IActivityTaskManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/app/IActivityTaskManager;->getLockTaskModeState()I

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    if-ne v0, v9, :cond_b

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_8
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Landroid/app/Notification$Action;

    iget-object v0, v0, Landroid/app/Notification$Action;->actionIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v15, v2, Lcom/android/systemui/statusbar/policy/SmartReplyStateInflaterImpl;->packageManagerWrapper:Lcom/android/systemui/shared/system/PackageManagerWrapper;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/app/AppGlobals;->getInitialApplication()Landroid/app/Application;

    move-result-object v15

    invoke-virtual {v15}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v15

    invoke-virtual {v0, v15}, Landroid/content/Intent;->resolveTypeIfNeeded(Landroid/content/ContentResolver;)Ljava/lang/String;

    move-result-object v17

    :try_start_1
    sget-object v15, Lcom/android/systemui/shared/system/PackageManagerWrapper;->mIPackageManager:Landroid/content/pm/IPackageManager;

    invoke-static {}, Landroid/os/UserHandle;->getCallingUserId()I

    move-result v20

    const-wide/16 v18, 0x0

    move-object/from16 v16, v0

    invoke-interface/range {v15 .. v20}, Landroid/content/pm/IPackageManager;->resolveIntent(Landroid/content/Intent;Ljava/lang/String;JI)Landroid/content/pm/ResolveInfo;

    move-result-object v0
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    move-object v0, v12

    :goto_7
    if-eqz v0, :cond_9

    iget-object v15, v2, Lcom/android/systemui/statusbar/policy/SmartReplyStateInflaterImpl;->devicePolicyManagerWrapper:Lcom/android/systemui/shared/system/DevicePolicyManagerWrapper;

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v0, v0, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lcom/android/systemui/shared/system/DevicePolicyManagerWrapper;->sDevicePolicyManager:Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {v15, v0}, Landroid/app/admin/DevicePolicyManager;->isLockTaskPermitted(Ljava/lang/String;)Z

    move-result v0

    goto :goto_8

    :cond_9
    move v0, v3

    :goto_8
    if-eqz v0, :cond_8

    invoke-interface {v7, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    move-object v13, v7

    :catch_1
    :cond_b
    new-instance v0, Lcom/android/systemui/statusbar/policy/SmartReplyView$SmartActions;

    invoke-direct {v0, v13, v9}, Lcom/android/systemui/statusbar/policy/SmartReplyView$SmartActions;-><init>(Ljava/util/List;Z)V

    :cond_c
    iget-object v2, v5, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mRanking:Landroid/service/notification/NotificationListenerService$Ranking;

    invoke-virtual {v2}, Landroid/service/notification/NotificationListenerService$Ranking;->getSmartActions()Ljava/util/List;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, Landroid/app/Notification$Action;

    invoke-virtual {v13}, Landroid/app/Notification$Action;->isContextual()Z

    move-result v15

    if-eqz v15, :cond_d

    invoke-virtual {v13}, Landroid/app/Notification$Action;->getSemanticAction()I

    move-result v13

    const/16 v15, 0xc

    if-ne v13, v15, :cond_d

    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v11, v2, 0x1

    if-nez v2, :cond_f

    new-instance v0, Lcom/android/systemui/statusbar/policy/SmartReplyView$SmartActions;

    invoke-direct {v0, v7, v9}, Lcom/android/systemui/statusbar/policy/SmartReplyView$SmartActions;-><init>(Ljava/util/List;Z)V

    move-object v14, v12

    :cond_f
    if-nez v2, :cond_14

    iget-object v2, v6, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v2, :cond_14

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    array-length v7, v2

    move v13, v3

    move v15, v13

    :goto_a
    if-ge v13, v7, :cond_13

    aget-object v16, v2, v13

    add-int/lit8 v17, v15, 0x1

    invoke-virtual/range {v16 .. v16}, Landroid/app/Notification$Action;->getRemoteInputs()[Landroid/app/RemoteInput;

    move-result-object v3

    if-eqz v3, :cond_11

    array-length v3, v3

    if-nez v3, :cond_10

    move v3, v9

    goto :goto_b

    :cond_10
    const/4 v3, 0x0

    :goto_b
    xor-int/2addr v3, v9

    if-ne v3, v9, :cond_11

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_c

    :cond_11
    move-object v3, v12

    :goto_c
    if-eqz v3, :cond_12

    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_12
    add-int/lit8 v13, v13, 0x1

    move/from16 v15, v17

    const/4 v3, 0x0

    goto :goto_a

    :cond_13
    new-instance v12, Lcom/android/systemui/statusbar/policy/InflatedSmartReplyState$SuppressedActions;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v6, v12, Lcom/android/systemui/statusbar/policy/InflatedSmartReplyState$SuppressedActions;->suppressedActionIndices:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :cond_14
    new-instance v2, Lcom/android/systemui/statusbar/policy/InflatedSmartReplyState;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, Lcom/android/systemui/statusbar/policy/InflatedSmartReplyState;->smartReplies:Lcom/android/systemui/statusbar/policy/SmartReplyView$SmartReplies;

    iput-object v0, v2, Lcom/android/systemui/statusbar/policy/InflatedSmartReplyState;->smartActions:Lcom/android/systemui/statusbar/policy/SmartReplyView$SmartActions;

    iput-object v12, v2, Lcom/android/systemui/statusbar/policy/InflatedSmartReplyState;->suppressedActions:Lcom/android/systemui/statusbar/policy/InflatedSmartReplyState$SuppressedActions;

    iput-boolean v11, v2, Lcom/android/systemui/statusbar/policy/InflatedSmartReplyState;->hasPhishingAction:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->inflatedSmartReplyState:Lcom/android/systemui/statusbar/policy/InflatedSmartReplyState;

    :cond_15
    if-eqz v4, :cond_16

    invoke-static {v5}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->logKey(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "inflating expanded smart reply state"

    invoke-virtual {v8, v0, v2}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;->logAsyncTaskProgress(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->inflatedSmartReplyState:Lcom/android/systemui/statusbar/policy/InflatedSmartReplyState;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p6

    check-cast v2, Lcom/android/systemui/statusbar/policy/SmartReplyStateInflaterImpl;

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    invoke-virtual/range {v2 .. v7}, Lcom/android/systemui/statusbar/policy/SmartReplyStateInflaterImpl;->inflateSmartReplyViewHolder(Landroid/content/Context;Landroid/content/Context;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/android/systemui/statusbar/policy/InflatedSmartReplyState;Lcom/android/systemui/statusbar/policy/InflatedSmartReplyState;)Lcom/android/systemui/statusbar/policy/InflatedSmartReplyViewHolder;

    move-result-object v0

    iput-object v0, v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->expandedInflatedSmartReplies:Lcom/android/systemui/statusbar/policy/InflatedSmartReplyViewHolder;

    invoke-static/range {p3 .. p3}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v0, :cond_16

    iget-object v7, v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->inflatedSmartReplyState:Lcom/android/systemui/statusbar/policy/InflatedSmartReplyState;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    invoke-virtual/range {v2 .. v7}, Lcom/android/systemui/statusbar/policy/SmartReplyStateInflaterImpl;->inflateSmartReplyViewHolder(Landroid/content/Context;Landroid/content/Context;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/android/systemui/statusbar/policy/InflatedSmartReplyState;Lcom/android/systemui/statusbar/policy/InflatedSmartReplyState;)Lcom/android/systemui/statusbar/policy/InflatedSmartReplyViewHolder;

    move-result-object v0

    iput-object v0, v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->cliExpandedInflatedSmartReplies:Lcom/android/systemui/statusbar/policy/InflatedSmartReplyViewHolder;

    iget-object v0, v0, Lcom/android/systemui/statusbar/policy/InflatedSmartReplyViewHolder;->smartReplyView:Lcom/android/systemui/statusbar/policy/SmartReplyView;

    if-eqz v0, :cond_16

    iput-boolean v9, v0, Lcom/android/systemui/statusbar/policy/SmartReplyView;->mIsCliSmartReply:Z

    :cond_16
    if-eqz v10, :cond_17

    invoke-static/range {p2 .. p2}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->logKey(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "inflating heads up smart reply state"

    invoke-virtual {v8, v0, v2}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;->logAsyncTaskProgress(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->inflatedSmartReplyState:Lcom/android/systemui/statusbar/policy/InflatedSmartReplyState;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p6

    check-cast v0, Lcom/android/systemui/statusbar/policy/SmartReplyStateInflaterImpl;

    move-object/from16 v5, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object v2, v0

    invoke-virtual/range {v2 .. v7}, Lcom/android/systemui/statusbar/policy/SmartReplyStateInflaterImpl;->inflateSmartReplyViewHolder(Landroid/content/Context;Landroid/content/Context;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/android/systemui/statusbar/policy/InflatedSmartReplyState;Lcom/android/systemui/statusbar/policy/InflatedSmartReplyState;)Lcom/android/systemui/statusbar/policy/InflatedSmartReplyViewHolder;

    move-result-object v0

    iput-object v0, v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->headsUpInflatedSmartReplies:Lcom/android/systemui/statusbar/policy/InflatedSmartReplyViewHolder;

    invoke-static/range {p3 .. p3}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v0, :cond_17

    iget-object v0, v5, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v3

    iget-object v3, v3, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    if-eqz v3, :cond_17

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->actions:[Landroid/app/Notification$Action;

    array-length v0, v0

    if-lez v0, :cond_17

    iget-object v0, v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->inflatedSmartReplyState:Lcom/android/systemui/statusbar/policy/InflatedSmartReplyState;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v1, p3

    move-object/from16 v4, p5

    move-object v3, v5

    move-object v5, v0

    move-object v0, v2

    move-object/from16 v2, p4

    invoke-virtual/range {v0 .. v5}, Lcom/android/systemui/statusbar/policy/SmartReplyStateInflaterImpl;->inflateSmartReplyViewHolder(Landroid/content/Context;Landroid/content/Context;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/android/systemui/statusbar/policy/InflatedSmartReplyState;Lcom/android/systemui/statusbar/policy/InflatedSmartReplyState;)Lcom/android/systemui/statusbar/policy/InflatedSmartReplyViewHolder;

    :cond_17
    return-void
.end method

.method public static final access$withLayoutInflaterFactory(Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$116;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->contracted:Landroid/widget/RemoteViews;

    const/4 v1, 0x1

    invoke-static {v0, p2, p1, v1}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->withLayoutInflaterFactory$setLayoutInflaterFactoryRecursively(Landroid/widget/RemoteViews;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$116;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->expanded:Landroid/widget/RemoteViews;

    const/4 v1, 0x2

    invoke-static {v0, p2, p1, v1}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->withLayoutInflaterFactory$setLayoutInflaterFactoryRecursively(Landroid/widget/RemoteViews;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$116;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->headsUp:Landroid/widget/RemoteViews;

    const/4 v2, 0x4

    invoke-static {v0, p2, p1, v2}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->withLayoutInflaterFactory$setLayoutInflaterFactoryRecursively(Landroid/widget/RemoteViews;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$116;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->public:Landroid/widget/RemoteViews;

    const/16 v2, 0x8

    invoke-static {v0, p2, p1, v2}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->withLayoutInflaterFactory$setLayoutInflaterFactoryRecursively(Landroid/widget/RemoteViews;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$116;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->normalGroupHeader:Landroid/widget/RemoteViews;

    const/16 v2, 0x20

    invoke-static {v0, p2, p1, v2}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->withLayoutInflaterFactory$setLayoutInflaterFactoryRecursively(Landroid/widget/RemoteViews;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$116;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->minimizedGroupHeader:Landroid/widget/RemoteViews;

    const/16 v2, 0x40

    invoke-static {v0, p2, p1, v2}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->withLayoutInflaterFactory$setLayoutInflaterFactoryRecursively(Landroid/widget/RemoteViews;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$116;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;I)V

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->liveContentChipStart:Landroid/widget/RemoteViews;

    if-eqz v0, :cond_0

    invoke-static {v0, p2, p1, v1}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->withLayoutInflaterFactory$setLayoutInflaterFactoryRecursively(Landroid/widget/RemoteViews;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$116;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;I)V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->liveContentChipEnd:Landroid/widget/RemoteViews;

    if-eqz v0, :cond_1

    invoke-static {v0, p2, p1, v1}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->withLayoutInflaterFactory$setLayoutInflaterFactoryRecursively(Landroid/widget/RemoteViews;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$116;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;I)V

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->liveContentPeekStart:Landroid/widget/RemoteViews;

    if-eqz v0, :cond_2

    invoke-static {v0, p2, p1, v1}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->withLayoutInflaterFactory$setLayoutInflaterFactoryRecursively(Landroid/widget/RemoteViews;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$116;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;I)V

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->liveContentPeekEnd:Landroid/widget/RemoteViews;

    if-eqz v0, :cond_3

    invoke-static {v0, p2, p1, v1}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->withLayoutInflaterFactory$setLayoutInflaterFactoryRecursively(Landroid/widget/RemoteViews;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$116;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;I)V

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->liveContentExpanded:Landroid/widget/RemoteViews;

    if-eqz v0, :cond_4

    invoke-static {v0, p2, p1, v1}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->withLayoutInflaterFactory$setLayoutInflaterFactoryRecursively(Landroid/widget/RemoteViews;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$116;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;I)V

    :cond_4
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->liveContentExpandedDark:Landroid/widget/RemoteViews;

    if-eqz p0, :cond_5

    invoke-static {p0, p2, p1, v1}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->withLayoutInflaterFactory$setLayoutInflaterFactoryRecursively(Landroid/widget/RemoteViews;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$116;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;I)V

    :cond_5
    return-void
.end method

.method public static createDarkThemeContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    new-instance v0, Landroid/content/res/Configuration;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget v1, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v1, -0x31

    or-int/lit8 v1, v1, 0x20

    iput v1, v0, Landroid/content/res/Configuration;->uiMode:I

    instance-of v1, p0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$AsyncInflationTask$RtlEnabledContext;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$AsyncInflationTask$RtlEnabledContext;

    check-cast p0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$AsyncInflationTask$RtlEnabledContext;

    invoke-virtual {p0, v0}, Landroid/content/ContextWrapper;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0

    invoke-direct {v1, p0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    return-object v1

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static finishIfDone(Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;ZILcom/android/systemui/statusbar/notification/row/NotifRemoteViewCache;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationTaskTracker;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder$InflationCallback;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;)Z
    .locals 36

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p6

    move-object/from16 v9, p7

    invoke-static {}, Lcom/android/systemui/util/Assert;->isMainThread()V

    move-object/from16 v5, p4

    iget-object v5, v5, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationTaskTracker;->remoteViews:Ljava/util/HashMap;

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-nez v5, :cond_0

    return v6

    :cond_0
    iget-object v5, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mLoggingKey:Ljava/lang/String;

    const-string v7, "finishing"

    move-object/from16 v8, p8

    invoke-virtual {v8, v5, v7}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;->logAsyncTaskProgress(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->rowImageInflater:Lcom/android/systemui/statusbar/notification/row/RowImageInflater;

    iget-object v10, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->contentModel:Lcom/android/systemui/statusbar/notification/row/shared/NotificationContentModel;

    iget-object v11, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->remoteViews:Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;

    check-cast v5, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl;

    iget-boolean v7, v5, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl;->wasUsed:Z

    if-eqz v7, :cond_1

    new-instance v7, Lcom/android/systemui/statusbar/notification/row/ImageModelIndex;

    iget-object v5, v5, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl;->providedImages:Ljava/util/List;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v8, v7, Lcom/android/systemui/statusbar/notification/row/ImageModelIndex;->images:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_0

    :cond_1
    iget-object v7, v5, Lcom/android/systemui/statusbar/notification/row/RowImageInflaterImpl;->previousIndex:Lcom/android/systemui/statusbar/notification/row/ImageModelIndex;

    :goto_0
    iput-object v7, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mImageModelIndex:Lcom/android/systemui/statusbar/notification/row/ImageModelIndex;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v10, Lcom/android/systemui/statusbar/notification/row/shared/NotificationContentModel;->headsUpStatusBarModel:Lcom/android/systemui/statusbar/notification/row/shared/HeadsUpStatusBarModel;

    iget-object v7, v4, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mHeadsUpStatusBarText:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v8, v5, Lcom/android/systemui/statusbar/notification/row/shared/HeadsUpStatusBarModel;->privateText:Ljava/lang/CharSequence;

    invoke-virtual {v7, v8}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    iget-object v7, v4, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mHeadsUpStatusBarTextPublic:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v5, v5, Lcom/android/systemui/statusbar/notification/row/shared/HeadsUpStatusBarModel;->publicText:Ljava/lang/CharSequence;

    invoke-virtual {v7, v5}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->promotedContent:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;

    iput-object v5, v4, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mPromotedNotificationContentModels:Lcom/android/systemui/statusbar/notification/promoted/shared/model/PromotedNotificationContentModels;

    iget-object v5, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->inflatedSmartReplyState:Lcom/android/systemui/statusbar/policy/InflatedSmartReplyState;

    if-eqz v5, :cond_2

    iget-object v7, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    iput-object v5, v7, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->mCurrentSmartReplyState:Lcom/android/systemui/statusbar/policy/InflatedSmartReplyState;

    :cond_2
    iget-object v14, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    iget-object v5, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPublicLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    new-instance v7, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$RemoteViewsUpdater;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v2, v7, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$RemoteViewsUpdater;->reInflateFlags:I

    iput-object v4, v7, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$RemoteViewsUpdater;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iput-object v3, v7, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$RemoteViewsUpdater;->remoteViewCache:Lcom/android/systemui/statusbar/notification/row/NotifRemoteViewCache;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v8, v11, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->contracted:Landroid/widget/RemoteViews;

    iget-object v12, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->inflatedContentView:Landroid/view/View;

    move-object v13, v12

    new-instance v12, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$setContentViewsFromRemoteViews$1;

    const-class v15, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    const-string/jumbo v17, "setContractedChild(Landroid/view/View;)V"

    const/16 v18, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x1

    move-object/from16 v19, v16

    const-string/jumbo v16, "setContractedChild"

    move-object/from16 v6, v19

    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v13, v8, v6, v12}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$RemoteViewsUpdater;->setContentView(ILandroid/widget/RemoteViews;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v11, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->expanded:Landroid/widget/RemoteViews;

    iget-object v8, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->inflatedExpandedView:Landroid/view/View;

    new-instance v12, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$setContentViewsFromRemoteViews$2;

    const-class v15, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    const-string/jumbo v17, "setExpandedChild(Landroid/view/View;)V"

    move/from16 v16, v13

    move/from16 v19, v16

    const-string/jumbo v16, "setExpandedChild"

    move-object/from16 v20, v5

    move/from16 v5, v19

    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v13, 0x2

    invoke-virtual {v7, v13, v6, v8, v12}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$RemoteViewsUpdater;->setContentView(ILandroid/widget/RemoteViews;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v11, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->expanded:Landroid/widget/RemoteViews;

    iget-object v8, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->expandedInflatedSmartReplies:Lcom/android/systemui/statusbar/policy/InflatedSmartReplyViewHolder;

    new-instance v12, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$setContentViewsFromRemoteViews$3;

    const-class v15, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    const-string/jumbo v17, "setExpandedInflatedSmartReplies(Lcom/android/systemui/statusbar/policy/InflatedSmartReplyViewHolder;)V"

    move/from16 v16, v13

    const/4 v13, 0x1

    move/from16 v19, v16

    const-string/jumbo v16, "setExpandedInflatedSmartReplies"

    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    and-int/lit8 v13, v2, 0x2

    const/4 v15, 0x0

    if-eqz v13, :cond_4

    if-eqz v6, :cond_3

    invoke-virtual {v12, v8}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$setContentViewsFromRemoteViews$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {v12, v15}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$setContentViewsFromRemoteViews$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    and-int/lit8 v22, v2, 0x2

    if-eqz v22, :cond_6

    iget-object v6, v11, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->expanded:Landroid/widget/RemoteViews;

    if-eqz v6, :cond_5

    move v13, v5

    goto :goto_2

    :cond_5
    const/4 v13, 0x0

    :goto_2
    iput-boolean v13, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mExpandable:Z

    invoke-virtual {v9}, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->updateExpandButtonState()V

    :cond_6
    iget-object v6, v11, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->headsUp:Landroid/widget/RemoteViews;

    iget-object v8, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->inflatedHeadsUpView:Landroid/view/View;

    new-instance v12, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$setContentViewsFromRemoteViews$4;

    move-object v13, v15

    const-class v15, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    const-string/jumbo v17, "setHeadsUpChild(Landroid/view/View;)V"

    const/16 v18, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x1

    move-object/from16 v19, v16

    const-string/jumbo v16, "setHeadsUpChild"

    move-object/from16 v5, v19

    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v13, 0x4

    invoke-virtual {v7, v13, v6, v8, v12}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$RemoteViewsUpdater;->setContentView(ILandroid/widget/RemoteViews;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v11, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->headsUp:Landroid/widget/RemoteViews;

    iget-object v8, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->headsUpInflatedSmartReplies:Lcom/android/systemui/statusbar/policy/InflatedSmartReplyViewHolder;

    new-instance v12, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$setContentViewsFromRemoteViews$5;

    const-class v15, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    const-string/jumbo v17, "setHeadsUpInflatedSmartReplies(Lcom/android/systemui/statusbar/policy/InflatedSmartReplyViewHolder;)V"

    const/4 v13, 0x1

    const-string/jumbo v16, "setHeadsUpInflatedSmartReplies"

    invoke-direct/range {v12 .. v18}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    and-int/lit8 v13, v2, 0x4

    if-eqz v13, :cond_8

    if-eqz v6, :cond_7

    invoke-virtual {v12, v8}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$setContentViewsFromRemoteViews$5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {v12, v5}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$setContentViewsFromRemoteViews$5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    iget-object v6, v11, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->public:Landroid/widget/RemoteViews;

    iget-object v8, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->inflatedPublicView:Landroid/view/View;

    new-instance v15, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$setContentViewsFromRemoteViews$6;

    const-class v18, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    move-object/from16 v17, v20

    const-string/jumbo v20, "setContractedChild(Landroid/view/View;)V"

    const/16 v21, 0x0

    const/16 v16, 0x1

    const-string/jumbo v19, "setContractedChild"

    invoke-direct/range {v15 .. v21}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v12, 0x8

    invoke-virtual {v7, v12, v6, v8, v15}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$RemoteViewsUpdater;->setContentView(ILandroid/widget/RemoteViews;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v11, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->normalGroupHeader:Landroid/widget/RemoteViews;

    iget-object v8, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->inflatedGroupHeaderView:Landroid/view/NotificationHeaderView;

    new-instance v13, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$$ExternalSyntheticLambda0;

    const/4 v14, 0x0

    invoke-direct {v13, v14}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v9, v13, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iput-boolean v1, v13, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$$ExternalSyntheticLambda0;->f$1:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v14, 0x20

    invoke-virtual {v7, v14, v6, v8, v13}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$RemoteViewsUpdater;->setContentView(ILandroid/widget/RemoteViews;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v11, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->minimizedGroupHeader:Landroid/widget/RemoteViews;

    iget-object v8, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->inflatedMinimizedGroupHeaderView:Landroid/view/NotificationHeaderView;

    new-instance v13, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$$ExternalSyntheticLambda0;

    const/4 v15, 0x1

    invoke-direct {v13, v15}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v9, v13, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iput-boolean v1, v13, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$$ExternalSyntheticLambda0;->f$1:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v15, 0x40

    invoke-virtual {v7, v15, v6, v8, v13}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$RemoteViewsUpdater;->setContentView(ILandroid/widget/RemoteViews;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v4, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v6

    invoke-static {v6}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->needLiveContentView(Landroid/app/Notification;)Z

    move-result v6

    const/16 v7, 0x8d

    const/16 v8, 0x8c

    const/16 v13, 0x8b

    const/16 v5, 0x8a

    const/16 v15, 0x89

    const/16 v14, 0x88

    if-eqz v6, :cond_f

    iget-object v6, v11, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->liveContentChipStart:Landroid/widget/RemoteViews;

    check-cast v3, Lcom/android/systemui/statusbar/notification/row/NotifRemoteViewCacheImpl;

    invoke-virtual {v3, v4, v14, v6}, Lcom/android/systemui/statusbar/notification/row/NotifRemoteViewCacheImpl;->putCachedView(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;ILandroid/widget/RemoteViews;)V

    iget-object v6, v11, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->liveContentChipEnd:Landroid/widget/RemoteViews;

    invoke-virtual {v3, v4, v15, v6}, Lcom/android/systemui/statusbar/notification/row/NotifRemoteViewCacheImpl;->putCachedView(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;ILandroid/widget/RemoteViews;)V

    iget-object v6, v11, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->liveContentPeekStart:Landroid/widget/RemoteViews;

    invoke-virtual {v3, v4, v5, v6}, Lcom/android/systemui/statusbar/notification/row/NotifRemoteViewCacheImpl;->putCachedView(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;ILandroid/widget/RemoteViews;)V

    iget-object v5, v11, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->liveContentPeekEnd:Landroid/widget/RemoteViews;

    invoke-virtual {v3, v4, v13, v5}, Lcom/android/systemui/statusbar/notification/row/NotifRemoteViewCacheImpl;->putCachedView(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;ILandroid/widget/RemoteViews;)V

    iget-object v5, v11, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->liveContentExpanded:Landroid/widget/RemoteViews;

    invoke-virtual {v3, v4, v8, v5}, Lcom/android/systemui/statusbar/notification/row/NotifRemoteViewCacheImpl;->putCachedView(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;ILandroid/widget/RemoteViews;)V

    iget-object v5, v11, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->liveContentExpandedDark:Landroid/widget/RemoteViews;

    invoke-virtual {v3, v4, v7, v5}, Lcom/android/systemui/statusbar/notification/row/NotifRemoteViewCacheImpl;->putCachedView(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;ILandroid/widget/RemoteViews;)V

    iget-object v3, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->liveContentChipViewStart:Landroid/view/View;

    if-nez v3, :cond_9

    iget-object v5, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->liveContentChipViewEnd:Landroid/view/View;

    if-nez v5, :cond_9

    const/16 v25, 0x0

    goto :goto_4

    :cond_9
    new-instance v15, Lcom/motorola/systemui/notification/livecontent/domain/model/ChipViews;

    iget-object v5, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->liveContentChipViewEnd:Landroid/view/View;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, Lcom/motorola/systemui/notification/livecontent/domain/model/ChipViews;->startView:Landroid/view/View;

    iput-object v5, v15, Lcom/motorola/systemui/notification/livecontent/domain/model/ChipViews;->endView:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v25, v15

    :goto_4
    new-instance v13, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;

    iget-object v3, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->liveContentPeekViewStart:Landroid/view/View;

    iget-object v5, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->liveContentPeekViewEnd:Landroid/view/View;

    sget v6, Lcom/motorola/systemui/notification/livecontent/LiveContentUtils;->$r8$clinit:I

    iget-object v6, v4, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v6}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v6

    invoke-static {v6}, Lcom/motorola/systemui/notification/livecontent/LiveContentUtils;->getCustomPeekData(Landroid/app/Notification;)Lcom/motorola/systemui/notification/livecontent/domain/model/PeekData;

    move-result-object v6

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;->startView:Landroid/view/View;

    iput-object v5, v13, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;->endView:Landroid/view/View;

    iput-object v6, v13, Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;->peekData:Lcom/motorola/systemui/notification/livecontent/domain/model/PeekData;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->getLiveContentInteractor()Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    move-result-object v3

    iget-object v14, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->liveContentExpandedView:Landroid/view/View;

    iget-object v15, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->liveContentExpandedViewDark:Landroid/view/View;

    iget-object v3, v3, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->repository:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x1020322

    if-eqz v14, :cond_a

    invoke-virtual {v14, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    if-eqz v15, :cond_b

    invoke-virtual {v15, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5, v12}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v3, v3, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->_viewPacks:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v5, Ljava/util/ArrayList;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-interface {v5, v6}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;

    iget-object v8, v8, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_5

    :cond_d
    const/4 v7, 0x0

    :goto_5
    check-cast v7, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    if-nez v7, :cond_e

    move-object v6, v3

    new-instance v3, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v6

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v26, v13

    move-object/from16 v28, v15

    move-object/from16 v13, v17

    move-object/from16 v12, v18

    const/4 v15, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;-><init>(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/motorola/systemui/notification/livecontent/domain/model/ChipViews;Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;Landroid/view/View;Landroid/view/View;)V

    move-object v7, v3

    goto :goto_6

    :cond_e
    move-object v12, v3

    move-object/from16 v26, v13

    move-object/from16 v28, v15

    const/4 v15, 0x0

    move-object v13, v5

    :goto_6
    iget-object v3, v7, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    new-instance v23, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;

    move-object/from16 v24, v3

    move-object/from16 v27, v14

    invoke-direct/range {v23 .. v28}, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;-><init>(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/motorola/systemui/notification/livecontent/domain/model/ChipViews;Lcom/motorola/systemui/notification/livecontent/domain/model/PeekViews;Landroid/view/View;Landroid/view/View;)V

    move-object/from16 v3, v23

    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v15, v13}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    move v6, v15

    const/4 v15, 0x0

    check-cast v3, Lcom/android/systemui/statusbar/notification/row/NotifRemoteViewCacheImpl;

    invoke-virtual {v3, v4, v14}, Lcom/android/systemui/statusbar/notification/row/NotifRemoteViewCacheImpl;->removeCachedView(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;I)V

    invoke-virtual {v3, v4, v6}, Lcom/android/systemui/statusbar/notification/row/NotifRemoteViewCacheImpl;->removeCachedView(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;I)V

    invoke-virtual {v3, v4, v5}, Lcom/android/systemui/statusbar/notification/row/NotifRemoteViewCacheImpl;->removeCachedView(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;I)V

    invoke-virtual {v3, v4, v13}, Lcom/android/systemui/statusbar/notification/row/NotifRemoteViewCacheImpl;->removeCachedView(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;I)V

    invoke-virtual {v3, v4, v8}, Lcom/android/systemui/statusbar/notification/row/NotifRemoteViewCacheImpl;->removeCachedView(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;I)V

    invoke-virtual {v3, v4, v7}, Lcom/android/systemui/statusbar/notification/row/NotifRemoteViewCacheImpl;->removeCachedView(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;I)V

    invoke-static {}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->getLiveContentInteractor()Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    move-result-object v3

    iget-object v3, v3, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->repository:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;

    invoke-virtual {v3, v4}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->clearLiveContent(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)V

    :goto_7
    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v3

    iget-boolean v3, v3, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v3, :cond_15

    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v3

    iget-boolean v3, v3, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-nez v3, :cond_10

    goto/16 :goto_a

    :cond_10
    iget-object v3, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mCliRow:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object v4, v3, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    iget-object v3, v3, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPublicLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    new-instance v5, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$CliRemoteViewsUpdater;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$CliRemoteViewsUpdater;->reInflateFlags:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v6, v11, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->contracted:Landroid/widget/RemoteViews;

    iget-object v7, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->cliInflatedContentView:Landroid/view/View;

    new-instance v29, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$setCliContentViewsFromRemoteViews$1;

    const-class v32, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    const-string/jumbo v34, "setContractedChild(Landroid/view/View;)V"

    const/16 v35, 0x0

    const/16 v30, 0x1

    const-string/jumbo v33, "setContractedChild"

    move-object/from16 v31, v4

    invoke-direct/range {v29 .. v35}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v8, v29

    const/4 v12, 0x1

    invoke-virtual {v5, v12, v6, v7, v8}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$CliRemoteViewsUpdater;->setContentView(ILandroid/widget/RemoteViews;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v11, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->expanded:Landroid/widget/RemoteViews;

    iget-object v7, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->cliInflatedExpandedView:Landroid/view/View;

    new-instance v8, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$$ExternalSyntheticLambda2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    iput-object v9, v8, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v13, 0x2

    invoke-virtual {v5, v13, v6, v7, v8}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$CliRemoteViewsUpdater;->setContentView(ILandroid/widget/RemoteViews;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v11, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->expanded:Landroid/widget/RemoteViews;

    iget-object v7, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->cliExpandedInflatedSmartReplies:Lcom/android/systemui/statusbar/policy/InflatedSmartReplyViewHolder;

    new-instance v29, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$setCliContentViewsFromRemoteViews$3;

    const-class v32, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    const-string/jumbo v34, "setExpandedInflatedSmartReplies(Lcom/android/systemui/statusbar/policy/InflatedSmartReplyViewHolder;)V"

    const-string/jumbo v33, "setExpandedInflatedSmartReplies"

    invoke-direct/range {v29 .. v35}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v4, v29

    if-eqz v22, :cond_12

    if-eqz v6, :cond_11

    invoke-virtual {v4, v7}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$setCliContentViewsFromRemoteViews$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_11
    invoke-virtual {v4, v15}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$setCliContentViewsFromRemoteViews$3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    :goto_8
    iget-object v4, v11, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->headsUp:Landroid/widget/RemoteViews;

    iget-object v6, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->cliInflatedHeadsUpView:Landroid/view/View;

    and-int/lit8 v7, v2, 0x4

    if-eqz v7, :cond_14

    if-eqz v6, :cond_13

    iget-object v4, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mCliPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    invoke-virtual {v4, v6}, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->setHeadsUpChild(Landroid/view/View;)V

    iget-object v4, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mCliPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    invoke-virtual {v4, v12}, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->setHeadsUp(Z)V

    goto :goto_9

    :cond_13
    if-nez v4, :cond_14

    iget-object v4, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mCliPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    invoke-virtual {v4, v15}, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->setHeadsUpChild(Landroid/view/View;)V

    iget-object v4, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mCliPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    invoke-virtual {v4, v12}, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->setHeadsUp(Z)V

    :cond_14
    :goto_9
    iget-object v4, v11, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->public:Landroid/widget/RemoteViews;

    iget-object v6, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->cliInflatedPublicView:Landroid/view/View;

    new-instance v29, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$setCliContentViewsFromRemoteViews$5;

    const-class v32, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    const-string/jumbo v34, "setContractedChild(Landroid/view/View;)V"

    const/16 v35, 0x0

    const/16 v30, 0x1

    const-string/jumbo v33, "setContractedChild"

    move-object/from16 v31, v3

    invoke-direct/range {v29 .. v35}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v3, v29

    const/16 v7, 0x8

    invoke-virtual {v5, v7, v4, v6, v3}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$CliRemoteViewsUpdater;->setContentView(ILandroid/widget/RemoteViews;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v11, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->normalGroupHeader:Landroid/widget/RemoteViews;

    iget-object v4, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->cliInflatedGroupHeaderView:Landroid/view/NotificationHeaderView;

    new-instance v6, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v6, v13}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v9, v6, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iput-boolean v1, v6, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$$ExternalSyntheticLambda0;->f$1:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v7, 0x20

    invoke-virtual {v5, v7, v3, v4, v6}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$CliRemoteViewsUpdater;->setContentView(ILandroid/widget/RemoteViews;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v11, Lcom/android/systemui/statusbar/notification/row/shared/NewRemoteViews;->minimizedGroupHeader:Landroid/widget/RemoteViews;

    iget-object v4, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->cliInflatedMinimizedGroupHeaderView:Landroid/view/NotificationHeaderView;

    new-instance v6, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$$ExternalSyntheticLambda0;

    const/4 v7, 0x3

    invoke-direct {v6, v7}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v9, v6, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iput-boolean v1, v6, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$$ExternalSyntheticLambda0;->f$1:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v1, 0x40

    invoke-virtual {v5, v1, v3, v4, v6}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$CliRemoteViewsUpdater;->setContentView(ILandroid/widget/RemoteViews;Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto :goto_b

    :cond_15
    :goto_a
    const/4 v12, 0x1

    :goto_b
    and-int/lit8 v1, v2, 0x10

    if-eqz v1, :cond_17

    iget-object v1, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->inflatedSingleLineView:Lcom/android/systemui/statusbar/notification/row/HybridNotificationView;

    iget-object v3, v10, Lcom/android/systemui/statusbar/notification/row/shared/NotificationContentModel;->singleLineViewModel:Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewModel;

    if-eqz v1, :cond_16

    if-eqz v3, :cond_16

    invoke-static {v3, v1}, Lcom/android/systemui/statusbar/notification/row/ui/viewbinder/SingleLineViewBinder;->bind(Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewModel;Lcom/android/systemui/statusbar/notification/row/HybridNotificationView;)V

    iget-object v1, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    iget-object v4, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->inflatedSingleLineView:Lcom/android/systemui/statusbar/notification/row/HybridNotificationView;

    invoke-virtual {v1, v4}, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->setSingleLineView(Lcom/android/systemui/statusbar/notification/row/HybridNotificationView;)V

    :cond_16
    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v1, :cond_17

    iget-object v1, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->cliInflatedSingleLineView:Lcom/android/systemui/statusbar/notification/row/HybridNotificationView;

    if-eqz v1, :cond_17

    if-eqz v3, :cond_17

    invoke-static {v3, v1}, Lcom/android/systemui/statusbar/notification/row/ui/viewbinder/SingleLineViewBinder;->bind(Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewModel;Lcom/android/systemui/statusbar/notification/row/HybridNotificationView;)V

    iget-object v3, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mCliRow:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object v3, v3, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPrivateLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    invoke-virtual {v3, v1}, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->setSingleLineView(Lcom/android/systemui/statusbar/notification/row/HybridNotificationView;)V

    :cond_17
    and-int/lit16 v1, v2, 0x80

    if-eqz v1, :cond_19

    iget-object v1, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->inflatedPublicSingleLineView:Lcom/android/systemui/statusbar/notification/row/HybridNotificationView;

    iget-object v2, v10, Lcom/android/systemui/statusbar/notification/row/shared/NotificationContentModel;->publicSingleLineViewModel:Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewModel;

    if-eqz v1, :cond_18

    if-eqz v2, :cond_18

    invoke-static {v2, v1}, Lcom/android/systemui/statusbar/notification/row/ui/viewbinder/SingleLineViewBinder;->bind(Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewModel;Lcom/android/systemui/statusbar/notification/row/HybridNotificationView;)V

    iget-object v1, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPublicLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    iget-object v3, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->inflatedPublicSingleLineView:Lcom/android/systemui/statusbar/notification/row/HybridNotificationView;

    invoke-virtual {v1, v3}, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->setSingleLineView(Lcom/android/systemui/statusbar/notification/row/HybridNotificationView;)V

    :cond_18
    invoke-virtual {v9}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v1, :cond_19

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->cliInflatedPublicSingleLineView:Lcom/android/systemui/statusbar/notification/row/HybridNotificationView;

    if-eqz v0, :cond_19

    if-eqz v2, :cond_19

    invoke-static {v2, v0}, Lcom/android/systemui/statusbar/notification/row/ui/viewbinder/SingleLineViewBinder;->bind(Lcom/android/systemui/statusbar/notification/row/ui/viewmodel/SingleLineViewModel;Lcom/android/systemui/statusbar/notification/row/HybridNotificationView;)V

    iget-object v1, v9, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mCliRow:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mPublicLayout:Lcom/android/systemui/statusbar/notification/row/NotificationContentView;

    invoke-virtual {v1, v0}, Lcom/android/systemui/statusbar/notification/row/NotificationContentView;->setSingleLineView(Lcom/android/systemui/statusbar/notification/row/HybridNotificationView;)V

    :cond_19
    const-string v0, "NotificationRowContentBinderImpl#apply"

    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v0, v1}, Landroid/os/Trace;->endAsyncSection(Ljava/lang/String;I)V

    if-eqz p5, :cond_1a

    invoke-interface/range {p5 .. p5}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder$InflationCallback;->onAsyncInflationFinished$1()V

    :cond_1a
    return v12
.end method

.method public static getLiveContentInteractor()Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;
    .locals 1

    const-class v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    return-object v0
.end method

.method public static needLiveContentView(Landroid/app/Notification;)Z
    .locals 2

    invoke-static {p0}, Lcom/motorola/systemui/notification/livecontent/LiveContentUtils;->isLiveContent(Landroid/app/Notification;)Z

    move-result v0

    if-nez v0, :cond_2

    const-class v0, Landroid/app/Notification$CallStyle;

    invoke-virtual {p0, v0}, Landroid/app/Notification;->isStyle(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "android.callType"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final withLayoutInflaterFactory$setLayoutInflaterFactoryRecursively(Landroid/widget/RemoteViews;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$116;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;I)V
    .locals 0

    invoke-virtual {p1, p2, p3}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$116;->provide(Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;I)Lcom/android/systemui/statusbar/notification/row/NotifLayoutInflaterFactory;

    move-result-object p1

    if-eqz p0, :cond_0

    new-instance p2, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$withLayoutInflaterFactory$setLayoutInflaterFactoryRecursively$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$withLayoutInflaterFactory$setLayoutInflaterFactoryRecursively$1;->$layoutInflaterFactory:Lcom/android/systemui/statusbar/notification/row/NotifLayoutInflaterFactory;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p2}, Landroid/widget/RemoteViews;->visitRemoteViews(Ljava/util/function/Consumer;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final applyLiveContentView(Ljava/util/concurrent/Executor;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;IILcom/android/systemui/statusbar/notification/row/NotifRemoteViewCache;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder$InflationCallback;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationTaskTracker;Landroid/view/View;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$ApplyCallback;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;)V
    .locals 12

    move/from16 v0, p4

    move-object/from16 v1, p6

    move-object/from16 v2, p9

    move-object/from16 v5, p10

    const/16 v3, 0x8d

    if-eq v0, v3, :cond_0

    iget-object v3, p2, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->packageContext:Landroid/content/Context;

    :goto_0
    move-object v4, v3

    goto :goto_1

    :cond_0
    iget-object v3, p2, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->packageContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->createDarkThemeContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    goto :goto_0

    :goto_1
    invoke-virtual/range {p11 .. p11}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$ApplyCallback;->getRemoteView()Landroid/widget/RemoteViews;

    move-result-object v3

    move-object/from16 v6, p5

    check-cast v6, Lcom/android/systemui/statusbar/notification/row/NotifRemoteViewCacheImpl;

    invoke-virtual {v6, v1, v0}, Lcom/android/systemui/statusbar/notification/row/NotifRemoteViewCacheImpl;->getCachedView(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;I)Landroid/widget/RemoteViews;

    move-result-object v7

    if-eqz v5, :cond_2

    invoke-virtual {p0, v3, v7}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->canReapplyRemoteView(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    const/4 p0, 0x0

    goto :goto_3

    :cond_2
    :goto_2
    const/4 p0, 0x1

    :goto_3
    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyLiveContentView$listener$1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyLiveContentView$listener$1;->$entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    move-object/from16 v1, p11

    iput-object v1, v7, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyLiveContentView$listener$1;->$applyCallback:Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$ApplyCallback;

    iput-object v2, v7, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyLiveContentView$listener$1;->$runningInflations:Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationTaskTracker;

    iput v0, v7, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyLiveContentView$listener$1;->$inflationId:I

    iput-object p2, v7, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyLiveContentView$listener$1;->$result:Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;

    iput p3, v7, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyLiveContentView$listener$1;->$reInflateFlags:I

    iput-object v6, v7, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyLiveContentView$listener$1;->$remoteViewCache:Lcom/android/systemui/statusbar/notification/row/NotifRemoteViewCache;

    move-object/from16 p2, p8

    iput-object p2, v7, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyLiveContentView$listener$1;->$callback:Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder$InflationCallback;

    move-object/from16 p2, p12

    iput-object p2, v7, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyLiveContentView$listener$1;->$logger:Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;

    iput-boolean p0, v7, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyLiveContentView$listener$1;->$isNewView:Z

    iput-object v3, v7, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyLiveContentView$listener$1;->$newContentView:Landroid/widget/RemoteViews;

    iput-object v4, v7, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyLiveContentView$listener$1;->$packageContext:Landroid/content/Context;

    iput-object v8, v7, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyLiveContentView$listener$1;->$parent:Landroid/widget/FrameLayout;

    move-object/from16 v11, p7

    iput-object v11, v7, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyLiveContentView$listener$1;->$remoteViewClickHandler:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1;

    iput-object v5, v7, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyLiveContentView$listener$1;->$existingView:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz p0, :cond_3

    move-object v9, p1

    move-object v6, v3

    move-object v10, v7

    move-object v7, v4

    invoke-virtual/range {v6 .. v11}, Landroid/widget/RemoteViews;->applyAsync(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/concurrent/Executor;Landroid/widget/RemoteViews$OnViewAppliedListener;Landroid/widget/RemoteViews$InteractionHandler;)Landroid/os/CancellationSignal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_4

    :cond_3
    move-object v6, p1

    move-object v8, v11

    invoke-virtual/range {v3 .. v8}, Landroid/widget/RemoteViews;->reapplyAsync(Landroid/content/Context;Landroid/view/View;Ljava/util/concurrent/Executor;Landroid/widget/RemoteViews$OnViewAppliedListener;Landroid/widget/RemoteViews$InteractionHandler;)Landroid/os/CancellationSignal;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_4
    iget-object p1, v2, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationTaskTracker;->remoteViews:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final applyRemoteView(Ljava/util/concurrent/Executor;ZZLcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;IILcom/android/systemui/statusbar/notification/row/NotifRemoteViewCache;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;ZLandroid/widget/RemoteViews$InteractionHandler;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder$InflationCallback;Landroid/view/ViewGroup;Landroid/view/View;Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationTaskTracker;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$ApplyCallback;Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;)V
    .locals 16
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move/from16 v2, p6

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move/from16 v5, p10

    move-object/from16 v8, p11

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v9, p14

    move-object/from16 v10, p15

    move-object/from16 v11, p16

    move-object/from16 v12, p17

    move-object/from16 v13, p18

    sget-object v14, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder;->CLI_FLAGS:[I

    invoke-static {v2, v14}, Lkotlin/collections/ArraysKt;->indexOf(I[I)I

    move-result v14

    if-ltz v14, :cond_0

    const/4 v14, 0x1

    goto :goto_0

    :cond_0
    const/4 v14, 0x0

    :goto_0
    invoke-virtual {v12}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$ApplyCallback;->getRemoteView()Landroid/widget/RemoteViews;

    move-result-object v15

    if-eqz p2, :cond_8

    if-eqz v5, :cond_2

    if-eqz v14, :cond_1

    :try_start_0
    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->cliPackageContext:Landroid/content/Context;

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->packageContext:Landroid/content/Context;

    :goto_1
    invoke-virtual {v15, v1, v7, v8}, Landroid/widget/RemoteViews;->apply(Landroid/content/Context;Landroid/view/ViewGroup;Landroid/widget/RemoteViews$InteractionHandler;)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v0, v1, v3, v5}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->validateView(Landroid/view/View;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Landroid/content/res/Resources;)V

    invoke-virtual {v12, v1}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$ApplyCallback;->setResultView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :cond_2
    const-string v5, "Required value was null."

    if-eqz v9, :cond_5

    if-eqz v10, :cond_4

    if-eqz v14, :cond_3

    :try_start_1
    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->cliPackageContext:Landroid/content/Context;

    goto :goto_2

    :cond_3
    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->packageContext:Landroid/content/Context;

    :goto_2
    invoke-virtual {v15, v1, v9, v8}, Landroid/widget/RemoteViews;->reapply(Landroid/content/Context;Landroid/view/View;Landroid/widget/RemoteViews$InteractionHandler;)V

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v0, v9, v3, v1}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->validateView(Landroid/view/View;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Landroid/content/res/Resources;)V

    invoke-virtual {v10}, Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;->onReinflated()V

    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_3
    invoke-static {}, Lcom/android/systemui/util/Assert;->isMainThread()V

    if-eqz v4, :cond_6

    iget-object v1, v4, Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;->mLoggingKey:Ljava/lang/String;

    goto :goto_4

    :cond_6
    const/4 v1, 0x0

    :goto_4
    const-string v3, "applying view synchronously"

    invoke-virtual {v13, v1, v3, v0}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;->logAsyncTaskException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v11}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationTaskTracker;->cancelAll()V

    if-eqz v6, :cond_7

    invoke-interface {v6, v0}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder$InflationCallback;->handleInflationException$1(Ljava/lang/Exception;)V

    :cond_7
    new-instance v0, Landroid/os/CancellationSignal;

    invoke-direct {v0}, Landroid/os/CancellationSignal;-><init>()V

    iget-object v1, v11, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationTaskTracker;->remoteViews:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    new-instance v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyRemoteView$listener$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyRemoteView$listener$1;->$row:Lcom/android/systemui/statusbar/notification/row/ExpandableNotificationRow;

    iput-object v3, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyRemoteView$listener$1;->$entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iput-object v11, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyRemoteView$listener$1;->$runningInflations:Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationTaskTracker;

    iput-object v6, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyRemoteView$listener$1;->$callback:Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinder$InflationCallback;

    iput-object v13, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyRemoteView$listener$1;->$logger:Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderLogger;

    iput v2, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyRemoteView$listener$1;->$inflationId:I

    iput-boolean v5, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyRemoteView$listener$1;->$isNewView:Z

    iput-object v12, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyRemoteView$listener$1;->$applyCallback:Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$ApplyCallback;

    iput-object v10, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyRemoteView$listener$1;->$existingWrapper:Lcom/android/systemui/statusbar/notification/row/wrapper/NotificationViewWrapper;

    iput-object v1, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyRemoteView$listener$1;->$result:Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;

    move/from16 v3, p3

    iput-boolean v3, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyRemoteView$listener$1;->$isMinimized:Z

    move/from16 v3, p5

    iput v3, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyRemoteView$listener$1;->$reInflateFlags:I

    move-object/from16 v3, p7

    iput-object v3, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyRemoteView$listener$1;->$remoteViewCache:Lcom/android/systemui/statusbar/notification/row/NotifRemoteViewCache;

    iput-object v15, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyRemoteView$listener$1;->$newContentView:Landroid/widget/RemoteViews;

    iput-boolean v14, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyRemoteView$listener$1;->$isCliRow:Z

    iput-object v7, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyRemoteView$listener$1;->$parentLayout:Landroid/view/ViewGroup;

    iput-object v8, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyRemoteView$listener$1;->$remoteViewClickHandler:Landroid/widget/RemoteViews$InteractionHandler;

    iput-object v9, v0, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion$applyRemoteView$listener$1;->$existingView:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-eqz v5, :cond_a

    if-eqz v14, :cond_9

    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->cliPackageContext:Landroid/content/Context;

    :goto_5
    move-object/from16 v6, p1

    move-object v4, v1

    move-object v5, v7

    move-object v3, v15

    move-object v7, v0

    goto :goto_6

    :cond_9
    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->packageContext:Landroid/content/Context;

    goto :goto_5

    :goto_6
    invoke-virtual/range {v3 .. v8}, Landroid/widget/RemoteViews;->applyAsync(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/concurrent/Executor;Landroid/widget/RemoteViews$OnViewAppliedListener;Landroid/widget/RemoteViews$InteractionHandler;)Landroid/os/CancellationSignal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_9

    :cond_a
    move-object v7, v0

    move-object v3, v15

    if-eqz v14, :cond_b

    iget-object v0, v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->cliPackageContext:Landroid/content/Context;

    :goto_7
    move-object/from16 v6, p1

    move-object/from16 v8, p11

    move-object v4, v0

    move-object v5, v9

    goto :goto_8

    :cond_b
    iget-object v0, v1, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationProgress;->packageContext:Landroid/content/Context;

    goto :goto_7

    :goto_8
    invoke-virtual/range {v3 .. v8}, Landroid/widget/RemoteViews;->reapplyAsync(Landroid/content/Context;Landroid/view/View;Ljava/util/concurrent/Executor;Landroid/widget/RemoteViews$OnViewAppliedListener;Landroid/widget/RemoteViews$InteractionHandler;)Landroid/os/CancellationSignal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_9
    iget-object v1, v11, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$InflationTaskTracker;->remoteViews:Ljava/util/HashMap;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final canReapplyRemoteView(Landroid/widget/RemoteViews;Landroid/widget/RemoteViews;)Z
    .locals 2
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    const/4 p0, 0x1

    if-nez p1, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Landroid/widget/RemoteViews;->getPackage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/widget/RemoteViews;->getPackage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/widget/RemoteViews;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/widget/RemoteViews;->getPackage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/widget/RemoteViews;->getLayoutId()I

    move-result p1

    invoke-virtual {p2}, Landroid/widget/RemoteViews;->getLayoutId()I

    move-result v0

    if-ne p1, v0, :cond_2

    invoke-virtual {p2, p0}, Landroid/widget/RemoteViews;->hasFlags(I)Z

    move-result p1

    if-nez p1, :cond_2

    :cond_1
    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final isValidView(Landroid/view/View;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Landroid/content/res/Resources;)Ljava/lang/String;
    .locals 7
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget p0, p2, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->targetSdk:I

    const/16 v0, 0x1f

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lt p0, v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object p0, p2, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    iget-object p2, p0, Landroid/app/Notification;->contentView:Landroid/widget/RemoteViews;

    if-nez p2, :cond_1

    iget-object p2, p0, Landroid/app/Notification;->bigContentView:Landroid/widget/RemoteViews;

    if-nez p2, :cond_1

    iget-object p0, p0, Landroid/app/Notification;->headsUpContentView:Landroid/widget/RemoteViews;

    if-eqz p0, :cond_6

    :cond_1
    const-wide/16 v3, 0x1000

    invoke-static {v3, v4}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "NotificationContentInflater#satisfiesMinHeightRequirement"

    goto :goto_0

    :cond_2
    move-object p0, v1

    :goto_0
    const/4 p2, 0x0

    if-eqz p0, :cond_3

    move v0, v2

    goto :goto_1

    :cond_3
    move v0, p2

    :goto_1
    if-eqz v0, :cond_4

    invoke-static {v3, v4, p0}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_4
    :try_start_0
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    const v5, 0x7f070d4f

    invoke-virtual {p3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {p1, v5, p0}, Landroid/view/View;->measure(II)V

    const p0, 0x7f070d4e

    invoke-virtual {p3, p0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt p1, p0, :cond_5

    goto :goto_2

    :cond_5
    move v2, p2

    :goto_2
    if-eqz v0, :cond_6

    invoke-static {v3, v4}, Landroid/os/Trace;->traceEnd(J)V

    :cond_6
    :goto_3
    if-nez v2, :cond_7

    const-string p0, "inflated notification does not meet minimum height requirement"

    return-object p0

    :cond_7
    return-object v1

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_8

    invoke-static {v3, v4}, Landroid/os/Trace;->traceEnd(J)V

    :cond_8
    throw p0
.end method

.method public final validateView(Landroid/view/View;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Landroid/content/res/Resources;)V
    .locals 7

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/systemui/statusbar/notification/row/NotificationRowContentBinderImpl$Companion;->isValidView(Landroid/view/View;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_b

    iget-object p0, p2, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Notification;->containsCustomViews()Z

    move-result p0

    if-eqz p0, :cond_a

    const p0, 0x1020471

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    const/4 p3, 0x1

    const-string v0, "NotificationService"

    if-nez p0, :cond_0

    const-string p0, "R.id.notification_main_column view should not be null!"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_0
    const-wide/16 v1, 0x1000

    invoke-static {v1, v2}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "computeViewHiearchyImageViewSize"

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    const/4 v3, 0x0

    if-eqz p0, :cond_2

    move v4, p3

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    if-eqz v4, :cond_3

    invoke-static {v1, v2, p0}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_3
    :try_start_0
    invoke-static {p1}, Lcom/android/systemui/statusbar/notification/row/NotificationCustomContentMemoryVerifier;->computeViewHierarchyImageViewSize(Landroid/view/View;)I

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_4

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/android/systemui/statusbar/notification/row/NotificationCustomContentMemoryVerifier;->INSTANCE:Lcom/android/systemui/statusbar/notification/row/NotificationCustomContentMemoryVerifier;

    invoke-virtual {v2, v1}, Lcom/android/systemui/statusbar/notification/row/NotificationCustomContentMemoryVerifier;->getStripViewSizeLimit(Landroid/content/Context;)I

    move-result v1

    const-string v4, "RemoteViews too large on pkg: "

    const-string v5, " tag: "

    const-string v6, " id: "

    if-le p0, v1, :cond_6

    iget-object p1, p2, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getUid()I

    move-result p1

    const-wide/32 v1, 0x1020525b

    :try_start_1
    invoke-static {v1, v2, p1}, Landroid/app/compat/CompatChanges;->isChangeEnabled(JI)Z

    move-result v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    const-string p1, "Failed to contact system_server for compat change."

    invoke-static {v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    iget-object p1, p2, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    if-eqz v3, :cond_5

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p2, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v1

    iget-object p2, p2, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result p2

    const-string v2, "Dropped notification due to too large RemoteViews ("

    const-string v4, " bytes) on pkg: "

    invoke-static {p0, v2, v4, p1, v5}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p2, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v1}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object v1

    iget-object p2, p2, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result p2

    const-string v2, " ("

    const-string v5, " bytes)tag: "

    invoke-static {p0, v4, p1, v2, v5}, Landroidx/constraintlayout/widget/ConstraintSet$WriteJsonEngine$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " this WILL notification WILL be dropped when targetSdk is set to 37!"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_3
    xor-int/2addr p3, v3

    goto :goto_4

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/android/systemui/statusbar/notification/row/NotificationCustomContentMemoryVerifier;->getWarnViewSizeLimit(Landroid/content/Context;)I

    move-result p1

    if-le p0, p1, :cond_7

    iget-object p0, p2, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p2, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getTag()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p2}, Landroid/service/notification/StatusBarNotification;->getId()I

    move-result p2

    invoke-static {v4, p0, v5, p1, v6}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " this notifications might be dropped in a future release"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_4
    if-eqz p3, :cond_8

    goto :goto_5

    :cond_8
    new-instance p0, Lcom/android/systemui/statusbar/notification/CustomViewMemorySizeExceededException;

    const-string p1, "Custom view memory size exceeded"

    invoke-direct {p0, p1}, Lcom/android/systemui/statusbar/notification/CustomViewMemorySizeExceededException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    if-eqz v4, :cond_9

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_9
    throw p0

    :cond_a
    :goto_5
    return-void

    :cond_b
    new-instance p1, Lcom/android/systemui/statusbar/notification/InflationException;

    invoke-direct {p1, p0}, Lcom/android/systemui/statusbar/notification/InflationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
