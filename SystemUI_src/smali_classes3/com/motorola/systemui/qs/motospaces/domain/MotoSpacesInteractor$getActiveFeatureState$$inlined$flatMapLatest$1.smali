.class public final Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$$inlined$flatMapLatest$1;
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

.field public final synthetic this$0:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor;)V
    .locals 0

    iput-object p2, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$$inlined$flatMapLatest$1;->this$0:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$$inlined$flatMapLatest$1;

    iget-object p0, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$$inlined$flatMapLatest$1;->this$0:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor;

    invoke-direct {v0, p3, p0}, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor;)V

    iput-object p1, v0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$$inlined$flatMapLatest$1;->label:I

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object v1, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$$inlined$flatMapLatest$1;->this$0:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor;

    iget-object v1, v1, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor;->logger:Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;

    iget-object v1, v1, Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v3, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v7, Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger$$ExternalSyntheticLambda0;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lcom/motorola/systemui/qs/motospaces/util/MotoSpacesLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v9, "MotoSpaces"

    invoke-virtual {v1, v9, v3, v7, v6}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/android/systemui/log/LogMessageImpl;

    const-string v9, "MotoSpacesInteractor"

    iput-object v9, v7, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    move-object v7, v3

    check-cast v7, Lcom/android/systemui/log/LogMessageImpl;

    iput p1, v7, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {v1, v3}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object p1, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$$inlined$flatMapLatest$1;->this$0:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor;

    iget-object p1, p1, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor;->configService:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigService;

    iget-object p1, p1, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigService;->configDataMap$delegate:Lkotlin/Lazy;

    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigData;

    iget-object v7, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$$inlined$flatMapLatest$1;->this$0:Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor;

    iget-object v7, v7, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor;->featureRepository:Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;

    invoke-virtual {v7, v3}, Lcom/motorola/systemui/qs/motospaces/data/MotoSpacesFeatureRepository;->getFeatureState(Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesConfigData;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-array v1, v8, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlinx/coroutines/flow/Flow;

    iput-object v6, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v6, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$$inlined$flatMapLatest$1;->label:I

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->ensureActive(Lkotlinx/coroutines/flow/FlowCollector;)V

    new-instance v1, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$lambda$5$$inlined$combine$1$2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$lambda$5$$inlined$combine$1$2;->$flowArray:[Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/motorola/systemui/qs/motospaces/domain/MotoSpacesInteractor$getActiveFeatureState$lambda$5$$inlined$combine$1$3;

    const/4 v5, 0x3

    invoke-direct {v3, v5, v6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p0, v1, v3, v0, p1}, Lkotlinx/coroutines/flow/internal/CombineKt;->combineInternal(Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlinx/coroutines/flow/FlowCollector;[Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_3

    goto :goto_1

    :cond_3
    move-object p0, v4

    :goto_1
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, v4

    :goto_2
    if-ne p0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_3
    return-object v4
.end method
