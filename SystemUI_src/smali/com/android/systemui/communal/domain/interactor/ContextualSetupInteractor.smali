.class public final Lcom/android/systemui/communal/domain/interactor/ContextualSetupInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/util/kotlin/FlowDumper;


# instance fields
.field public final synthetic $$delegate_0:Lcom/android/systemui/util/kotlin/SimpleFlowDumper;

.field public final definitions:Ljava/util/Set;

.field public final repository:Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;Ljava/util/Set;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;

    invoke-direct {v0}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/communal/domain/interactor/ContextualSetupInteractor;->$$delegate_0:Lcom/android/systemui/util/kotlin/SimpleFlowDumper;

    iput-object p1, p0, Lcom/android/systemui/communal/domain/interactor/ContextualSetupInteractor;->repository:Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;

    iput-object p2, p0, Lcom/android/systemui/communal/domain/interactor/ContextualSetupInteractor;->definitions:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    check-cast p2, Ljava/lang/Iterable;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;

    iget-object v1, p0, Lcom/android/systemui/communal/domain/interactor/ContextualSetupInteractor;->repository:Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;

    iget-object v2, v0, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;->id:Ljava/lang/String;

    iget-object v3, v1, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;->sharedPreferencesInteractor:Lcom/android/systemui/domain/interactor/SharedPreferencesInteractor;

    const-string v4, "contextual_setup_prefs"

    invoke-virtual {v3, v4}, Lcom/android/systemui/domain/interactor/SharedPreferencesInteractor;->sharedPreferences(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$$inlined$flatMapLatest$1;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v1, v2}, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$setupState$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object v2

    iget-object v1, v1, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    iget-object v2, v0, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;->isReady:Lkotlinx/coroutines/flow/SafeFlow;

    new-instance v3, Lcom/android/systemui/communal/domain/interactor/ContextualSetupInteractor$launchRequest$1$1;

    invoke-direct {v3, v0, v5}, Lcom/android/systemui/communal/domain/interactor/ContextualSetupInteractor$launchRequest$1$1;-><init>(Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlinx/coroutines/flow/Flow;

    new-instance p2, Lcom/android/systemui/communal/domain/interactor/ContextualSetupInteractor$special$$inlined$combine$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/android/systemui/communal/domain/interactor/ContextualSetupInteractor$special$$inlined$combine$1;->$flowArray$inlined:[Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    const-string p2, "launchRequest"

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/ContextualSetupInteractor;->$$delegate_0:Lcom/android/systemui/util/kotlin/SimpleFlowDumper;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->dumpWhileCollecting(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    return-void
.end method


# virtual methods
.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    const-string v0, "ContextualSetupInteractor state:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Landroid/util/IndentingPrintWriter;

    const-string v1, "  "

    invoke-direct {v0, p1, v1}, Landroid/util/IndentingPrintWriter;-><init>(Ljava/io/Writer;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/android/systemui/communal/domain/interactor/ContextualSetupInteractor;->dumpFlows(Landroid/util/IndentingPrintWriter;)V

    invoke-virtual {p1}, Ljava/io/PrintWriter;->println()V

    iget-object v0, p0, Lcom/android/systemui/communal/domain/interactor/ContextualSetupInteractor;->definitions:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Registered definitions ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "):"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/ContextualSetupInteractor;->definitions:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;

    const-string v1, "--------------------------------"

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2}, Lcom/android/systemui/communal/domain/definition/UprightChargingSetupDefinition;->dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final dumpFlows(Landroid/util/IndentingPrintWriter;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/ContextualSetupInteractor;->$$delegate_0:Lcom/android/systemui/util/kotlin/SimpleFlowDumper;

    invoke-virtual {p0, p1}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->dumpFlows(Landroid/util/IndentingPrintWriter;)V

    return-void
.end method
