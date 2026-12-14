.class final Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeaturedWidgetPreviewFlow.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $$this$channelFlow:Lkotlinx/coroutines/channels/ProducerScope;

.field final synthetic $index:I

.field final synthetic $items:Ljava/util/List;

.field final synthetic $keyOf:Lkotlin/jvm/functions/Function1;

.field final synthetic $loadPreview:Lkotlin/jvm/functions/Function1;

.field final synthetic $nextIndex:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic $previews:Ljava/util/Map;

.field final synthetic $previewsLock:Lkotlinx/coroutines/sync/Mutex;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/sync/Mutex;Ljava/util/Map;Lkotlinx/coroutines/channels/ProducerScope;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$items:Ljava/util/List;

    iput p2, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$index:I

    iput-object p3, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$keyOf:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$loadPreview:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$previewsLock:Lkotlinx/coroutines/sync/Mutex;

    iput-object p6, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$previews:Ljava/util/Map;

    iput-object p7, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/ProducerScope;

    iput-object p8, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$nextIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$releaseNextSlotIfNeeded(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/sync/Mutex;Ljava/util/Map;)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->invokeSuspend$releaseNextSlotIfNeeded(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/sync/Mutex;Ljava/util/Map;)V

    return-void
.end method

.method private static final invokeSuspend$releaseNextSlotIfNeeded(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/sync/Mutex;Ljava/util/Map;)V
    .locals 1

    .line 58
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 59
    iput-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 60
    invoke-static/range {p1 .. p7}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->access$invokeSuspend$launchNextItem(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/sync/Mutex;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 10

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$items:Ljava/util/List;

    iget v2, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$index:I

    iget-object v3, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$keyOf:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$loadPreview:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$previewsLock:Lkotlinx/coroutines/sync/Mutex;

    iget-object v6, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$previews:Ljava/util/Map;

    iget-object v7, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v8, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$nextIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/sync/Mutex;Ljava/util/Map;Lkotlinx/coroutines/channels/ProducerScope;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 52
    iget v2, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->L$2:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v11, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 53
    iget-object v2, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$items:Ljava/util/List;

    iget v4, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$index:I

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    .line 54
    iget-object v4, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$keyOf:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    .line 55
    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 64
    :try_start_1
    iget-object v4, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$loadPreview:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlinx/coroutines/flow/Flow;

    new-instance v5, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1;

    iget-object v6, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$previewsLock:Lkotlinx/coroutines/sync/Mutex;

    iget-object v7, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$previews:Ljava/util/Map;

    iget-object v9, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v11, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$nextIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v12, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$items:Ljava/util/List;

    iget-object v13, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$keyOf:Lkotlin/jvm/functions/Function1;

    iget-object v14, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$loadPreview:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v5 .. v14}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1;-><init>(Lkotlinx/coroutines/sync/Mutex;Ljava/util/Map;Ljava/lang/Object;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->L$0:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->L$1:Ljava/lang/Object;

    iput-object v10, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->L$2:Ljava/lang/Object;

    iput v3, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->label:I

    invoke-interface {v4, v5, v1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v0, :cond_2

    return-object v0

    :cond_2
    move-object v11, v10

    .line 81
    :goto_0
    iget-object v12, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$nextIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v13, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$items:Ljava/util/List;

    iget-object v14, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v15, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$keyOf:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$loadPreview:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$previewsLock:Lkotlinx/coroutines/sync/Mutex;

    iget-object v1, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$previews:Ljava/util/Map;

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    invoke-static/range {v11 .. v18}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->invokeSuspend$releaseNextSlotIfNeeded(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/sync/Mutex;Ljava/util/Map;)V

    .line 83
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_1
    move-exception v0

    move-object v2, v10

    .line 81
    :goto_1
    iget-object v3, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$nextIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v10, v2

    move-object v2, v3

    iget-object v3, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$items:Ljava/util/List;

    iget-object v4, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v5, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$keyOf:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$loadPreview:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$previewsLock:Lkotlinx/coroutines/sync/Mutex;

    iget-object v8, v1, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->$previews:Ljava/util/Map;

    move-object v1, v10

    invoke-static/range {v1 .. v8}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->invokeSuspend$releaseNextSlotIfNeeded(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/sync/Mutex;Ljava/util/Map;)V

    throw v0
.end method
