.class public abstract Lcom/android/systemui/kairos/internal/StateImplKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final mapStateImpl(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/internal/StateImpl;
    .locals 9

    new-instance v0, Lcom/android/systemui/kairos/internal/DerivedMap;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/systemui/kairos/internal/DerivedMap;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    const-string v1, "mappedChanges"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    const/4 v3, 0x0

    sget-object v4, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-nez v2, :cond_0

    move-object v5, v4

    goto :goto_0

    :cond_0
    instance-of v5, p0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v5, :cond_1

    move-object v5, p0

    goto :goto_0

    :cond_1
    instance-of v5, p0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v5, :cond_b

    new-instance v5, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v7, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v7, p0, v1}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v6, v7}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    move-object v6, p0

    check-cast v6, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v6, v6, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v5, v1, v6}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda3;

    const/4 v6, 0x0

    invoke-direct {v1, v6}, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p2, v1, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p2, Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;

    invoke-direct {p2, v6}, Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;-><init>(I)V

    iput-object v5, p2, Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;->$nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

    iput-object v1, p2, Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;->$transform$inlined:Lkotlin/jvm/functions/Function3;

    iput-object p1, p2, Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;->$stateImpl$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string p1, "calm"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    if-nez v2, :cond_2

    move-object v1, v4

    goto :goto_1

    :cond_2
    instance-of v1, p0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v1, :cond_3

    move-object v1, p0

    goto :goto_1

    :cond_3
    instance-of v1, p0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v1, :cond_a

    new-instance v1, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v6, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v6, p0, p1}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    move-object v5, p0

    check-cast v5, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v5, v5, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v1, p1, v5}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_1
    const-string/jumbo p1, "newValues"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v5

    if-nez v2, :cond_4

    move-object v6, v4

    goto :goto_2

    :cond_4
    instance-of v6, v1, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v6, :cond_5

    move-object v6, v1

    goto :goto_2

    :cond_5
    instance-of v6, v1, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v6, :cond_9

    new-instance v6, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v7, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v8, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v8, v1, v5}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v7, v8}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    move-object v7, v1

    check-cast v7, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v7, v7, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v6, v5, v7}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_2
    new-instance v5, Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$newValues$1;

    invoke-direct {v5, v0}, Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$newValues$1;-><init>(Lcom/android/systemui/kairos/internal/CachedStateStore;)V

    new-instance v7, Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;

    const/4 v8, 0x4

    invoke-direct {v7, v8}, Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;-><init>(I)V

    iput-object v6, v7, Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;->$nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

    iput-object v5, v7, Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;->$transform$inlined:Lkotlin/jvm/functions/Function3;

    iput-object p2, v7, Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;->$stateImpl$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string p2, "cached"

    filled-new-array {p1, p2}, [Ljava/lang/String;

    move-result-object p1

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    instance-of p2, v1, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz p2, :cond_7

    move-object v4, v1

    goto :goto_3

    :cond_7
    instance-of p2, v1, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz p2, :cond_8

    new-instance v4, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object p2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v2, v1, p1}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    move-object p2, v1

    check-cast p2, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object p2, p2, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v4, p1, p2}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_3
    invoke-static {v7, v4}, Lcom/android/systemui/kairos/internal/PullNodesKt;->cached(Lcom/android/systemui/kairos/internal/EventsImpl;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/internal/PullNodesKt$cached$$inlined$EventsImplCheap$1;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$1;

    invoke-direct {p2, p1}, Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$1;-><init>(Lcom/android/systemui/kairos/internal/PullNodesKt$cached$$inlined$EventsImplCheap$1;)V

    invoke-static {v1, p2}, Lcom/android/systemui/kairos/internal/FilterNodeKt;->filterPresentImpl(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)Lcom/android/systemui/kairos/internal/FilterNodeKt$filterPresentImpl$$inlined$mapImpl$1;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/kairos/internal/StateImpl;

    invoke-direct {p2, p0, p1, v0}, Lcom/android/systemui/kairos/internal/StateImpl;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/EventsImpl;Lcom/android/systemui/kairos/internal/StateStore;)V

    return-object p2

    :cond_8
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :cond_9
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :cond_a
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :cond_b
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3
.end method

.method public static final mapStateImplCheap(Lcom/android/systemui/kairos/internal/Init;Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/internal/StateImpl;
    .locals 5

    new-instance v0, Lcom/android/systemui/kairos/internal/StateImpl;

    const-string v1, "mappedCheapChanges"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    if-nez v2, :cond_0

    sget-object v1, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    goto :goto_0

    :cond_0
    instance-of v2, p1, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v2, :cond_1

    move-object v1, p1

    goto :goto_0

    :cond_1
    instance-of v2, p1, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v2, :cond_2

    new-instance v2, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v4, p1, v1}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    move-object v3, p1

    check-cast v3, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v3, v3, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v2, v1, v3}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    move-object v1, v2

    :goto_0
    new-instance v2, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda3;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p2, v2, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda3;->f$0:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;-><init>(I)V

    iput-object v1, v3, Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;->$nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

    iput-object v2, v3, Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;->$transform$inlined:Lkotlin/jvm/functions/Function3;

    iput-object p0, v3, Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;->$stateImpl$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/systemui/kairos/internal/DerivedMapCheap;

    invoke-direct {v1, p0, p1, p2}, Lcom/android/systemui/kairos/internal/DerivedMapCheap;-><init>(Lcom/android/systemui/kairos/internal/Init;Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;)V

    invoke-direct {v0, p1, v3, v1}, Lcom/android/systemui/kairos/internal/StateImpl;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/EventsImpl;Lcom/android/systemui/kairos/internal/StateStore;)V

    return-object v0

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0
.end method
