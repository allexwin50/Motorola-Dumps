.class public final Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger$hydrateUiEventLogging$2$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger$hydrateUiEventLogging$2$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger$hydrateUiEventLogging$2$1$2;->$r8$classId:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger$hydrateUiEventLogging$2$1$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger$hydrateUiEventLogging$2$1$invokeSuspend$$inlined$map$1$2$1;

    iget v7, v2, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger$hydrateUiEventLogging$2$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v2, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger$hydrateUiEventLogging$2$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger$hydrateUiEventLogging$2$1$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger$hydrateUiEventLogging$2$1$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger$hydrateUiEventLogging$2$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger$hydrateUiEventLogging$2$1$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v2, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger$hydrateUiEventLogging$2$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    if-eqz v8, :cond_2

    if-ne v8, v5, :cond_1

    iget-object v0, v2, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger$hydrateUiEventLogging$2$1$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v2, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger$hydrateUiEventLogging$2$1$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger$hydrateUiEventLogging$2$1$invokeSuspend$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger$hydrateUiEventLogging$2$1$2;->this$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/ChipsVisibilityModel;

    iget-object v1, v1, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/ChipsVisibilityModel;->chips:Lcom/android/systemui/statusbar/chips/ui/model/MultipleOngoingActivityChipsModel;

    iput-object v6, v2, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger$hydrateUiEventLogging$2$1$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger$hydrateUiEventLogging$2$1$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger$hydrateUiEventLogging$2$1$invokeSuspend$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v2, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger$hydrateUiEventLogging$2$1$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v4, v2, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger$hydrateUiEventLogging$2$1$invokeSuspend$$inlined$map$1$2$1;->I$0:I

    iput v5, v2, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger$hydrateUiEventLogging$2$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    move-object v3, v7

    :cond_3
    :goto_1
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/android/systemui/util/kotlin/WithPrev;

    iget-object v0, v0, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger$hydrateUiEventLogging$2$1$2;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger;

    iget-object v2, v1, Lcom/android/systemui/util/kotlin/WithPrev;->previousValue:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/statusbar/chips/ui/model/MultipleOngoingActivityChipsModel;

    iget-object v1, v1, Lcom/android/systemui/util/kotlin/WithPrev;->newValue:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/statusbar/chips/ui/model/MultipleOngoingActivityChipsModel;

    iget-object v2, v2, Lcom/android/systemui/statusbar/chips/ui/model/MultipleOngoingActivityChipsModel;->active:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Lkotlin/collections/IndexingIterable;

    move-result-object v2

    const/16 v7, 0xa

    invoke-static {v2, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-static {v8}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v8

    const/16 v9, 0x10

    if-ge v8, v9, :cond_4

    move v8, v9

    :cond_4
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10, v8}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, Lkotlin/collections/IndexingIterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    move-object v8, v2

    check-cast v8, Lkotlin/collections/IndexingIterator;

    iget-object v11, v8, Lkotlin/collections/IndexingIterator;->iterator:Ljava/util/Iterator;

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-virtual {v8}, Lkotlin/collections/IndexingIterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlin/collections/IndexedValue;

    iget-object v11, v8, Lkotlin/collections/IndexedValue;->value:Ljava/lang/Object;

    check-cast v11, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;

    iget-object v12, v11, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;->key:Ljava/lang/String;

    new-instance v13, Lkotlin/Pair;

    iget-object v11, v11, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;->instanceId:Lcom/android/internal/logging/InstanceId;

    iget v8, v8, Lkotlin/collections/IndexedValue;->index:I

    new-instance v14, Ljava/lang/Integer;

    invoke-direct {v14, v8}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v13, v11, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v10, v11, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    iget-object v1, v1, Lcom/android/systemui/statusbar/chips/ui/model/MultipleOngoingActivityChipsModel;->active:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Lkotlin/collections/IndexingIterable;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v2

    if-ge v2, v9, :cond_6

    goto :goto_3

    :cond_6
    move v9, v2

    :goto_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Lkotlin/collections/IndexingIterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    move-object v7, v1

    check-cast v7, Lkotlin/collections/IndexingIterator;

    iget-object v8, v7, Lkotlin/collections/IndexingIterator;->iterator:Ljava/util/Iterator;

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v7}, Lkotlin/collections/IndexingIterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/collections/IndexedValue;

    iget-object v8, v7, Lkotlin/collections/IndexedValue;->value:Ljava/lang/Object;

    check-cast v8, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;

    iget-object v9, v8, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;->key:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    iget-object v8, v8, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;->instanceId:Lcom/android/internal/logging/InstanceId;

    iget v7, v7, Lkotlin/collections/IndexedValue;->index:I

    new-instance v12, Ljava/lang/Integer;

    invoke-direct {v12, v7}, Ljava/lang/Integer;-><init>(I)V

    invoke-direct {v11, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v9, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_7
    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-static {v7, v8}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const-string v14, "callChip-"

    const-string v15, "CastToOtherDevice"

    const-string v4, "ShareToApp"

    const-string v5, "ScreenRecord"

    if-eqz v8, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_8

    sget-object v16, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipUiEvent;->STATUS_BAR_NEW_CHIP_SCREEN_RECORD:Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipUiEvent;

    :goto_6
    move-object/from16 v18, v16

    goto :goto_8

    :cond_8
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_9

    sget-object v16, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipUiEvent;->STATUS_BAR_NEW_CHIP_SHARE_TO_APP:Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipUiEvent;

    goto :goto_6

    :cond_9
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_a

    sget-object v16, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipUiEvent;->STATUS_BAR_NEW_CHIP_CAST_TO_OTHER_DEVICE:Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipUiEvent;

    goto :goto_6

    :cond_a
    const-string v6, "Media"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    sget-object v6, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipUiEvent;->STATUS_BAR_NEW_CHIP_MEDIA:Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipUiEvent;

    :goto_7
    move-object/from16 v18, v6

    goto :goto_8

    :cond_b
    invoke-virtual {v8, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    sget-object v6, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipUiEvent;->STATUS_BAR_NEW_CHIP_CALL:Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipUiEvent;

    goto :goto_7

    :cond_c
    sget-object v6, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipUiEvent;->STATUS_BAR_NEW_CHIP_NOTIFICATION:Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipUiEvent;

    goto :goto_7

    :goto_8
    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v6

    check-cast v21, Lcom/android/internal/logging/InstanceId;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v22

    iget-object v6, v0, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger;->logger:Lcom/android/internal/logging/UiEventLogger;

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v6

    invoke-interface/range {v17 .. v22}, Lcom/android/internal/logging/UiEventLogger;->logWithInstanceIdAndPosition(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;ILjava/lang/String;Lcom/android/internal/logging/InstanceId;I)V

    move/from16 v6, v22

    sget-object v17, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipUiEvent;->STATUS_BAR_CHIP_ADDED:Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipUiEvent;

    invoke-virtual/range {v17 .. v17}, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipUiEvent;->getId()I

    move-result v9

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_9

    :cond_d
    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e

    const/4 v13, 0x1

    goto :goto_9

    :cond_e
    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    move v13, v12

    goto :goto_9

    :cond_f
    invoke-virtual {v8, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_10

    move v13, v11

    goto :goto_9

    :cond_10
    const/4 v13, 0x5

    :goto_9
    if-eqz v21, :cond_11

    invoke-virtual/range {v21 .. v21}, Lcom/android/internal/logging/InstanceId;->getId()I

    move-result v4

    goto :goto_a

    :cond_11
    const/4 v4, 0x0

    :goto_a
    invoke-static {v9, v13, v4, v1, v6}, Lcom/android/systemui/shared/system/SysUiStatsLog;->write(IIIII)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    goto/16 :goto_5

    :cond_12
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v6, v2}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v10, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/Pair;

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/internal/logging/InstanceId;

    goto :goto_c

    :cond_13
    const/4 v7, 0x0

    :goto_c
    iget-object v8, v0, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger;->logger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v9, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipUiEvent;->STATUS_BAR_CHIP_REMOVED:Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipUiEvent;

    invoke-interface {v8, v9, v7}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;Lcom/android/internal/logging/InstanceId;)V

    invoke-virtual {v9}, Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipUiEvent;->getId()I

    move-result v8

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_14

    move v6, v13

    goto :goto_d

    :cond_14
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    const/4 v6, 0x1

    goto :goto_d

    :cond_15
    invoke-static {v6, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_16

    move v6, v12

    goto :goto_d

    :cond_16
    invoke-virtual {v6, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_17

    move v6, v11

    goto :goto_d

    :cond_17
    const/4 v6, 0x5

    :goto_d
    if-eqz v7, :cond_18

    invoke-virtual {v7}, Lcom/android/internal/logging/InstanceId;->getId()I

    move-result v7

    goto :goto_e

    :cond_18
    const/4 v7, 0x0

    :goto_e
    const/4 v9, -0x1

    invoke-static {v8, v6, v7, v1, v9}, Lcom/android/systemui/shared/system/SysUiStatsLog;->write(IIIII)V

    goto :goto_b

    :cond_19
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
