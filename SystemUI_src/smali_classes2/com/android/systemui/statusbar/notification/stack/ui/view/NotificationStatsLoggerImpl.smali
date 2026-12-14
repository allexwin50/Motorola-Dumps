.class public final Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public final bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final expansionStates:Ljava/util/Map;

.field public final lastReportedExpansionValues:Ljava/util/Map;

.field public final notificationListenerService:Landroid/service/notification/NotificationListenerService;

.field public final notificationPanelLogger:Lcom/android/systemui/statusbar/notification/logging/NotificationPanelLoggerImpl;

.field public final statusBarService:Lcom/android/internal/statusbar/IStatusBarService;

.field public final visibilityLogger:Lkotlinx/coroutines/channels/BufferedChannel;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Landroid/service/notification/NotificationListenerService;Lcom/android/systemui/statusbar/notification/logging/NotificationPanelLoggerImpl;Lcom/android/internal/statusbar/IStatusBarService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p3, p0, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl;->notificationListenerService:Landroid/service/notification/NotificationListenerService;

    iput-object p4, p0, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl;->notificationPanelLogger:Lcom/android/systemui/statusbar/notification/logging/NotificationPanelLoggerImpl;

    iput-object p5, p0, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl;->statusBarService:Lcom/android/internal/statusbar/IStatusBarService;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl;->expansionStates:Ljava/util/Map;

    new-instance p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl;->lastReportedExpansionValues:Ljava/util/Map;

    sget-object p2, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 p3, 0x4

    const/4 p4, 0x2

    invoke-static {p4, p3, p2}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/BufferedChannel;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl;->visibilityLogger:Lkotlinx/coroutines/channels/BufferedChannel;

    new-instance p2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$1;-><init>(Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x7

    invoke-static {p1, p3, p3, p2, p0}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final access$consumeVisibilityActions(Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v6, "Notifications"

    instance-of v2, v0, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;

    iget v3, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;

    invoke-direct {v2, v1, v0}, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;-><init>(Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->label:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v9, :cond_2

    if-ne v3, v8, :cond_1

    iget v3, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->I$2:I

    iget v4, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->I$1:I

    iget v5, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->I$0:I

    iget-object v12, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$9:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$8:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$7:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$6:Ljava/lang/Object;

    check-cast v15, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$VisibilityAction;

    iget-object v8, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;

    iget-object v10, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/channels/Channel;

    iget-object v10, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/channels/Channel;

    iget-object v9, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/channels/Channel;

    iget-object v9, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v8

    move v8, v3

    move-object v3, v0

    move v0, v5

    move v5, v4

    move v4, v0

    move-object v0, v9

    const/16 v19, 0x2

    const/16 v21, 0x1

    const/16 v22, 0x0

    goto/16 :goto_9

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v11

    :cond_2
    iget v3, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->I$2:I

    iget v4, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->I$1:I

    iget v5, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->I$0:I

    iget-object v8, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$4:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;

    iget-object v9, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/channels/Channel;

    iget-object v9, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$2:Ljava/lang/Object;

    move-object v10, v9

    check-cast v10, Lkotlinx/coroutines/channels/Channel;

    iget-object v9, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/channels/Channel;

    iget-object v9, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move v12, v5

    move-object v13, v8

    move-object v14, v9

    move-object v15, v10

    move v9, v3

    move v10, v4

    :goto_1
    move-object v8, v2

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v10, v1, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl;->visibilityLogger:Lkotlinx/coroutines/channels/BufferedChannel;

    :try_start_2
    invoke-virtual {v10}, Lkotlinx/coroutines/channels/BufferedChannel;->iterator()Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    :goto_2
    iput-object v0, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$2:Ljava/lang/Object;

    iput-object v11, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$3:Ljava/lang/Object;

    iput-object v3, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$4:Ljava/lang/Object;

    iput-object v11, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$5:Ljava/lang/Object;

    iput-object v11, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$6:Ljava/lang/Object;

    iput-object v11, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$7:Ljava/lang/Object;

    iput-object v11, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$8:Ljava/lang/Object;

    iput-object v11, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$9:Ljava/lang/Object;

    iput v4, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->I$0:I

    iput v5, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->I$1:I

    iput v8, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->I$2:I

    const/4 v9, 0x1

    iput v9, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->label:I

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;->hasNext(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-ne v9, v7, :cond_4

    goto/16 :goto_8

    :cond_4
    move-object v14, v0

    move-object v13, v3

    move v12, v4

    move-object v0, v9

    move-object v15, v10

    move v10, v5

    move v9, v8

    goto :goto_1

    :goto_3
    :try_start_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    sget-object v18, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v0, :cond_c

    :try_start_4
    invoke-virtual {v13}, Lkotlinx/coroutines/channels/BufferedChannel$BufferedChannelIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$VisibilityAction;

    instance-of v2, v0, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$VisibilityAction$Change;

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$VisibilityAction$Change;

    iget-object v2, v2, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$VisibilityAction$Change;->visibilities:Ljava/util/Map;

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v10, v15

    goto/16 :goto_a

    :cond_5
    instance-of v2, v0, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$VisibilityAction$Clear;

    if-eqz v2, :cond_b

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    :goto_4
    invoke-interface {v14}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    instance-of v11, v3, Ljava/util/Collection;

    if-eqz v11, :cond_6

    check-cast v3, Ljava/util/Collection;

    goto :goto_5

    :cond_6
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :goto_5
    invoke-interface {v5, v3}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v4}, Lkotlin/collections/MapsKt;->optimizeReadOnlyMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v14}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v11

    check-cast v11, Ljava/util/Collection;

    move-object/from16 v19, v5

    instance-of v5, v3, Ljava/util/Collection;

    if-eqz v5, :cond_7

    check-cast v3, Ljava/util/Collection;

    goto :goto_6

    :cond_7
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :goto_6
    invoke-interface {v11, v3}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    invoke-static/range {v19 .. v19}, Lkotlin/collections/MapsKt;->optimizeReadOnlyMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$VisibilityAction;->getActiveCount()I

    move-result v3

    iput-object v14, v8, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v8, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$1:Ljava/lang/Object;

    iput-object v15, v8, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$2:Ljava/lang/Object;

    iput-object v5, v8, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$3:Ljava/lang/Object;

    iput-object v13, v8, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$4:Ljava/lang/Object;

    iput-object v5, v8, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$5:Ljava/lang/Object;

    iput-object v0, v8, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$6:Ljava/lang/Object;

    iput-object v4, v8, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$7:Ljava/lang/Object;

    iput-object v2, v8, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$8:Ljava/lang/Object;

    iput-object v11, v8, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->L$9:Ljava/lang/Object;

    iput v12, v8, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->I$0:I

    iput v10, v8, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->I$1:I

    iput v9, v8, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->I$2:I

    const/4 v5, 0x0

    iput v5, v8, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->I$3:I

    const/4 v5, 0x2

    iput v5, v8, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$consumeVisibilityActions$1;->label:I

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_8

    invoke-interface {v11}, Ljava/util/Map;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_8

    move-object/from16 v20, v0

    move-object/from16 v17, v2

    move/from16 v19, v5

    move/from16 v16, v9

    move-object/from16 v0, v18

    const/16 v21, 0x1

    const/16 v22, 0x0

    goto :goto_7

    :cond_8
    move-object/from16 v17, v2

    const/4 v5, 0x1

    invoke-static {v4, v5, v3}, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl;->mapToNotificationVisibilitiesAr(Ljava/util/Map;ZI)[Lcom/android/internal/statusbar/NotificationVisibility;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v11, v5, v3}, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl;->mapToNotificationVisibilitiesAr(Ljava/util/Map;ZI)[Lcom/android/internal/statusbar/NotificationVisibility;

    move-result-object v3

    iget-object v5, v1, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    move-object/from16 v20, v0

    new-instance v0, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$maybeLogVisibilityChanges$2;

    move-object/from16 v21, v5

    const/4 v5, 0x0

    move/from16 v16, v9

    move-object/from16 v9, v21

    const/16 v19, 0x2

    const/16 v21, 0x1

    const/16 v22, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$maybeLogVisibilityChanges$2;-><init>(Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl;[Lcom/android/internal/statusbar/NotificationVisibility;[Lcom/android/internal/statusbar/NotificationVisibility;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    invoke-static {v9, v0, v8}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-ne v0, v2, :cond_9

    goto :goto_7

    :cond_9
    move-object/from16 v0, v18

    :goto_7
    if-ne v0, v7, :cond_a

    :goto_8
    return-object v7

    :cond_a
    move-object v2, v8

    move v5, v10

    move-object v3, v13

    move-object v0, v14

    move-object v10, v15

    move/from16 v8, v16

    move-object/from16 v13, v17

    move-object/from16 v15, v20

    move-object v14, v4

    move v4, v12

    move-object v12, v11

    :goto_9
    :try_start_5
    invoke-virtual {v1, v14, v12}, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl;->updateExpansionStates(Ljava/util/Map;Ljava/util/Map;)V

    const-string v9, "Active"

    invoke-virtual {v15}, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$VisibilityAction;->getActiveCount()I

    move-result v11

    invoke-static {v6, v9}, Lcom/android/app/tracing/TrackGroupUtils;->trackGroup(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-wide/16 v14, 0x1000

    invoke-static {v14, v15, v9, v11}, Landroid/os/Trace;->traceCounter(JLjava/lang/String;I)V

    const-string v9, "Visible"

    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v11

    invoke-static {v6, v9}, Lcom/android/app/tracing/TrackGroupUtils;->trackGroup(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v14, v15, v9, v11}, Landroid/os/Trace;->traceCounter(JLjava/lang/String;I)V

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-interface {v0, v13}, Ljava/util/Map;->putAll(Ljava/util/Map;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_b
    :try_start_6
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_c
    move-object v5, v11

    invoke-interface {v15, v5}, Lkotlinx/coroutines/channels/Channel;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-object v18

    :goto_a
    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v10, v1}, Lkotlinx/coroutines/channels/ChannelsKt;->cancelConsumed(Lkotlinx/coroutines/channels/Channel;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static synthetic getLastReportedExpansionValues$annotations()V
    .locals 0

    return-void
.end method

.method public static mapToNotificationVisibilitiesAr(Ljava/util/Map;ZI)[Lcom/android/internal/statusbar/NotificationVisibility;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$VisibilityState;

    iget v3, v1, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$VisibilityState;->rank:I

    iget v1, v1, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$VisibilityState;->location:I

    invoke-static {v1}, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImplKt;->access$toNotificationLocation(I)Lcom/android/internal/statusbar/NotificationVisibility$NotificationLocation;

    move-result-object v1

    invoke-static {v2, v3, p2, p1, v1}, Lcom/android/internal/statusbar/NotificationVisibility;->obtain(Ljava/lang/String;IIZLcom/android/internal/statusbar/NotificationVisibility$NotificationLocation;)Lcom/android/internal/statusbar/NotificationVisibility;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    new-array p0, p0, [Lcom/android/internal/statusbar/NotificationVisibility;

    invoke-interface {v0, p0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/android/internal/statusbar/NotificationVisibility;

    return-object p0
.end method


# virtual methods
.method public final maybeLogNotificationExpansionChange(Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$ExpansionState;)V
    .locals 5

    iget-boolean v0, p1, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$ExpansionState;->visible:Z

    iget-object v1, p1, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$ExpansionState;->key:Ljava/lang/String;

    iget-boolean v2, p1, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$ExpansionState;->isExpanded:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl;->lastReportedExpansionValues:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    new-instance v0, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$logNotificationExpansionChange$1;

    const/4 v3, 0x0

    invoke-direct {v0, p0, p1, v3}, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$logNotificationExpansionChange$1;-><init>(Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl;Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$ExpansionState;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x7

    iget-object v4, p0, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4, v3, v3, v0, p1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl;->lastReportedExpansionValues:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onLockscreenOrShadeInteractive(Ljava/util/List;Z)V
    .locals 2

    new-instance v0, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$onLockscreenOrShadeInteractive$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$onLockscreenOrShadeInteractive$1;-><init>(Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl;ZLjava/util/List;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x7

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, p1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final updateExpansionStates(Ljava/util/Map;Ljava/util/Map;)V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl;->expansionStates:Ljava/util/Map;

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$ExpansionState;

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2, p1}, Lkotlin/collections/MapsKt;->getValue(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$VisibilityState;

    iget v3, v3, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$VisibilityState;->location:I

    const/4 v4, 0x1

    invoke-static {v1, v4, v3}, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$ExpansionState;->copy$default(Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$ExpansionState;ZI)Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$ExpansionState;

    move-result-object v3

    iget-object v4, p0, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl;->expansionStates:Ljava/util/Map;

    invoke-interface {v4, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, v3}, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl;->maybeLogNotificationExpansionChange(Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$ExpansionState;)V

    :cond_1
    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl;->expansionStates:Ljava/util/Map;

    invoke-static {v2, p2}, Lkotlin/collections/MapsKt;->getValue(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$VisibilityState;

    iget v4, v4, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$VisibilityState;->location:I

    const/4 v5, 0x0

    invoke-static {v1, v5, v4}, Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$ExpansionState;->copy$default(Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$ExpansionState;ZI)Lcom/android/systemui/statusbar/notification/stack/ui/view/NotificationStatsLoggerImpl$ExpansionState;

    move-result-object v1

    invoke-interface {v3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    return-void
.end method
