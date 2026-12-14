.class public abstract Lcom/android/systemui/kairos/FilterKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final filter(Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/EventsInit;
    .locals 3

    new-instance v0, Lcom/android/systemui/kairos/EventsInit;

    new-instance v1, Lcom/android/systemui/kairos/FilterKt$$ExternalSyntheticLambda2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/systemui/kairos/FilterKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/kairos/FilterKt$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/kairos/Events;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/android/systemui/kairos/FilterKt$$ExternalSyntheticLambda1;

    invoke-direct {p0, v2}, Lcom/android/systemui/kairos/FilterKt$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p2, p0, Lcom/android/systemui/kairos/FilterKt$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v1, p0}, Lcom/android/systemui/kairos/internal/FilterNodeKt;->filterImpl(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/internal/FilterLifecycle;

    move-result-object p0

    new-instance p2, Lcom/android/systemui/kairos/internal/InitKt$constInit$1;

    invoke-direct {p2, p0}, Lcom/android/systemui/kairos/internal/InitKt$constInit$1;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lcom/android/systemui/kairos/internal/Init;

    invoke-direct {p0, p1, p2}, Lcom/android/systemui/kairos/internal/Init;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v0, p0}, Lcom/android/systemui/kairos/EventsInit;-><init>(Lcom/android/systemui/kairos/internal/Init;)V

    return-object v0
.end method

.method public static final filterNotNull(Lcom/android/systemui/kairos/EventsInit;)Lcom/android/systemui/kairos/EventsInit;
    .locals 5

    const-string v0, "Events.filterNotNull"

    invoke-static {v0}, Lcom/android/systemui/kairos/util/TaggingKt;->nameTag(Ljava/lang/String;)Lcom/android/systemui/kairos/util/PartialNameTag;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/android/systemui/kairos/util/TaggingKt;->toNameData(Lcom/android/systemui/kairos/util/NameTag;Ljava/lang/String;)Lcom/android/systemui/kairos/util/NameData;

    move-result-object v0

    const-string v1, "mapToMaybe"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    if-nez v2, :cond_0

    sget-object v1, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    goto :goto_0

    :cond_0
    instance-of v2, v0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v2, :cond_1

    move-object v1, v0

    goto :goto_0

    :cond_1
    instance-of v2, v0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v2, :cond_2

    new-instance v2, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v4, v0, v1}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    move-object v3, v0

    check-cast v3, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v3, v3, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v2, v1, v3}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    move-object v1, v2

    :goto_0
    new-instance v2, Lcom/android/systemui/kairos/FilterKt$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v1, v2}, Lcom/android/systemui/kairos/EventsKt;->mapCheap(Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/EventsInit;

    move-result-object p0

    invoke-static {p0, v0}, Lcom/android/systemui/kairos/FilterKt;->filterPresent(Lcom/android/systemui/kairos/EventsInit;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/EventsInit;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final filterPresent(Lcom/android/systemui/kairos/EventsInit;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/EventsInit;
    .locals 3

    new-instance v0, Lcom/android/systemui/kairos/EventsInit;

    new-instance v1, Lcom/android/systemui/kairos/FilterKt$$ExternalSyntheticLambda2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/kairos/FilterKt$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/kairos/FilterKt$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/kairos/Events;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v1}, Lcom/android/systemui/kairos/internal/FilterNodeKt;->filterPresentImpl(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)Lcom/android/systemui/kairos/internal/FilterNodeKt$filterPresentImpl$$inlined$mapImpl$1;

    move-result-object p0

    new-instance v1, Lcom/android/systemui/kairos/internal/InitKt$constInit$1;

    invoke-direct {v1, p0}, Lcom/android/systemui/kairos/internal/InitKt$constInit$1;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lcom/android/systemui/kairos/internal/Init;

    invoke-direct {p0, p1, v1}, Lcom/android/systemui/kairos/internal/Init;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v0, p0}, Lcom/android/systemui/kairos/EventsInit;-><init>(Lcom/android/systemui/kairos/internal/Init;)V

    return-object v0
.end method
