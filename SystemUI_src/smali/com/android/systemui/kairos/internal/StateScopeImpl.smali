.class public final Lcom/android/systemui/kairos/internal/StateScopeImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/kairos/internal/EvalScope;
.implements Lcom/android/systemui/kairos/StateScope;


# instance fields
.field public final createdEpoch:J

.field public final deathSignalLazy:Lkotlin/Lazy;

.field public final evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

.field public final nameData:Lcom/android/systemui/kairos/util/NameData;


# direct methods
.method public constructor <init>(Lcom/android/systemui/kairos/util/NameData;JLcom/android/systemui/kairos/internal/EvalScope;Lkotlin/Lazy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->nameData:Lcom/android/systemui/kairos/util/NameData;

    iput-wide p2, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->createdEpoch:J

    iput-object p4, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    iput-object p5, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->deathSignalLazy:Lkotlin/Lazy;

    invoke-static {p1}, Lcom/android/systemui/kairos/util/TaggingKt;->forceInit(Lcom/android/systemui/kairos/util/NameData;)V

    return-void
.end method


# virtual methods
.method public final childStateScope(Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/internal/StateScopeImpl;
    .locals 6

    new-instance v0, Lcom/android/systemui/kairos/internal/StateScopeImpl;

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {v1}, Lcom/android/systemui/kairos/internal/NetworkScope;->getEpoch()J

    move-result-wide v2

    new-instance v1, Lcom/android/systemui/kairos/internal/StateScopeImpl$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/android/systemui/kairos/internal/StateScopeImpl$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/kairos/util/NameData;

    iput-object p0, v1, Lcom/android/systemui/kairos/internal/StateScopeImpl$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/kairos/internal/StateScopeImpl;

    iput-object p1, v1, Lcom/android/systemui/kairos/internal/StateScopeImpl$$ExternalSyntheticLambda1;->f$2:Lcom/android/systemui/kairos/Events;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    iget-object v4, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/kairos/internal/StateScopeImpl;-><init>(Lcom/android/systemui/kairos/util/NameData;JLcom/android/systemui/kairos/internal/EvalScope;Lkotlin/Lazy;)V

    return-object v0
.end method

.method public final deferAction(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0, p1}, Lcom/android/systemui/kairos/internal/DeferScope;->deferAction(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final deferAsync(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0, p1}, Lcom/android/systemui/kairos/internal/DeferScope;->deferAsync(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    return-object p0
.end method

.method public final deferredStateScope(Lkotlin/jvm/functions/Function1;)Lcom/android/systemui/kairos/DeferredValue;
    .locals 2

    new-instance v0, Lcom/android/systemui/kairos/DeferredValue;

    new-instance v1, Lcom/android/systemui/kairos/internal/StateScopeImpl$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/android/systemui/kairos/internal/StateScopeImpl$$ExternalSyntheticLambda2;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p0, v1, Lcom/android/systemui/kairos/internal/StateScopeImpl$$ExternalSyntheticLambda2;->f$1:Lcom/android/systemui/kairos/internal/StateScopeImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0, v1}, Lcom/android/systemui/kairos/internal/DeferScope;->deferAsync(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/android/systemui/kairos/DeferredValue;-><init>(Lkotlin/Lazy;)V

    return-object v0
.end method

.method public final deferredTransactionScope(Lkotlin/jvm/functions/Function1;)Lcom/android/systemui/kairos/DeferredValue;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0, p1}, Lcom/android/systemui/kairos/TransactionScope;->deferredTransactionScope(Lkotlin/jvm/functions/Function1;)Lcom/android/systemui/kairos/DeferredValue;

    move-result-object p0

    return-object p0
.end method

.method public final foldState(Lcom/android/systemui/kairos/Events;Ljava/lang/Object;Lcom/android/systemui/kairos/util/NameTag;Lkotlin/jvm/functions/Function3;)Lcom/android/systemui/kairos/State;
    .locals 5

    const-string v0, "Events.foldState"

    invoke-static {p3, v0}, Lcom/android/systemui/kairos/util/TaggingKt;->toNameData(Lcom/android/systemui/kairos/util/NameTag;Ljava/lang/String;)Lcom/android/systemui/kairos/util/NameData;

    move-result-object p3

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string/jumbo v1, "transformSample"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    if-nez v2, :cond_0

    sget-object v1, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    goto :goto_0

    :cond_0
    instance-of v2, p3, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v2, :cond_1

    move-object v1, p3

    goto :goto_0

    :cond_1
    instance-of v2, p3, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v2, :cond_2

    new-instance v2, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v4, p3, v1}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    move-object v3, p3

    check-cast v3, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v3, v3, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v2, v1, v3}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    move-object v1, v2

    :goto_0
    new-instance v2, Lcom/android/systemui/kairos/StateScopeKt$$ExternalSyntheticLambda0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/systemui/kairos/StateScopeKt$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p4, v2, Lcom/android/systemui/kairos/StateScopeKt$$ExternalSyntheticLambda0;->f$0:Lkotlin/Function;

    iput-object v0, v2, Lcom/android/systemui/kairos/StateScopeKt$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v1, v2}, Lcom/android/systemui/kairos/EventsKt;->map(Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/EventsInit;

    move-result-object p1

    invoke-static {p0, p3, p1, p2}, Lcom/android/systemui/kairos/StateScopeKt;->holdState(Lcom/android/systemui/kairos/StateScope;Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/Events;Ljava/lang/Object;)Lcom/android/systemui/kairos/State;

    move-result-object p0

    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-object p0

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final foldStateMapIncrementally(Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/DeferredValue;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/IncrementalInit;
    .locals 9

    const-string v0, "Events.foldStateMapIncrementally"

    invoke-static {p3, v0}, Lcom/android/systemui/kairos/util/TaggingKt;->toNameData(Lcom/android/systemui/kairos/util/NameTag;Ljava/lang/String;)Lcom/android/systemui/kairos/util/NameData;

    move-result-object p3

    new-instance v0, Lcom/android/systemui/kairos/IncrementalInit;

    iget-object p2, p2, Lcom/android/systemui/kairos/DeferredValue;->unwrapped:Lkotlin/Lazy;

    new-instance v1, Lcom/android/systemui/kairos/internal/StateSource;

    invoke-direct {v1, p2, p3}, Lcom/android/systemui/kairos/internal/StateSource;-><init>(Lkotlin/Lazy;Lcom/android/systemui/kairos/util/NameData;)V

    const-string/jumbo p2, "maybeChanges"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v2

    sget-boolean v3, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    const/4 v4, 0x0

    sget-object v5, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-nez v3, :cond_0

    move-object v6, v5

    goto :goto_0

    :cond_0
    instance-of v6, p3, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v6, :cond_1

    move-object v6, p3

    goto :goto_0

    :cond_1
    instance-of v6, p3, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v6, :cond_11

    new-instance v6, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v7, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v8, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v8, p3, v2}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v7, v8}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    move-object v7, p3

    check-cast v7, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v7, v7, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v6, v2, v7}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_0
    new-instance v2, Lcom/android/systemui/kairos/internal/IncrementalImplKt$calmUpdates$maybeChanges$1;

    invoke-direct {v2, v1}, Lcom/android/systemui/kairos/internal/IncrementalImplKt$calmUpdates$maybeChanges$1;-><init>(Lcom/android/systemui/kairos/internal/CachedStateStore;)V

    new-instance v7, Lcom/android/systemui/kairos/internal/StateScopeImpl$foldStateMapIncrementally$$inlined$activatedIncremental$1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lcom/android/systemui/kairos/internal/StateScopeImpl$foldStateMapIncrementally$$inlined$activatedIncremental$1;->$nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

    iput-object v2, v7, Lcom/android/systemui/kairos/internal/StateScopeImpl$foldStateMapIncrementally$$inlined$activatedIncremental$1;->$transform$inlined:Lcom/android/systemui/kairos/internal/IncrementalImplKt$calmUpdates$maybeChanges$1;

    iput-object p1, v7, Lcom/android/systemui/kairos/internal/StateScopeImpl$foldStateMapIncrementally$$inlined$activatedIncremental$1;->$this_foldStateMapIncrementally$inlined:Lcom/android/systemui/kairos/Events;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string p1, "cached"

    filled-new-array {p2, p1}, [Ljava/lang/String;

    move-result-object p1

    if-nez v3, :cond_2

    move-object p2, v5

    goto :goto_1

    :cond_2
    instance-of p2, p3, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz p2, :cond_3

    move-object p2, p3

    goto :goto_1

    :cond_3
    instance-of p2, p3, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz p2, :cond_10

    new-instance p2, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v6, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v6, p3, p1}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v2, v6}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    move-object v2, p3

    check-cast v2, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v2, v2, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {p2, p1, v2}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_1
    invoke-static {v7, p2}, Lcom/android/systemui/kairos/internal/PullNodesKt;->cached(Lcom/android/systemui/kairos/internal/EventsImpl;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/internal/PullNodesKt$cached$$inlined$EventsImplCheap$1;

    move-result-object p1

    const-string p2, "calm"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    if-nez v3, :cond_4

    move-object v2, v5

    goto :goto_2

    :cond_4
    instance-of v2, p3, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v2, :cond_5

    move-object v2, p3

    goto :goto_2

    :cond_5
    instance-of v2, p3, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v2, :cond_f

    new-instance v2, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v7, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v7, p3, p2}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v6, v7}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    move-object v6, p3

    check-cast v6, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v6, v6, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v2, p2, v6}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_2
    new-instance p2, Lcom/android/systemui/kairos/internal/IncrementalImplKt$calmUpdates$calm$1;

    invoke-direct {p2, p1}, Lcom/android/systemui/kairos/internal/IncrementalImplKt$calmUpdates$calm$1;-><init>(Lcom/android/systemui/kairos/internal/PullNodesKt$cached$$inlined$EventsImplCheap$1;)V

    invoke-static {v2, p2}, Lcom/android/systemui/kairos/internal/FilterNodeKt;->filterPresentImpl(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)Lcom/android/systemui/kairos/internal/FilterNodeKt$filterPresentImpl$$inlined$mapImpl$1;

    move-result-object p1

    const-string p2, "incChanges"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    if-nez v3, :cond_6

    move-object v2, v5

    goto :goto_3

    :cond_6
    instance-of v2, p3, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v2, :cond_7

    move-object v2, p3

    goto :goto_3

    :cond_7
    instance-of v2, p3, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v2, :cond_e

    new-instance v2, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v7, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v7, p3, p2}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v6, v7}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    move-object v6, p3

    check-cast v6, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v6, v6, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v2, p2, v6}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_3
    new-instance p2, Lcom/android/systemui/kairos/internal/IncrementalImplKt$calmUpdates$$inlined$mapImpl$1;

    const/4 v6, 0x0

    invoke-direct {p2, v2, p1, v6}, Lcom/android/systemui/kairos/internal/IncrementalImplKt$calmUpdates$$inlined$mapImpl$1;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/FilterNodeKt$filterPresentImpl$$inlined$mapImpl$1;I)V

    const-string v2, "incPatches"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    if-nez v3, :cond_8

    move-object v6, v5

    goto :goto_4

    :cond_8
    instance-of v6, p3, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v6, :cond_9

    move-object v6, p3

    goto :goto_4

    :cond_9
    instance-of v6, p3, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v6, :cond_d

    new-instance v6, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v7, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v8, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v8, p3, v2}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v7, v8}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    move-object v7, p3

    check-cast v7, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v7, v7, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v6, v2, v7}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_4
    new-instance v2, Lcom/android/systemui/kairos/internal/IncrementalImplKt$calmUpdates$$inlined$mapImpl$1;

    const/4 v7, 0x1

    invoke-direct {v2, v6, p1, v7}, Lcom/android/systemui/kairos/internal/IncrementalImplKt$calmUpdates$$inlined$mapImpl$1;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/FilterNodeKt$filterPresentImpl$$inlined$mapImpl$1;I)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/kairos/internal/EventsImpl;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/kairos/internal/EventsImpl;

    const-string v2, "activateIncremental"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    if-nez v3, :cond_a

    goto :goto_5

    :cond_a
    instance-of v3, p3, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v3, :cond_b

    move-object v5, p3

    goto :goto_5

    :cond_b
    instance-of v3, p3, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v3, :cond_c

    new-instance v5, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v3, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v4, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v4, p3, v2}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v3, v4}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    move-object v3, p3

    check-cast v3, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v3, v3, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v5, v2, v3}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_5
    new-instance v2, Lcom/android/systemui/kairos/internal/Output;

    new-instance v3, Lcom/android/systemui/kairos/internal/IncrementalImplKt$activatedIncremental$$inlined$OneShot$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lcom/android/systemui/kairos/internal/IncrementalImplKt$activatedIncremental$$inlined$OneShot$1;->$changes$inlined:Lcom/android/systemui/kairos/internal/EventsImpl;

    iput-object v1, v3, Lcom/android/systemui/kairos/internal/IncrementalImplKt$activatedIncremental$$inlined$OneShot$1;->$store$inlined:Lcom/android/systemui/kairos/internal/StateSource;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v2, v5, v3}, Lcom/android/systemui/kairos/internal/Output;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v3, v2, Lcom/android/systemui/kairos/internal/Output;->result:Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0, v2}, Lcom/android/systemui/kairos/internal/NetworkScope;->scheduleOutput(Lcom/android/systemui/kairos/internal/Output;)V

    new-instance p0, Lcom/android/systemui/kairos/internal/IncrementalImpl;

    invoke-direct {p0, p3, p1, p2, v1}, Lcom/android/systemui/kairos/internal/IncrementalImpl;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/EventsImpl;Lcom/android/systemui/kairos/internal/EventsImpl;Lcom/android/systemui/kairos/internal/StateStore;)V

    new-instance p1, Lcom/android/systemui/kairos/internal/InitKt$constInit$1;

    invoke-direct {p1, p0}, Lcom/android/systemui/kairos/internal/InitKt$constInit$1;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lcom/android/systemui/kairos/internal/Init;

    invoke-direct {p0, p3, p1}, Lcom/android/systemui/kairos/internal/Init;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v0, p0}, Lcom/android/systemui/kairos/IncrementalInit;-><init>(Lcom/android/systemui/kairos/internal/Init;)V

    return-object v0

    :cond_c
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4

    :cond_d
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4

    :cond_e
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4

    :cond_f
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4

    :cond_10
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4

    :cond_11
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4
.end method

.method public final getCompactor()Lcom/android/systemui/kairos/internal/SchedulerImpl;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0}, Lcom/android/systemui/kairos/internal/NetworkScope;->getCompactor()Lcom/android/systemui/kairos/internal/SchedulerImpl;

    move-result-object p0

    return-object p0
.end method

.method public final getEpoch()J
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0}, Lcom/android/systemui/kairos/internal/NetworkScope;->getEpoch()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getNetwork()Lcom/android/systemui/kairos/internal/Network;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0}, Lcom/android/systemui/kairos/internal/NetworkScope;->getNetwork()Lcom/android/systemui/kairos/internal/Network;

    move-result-object p0

    return-object p0
.end method

.method public final getNetworkId()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0}, Lcom/android/systemui/kairos/internal/NetworkScope;->getNetworkId()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getNow()Lcom/android/systemui/kairos/Events;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0}, Lcom/android/systemui/kairos/TransactionScope;->getNow()Lcom/android/systemui/kairos/Events;

    move-result-object p0

    return-object p0
.end method

.method public final getScheduler()Lcom/android/systemui/kairos/internal/SchedulerImpl;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0}, Lcom/android/systemui/kairos/internal/NetworkScope;->getScheduler()Lcom/android/systemui/kairos/internal/SchedulerImpl;

    move-result-object p0

    return-object p0
.end method

.method public final getTransactionStore()Lcom/android/systemui/kairos/internal/TransactionStore;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0}, Lcom/android/systemui/kairos/internal/NetworkScope;->getTransactionStore()Lcom/android/systemui/kairos/internal/TransactionStore;

    move-result-object p0

    return-object p0
.end method

.method public final holdState(Lcom/android/systemui/kairos/Events;Ljava/lang/Object;Lcom/android/systemui/kairos/util/NameTag;)Lcom/android/systemui/kairos/State;
    .locals 1

    const-string v0, "Events.holdState"

    invoke-static {p3, v0}, Lcom/android/systemui/kairos/util/TaggingKt;->toNameData(Lcom/android/systemui/kairos/util/NameTag;Ljava/lang/String;)Lcom/android/systemui/kairos/util/NameData;

    move-result-object p3

    invoke-static {p0, p3, p1, p2}, Lcom/android/systemui/kairos/StateScopeKt;->holdState(Lcom/android/systemui/kairos/StateScope;Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/Events;Ljava/lang/Object;)Lcom/android/systemui/kairos/State;

    move-result-object p0

    return-object p0
.end method

.method public final holdStateDeferred(Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/DeferredValue;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/StateInit;
    .locals 9

    const-string v0, "Events.holdStateDeferred"

    invoke-static {p3, v0}, Lcom/android/systemui/kairos/util/TaggingKt;->toNameData(Lcom/android/systemui/kairos/util/NameTag;Ljava/lang/String;)Lcom/android/systemui/kairos/util/NameData;

    move-result-object p3

    const-string/jumbo v0, "truncatedChanges"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    const/4 v2, 0x0

    sget-object v3, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-nez v1, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    instance-of v4, p3, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v4, :cond_1

    move-object v4, p3

    goto :goto_0

    :cond_1
    instance-of v4, p3, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v4, :cond_e

    new-instance v4, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v6, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v6, p3, v0}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    move-object v5, p3

    check-cast v5, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v5, v5, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v4, v0, v5}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p1, v4}, Lcom/android/systemui/kairos/internal/StateScopeImpl;->truncateToScope(Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/Events;

    move-result-object p1

    iget-object p2, p2, Lcom/android/systemui/kairos/DeferredValue;->unwrapped:Lkotlin/Lazy;

    new-instance v0, Lcom/android/systemui/kairos/internal/StateSource;

    invoke-direct {v0, p2, p3}, Lcom/android/systemui/kairos/internal/StateSource;-><init>(Lkotlin/Lazy;Lcom/android/systemui/kairos/util/NameData;)V

    const-string p2, "calm"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    if-nez v1, :cond_2

    move-object v4, v3

    goto :goto_1

    :cond_2
    instance-of v4, p3, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v4, :cond_3

    move-object v4, p3

    goto :goto_1

    :cond_3
    instance-of v4, p3, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v4, :cond_d

    new-instance v4, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v6, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v6, p3, p2}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    move-object v5, p3

    check-cast v5, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v5, v5, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v4, p2, v5}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_1
    const-string/jumbo p2, "newValues"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object v5

    if-nez v1, :cond_4

    move-object v6, v3

    goto :goto_2

    :cond_4
    instance-of v6, v4, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v6, :cond_5

    move-object v6, v4

    goto :goto_2

    :cond_5
    instance-of v6, v4, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v6, :cond_c

    new-instance v6, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v7, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v8, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v8, v4, v5}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v7, v8}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v5

    move-object v7, v4

    check-cast v7, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v7, v7, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v6, v5, v7}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_2
    new-instance v5, Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$newValues$1;

    invoke-direct {v5, v0}, Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$newValues$1;-><init>(Lcom/android/systemui/kairos/internal/CachedStateStore;)V

    new-instance v7, Lcom/android/systemui/kairos/internal/StateScopeImplKt$skipNextUnsafe$$inlined$mapImpl$1;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Lcom/android/systemui/kairos/internal/StateScopeImplKt$skipNextUnsafe$$inlined$mapImpl$1;-><init>(I)V

    iput-object v6, v7, Lcom/android/systemui/kairos/internal/StateScopeImplKt$skipNextUnsafe$$inlined$mapImpl$1;->$nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

    iput-object v5, v7, Lcom/android/systemui/kairos/internal/StateScopeImplKt$skipNextUnsafe$$inlined$mapImpl$1;->$transform$inlined:Lkotlin/jvm/functions/Function3;

    check-cast p1, Lcom/android/systemui/kairos/EventsInit;

    iput-object p1, v7, Lcom/android/systemui/kairos/internal/StateScopeImplKt$skipNextUnsafe$$inlined$mapImpl$1;->$onlyOne$inlined:Lcom/android/systemui/kairos/Events;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string p1, "cached"

    filled-new-array {p2, p1}, [Ljava/lang/String;

    move-result-object p1

    if-nez v1, :cond_6

    move-object p2, v3

    goto :goto_3

    :cond_6
    instance-of p2, v4, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz p2, :cond_7

    move-object p2, v4

    goto :goto_3

    :cond_7
    instance-of p2, v4, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz p2, :cond_b

    new-instance p2, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v6, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v6, v4, p1}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    move-object v5, v4

    check-cast v5, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v5, v5, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {p2, p1, v5}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_3
    invoke-static {v7, p2}, Lcom/android/systemui/kairos/internal/PullNodesKt;->cached(Lcom/android/systemui/kairos/internal/EventsImpl;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/internal/PullNodesKt$cached$$inlined$EventsImplCheap$1;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$1;

    invoke-direct {p2, p1}, Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$1;-><init>(Lcom/android/systemui/kairos/internal/PullNodesKt$cached$$inlined$EventsImplCheap$1;)V

    invoke-static {v4, p2}, Lcom/android/systemui/kairos/internal/FilterNodeKt;->filterPresentImpl(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)Lcom/android/systemui/kairos/internal/FilterNodeKt$filterPresentImpl$$inlined$mapImpl$1;

    move-result-object p1

    const-string p2, "activateState"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    if-nez v1, :cond_8

    goto :goto_4

    :cond_8
    instance-of v1, p3, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v1, :cond_9

    move-object v3, p3

    goto :goto_4

    :cond_9
    instance-of v1, p3, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v1, :cond_a

    new-instance v3, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v2, p3, p2}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    move-object v1, p3

    check-cast v1, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v1, v1, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v3, p2, v1}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_4
    new-instance p2, Lcom/android/systemui/kairos/internal/Output;

    new-instance v1, Lcom/android/systemui/kairos/internal/StateImplKt$activatedStateSource$$inlined$OneShot$1;

    invoke-direct {v1, p1, v0}, Lcom/android/systemui/kairos/internal/StateImplKt$activatedStateSource$$inlined$OneShot$1;-><init>(Lcom/android/systemui/kairos/internal/FilterNodeKt$filterPresentImpl$$inlined$mapImpl$1;Lcom/android/systemui/kairos/internal/StateSource;)V

    invoke-direct {p2, v3, v1}, Lcom/android/systemui/kairos/internal/Output;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v1, p2, Lcom/android/systemui/kairos/internal/Output;->result:Ljava/lang/Object;

    invoke-virtual {p0, p2}, Lcom/android/systemui/kairos/internal/StateScopeImpl;->scheduleOutput(Lcom/android/systemui/kairos/internal/Output;)V

    new-instance p0, Lcom/android/systemui/kairos/internal/StateImpl;

    invoke-direct {p0, p3, p1, v0}, Lcom/android/systemui/kairos/internal/StateImpl;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/EventsImpl;Lcom/android/systemui/kairos/internal/StateStore;)V

    new-instance p1, Lcom/android/systemui/kairos/StateInit;

    new-instance p2, Lcom/android/systemui/kairos/internal/InitKt$constInit$1;

    invoke-direct {p2, p0}, Lcom/android/systemui/kairos/internal/InitKt$constInit$1;-><init>(Ljava/lang/Object;)V

    new-instance p0, Lcom/android/systemui/kairos/internal/Init;

    invoke-direct {p0, p3, p2}, Lcom/android/systemui/kairos/internal/Init;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p1, p0}, Lcom/android/systemui/kairos/StateInit;-><init>(Lcom/android/systemui/kairos/internal/Init;)V

    return-object p1

    :cond_a
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_b
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_c
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_d
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_e
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2
.end method

.method public final sample(Lcom/android/systemui/kairos/State;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0, p1}, Lcom/android/systemui/kairos/TransactionScope;->sample(Lcom/android/systemui/kairos/State;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final sample(Lcom/android/systemui/kairos/Transactional;)Ljava/lang/Object;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0, p1}, Lcom/android/systemui/kairos/TransactionScope;->sample(Lcom/android/systemui/kairos/Transactional;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final sampleDeferred(Lcom/android/systemui/kairos/State;)Lcom/android/systemui/kairos/DeferredValue;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0, p1}, Lcom/android/systemui/kairos/TransactionScope;->sampleDeferred(Lcom/android/systemui/kairos/State;)Lcom/android/systemui/kairos/DeferredValue;

    move-result-object p0

    return-object p0
.end method

.method public final scheduleDeactivation(Lcom/android/systemui/kairos/internal/Output;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0, p1}, Lcom/android/systemui/kairos/internal/NetworkScope;->scheduleDeactivation(Lcom/android/systemui/kairos/internal/Output;)V

    return-void
.end method

.method public final scheduleDeactivation(Lcom/android/systemui/kairos/internal/PushNode;)V
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0, p1}, Lcom/android/systemui/kairos/internal/NetworkScope;->scheduleDeactivation(Lcom/android/systemui/kairos/internal/PushNode;)V

    return-void
.end method

.method public final scheduleDispatchedOutput(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda3;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0, p1, p2}, Lcom/android/systemui/kairos/internal/NetworkScope;->scheduleDispatchedOutput(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda3;)V

    return-void
.end method

.method public final scheduleMuxMover(Lcom/android/systemui/kairos/internal/MuxDeferredNode;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0, p1}, Lcom/android/systemui/kairos/internal/NetworkScope;->scheduleMuxMover(Lcom/android/systemui/kairos/internal/MuxDeferredNode;)V

    return-void
.end method

.method public final scheduleOutput(Lcom/android/systemui/kairos/internal/Output;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0, p1}, Lcom/android/systemui/kairos/internal/NetworkScope;->scheduleOutput(Lcom/android/systemui/kairos/internal/Output;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->nameData:Lcom/android/systemui/kairos/util/NameData;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final truncateToScope(Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/Events;
    .locals 8

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->deathSignalLazy:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/kairos/Events;

    const-string/jumbo v0, "switchOff"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    const/4 v2, 0x0

    sget-object v3, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-nez v1, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    instance-of v4, p2, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v4, :cond_1

    move-object v4, p2

    goto :goto_0

    :cond_1
    instance-of v4, p2, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v4, :cond_8

    new-instance v4, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v6, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v6, p2, v0}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    move-object v5, p2

    check-cast v5, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v5, v5, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v4, v0, v5}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_0
    new-instance v0, Lcom/android/systemui/kairos/internal/StateScopeImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v4, v0}, Lcom/android/systemui/kairos/EventsKt;->mapCheap(Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/EventsInit;

    move-result-object p0

    new-instance v0, Lcom/android/systemui/kairos/EventsInit;

    const-string/jumbo v4, "patches"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    if-nez v1, :cond_2

    move-object v5, v3

    goto :goto_1

    :cond_2
    instance-of v5, p2, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v5, :cond_3

    move-object v5, p2

    goto :goto_1

    :cond_3
    instance-of v5, p2, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v5, :cond_7

    new-instance v5, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v7, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v7, p2, v4}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v6, v7}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    move-object v6, p2

    check-cast v6, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v6, v6, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v5, v4, v6}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_1
    new-instance v4, Lcom/android/systemui/kairos/internal/StateScopeImpl$truncateToScope$$inlined$switchDeferredImplSingle$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/android/systemui/kairos/internal/StateScopeImpl$truncateToScope$$inlined$switchDeferredImplSingle$1;->$nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

    iput-object p0, v4, Lcom/android/systemui/kairos/internal/StateScopeImpl$truncateToScope$$inlined$switchDeferredImplSingle$1;->$switchOff$inlined:Lcom/android/systemui/kairos/EventsInit;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/android/systemui/kairos/internal/StateScopeImpl$truncateToScope$$inlined$switchDeferredImplSingle$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl$truncateToScope$$inlined$switchDeferredImplSingle$2;->$events$inlined:Lcom/android/systemui/kairos/Events;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$switchDeferredImpl$2;

    invoke-direct {p1, v4}, Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$switchDeferredImpl$2;-><init>(Lcom/android/systemui/kairos/internal/EventsImpl;)V

    sget-object v4, Lcom/android/systemui/kairos/internal/store/SingletonMapK$Factory;->INSTANCE:Lcom/android/systemui/kairos/internal/store/SingletonMapK$Factory;

    sget-object v5, Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodesLeft$3;->INSTANCE$1:Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodesLeft$3;

    invoke-static {p2, p0, p1, v4, v5}, Lcom/android/systemui/kairos/internal/MuxDeferredKt;->switchDeferredImpl(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/android/systemui/kairos/internal/store/MutableMapK$Factory;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/internal/MuxLifecycle;

    move-result-object p0

    const-string p1, "getResult"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    instance-of v1, p2, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v1, :cond_5

    move-object v3, p2

    goto :goto_2

    :cond_5
    instance-of v1, p2, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v1, :cond_6

    new-instance v3, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v2, p2, p1}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    move-object v1, p2

    check-cast v1, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v1, v1, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v3, p1, v1}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_2
    new-instance p1, Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$$inlined$mapImpl$1;

    invoke-direct {p1, v3, p0}, Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$$inlined$mapImpl$1;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/MuxLifecycle;)V

    new-instance p0, Lcom/android/systemui/kairos/internal/InitKt$constInit$1;

    invoke-direct {p0, p1}, Lcom/android/systemui/kairos/internal/InitKt$constInit$1;-><init>(Ljava/lang/Object;)V

    new-instance p1, Lcom/android/systemui/kairos/internal/Init;

    invoke-direct {p1, p2, p0}, Lcom/android/systemui/kairos/internal/Init;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v0, p1}, Lcom/android/systemui/kairos/EventsInit;-><init>(Lcom/android/systemui/kairos/internal/Init;)V

    return-object v0

    :cond_6
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_7
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_8
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2
.end method
