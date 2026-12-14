.class public final synthetic Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;

.field public synthetic f$1:Ljava/lang/String;

.field public synthetic f$2:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$$ExternalSyntheticLambda8;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$$ExternalSyntheticLambda8;->$r8$classId:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;

    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$$ExternalSyntheticLambda8;->f$2:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry$$ExternalSyntheticLambda0;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$$ExternalSyntheticLambda8;->f$1:Ljava/lang/String;

    iget v3, v2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry$$ExternalSyntheticLambda0;->$r8$classId:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v3, :pswitch_data_1

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;

    iget-object v3, v2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->this$0:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    iget-object v6, v3, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->mAvalancheController:Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;

    iget v3, v3, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->mAutoDismissTime:I

    iget-object v7, v6, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->headsUpManagerLogger:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;

    new-instance v8, Lcom/android/systemui/statusbar/notification/headsup/RemainingDuration$UpdatedDuration;

    invoke-direct {v8, v3}, Lcom/android/systemui/statusbar/notification/headsup/RemainingDuration$UpdatedDuration;-><init>(I)V

    iget-boolean v3, v6, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->enableAtRuntime:Z

    const-wide/16 v9, 0x0

    if-nez v3, :cond_0

    :goto_0
    move/from16 p0, v4

    goto/16 :goto_8

    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v11, v6, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->headsUpEntryShowing:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;

    if-eqz v11, :cond_1

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v11, v6, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextList:Ljava/util/List;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-le v12, v4, :cond_2

    invoke-static {v11}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_2
    iget-object v6, v6, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->nextList:Ljava/util/List;

    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    invoke-static {v2}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->getKey(Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v11

    const-string v12, ""

    if-eqz v11, :cond_3

    const-string v3, "No avalanche HUNs, use default"

    invoke-virtual {v7, v6, v8, v3, v12}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;->logAvalancheDuration(Ljava/lang/String;Lcom/android/systemui/statusbar/notification/headsup/RemainingDuration;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v13, -0x1

    move v15, v5

    move v14, v13

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_5

    add-int/lit8 v16, v15, 0x1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move/from16 p0, v4

    move-object/from16 v4, v17

    check-cast v4, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move/from16 v4, p0

    move v14, v15

    :goto_2
    move/from16 v15, v16

    goto :goto_1

    :cond_4
    move/from16 v4, p0

    goto :goto_2

    :cond_5
    move/from16 p0, v4

    if-ne v14, v13, :cond_6

    const-string v3, "Untracked entry, use default"

    invoke-virtual {v7, v6, v8, v3, v12}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;->logAvalancheDuration(Ljava/lang/String;Lcom/android/systemui/statusbar/notification/headsup/RemainingDuration;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_6
    add-int/lit8 v14, v14, 0x1

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lt v14, v4, :cond_7

    const-string v3, "Last entry, use default"

    invoke-virtual {v7, v6, v8, v3, v12}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;->logAvalancheDuration(Ljava/lang/String;Lcom/android/systemui/statusbar/notification/headsup/RemainingDuration;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_8

    :cond_7
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;

    invoke-static {v3}, Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;->getKey(Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;)Ljava/lang/String;

    move-result-object v4

    iget-object v11, v3, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mRequestedPinnedStatus:Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;

    sget-object v12, Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;->PinnedByUser:Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;

    sget-object v13, Lcom/android/systemui/statusbar/notification/headsup/RemainingDuration$HideImmediately;->INSTANCE:Lcom/android/systemui/statusbar/notification/headsup/RemainingDuration$HideImmediately;

    if-ne v11, v12, :cond_8

    const-string v3, "next is PinnedByUser"

    invoke-virtual {v7, v6, v13, v3, v4}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;->logAvalancheDuration(Ljava/lang/String;Lcom/android/systemui/statusbar/notification/headsup/RemainingDuration;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    move-object v8, v13

    goto/16 :goto_8

    :cond_8
    iget-object v11, v3, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mEntry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object v12, v2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mEntry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-static {v12}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->hasFullScreenIntent(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)Z

    move-result v12

    if-nez v12, :cond_a

    iget-object v12, v2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mEntry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-static {v12}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->-$$Nest$smisCriticalCallNotif(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)Z

    move-result v12

    if-eqz v12, :cond_9

    goto :goto_4

    :cond_9
    move v12, v5

    goto :goto_5

    :cond_a
    :goto_4
    move/from16 v12, p0

    :goto_5
    invoke-static {v11}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->hasFullScreenIntent(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)Z

    move-result v14

    invoke-static {v11}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->-$$Nest$smisCriticalCallNotif(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)Z

    move-result v11

    if-nez v14, :cond_f

    if-eqz v11, :cond_b

    goto :goto_6

    :cond_b
    sget-object v11, Lcom/android/systemui/statusbar/notification/headsup/NextHunPriority$LowerPriority;->INSTANCE:Lcom/android/systemui/statusbar/notification/headsup/NextHunPriority$LowerPriority;

    if-eqz v12, :cond_c

    goto :goto_7

    :cond_c
    iget-boolean v12, v2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mRemoteInputActive:Z

    if-eqz v12, :cond_d

    iget-boolean v14, v3, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mRemoteInputActive:Z

    if-nez v14, :cond_d

    goto :goto_7

    :cond_d
    if-nez v12, :cond_e

    iget-boolean v3, v3, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mRemoteInputActive:Z

    if-eqz v3, :cond_e

    sget-object v11, Lcom/android/systemui/statusbar/notification/headsup/NextHunPriority$HigherPriority;->INSTANCE:Lcom/android/systemui/statusbar/notification/headsup/NextHunPriority$HigherPriority;

    goto :goto_7

    :cond_e
    sget-object v11, Lcom/android/systemui/statusbar/notification/headsup/NextHunPriority$SamePriority;->INSTANCE:Lcom/android/systemui/statusbar/notification/headsup/NextHunPriority$SamePriority;

    goto :goto_7

    :cond_f
    :goto_6
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v12, "Next is critical for:"

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v11, :cond_10

    const-string v11, " critical call"

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    if-eqz v14, :cond_11

    const-string v11, " has FSI"

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    new-instance v11, Lcom/android/systemui/statusbar/notification/headsup/NextHunPriority$ReplaceImmediately;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, Lcom/android/systemui/statusbar/notification/headsup/NextHunPriority$ReplaceImmediately;->message:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_7
    instance-of v3, v11, Lcom/android/systemui/statusbar/notification/headsup/NextHunPriority$ReplaceImmediately;

    if-eqz v3, :cond_12

    check-cast v11, Lcom/android/systemui/statusbar/notification/headsup/NextHunPriority$ReplaceImmediately;

    iget-object v3, v11, Lcom/android/systemui/statusbar/notification/headsup/NextHunPriority$ReplaceImmediately;->message:Ljava/lang/String;

    invoke-virtual {v7, v6, v13, v3, v4}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;->logAvalancheDuration(Ljava/lang/String;Lcom/android/systemui/statusbar/notification/headsup/RemainingDuration;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_12
    instance-of v3, v11, Lcom/android/systemui/statusbar/notification/headsup/NextHunPriority$HigherPriority;

    if-eqz v3, :cond_13

    new-instance v8, Lcom/android/systemui/statusbar/notification/headsup/RemainingDuration$UpdatedDuration;

    const/16 v3, 0x1f4

    invoke-direct {v8, v3}, Lcom/android/systemui/statusbar/notification/headsup/RemainingDuration$UpdatedDuration;-><init>(I)V

    const-string v3, "LOWER priority than next: "

    invoke-virtual {v7, v6, v8, v3, v4}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;->logAvalancheDuration(Ljava/lang/String;Lcom/android/systemui/statusbar/notification/headsup/RemainingDuration;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    instance-of v3, v11, Lcom/android/systemui/statusbar/notification/headsup/NextHunPriority$SamePriority;

    if-eqz v3, :cond_14

    new-instance v8, Lcom/android/systemui/statusbar/notification/headsup/RemainingDuration$UpdatedDuration;

    const/16 v3, 0x3e8

    invoke-direct {v8, v3}, Lcom/android/systemui/statusbar/notification/headsup/RemainingDuration$UpdatedDuration;-><init>(I)V

    const-string v3, "SAME priority as next: "

    invoke-virtual {v7, v6, v8, v3, v4}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;->logAvalancheDuration(Ljava/lang/String;Lcom/android/systemui/statusbar/notification/headsup/RemainingDuration;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_14
    instance-of v3, v11, Lcom/android/systemui/statusbar/notification/headsup/NextHunPriority$LowerPriority;

    if-eqz v3, :cond_18

    const-string v3, "HIGHER priority than next: "

    invoke-virtual {v7, v6, v8, v3, v4}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;->logAvalancheDuration(Ljava/lang/String;Lcom/android/systemui/statusbar/notification/headsup/RemainingDuration;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    instance-of v3, v8, Lcom/android/systemui/statusbar/notification/headsup/RemainingDuration$HideImmediately;

    if-eqz v3, :cond_15

    goto :goto_b

    :cond_15
    iget-object v3, v2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mEntry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-virtual {v3}, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->isStickyAndNotDemoted()Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->this$0:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    iget v3, v3, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->mStickyForSomeTimeAutoDismissTime:I

    goto :goto_9

    :cond_16
    check-cast v8, Lcom/android/systemui/statusbar/notification/headsup/RemainingDuration$UpdatedDuration;

    iget v3, v8, Lcom/android/systemui/statusbar/notification/headsup/RemainingDuration$UpdatedDuration;->duration:I

    :goto_9
    iget-object v4, v2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->this$0:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    iget-object v4, v4, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->mAccessibilityMgr:Lcom/android/systemui/statusbar/policy/AccessibilityManagerWrapper;

    const/4 v6, 0x7

    iget-object v4, v4, Lcom/android/systemui/statusbar/policy/AccessibilityManagerWrapper;->mAccessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v4, v3, v6}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result v3

    int-to-long v3, v3

    iget-wide v6, v2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mPostTime:J

    add-long/2addr v6, v3

    iget-boolean v3, v2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->extended:Z

    if-eqz v3, :cond_17

    iget-object v3, v2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->this$0:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    iget v3, v3, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->mExtensionTime:I

    goto :goto_a

    :cond_17
    move v3, v5

    :goto_a
    int-to-long v3, v3

    add-long/2addr v6, v3

    iget-object v3, v2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->this$0:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    iget-object v3, v3, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->mSystemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v8, v2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mEarliestRemovalTime:J

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    sub-long v9, v6, v3

    goto :goto_b

    :cond_18
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_b

    :pswitch_0
    move/from16 p0, v4

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;

    iget-wide v3, v2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mEarliestRemovalTime:J

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->this$0:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->mSystemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v9, v3, v6

    :goto_b
    iget-object v2, v1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mCancelRemoveRunnable:Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;

    if-eqz v2, :cond_19

    move/from16 v4, p0

    goto :goto_c

    :cond_19
    move v4, v5

    :goto_c
    const/4 v3, 0x0

    if-eqz v4, :cond_1a

    invoke-virtual {v2}, Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;->run()V

    iput-object v3, v1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mCancelRemoveRunnable:Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;

    :cond_1a
    iget-object v2, v1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->this$0:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->mExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    iget-object v5, v1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mRemoveRunnable:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry$$ExternalSyntheticLambda5;

    invoke-interface {v2, v5, v9, v10}, Lcom/android/systemui/util/concurrency/DelayableExecutor;->executeDelayed(Ljava/lang/Runnable;J)Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;

    move-result-object v2

    iput-object v2, v1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mCancelRemoveRunnable:Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;

    iget-object v2, v1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->this$0:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->mLogger:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;

    const-string v5, "HeadsUpManager"

    if-eqz v4, :cond_1b

    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mEntry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v4, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    new-instance v6, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger$$ExternalSyntheticLambda0;

    const/16 v7, 0x8

    invoke-direct {v6, v7}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v2, v5, v4, v6, v3}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v3

    invoke-static {v1}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->logKey(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Ljava/lang/String;

    move-result-object v1

    move-object v4, v3

    check-cast v4, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v1, v4, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    move-object v1, v3

    check-cast v1, Lcom/android/systemui/log/LogMessageImpl;

    iput-wide v9, v1, Lcom/android/systemui/log/LogMessageImpl;->long1:J

    iput-object v0, v1, Lcom/android/systemui/log/LogMessageImpl;->str2:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    goto :goto_d

    :cond_1b
    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$HeadsUpEntry;->mEntry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v4, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    new-instance v6, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger$$ExternalSyntheticLambda0;

    const/16 v7, 0xd

    invoke-direct {v6, v7}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerLogger$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v2, v5, v4, v6, v3}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v3

    invoke-static {v1}, Lcom/android/systemui/statusbar/notification/NotificationUtils;->logKey(Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;)Ljava/lang/String;

    move-result-object v1

    move-object v4, v3

    check-cast v4, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v1, v4, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    move-object v1, v3

    check-cast v1, Lcom/android/systemui/log/LogMessageImpl;

    iput-wide v9, v1, Lcom/android/systemui/log/LogMessageImpl;->long1:J

    iput-object v0, v1, Lcom/android/systemui/log/LogMessageImpl;->str2:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    :goto_d
    return-void

    :pswitch_1
    iget-object v1, v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$$ExternalSyntheticLambda8;->f$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    iget-object v2, v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$$ExternalSyntheticLambda8;->f$1:Ljava/lang/String;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl$$ExternalSyntheticLambda8;->f$2:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;

    invoke-virtual {v1, v2, v0}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->updateNotificationInternal(Ljava/lang/String;Lcom/android/systemui/statusbar/notification/headsup/PinnedStatus;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
