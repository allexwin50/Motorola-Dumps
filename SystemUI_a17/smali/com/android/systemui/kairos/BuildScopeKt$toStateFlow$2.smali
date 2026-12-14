.class public final Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/StateFlow;


# instance fields
.field public synthetic $innerStateFlow:Lkotlinx/coroutines/flow/StateFlowImpl;


# virtual methods
.method public final collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2$collect$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2$collect$1;

    iget v1, v0, Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2$collect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2$collect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2$collect$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2$collect$1;-><init>(Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2$collect$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2$collect$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object p0, v0, Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2$collect$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Landroidx/compose/foundation/text/input/internal/RecordingInputConnection$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;->$innerStateFlow:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p2, Lcom/android/systemui/kairos/BuildScopeKt$toState$1$2;

    const/4 v2, 0x2

    invoke-direct {p2, v2}, Lcom/android/systemui/kairos/BuildScopeKt$toState$1$2;-><init>(I)V

    iput-object p1, p2, Lcom/android/systemui/kairos/BuildScopeKt$toState$1$2;->$$this$events:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v0, Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2$collect$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2$collect$1;->label:I

    invoke-virtual {p0, p2, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    return-object v1
.end method

.method public final getReplayCache()Ljava/util/List;
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;->$innerStateFlow:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getReplayCache()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/kairos/DeferredValue;

    iget-object v1, v1, Lcom/android/systemui/kairos/DeferredValue;->unwrapped:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;->$innerStateFlow:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/kairos/DeferredValue;

    iget-object p0, p0, Lcom/android/systemui/kairos/DeferredValue;->unwrapped:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
