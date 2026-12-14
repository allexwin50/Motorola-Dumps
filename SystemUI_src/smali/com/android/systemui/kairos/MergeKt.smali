.class public abstract Lcom/android/systemui/kairos/MergeKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final varargs mergeLeft(Lcom/android/systemui/kairos/util/NameData;[Lcom/android/systemui/kairos/Events;)Lcom/android/systemui/kairos/EventsInit;
    .locals 5

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->asIterable([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/kairos/EventsInit;

    new-instance v1, Lcom/android/systemui/kairos/MergeKt$mergeLeft$$inlined$mergeNodesLeft$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/systemui/kairos/MergeKt$mergeLeft$$inlined$mergeNodesLeft$1;->$this_mergeLeft$inlined:Ljava/lang/Iterable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p1, Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodes$2;->INSTANCE$1:Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodes$2;

    sget-object v2, Lcom/android/systemui/kairos/internal/store/ArrayMapK$Factory;->INSTANCE:Lcom/android/systemui/kairos/internal/store/ArrayMapK$Factory;

    sget-object v3, Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodesLeft$3;->INSTANCE:Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodesLeft$3;

    invoke-static {p0, v1, p1, v2, v3}, Lcom/android/systemui/kairos/internal/MuxDeferredKt;->switchDeferredImpl(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/android/systemui/kairos/internal/store/MutableMapK$Factory;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/internal/MuxLifecycle;

    move-result-object p1

    const-string v1, "cached"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    if-nez v2, :cond_0

    sget-object v1, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    goto :goto_0

    :cond_0
    instance-of v2, p0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v2, :cond_1

    move-object v1, p0

    goto :goto_0

    :cond_1
    instance-of v2, p0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v2, :cond_2

    new-instance v2, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v4, p0, v1}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    move-object v3, p0

    check-cast v3, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v3, v3, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v2, v1, v3}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    move-object v1, v2

    :goto_0
    invoke-static {p1, v1}, Lcom/android/systemui/kairos/internal/PullNodesKt;->cached(Lcom/android/systemui/kairos/internal/EventsImpl;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/internal/PullNodesKt$cached$$inlined$EventsImplCheap$1;

    move-result-object p1

    new-instance v1, Lcom/android/systemui/kairos/internal/InitKt$constInit$1;

    invoke-direct {v1, p1}, Lcom/android/systemui/kairos/internal/InitKt$constInit$1;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lcom/android/systemui/kairos/internal/Init;

    invoke-direct {p1, p0, v1}, Lcom/android/systemui/kairos/internal/Init;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v0, p1}, Lcom/android/systemui/kairos/EventsInit;-><init>(Lcom/android/systemui/kairos/internal/Init;)V

    return-object v0

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final varargs mergeLeft([Lcom/android/systemui/kairos/Events;)Lcom/android/systemui/kairos/EventsInit;
    .locals 2

    .line 94
    const-string/jumbo v0, "mergeLeftVarArg"

    invoke-static {v0}, Lcom/android/systemui/kairos/util/TaggingKt;->nameTag(Ljava/lang/String;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/systemui/kairos/util/TaggingKt;->toNameData(Lcom/android/systemui/kairos/util/NameTag;Ljava/lang/String;)Lcom/android/systemui/kairos/util/NameData;

    move-result-object v0

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lcom/android/systemui/kairos/Events;

    invoke-static {v0, p0}, Lcom/android/systemui/kairos/MergeKt;->mergeLeft(Lcom/android/systemui/kairos/util/NameData;[Lcom/android/systemui/kairos/Events;)Lcom/android/systemui/kairos/EventsInit;

    move-result-object p0

    return-object p0
.end method

.method public static final mergeWith(Lcom/android/systemui/kairos/EventsInit;Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/EventsInit;Lkotlin/jvm/functions/Function3;)Lcom/android/systemui/kairos/EventsInit;
    .locals 2

    new-instance v0, Lcom/android/systemui/kairos/MergeKt$mergeWith$$inlined$mergeNodes$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/kairos/MergeKt$mergeWith$$inlined$mergeNodes$1;->$this_mergeWith$inlined:Lcom/android/systemui/kairos/EventsInit;

    iput-object p2, v0, Lcom/android/systemui/kairos/MergeKt$mergeWith$$inlined$mergeNodes$1;->$other$inlined:Lcom/android/systemui/kairos/EventsInit;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodes$2;->INSTANCE:Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodes$2;

    new-instance p2, Lcom/android/systemui/kairos/MergeKt$mergeWith$$inlined$mergeNodes$2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lcom/android/systemui/kairos/MergeKt$mergeWith$$inlined$mergeNodes$2;->$transformCoincidence$inlined:Lkotlin/jvm/functions/Function3;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p3, Lcom/android/systemui/kairos/internal/store/ArrayMapK$Factory;->INSTANCE:Lcom/android/systemui/kairos/internal/store/ArrayMapK$Factory;

    invoke-static {p1, v0, p0, p3, p2}, Lcom/android/systemui/kairos/internal/MuxDeferredKt;->switchDeferredImpl(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/android/systemui/kairos/internal/store/MutableMapK$Factory;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/internal/MuxLifecycle;

    move-result-object p0

    const-string p2, "cached"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    sget-boolean p3, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    if-nez p3, :cond_0

    sget-object p2, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    goto :goto_0

    :cond_0
    instance-of p3, p1, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz p3, :cond_1

    move-object p2, p1

    goto :goto_0

    :cond_1
    instance-of p3, p1, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz p3, :cond_2

    new-instance p3, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v1, p1, p2}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v0, v0, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {p3, p2, v0}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    move-object p2, p3

    :goto_0
    invoke-static {p0, p2}, Lcom/android/systemui/kairos/internal/PullNodesKt;->cached(Lcom/android/systemui/kairos/internal/EventsImpl;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/internal/PullNodesKt$cached$$inlined$EventsImplCheap$1;

    move-result-object p0

    new-instance p2, Lcom/android/systemui/kairos/EventsInit;

    new-instance p3, Lcom/android/systemui/kairos/internal/InitKt$constInit$1;

    invoke-direct {p3, p0}, Lcom/android/systemui/kairos/internal/InitKt$constInit$1;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lcom/android/systemui/kairos/internal/Init;

    invoke-direct {p0, p1, p3}, Lcom/android/systemui/kairos/internal/Init;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p2, p0}, Lcom/android/systemui/kairos/EventsInit;-><init>(Lcom/android/systemui/kairos/internal/Init;)V

    return-object p2

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0
.end method
