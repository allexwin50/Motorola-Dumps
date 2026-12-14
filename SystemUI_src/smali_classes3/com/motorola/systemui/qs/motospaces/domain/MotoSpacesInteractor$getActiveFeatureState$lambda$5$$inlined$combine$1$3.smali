.class public final Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$lambda$5$$inlined$combine$1$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, [Ljava/lang/Object;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$lambda$5$$inlined$combine$1$3;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$lambda$5$$inlined$combine$1$3;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$lambda$5$$inlined$combine$1$3;->L$1:Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$lambda$5$$inlined$combine$1$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$lambda$5$$inlined$combine$1$3;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$lambda$5$$inlined$combine$1$3;->L$1:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$lambda$5$$inlined$combine$1$3;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, [Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$FeatureState;

    array-length p1, v1

    const/4 v3, 0x0

    move v6, v3

    :goto_0
    if-ge v6, p1, :cond_3

    aget-object v7, v1, v6

    iget-boolean v8, v7, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$FeatureState;->isEnabled:Z

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    move-object v7, v4

    :goto_1
    if-nez v7, :cond_4

    new-instance v7, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$FeatureState;

    const-string p1, ""

    invoke-direct {v7, p1, v3}, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository$FeatureState;-><init>(Ljava/lang/String;Z)V

    :cond_4
    iput-object v4, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$lambda$5$$inlined$combine$1$3;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v4, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$lambda$5$$inlined$combine$1$3;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$lambda$5$$inlined$combine$1$3;->label:I

    invoke-interface {v0, v7, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
