.class public final synthetic Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda12;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/kairos/util/NameData;

.field public synthetic f$1:Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda12;->f$0:Lcom/android/systemui/kairos/util/NameData;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda12;->f$1:Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;

    check-cast p1, Lcom/android/systemui/kairos/internal/EvalScope;

    check-cast p2, Lcom/android/systemui/kairos/internal/StateImpl;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p1, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    const/4 p3, 0x0

    sget-object v1, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-nez p1, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    instance-of v2, v0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    instance-of v2, v0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v2, :cond_5

    new-instance v2, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcom/android/systemui/kairos/internal/StateImplKt$flattenStateImpl$lambda$14$$inlined$plus$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/systemui/kairos/internal/StateImplKt$flattenStateImpl$lambda$14$$inlined$plus$1;->$this_mapName:Lcom/android/systemui/kairos/util/NameData;

    iput-object p2, v4, Lcom/android/systemui/kairos/internal/StateImplKt$flattenStateImpl$lambda$14$$inlined$plus$1;->$newInner$inlined:Lcom/android/systemui/kairos/internal/StateImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    check-cast v0, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v0, v0, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v2, v3, v0}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    move-object v0, v2

    :goto_0
    new-instance v2, Lcom/android/systemui/kairos/internal/StateImplKt$flattenStateImpl$lambda$14$$inlined$mergeNodes$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/systemui/kairos/internal/StateImplKt$flattenStateImpl$lambda$14$$inlined$mergeNodes$1;->$switchEvents$inlined:Lcom/android/systemui/kairos/internal/StateImplKt$mapStateImpl$$inlined$mapImpl$1;

    iput-object p2, v2, Lcom/android/systemui/kairos/internal/StateImplKt$flattenStateImpl$lambda$14$$inlined$mergeNodes$1;->$newInner$inlined:Lcom/android/systemui/kairos/internal/StateImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodes$2;->INSTANCE:Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodes$2;

    new-instance p2, Lcom/android/systemui/kairos/internal/StateImplKt$flattenStateImpl$lambda$14$$inlined$mergeNodes$2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lcom/android/systemui/kairos/internal/store/ArrayMapK$Factory;->INSTANCE:Lcom/android/systemui/kairos/internal/store/ArrayMapK$Factory;

    invoke-static {v0, v2, p0, v3, p2}, Lcom/android/systemui/kairos/internal/MuxDeferredKt;->switchDeferredImpl(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/android/systemui/kairos/internal/store/MutableMapK$Factory;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/internal/MuxLifecycle;

    move-result-object p0

    const-string p2, "cached"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    instance-of p1, v0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz p1, :cond_3

    move-object v1, v0

    goto :goto_1

    :cond_3
    instance-of p1, v0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz p1, :cond_4

    new-instance v1, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance p3, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {p3, v0, p2}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {p1, p3}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    check-cast v0, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object p2, v0, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v1, p1, p2}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_1
    invoke-static {p0, v1}, Lcom/android/systemui/kairos/internal/PullNodesKt;->cached(Lcom/android/systemui/kairos/internal/EventsImpl;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/internal/PullNodesKt$cached$$inlined$EventsImplCheap$1;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object p3

    :cond_5
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object p3
.end method
