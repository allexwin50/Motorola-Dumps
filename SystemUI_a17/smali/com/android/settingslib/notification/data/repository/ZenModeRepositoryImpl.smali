.class public final Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public backend:Lcom/android/settingslib/notification/modes/ZenModesBackend;

.field public backgroundCoroutineContext:Lkotlin/coroutines/CoroutineContext;

.field public backgroundHandler:Landroid/os/Handler;

.field public consolidatedNotificationPolicy$delegate:Lkotlin/Lazy;

.field public contentResolver:Landroid/content/ContentResolver;

.field public context:Landroid/content/Context;

.field public globalZenMode$delegate:Lkotlin/Lazy;

.field public hasNextAlarm:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public modes:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public notificationBroadcasts$delegate:Lkotlin/Lazy;

.field public notificationManager:Landroid/app/NotificationManager;


# virtual methods
.method public final activateMode(Lcom/android/settingslib/notification/modes/ZenMode;Ljava/time/Duration;)V
    .locals 4

    iget-object p0, p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;->backend:Lcom/android/settingslib/notification/modes/ZenModesBackend;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/android/settingslib/notification/modes/ZenMode;->isManualDnd()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/android/settingslib/notification/modes/ZenModesBackend;->mContext:Landroid/content/Context;

    invoke-virtual {p2}, Ljava/time/Duration;->toMinutes()J

    move-result-wide v2

    long-to-int p2, v2

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v0

    invoke-static {p1, p2, v0, v1}, Landroid/service/notification/ZenModeConfig;->toTimeCondition(Landroid/content/Context;IIZ)Landroid/service/notification/Condition;

    move-result-object p1

    iget-object p1, p1, Landroid/service/notification/Condition;->id:Landroid/net/Uri;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/android/settingslib/notification/modes/ZenModesBackend;->mNotificationManager:Landroid/app/NotificationManager;

    const-string p2, "ZenModeBackend"

    invoke-virtual {p0, v1, p1, p2, v1}, Landroid/app/NotificationManager;->setZenMode(ILandroid/net/Uri;Ljava/lang/String;Z)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    iget-object p0, p0, Lcom/android/settingslib/notification/modes/ZenModesBackend;->mNotificationManager:Landroid/app/NotificationManager;

    iget-object p2, p1, Lcom/android/settingslib/notification/modes/ZenMode;->mId:Ljava/lang/String;

    new-instance v0, Landroid/service/notification/Condition;

    iget-object p1, p1, Lcom/android/settingslib/notification/modes/ZenMode;->mRule:Landroid/app/AutomaticZenRule;

    invoke-virtual {p1}, Landroid/app/AutomaticZenRule;->getConditionId()Landroid/net/Uri;

    move-result-object p1

    const-string v2, ""

    invoke-direct {v0, p1, v2, v1, v1}, Landroid/service/notification/Condition;-><init>(Landroid/net/Uri;Ljava/lang/String;II)V

    invoke-virtual {p0, p2, v0}, Landroid/app/NotificationManager;->setAutomaticZenRuleState(Ljava/lang/String;Landroid/service/notification/Condition;)V

    return-void

    :cond_2
    const-string p0, "Only the manual DND mode can be activated for a specific duration"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final flowFromBroadcast(Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;
    .locals 6

    iget-object v0, p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;->notificationBroadcasts$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/SharedFlow;

    new-instance v1, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$special$$inlined$map$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$special$$inlined$map$1;-><init>(I)V

    iput-object v0, v1, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, v1, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$special$$inlined$map$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p2, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$special$$inlined$map$1;

    const/4 v0, 0x2

    invoke-direct {p2, v0}, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$special$$inlined$map$1;-><init>(I)V

    iput-object v1, p2, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p1, p2, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$special$$inlined$map$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$flowFromBroadcast$3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl$flowFromBroadcast$3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object p1

    iget-object p2, p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;->backgroundCoroutineContext:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object p0, p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p2, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    invoke-direct {p2, v2, v3, v4, v5}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    invoke-static {p1, p0, p2, v1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p0

    return-object p0
.end method

.method public final getConsolidatedNotificationPolicy()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/settingslib/notification/data/repository/ZenModeRepositoryImpl;->consolidatedNotificationPolicy$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method
