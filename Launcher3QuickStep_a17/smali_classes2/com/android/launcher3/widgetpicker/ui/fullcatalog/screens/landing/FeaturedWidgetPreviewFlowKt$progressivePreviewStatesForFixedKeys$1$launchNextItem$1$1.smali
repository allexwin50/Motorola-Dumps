.class final Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1;
.super Ljava/lang/Object;
.source "FeaturedWidgetPreviewFlow.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field final synthetic $$this$channelFlow:Lkotlinx/coroutines/channels/ProducerScope;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $key:Ljava/lang/Object;

.field final synthetic $keyOf:Lkotlin/jvm/functions/Function1;

.field final synthetic $loadPreview:Lkotlin/jvm/functions/Function1;

.field final synthetic $nextIndex:Ljava/util/concurrent/atomic/AtomicInteger;

.field final synthetic $nextSlotReleased:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic $previews:Ljava/util/Map;

.field final synthetic $previewsLock:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method constructor <init>(Lkotlinx/coroutines/sync/Mutex;Ljava/util/Map;Ljava/lang/Object;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1;->$previewsLock:Lkotlinx/coroutines/sync/Mutex;

    iput-object p2, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1;->$previews:Ljava/util/Map;

    iput-object p3, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1;->$key:Ljava/lang/Object;

    iput-object p4, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/ProducerScope;

    iput-object p5, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1;->$nextSlotReleased:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p6, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1;->$nextIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p7, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1;->$items:Ljava/util/List;

    iput-object p8, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1;->$keyOf:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1;->$loadPreview:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;

    iget v1, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;-><init>(Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 64
    iget v2, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    iget-object v2, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto/16 :goto_5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Segment$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->I$0:I

    iget-object v2, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v7, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v8, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->L$4:Ljava/lang/Object;

    iget-object v9, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    iget-object v10, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lkotlinx/coroutines/sync/Mutex;

    iget-object v11, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v12, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move p2, p1

    move-object p1, v12

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 65
    new-instance p2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 67
    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1;->$previewsLock:Lkotlinx/coroutines/sync/Mutex;

    iget-object v9, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1;->$previews:Ljava/util/Map;

    iget-object v8, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1;->$key:Ljava/lang/Object;

    iget-object v7, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v10, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1;->$nextSlotReleased:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 121
    iput-object p1, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->L$5:Ljava/lang/Object;

    iput-object v10, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->L$6:Ljava/lang/Object;

    iput v4, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->I$0:I

    iput v5, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->label:I

    invoke-interface {v2, v6, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_4

    goto :goto_2

    :cond_4
    move-object v11, v10

    move-object v10, v2

    move-object v2, v11

    move-object v11, p2

    move p2, v4

    .line 68
    :goto_1
    :try_start_1
    invoke-interface {v9, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_6

    .line 69
    invoke-interface {v9, v8, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v11, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->L$6:Ljava/lang/Object;

    iput p2, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->I$0:I

    iput v4, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->I$1:I

    iput v3, v0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1$emit$1;->label:I

    invoke-interface {v7, v8, v0}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v0, p1

    move-object p1, v2

    move-object v1, v10

    move-object v2, v11

    :goto_3
    move-object v11, v2

    move-object v2, p1

    move-object p1, v0

    goto :goto_4

    :catchall_1
    move-exception v0

    move-object p0, v0

    move-object v1, v10

    goto :goto_5

    :cond_6
    move-object v1, v10

    .line 73
    :goto_4
    :try_start_2
    iget-boolean p2, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez p2, :cond_7

    sget-object p2, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$LoadingWidgetPreview;->INSTANCE:Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview$LoadingWidgetPreview;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    move v4, v5

    .line 72
    :cond_7
    iput-boolean v4, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 74
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 125
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    .line 76
    iget-boolean p1, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p1, :cond_8

    .line 77
    iget-object v0, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1;->$nextSlotReleased:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1;->$nextIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1;->$items:Ljava/util/List;

    iget-object v3, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v4, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1;->$keyOf:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1;->$loadPreview:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1;->$previewsLock:Lkotlinx/coroutines/sync/Mutex;

    iget-object v7, p0, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1;->$previews:Ljava/util/Map;

    invoke-static/range {v0 .. v7}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1;->access$invokeSuspend$releaseNextSlotIfNeeded(Lkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/sync/Mutex;Ljava/util/Map;)V

    .line 79
    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 125
    :goto_5
    invoke-interface {v1, v6}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 64
    check-cast p1, Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/widgetpicker/ui/fullcatalog/screens/landing/FeaturedWidgetPreviewFlowKt$progressivePreviewStatesForFixedKeys$1$launchNextItem$1$1;->emit(Lcom/android/launcher3/widgetpicker/shared/model/WidgetPreview;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
