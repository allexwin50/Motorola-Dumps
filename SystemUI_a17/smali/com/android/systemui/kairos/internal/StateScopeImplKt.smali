.class public abstract Lcom/android/systemui/kairos/internal/StateScopeImplKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final nextOnlyUnsafe(Lcom/android/systemui/kairos/EventsInit;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/Events;
    .locals 10

    sget-object v0, Lcom/android/systemui/kairos/EventsKt;->emptyEvents:Lcom/android/systemui/kairos/EmptyEvents;

    if-ne p0, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lcom/android/systemui/kairos/EventsLoop;

    invoke-direct {v0}, Lcom/android/systemui/kairos/EventsLoop;-><init>()V

    const-string/jumbo v1, "switchOff"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    const/4 v3, 0x0

    sget-object v4, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-nez v2, :cond_1

    move-object v5, v4

    goto :goto_0

    :cond_1
    instance-of v5, p1, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v5, :cond_2

    move-object v5, p1

    goto :goto_0

    :cond_2
    instance-of v5, p1, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v5, :cond_9

    new-instance v5, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v7, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v7, p1, v1}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v6, v7}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    move-object v6, p1

    check-cast v6, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v6, v6, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v5, v1, v6}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lcom/android/systemui/kairos/internal/StateScopeImpl$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v5, v1}, Lcom/android/systemui/kairos/EventsKt;->mapCheap(Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/EventsInit;

    move-result-object v1

    new-instance v5, Lcom/android/systemui/kairos/EventsInit;

    const-string/jumbo v6, "patches"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    if-nez v2, :cond_3

    move-object v7, v4

    goto :goto_1

    :cond_3
    instance-of v7, p1, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v7, :cond_4

    move-object v7, p1

    goto :goto_1

    :cond_4
    instance-of v7, p1, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v7, :cond_8

    new-instance v7, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v8, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v9, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v9, p1, v6}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v8, v9}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    move-object v8, p1

    check-cast v8, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v8, v8, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v7, v6, v8}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_1
    new-instance v6, Lcom/android/systemui/kairos/internal/StateScopeImplKt$skipNextUnsafe$$inlined$switchDeferredImplSingle$1;

    const/4 v8, 0x1

    invoke-direct {v6, v8}, Lcom/android/systemui/kairos/internal/StateScopeImplKt$skipNextUnsafe$$inlined$switchDeferredImplSingle$1;-><init>(I)V

    iput-object v7, v6, Lcom/android/systemui/kairos/internal/StateScopeImplKt$skipNextUnsafe$$inlined$switchDeferredImplSingle$1;->$nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

    iput-object v1, v6, Lcom/android/systemui/kairos/internal/StateScopeImplKt$skipNextUnsafe$$inlined$switchDeferredImplSingle$1;->$turnOn$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/systemui/kairos/internal/StateScopeImplKt$nextOnlyUnsafe$lambda$3$$inlined$switchDeferredImplSingle$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/kairos/internal/StateScopeImplKt$nextOnlyUnsafe$lambda$3$$inlined$switchDeferredImplSingle$2;->$this_nextOnlyUnsafe$inlined:Lcom/android/systemui/kairos/EventsInit;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$switchDeferredImpl$2;

    invoke-direct {p0, v6}, Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$switchDeferredImpl$2;-><init>(Lcom/android/systemui/kairos/internal/EventsImpl;)V

    sget-object v6, Lcom/android/systemui/kairos/internal/store/SingletonMapK$Factory;->INSTANCE:Lcom/android/systemui/kairos/internal/store/SingletonMapK$Factory;

    sget-object v7, Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodesLeft$3;->INSTANCE$1:Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodesLeft$3;

    invoke-static {p1, v1, p0, v6, v7}, Lcom/android/systemui/kairos/internal/MuxDeferredKt;->switchDeferredImpl(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/android/systemui/kairos/internal/store/MutableMapK$Factory;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/internal/MuxLifecycle;

    move-result-object p0

    const-string v1, "getResult"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_5

    goto :goto_2

    :cond_5
    instance-of v2, p1, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v2, :cond_6

    move-object v4, p1

    goto :goto_2

    :cond_6
    instance-of v2, p1, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v2, :cond_7

    new-instance v4, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v3, p1, v1}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v2, v2, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v4, v1, v2}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_2
    new-instance v1, Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$$inlined$mapImpl$1;

    invoke-direct {v1, v4, p0}, Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$$inlined$mapImpl$1;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/MuxLifecycle;)V

    new-instance p0, Lcom/android/systemui/kairos/internal/InitKt$constInit$1;

    invoke-direct {p0, v1}, Lcom/android/systemui/kairos/internal/InitKt$constInit$1;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/android/systemui/kairos/internal/Init;

    invoke-direct {v1, p1, p0}, Lcom/android/systemui/kairos/internal/Init;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v5, v1}, Lcom/android/systemui/kairos/EventsInit;-><init>(Lcom/android/systemui/kairos/internal/Init;)V

    invoke-virtual {v0, v5}, Lcom/android/systemui/kairos/EventsLoop;->setLoopback(Lcom/android/systemui/kairos/Events;)V

    return-object v0

    :cond_7
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :cond_8
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :cond_9
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3
.end method
