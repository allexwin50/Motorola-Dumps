.class final Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "FeaturedWidgetPreviewFlow.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field final synthetic $keyOf:Lkotlin/jvm/functions/Function1;

.field final synthetic $loadPreview:Lkotlin/jvm/functions/Function1;

.field final synthetic $maxConcurrentLoads:I

.field final synthetic $this_progressivePreviewStatesForFixedKeys:Ljava/util/List;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->$this_progressivePreviewStatesForFixedKeys:Ljava/util/List;

    iput p2, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->$maxConcurrentLoads:I

    iput-object p3, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->$keyOf:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->$loadPreview:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final synthetic access$invokeSuspend$launchNextItem(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/sync/Mutex;Ljava/util/Map;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->invokeSuspend$launchNextItem(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/sync/Mutex;Ljava/util/Map;)V

    return-void
.end method

.method private static final invokeSuspend$launchNextItem(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/sync/Mutex;Ljava/util/Map;)V
    .locals 10

    .line 49
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    .line 50
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt v2, v0, :cond_0

    return-void

    .line 52
    :cond_0
    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;

    const/4 v9, 0x0

    move-object v8, p0

    move-object v1, p1

    move-object v7, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v9}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/sync/Mutex;Ljava/util/Map;Lkotlinx/coroutines/channels/ProducerScope;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p2

    move-object v6, v0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->$this_progressivePreviewStatesForFixedKeys:Ljava/util/List;

    iget v2, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->$maxConcurrentLoads:I

    iget-object v3, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->$keyOf:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->$loadPreview:Lkotlin/jvm/functions/Function1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;-><init>(Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 0
    check-cast p1, Lkotlinx/coroutines/channels/ProducerScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->L$0:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lkotlinx/coroutines/channels/ProducerScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 37
    iget v1, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->label:I

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v5, :cond_0

    iget v0, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->I$0:I

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/sync/Mutex;

    iget-object v5, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v6

    move-object v6, v2

    move-object v2, p1

    move-object v7, v5

    :goto_0
    move p1, v4

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 38
    iget-object v6, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->$this_progressivePreviewStatesForFixedKeys:Ljava/util/List;

    .line 39
    iget p1, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->$maxConcurrentLoads:I

    invoke-static {p1, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p1, v1}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result p1

    .line 41
    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->$keyOf:Lkotlin/jvm/functions/Function1;

    const/16 v7, 0xa

    .line 1193
    invoke-static {v6, v7}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v7

    const/16 v8, 0x10

    invoke-static {v7, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v7

    .line 1194
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1267
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 41
    invoke-interface {v1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$LoadingWidgetPreview;->INSTANCE:Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$LoadingWidgetPreview;

    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    .line 1268
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 42
    :cond_2
    invoke-static {v8}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    .line 43
    invoke-static {v4, v5, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v2

    .line 44
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 46
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v3, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->L$1:Ljava/lang/Object;

    iput-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->L$2:Ljava/lang/Object;

    iput-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->L$3:Ljava/lang/Object;

    iput-object v7, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->L$4:Ljava/lang/Object;

    iput p1, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->I$0:I

    iput v5, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->label:I

    invoke-interface {v3, v8, p0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_3

    return-object v0

    :cond_3
    move-object v0, v7

    move-object v7, v1

    move-object v1, v0

    move-object v0, v6

    move-object v6, v2

    move-object v2, v0

    move v0, p1

    goto/16 :goto_0

    .line 86
    :goto_2
    iget-object v4, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->$keyOf:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->$loadPreview:Lkotlin/jvm/functions/Function1;

    :goto_3
    if-ge p1, v0, :cond_4

    invoke-static/range {v1 .. v7}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1;->invokeSuspend$launchNextItem(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/sync/Mutex;Ljava/util/Map;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    .line 87
    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
