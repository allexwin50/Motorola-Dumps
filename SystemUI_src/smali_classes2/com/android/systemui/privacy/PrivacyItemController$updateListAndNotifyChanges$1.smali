.class public final Lcom/android/systemui/privacy/PrivacyItemController$updateListAndNotifyChanges$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $uiExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

.field public synthetic this$0:Lcom/android/systemui/privacy/PrivacyItemController;


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/privacy/PrivacyItemController$updateListAndNotifyChanges$1;->this$0:Lcom/android/systemui/privacy/PrivacyItemController;

    iget-object v2, v1, Lcom/android/systemui/privacy/PrivacyItemController;->holdingRunnableCanceler:Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;->run()V

    iput-object v3, v1, Lcom/android/systemui/privacy/PrivacyItemController;->holdingRunnableCanceler:Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;

    :cond_0
    iget-boolean v2, v1, Lcom/android/systemui/privacy/PrivacyItemController;->listening:Z

    if-nez v2, :cond_1

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v2, v1, Lcom/android/systemui/privacy/PrivacyItemController;->privacyList:Ljava/util/List;

    goto/16 :goto_24

    :cond_1
    iget-object v2, v1, Lcom/android/systemui/privacy/PrivacyItemController;->privacyItemMonitors:Ljava/util/Set;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;

    iget-object v5, v6, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->appOpsController:Lcom/android/systemui/appops/AppOpsControllerImpl;

    const/4 v12, 0x1

    invoke-virtual {v5, v12}, Lcom/android/systemui/appops/AppOpsControllerImpl;->getActiveAppOps(Z)Ljava/util/List;

    move-result-object v5

    iget-object v7, v6, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v7, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v7}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserProfiles()Ljava/util/List;

    move-result-object v13

    invoke-static {}, Lcom/android/systemui/util/Assert;->isNotMainThread()V

    iget-object v7, v6, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->lock:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/android/systemui/appops/AppOpItem;

    if-eqz v13, :cond_2

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_2

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_1e

    :cond_2
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/pm/UserInfo;

    iget v15, v15, Landroid/content/pm/UserInfo;->id:I

    iget v3, v11, Lcom/android/systemui/appops/AppOpItem;->mUid:I

    invoke-static {v3}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v3

    if-ne v15, v3, :cond_3

    goto :goto_4

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    :goto_3
    sget-object v3, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->USER_INDEPENDENT_OPS:[I

    iget v11, v11, Lcom/android/systemui/appops/AppOpItem;->mCode:I

    invoke-static {v11, v3}, Lkotlin/collections/ArraysKt;->contains(I[I)Z

    move-result v3

    if-eqz v3, :cond_5

    :goto_4
    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v14, 0x0

    move v10, v14

    :cond_7
    :goto_5
    if-ge v10, v9, :cond_8

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v15, v11

    check-cast v15, Lcom/android/systemui/appops/AppOpItem;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v15}, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->shouldDisplayLocationOp(Lcom/android/systemui/appops/AppOpItem;)Z

    move-result v15

    if-eqz v15, :cond_7

    invoke-interface {v3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v14

    :cond_9
    :goto_6
    if-ge v10, v9, :cond_a

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lcom/android/systemui/appops/AppOpItem;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, v11}, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->toPrivacyItemLocked(Lcom/android/systemui/appops/AppOpItem;)Lcom/android/systemui/privacy/PrivacyItem;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_6

    :cond_a
    monitor-exit v7

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-boolean v7, v6, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->locationAvailable:Z

    if-eqz v7, :cond_29

    iget-object v15, v6, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->lock:Ljava/lang/Object;

    monitor-enter v15

    :try_start_1
    iget-boolean v7, v6, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->lastHighPowerLocationOp:Z

    iget-boolean v8, v6, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->hasHighPowerLocationAccess:Z

    sget-object v9, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;->LOCATION_INDICATOR_MONITOR_HIGH_POWER:Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    sget-object v10, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;->LOCATION_INDICATOR_MONITOR_HIGH_POWER_OFF:Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->logLocationIndicatorEvent(ZZLcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationLogType;)V

    iget-boolean v7, v6, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->lastLocationIndicator:Z

    iget-boolean v8, v6, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->hasNonSystemForegroundLocationAccess:Z

    sget-object v9, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;->LOCATION_INDICATOR_NON_SYSTEM_APP:Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    sget-object v10, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;->LOCATION_INDICATOR_NON_SYSTEM_APP_OFF:Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    sget-object v11, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationLogType;->NON_SYSTEM_FG:Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationLogType;

    invoke-virtual/range {v6 .. v11}, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->logLocationIndicatorEvent(ZZLcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationLogType;)V

    iget-boolean v7, v6, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->hasNonSystemForegroundLocationAccess:Z

    if-nez v7, :cond_c

    iget-boolean v7, v6, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->hasSystemLocationAccess:Z

    if-eqz v7, :cond_b

    goto :goto_7

    :cond_b
    move v8, v14

    goto :goto_8

    :catchall_1
    move-exception v0

    goto/16 :goto_1c

    :cond_c
    :goto_7
    move v8, v12

    :goto_8
    iget-boolean v7, v6, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->lastLocationIndicatorWithSystem:Z

    sget-object v9, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;->LOCATION_INDICATOR_SYSTEM_APP:Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    sget-object v10, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;->LOCATION_INDICATOR_SYSTEM_APP_OFF:Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    sget-object v11, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationLogType;->SYSTEM:Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationLogType;

    invoke-virtual/range {v6 .. v11}, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->logLocationIndicatorEvent(ZZLcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationLogType;)V

    iget-boolean v7, v6, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->hasNonSystemForegroundLocationAccess:Z

    if-nez v7, :cond_e

    iget-boolean v7, v6, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->hasBackgroundLocationAccess:Z

    if-eqz v7, :cond_d

    goto :goto_9

    :cond_d
    move v8, v14

    goto :goto_a

    :cond_e
    :goto_9
    move v8, v12

    :goto_a
    iget-boolean v7, v6, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->lastLocationIndicatorWithBackround:Z

    sget-object v9, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;->LOCATION_INDICATOR_BACKGROUND_APP:Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    sget-object v10, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;->LOCATION_INDICATOR_BACKGROUND_APP_OFF:Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    sget-object v11, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationLogType;->BACKGROUND:Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationLogType;

    invoke-virtual/range {v6 .. v11}, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->logLocationIndicatorEvent(ZZLcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationLogType;)V

    iget-boolean v7, v6, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->hasNonSystemForegroundLocationAccess:Z

    if-nez v7, :cond_10

    iget-boolean v7, v6, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->hasSystemLocationAccess:Z

    if-nez v7, :cond_10

    iget-boolean v7, v6, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->hasBackgroundLocationAccess:Z

    if-eqz v7, :cond_f

    goto :goto_b

    :cond_f
    move v8, v14

    goto :goto_c

    :cond_10
    :goto_b
    move v8, v12

    :goto_c
    iget-boolean v7, v6, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->lastLocationIndicatorWithSystemAndBackround:Z

    sget-object v9, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;->LOCATION_INDICATOR_ALL_APP:Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    sget-object v10, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;->LOCATION_INDICATOR_ALL_APP_OFF:Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;

    sget-object v11, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationLogType;->ALL:Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationLogType;

    invoke-virtual/range {v6 .. v11}, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->logLocationIndicatorEvent(ZZLcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor$LocationIndicatorEvent;Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationLogType;)V

    iput-boolean v14, v6, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->hasHighPowerLocationAccess:Z

    iput-boolean v14, v6, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->hasSystemLocationAccess:Z

    iput-boolean v14, v6, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->hasBackgroundLocationAccess:Z

    iput-boolean v14, v6, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->hasNonSystemForegroundLocationAccess:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v15

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/android/systemui/appops/AppOpItem;

    if-eqz v13, :cond_11

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_11

    goto :goto_f

    :cond_11
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/pm/UserInfo;

    iget v15, v15, Landroid/content/pm/UserInfo;->id:I

    iget v14, v10, Lcom/android/systemui/appops/AppOpItem;->mUid:I

    invoke-static {v14}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v14

    if-ne v15, v14, :cond_13

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_12
    :goto_f
    const/4 v14, 0x0

    goto :goto_d

    :cond_13
    const/4 v14, 0x0

    goto :goto_e

    :cond_14
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :cond_15
    :goto_10
    if-ge v10, v9, :cond_16

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v13, v11

    check-cast v13, Lcom/android/systemui/appops/AppOpItem;

    iget v13, v13, Lcom/android/systemui/appops/AppOpItem;->mCode:I

    if-ne v13, v12, :cond_15

    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_16
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_18

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_18

    :cond_17
    const/4 v8, 0x0

    goto :goto_11

    :cond_18
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_19
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/systemui/appops/AppOpItem;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lcom/android/systemui/appops/AppOpItem;->mCode:I

    iget v11, v9, Lcom/android/systemui/appops/AppOpItem;->mUid:I

    iget-object v9, v9, Lcom/android/systemui/appops/AppOpItem;->mPackageName:Ljava/lang/String;

    invoke-virtual {v6, v10, v11, v9}, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->isSystemApp(IILjava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_19

    move v8, v12

    :goto_11
    if-eqz v7, :cond_1b

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1b

    :cond_1a
    const/4 v7, 0x0

    goto :goto_12

    :cond_1b
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/systemui/appops/AppOpItem;

    iget v9, v9, Lcom/android/systemui/appops/AppOpItem;->mUid:I

    invoke-virtual {v6, v9}, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->getUidImportance(I)I

    move-result v9

    const/16 v10, 0x7d

    if-le v9, v10, :cond_1c

    move v7, v12

    :goto_12
    iget-object v9, v6, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->lock:Ljava/lang/Object;

    monitor-enter v9

    if-eqz v3, :cond_1e

    :try_start_2
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1e

    :cond_1d
    const/4 v10, 0x0

    goto :goto_13

    :catchall_2
    move-exception v0

    goto/16 :goto_1b

    :cond_1e
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/systemui/privacy/PrivacyItem;

    iget-object v11, v11, Lcom/android/systemui/privacy/PrivacyItem;->privacyType:Lcom/android/systemui/privacy/PrivacyType;

    sget-object v13, Lcom/android/systemui/privacy/PrivacyType;->TYPE_LOCATION:Lcom/android/systemui/privacy/PrivacyType;

    if-ne v11, v13, :cond_1f

    move v10, v12

    :goto_13
    iput-boolean v10, v6, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->lastLocationIndicator:Z

    if-nez v10, :cond_21

    if-eqz v8, :cond_20

    goto :goto_14

    :cond_20
    const/4 v11, 0x0

    goto :goto_15

    :cond_21
    :goto_14
    move v11, v12

    :goto_15
    iput-boolean v11, v6, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->lastLocationIndicatorWithSystem:Z

    if-nez v10, :cond_23

    if-eqz v7, :cond_22

    goto :goto_16

    :cond_22
    const/4 v11, 0x0

    goto :goto_17

    :cond_23
    :goto_16
    move v11, v12

    :goto_17
    iput-boolean v11, v6, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->lastLocationIndicatorWithBackround:Z

    if-nez v10, :cond_25

    if-nez v8, :cond_25

    if-eqz v7, :cond_24

    goto :goto_18

    :cond_24
    const/4 v7, 0x0

    goto :goto_19

    :cond_25
    :goto_18
    move v7, v12

    :goto_19
    iput-boolean v7, v6, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->lastLocationIndicatorWithSystemAndBackround:Z

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_27

    :cond_26
    const/4 v12, 0x0

    goto :goto_1a

    :cond_27
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/systemui/appops/AppOpItem;

    iget v7, v7, Lcom/android/systemui/appops/AppOpItem;->mCode:I

    const/16 v8, 0x2a

    if-ne v7, v8, :cond_28

    :goto_1a
    iput-boolean v12, v6, Lcom/android/systemui/privacy/AppOpsPrivacyItemMonitor;->lastHighPowerLocationOp:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v9

    goto :goto_1d

    :goto_1b
    monitor-exit v9

    throw v0

    :goto_1c
    monitor-exit v15

    throw v0

    :cond_29
    :goto_1d
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/4 v3, 0x0

    goto/16 :goto_0

    :goto_1e
    monitor-exit v7

    throw v0

    :cond_2a
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const-string v3, "PrivacyLog"

    iget-object v4, v1, Lcom/android/systemui/privacy/PrivacyItemController;->logger:Lcom/android/systemui/privacy/logging/PrivacyLogger;

    sget-object v5, Lcom/android/systemui/privacy/PrivacyConfig;->Companion:Lcom/android/systemui/privacy/PrivacyConfig$Companion;

    invoke-virtual {v1}, Lcom/android/systemui/privacy/PrivacyItemController;->getPrivacyList$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core()Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6}, Lcom/android/systemui/privacy/PrivacyConfig$Companion;->privacyItemsAreLocationOnly(Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_2b

    const-wide/16 v5, 0x2710

    goto :goto_1f

    :cond_2b
    const-wide/16 v5, 0x1388

    :goto_1f
    sget-object v7, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    new-instance v8, Lcom/android/systemui/privacy/logging/PrivacyLogger$$ExternalSyntheticLambda0;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Lcom/android/systemui/privacy/logging/PrivacyLogger$$ExternalSyntheticLambda0;-><init>(I)V

    iget-object v9, v4, Lcom/android/systemui/privacy/logging/PrivacyLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    const/4 v10, 0x0

    invoke-virtual {v9, v3, v7, v8, v10}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v7

    invoke-static {v2}, Lcom/android/systemui/privacy/logging/PrivacyLogger;->listToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v8

    move-object v10, v7

    check-cast v10, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v8, v10, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {v9, v7}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object v7, v1, Lcom/android/systemui/privacy/PrivacyItemController;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sub-long/2addr v7, v5

    invoke-virtual {v1}, Lcom/android/systemui/privacy/PrivacyItemController;->getPrivacyList$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core()Ljava/util/List;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2c
    :goto_20
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/android/systemui/privacy/PrivacyItem;

    iget-wide v11, v10, Lcom/android/systemui/privacy/PrivacyItem;->timeStampElapsed:J

    cmp-long v11, v11, v7

    if-lez v11, :cond_2c

    if-eqz v2, :cond_2d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_2d

    goto :goto_21

    :cond_2d
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/android/systemui/privacy/PrivacyItem;

    iget-object v13, v12, Lcom/android/systemui/privacy/PrivacyItem;->privacyType:Lcom/android/systemui/privacy/PrivacyType;

    iget-object v14, v10, Lcom/android/systemui/privacy/PrivacyItem;->privacyType:Lcom/android/systemui/privacy/PrivacyType;

    if-ne v13, v14, :cond_2e

    iget-object v13, v12, Lcom/android/systemui/privacy/PrivacyItem;->application:Lcom/android/systemui/privacy/PrivacyApplication;

    iget-object v14, v10, Lcom/android/systemui/privacy/PrivacyItem;->application:Lcom/android/systemui/privacy/PrivacyApplication;

    invoke-virtual {v13, v14}, Lcom/android/systemui/privacy/PrivacyApplication;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2e

    iget-wide v12, v12, Lcom/android/systemui/privacy/PrivacyItem;->timeStampElapsed:J

    iget-wide v14, v10, Lcom/android/systemui/privacy/PrivacyItem;->timeStampElapsed:J

    cmp-long v12, v12, v14

    if-nez v12, :cond_2e

    goto :goto_20

    :cond_2f
    :goto_21
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_30
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_35

    sget-object v5, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v9, Lcom/android/systemui/privacy/logging/PrivacyLogger$$ExternalSyntheticLambda0;

    const/16 v10, 0xe

    invoke-direct {v9, v10}, Lcom/android/systemui/privacy/logging/PrivacyLogger$$ExternalSyntheticLambda0;-><init>(I)V

    iget-object v10, v4, Lcom/android/systemui/privacy/logging/PrivacyLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    const/4 v11, 0x0

    invoke-virtual {v10, v3, v5, v9, v11}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v5

    invoke-static {v6}, Lcom/android/systemui/privacy/logging/PrivacyLogger;->listToString(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    move-object v11, v5

    check-cast v11, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v9, v11, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {v10, v5}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_31

    const/4 v10, 0x0

    goto :goto_22

    :cond_31
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_32

    goto :goto_22

    :cond_32
    move-object v9, v10

    check-cast v9, Lcom/android/systemui/privacy/PrivacyItem;

    iget-wide v11, v9, Lcom/android/systemui/privacy/PrivacyItem;->timeStampElapsed:J

    :cond_33
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, Lcom/android/systemui/privacy/PrivacyItem;

    iget-wide v13, v13, Lcom/android/systemui/privacy/PrivacyItem;->timeStampElapsed:J

    cmp-long v15, v11, v13

    if-lez v15, :cond_34

    move-object v10, v9

    move-wide v11, v13

    :cond_34
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_33

    :goto_22
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v10, Lcom/android/systemui/privacy/PrivacyItem;

    iget-wide v9, v10, Lcom/android/systemui/privacy/PrivacyItem;->timeStampElapsed:J

    sub-long/2addr v9, v7

    sget-object v5, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    new-instance v7, Lcom/android/systemui/privacy/logging/PrivacyLogger$$ExternalSyntheticLambda0;

    const/16 v8, 0xd

    invoke-direct {v7, v8}, Lcom/android/systemui/privacy/logging/PrivacyLogger$$ExternalSyntheticLambda0;-><init>(I)V

    iget-object v4, v4, Lcom/android/systemui/privacy/logging/PrivacyLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    const/4 v13, 0x0

    invoke-virtual {v4, v3, v5, v7, v13}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    add-long/2addr v7, v9

    sget-object v5, Lcom/android/systemui/privacy/logging/PrivacyLoggerKt;->DATE_FORMAT:Landroid/icu/text/SimpleDateFormat;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/icu/text/SimpleDateFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object v7, v3

    check-cast v7, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v5, v7, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {v4, v3}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object v3, v1, Lcom/android/systemui/privacy/PrivacyItemController;->bgExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    iget-object v4, v1, Lcom/android/systemui/privacy/PrivacyItemController;->updateListAndNotifyChanges:Lcom/android/systemui/privacy/PrivacyItemController$updateListAndNotifyChanges$1;

    invoke-interface {v3, v4, v9, v10}, Lcom/android/systemui/util/concurrency/DelayableExecutor;->executeDelayed(Ljava/lang/Runnable;J)Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;

    move-result-object v3

    iput-object v3, v1, Lcom/android/systemui/privacy/PrivacyItemController;->holdingRunnableCanceler:Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;

    :cond_35
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/android/systemui/privacy/PrivacyItem;

    iget-boolean v5, v5, Lcom/android/systemui/privacy/PrivacyItem;->paused:Z

    if-nez v5, :cond_36

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_37
    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v1, Lcom/android/systemui/privacy/PrivacyItemController;->privacyList:Ljava/util/List;

    :goto_24
    iget-object v1, v0, Lcom/android/systemui/privacy/PrivacyItemController$updateListAndNotifyChanges$1;->$uiExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    iget-object v0, v0, Lcom/android/systemui/privacy/PrivacyItemController$updateListAndNotifyChanges$1;->this$0:Lcom/android/systemui/privacy/PrivacyItemController;

    iget-object v0, v0, Lcom/android/systemui/privacy/PrivacyItemController;->notifyChanges:Lcom/android/systemui/privacy/PrivacyItemController$update$1;

    check-cast v1, Lcom/android/systemui/util/concurrency/ExecutorImpl;

    invoke-virtual {v1, v0}, Lcom/android/systemui/util/concurrency/ExecutorImpl;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
