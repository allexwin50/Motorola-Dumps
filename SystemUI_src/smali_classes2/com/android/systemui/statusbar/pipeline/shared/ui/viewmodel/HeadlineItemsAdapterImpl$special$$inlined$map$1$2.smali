.class public final Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HeadlineItemsAdapterImpl$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HeadlineItemsAdapterImpl$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HeadlineItemsAdapterImpl$special$$inlined$map$1$2$1;

    iget v1, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HeadlineItemsAdapterImpl$special$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HeadlineItemsAdapterImpl$special$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HeadlineItemsAdapterImpl$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HeadlineItemsAdapterImpl$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HeadlineItemsAdapterImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HeadlineItemsAdapterImpl$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HeadlineItemsAdapterImpl$special$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HeadlineItemsAdapterImpl$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HeadlineItemsAdapterImpl$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HeadlineItemsAdapterImpl$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HeadlineItemsAdapterImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/statusbar/chips/ui/model/MultipleOngoingActivityChipsModel;

    if-eqz p2, :cond_12

    iget-object p1, p1, Lcom/android/systemui/statusbar/chips/ui/model/MultipleOngoingActivityChipsModel;->active:Ljava/util/List;

    new-instance p2, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;

    new-instance v5, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/HeadlineItemImpl;

    iget-object v6, v2, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;->key:Ljava/lang/String;

    iget-object v7, v2, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;->icon:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon;

    if-eqz v7, :cond_6

    instance-of v8, v7, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon$SingleColorIcon;

    if-eqz v8, :cond_3

    new-instance v8, Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemContent$IconItem;

    check-cast v7, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon$SingleColorIcon;

    iget-object v7, v7, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon$SingleColorIcon;->impl:Lcom/android/systemui/common/shared/model/Icon$Resource;

    invoke-direct {v8, v7}, Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemContent$IconItem;-><init>(Lcom/android/systemui/common/shared/model/Icon;)V

    goto :goto_2

    :cond_3
    instance-of v8, v7, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon$StatusBarNotificationIcon;

    if-eqz v8, :cond_4

    new-instance v8, Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemContent$ImageViewItem;

    check-cast v7, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon$StatusBarNotificationIcon;

    iget-object v7, v7, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon$StatusBarNotificationIcon;->notificationKey:Ljava/lang/String;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemContent$ImageViewItem;->iconKey:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_2

    :cond_4
    instance-of v8, v7, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon$RoundIcon;

    if-eqz v8, :cond_5

    new-instance v8, Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemContent$IconItem;

    check-cast v7, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon$RoundIcon;

    iget-object v7, v7, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon$RoundIcon;->impl:Lcom/android/systemui/common/shared/model/Icon$Loaded;

    invoke-direct {v8, v7}, Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemContent$IconItem;-><init>(Lcom/android/systemui/common/shared/model/Icon;)V

    :goto_2
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_7

    goto :goto_3

    :cond_5
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4

    :cond_6
    :goto_3
    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_7
    iget-object v2, v2, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;->content:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content;

    instance-of v8, v2, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Countdown;

    if-eqz v8, :cond_8

    new-instance v8, Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemContent$TextBasedContent$TextItem;

    new-instance v9, Lcom/android/systemui/common/shared/model/Text$Loaded;

    invoke-static {}, Ljava/text/NumberFormat;->getIntegerInstance()Ljava/text/NumberFormat;

    move-result-object v10

    check-cast v2, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Countdown;

    iget-wide v11, v2, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Countdown;->secondsUntilStarted:J

    invoke-virtual {v10, v11, v12}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v9, v2}, Lcom/android/systemui/common/shared/model/Text$Loaded;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v9}, Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemContent$TextBasedContent$TextItem;-><init>(Lcom/android/systemui/common/shared/model/Text$Loaded;)V

    goto :goto_5

    :cond_8
    instance-of v8, v2, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;

    if-eqz v8, :cond_9

    new-instance v8, Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemContent$TextBasedContent$TimerItem;

    check-cast v2, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemContent$TextBasedContent$TimerItem;->timer:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_5

    :cond_9
    instance-of v8, v2, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Text;

    if-eqz v8, :cond_a

    new-instance v8, Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemContent$TextBasedContent$TextItem;

    new-instance v9, Lcom/android/systemui/common/shared/model/Text$Loaded;

    check-cast v2, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Text;

    iget-object v2, v2, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Text;->text:Ljava/lang/String;

    invoke-direct {v9, v2}, Lcom/android/systemui/common/shared/model/Text$Loaded;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v9}, Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemContent$TextBasedContent$TextItem;-><init>(Lcom/android/systemui/common/shared/model/Text$Loaded;)V

    goto :goto_5

    :cond_a
    instance-of v8, v2, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$TextVariants;

    if-eqz v8, :cond_c

    check-cast v2, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$TextVariants;

    iget-object v2, v2, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$TextVariants;->textVariants:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_b

    new-instance v8, Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemContent$TextBasedContent$TextItem;

    new-instance v9, Lcom/android/systemui/common/shared/model/Text$Loaded;

    invoke-direct {v9, v2}, Lcom/android/systemui/common/shared/model/Text$Loaded;-><init>(Ljava/lang/String;)V

    invoke-direct {v8, v9}, Lcom/android/systemui/headline/ui/viewmodel/HeadlineItemContent$TextBasedContent$TextItem;-><init>(Lcom/android/systemui/common/shared/model/Text$Loaded;)V

    goto :goto_5

    :cond_b
    :goto_4
    move-object v8, v4

    goto :goto_5

    :cond_c
    instance-of v8, v2, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Custom;

    if-eqz v8, :cond_d

    goto :goto_4

    :cond_d
    instance-of v8, v2, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Media;

    if-eqz v8, :cond_e

    goto :goto_4

    :cond_e
    sget-object v8, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$IconOnly;->INSTANCE:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$IconOnly;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    goto :goto_4

    :goto_5
    if-eqz v8, :cond_f

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_10

    :cond_f
    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_10
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/HeadlineItemImpl;->key:Ljava/lang/Object;

    iput-object v7, v5, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/HeadlineItemImpl;->startContents:Ljava/util/List;

    iput-object v2, v5, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/HeadlineItemImpl;->endContents:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_11
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4

    :cond_12
    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_13
    iput-object v4, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HeadlineItemsAdapterImpl$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HeadlineItemsAdapterImpl$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HeadlineItemsAdapterImpl$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HeadlineItemsAdapterImpl$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HeadlineItemsAdapterImpl$special$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/viewmodel/HeadlineItemsAdapterImpl$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_14

    return-object v1

    :cond_14
    :goto_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
