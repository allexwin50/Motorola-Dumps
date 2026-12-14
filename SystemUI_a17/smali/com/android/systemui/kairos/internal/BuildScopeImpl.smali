.class public final Lcom/android/systemui/kairos/internal/BuildScopeImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/kairos/internal/EvalScope;
.implements Lcom/android/systemui/kairos/StateScope;
.implements Lcom/android/systemui/kairos/BuildScope;


# instance fields
.field public final coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public final createdEpoch:J

.field public final kairosNetwork$delegate:Lkotlin/Lazy;

.field public final nameData:Lcom/android/systemui/kairos/util/NameData;

.field public final stateScope:Lcom/android/systemui/kairos/internal/StateScopeImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/kairos/util/NameData;JLcom/android/systemui/kairos/internal/StateScopeImpl;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->nameData:Lcom/android/systemui/kairos/util/NameData;

    iput-wide p2, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->createdEpoch:J

    iput-object p4, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->stateScope:Lcom/android/systemui/kairos/internal/StateScopeImpl;

    iput-object p5, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lcom/android/systemui/kairos/util/TaggingKt;->forceInit(Lcom/android/systemui/kairos/util/NameData;)V

    new-instance p1, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->kairosNetwork$delegate:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final applyLatestSpecForKey(Lcom/android/systemui/kairos/EventsInit;Lcom/android/systemui/kairos/DeferredValue;Ljava/lang/Integer;Lcom/android/systemui/kairos/util/NameData;)Lkotlin/Pair;
    .locals 8

    const-string v0, "Events.applyLatestSpecForKey"

    invoke-static {p4, v0}, Lcom/android/systemui/kairos/util/TaggingKt;->toNameData(Lcom/android/systemui/kairos/util/NameTag;Ljava/lang/String;)Lcom/android/systemui/kairos/util/NameData;

    move-result-object p4

    const-string v0, "eventsByKey"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    const/4 v2, 0x0

    sget-object v3, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-nez v1, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    instance-of v4, p4, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v4, :cond_1

    move-object v4, p4

    goto :goto_0

    :cond_1
    instance-of v4, p4, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v4, :cond_8

    new-instance v4, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v6, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v6, p4, v0}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    move-object v5, p4

    check-cast v5, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v5, v5, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v4, v0, v5}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_0
    invoke-static {p1, v4, p3}, Lcom/android/systemui/kairos/GroupByKt;->groupByKey(Lcom/android/systemui/kairos/EventsInit;Lcom/android/systemui/kairos/util/NameData;Ljava/lang/Integer;)Lcom/android/systemui/kairos/KeyedEvents;

    move-result-object p3

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    sget-object v4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, v4}, Lcom/android/systemui/kairos/internal/util/CoroutinesKt;->childScope(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object v0

    new-instance v4, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda7;->f$0:Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    iput-object v0, v4, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda7;->f$1:Lkotlinx/coroutines/internal/ContextScope;

    iput-object p2, v4, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda7;->f$2:Lcom/android/systemui/kairos/DeferredValue;

    iput-object p3, v4, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda7;->f$3:Lcom/android/systemui/kairos/KeyedEvents;

    iput-object p4, v4, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda7;->f$4:Lcom/android/systemui/kairos/util/NameData;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v4}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->deferAsync(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    const-string v4, "changes"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    if-nez v1, :cond_2

    move-object v5, v3

    goto :goto_1

    :cond_2
    instance-of v5, p4, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v5, :cond_3

    move-object v5, p4

    goto :goto_1

    :cond_3
    instance-of v5, p4, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v5, :cond_7

    new-instance v5, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v7, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v7, p4, v4}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v6, v7}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    move-object v6, p4

    check-cast v6, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v6, v6, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v5, v4, v6}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_1
    new-instance v4, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    iput-object v0, v4, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda8;->f$1:Lkotlinx/coroutines/internal/ContextScope;

    iput-object p4, v4, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda8;->f$2:Lcom/android/systemui/kairos/util/NameData;

    iput-object p3, v4, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda8;->f$3:Lcom/android/systemui/kairos/KeyedEvents;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p3, Lcom/android/systemui/kairos/internal/BuildScopeImpl$applyLatestSpecForKey$$inlined$mapImpl$1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object v5, p3, Lcom/android/systemui/kairos/internal/BuildScopeImpl$applyLatestSpecForKey$$inlined$mapImpl$1;->$nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

    iput-object v4, p3, Lcom/android/systemui/kairos/internal/BuildScopeImpl$applyLatestSpecForKey$$inlined$mapImpl$1;->$transform$inlined:Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda8;

    iput-object p1, p3, Lcom/android/systemui/kairos/internal/BuildScopeImpl$applyLatestSpecForKey$$inlined$mapImpl$1;->$this_applyLatestSpecForKey$inlined:Lcom/android/systemui/kairos/EventsInit;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/android/systemui/kairos/EventsInit;

    invoke-static {p3, p4}, Lcom/android/systemui/kairos/internal/PullNodesKt;->cached(Lcom/android/systemui/kairos/internal/EventsImpl;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/internal/PullNodesKt$cached$$inlined$EventsImplCheap$1;

    move-result-object p3

    new-instance v0, Lcom/android/systemui/kairos/internal/InitKt$constInit$1;

    invoke-direct {v0, p3}, Lcom/android/systemui/kairos/internal/InitKt$constInit$1;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lcom/android/systemui/kairos/internal/Init;

    invoke-direct {p3, p4, v0}, Lcom/android/systemui/kairos/internal/Init;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p1, p3}, Lcom/android/systemui/kairos/EventsInit;-><init>(Lcom/android/systemui/kairos/internal/Init;)V

    const-string/jumbo p3, "observeNoop"

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    if-nez v1, :cond_4

    move-object p4, v3

    goto :goto_2

    :cond_4
    instance-of v0, p4, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    instance-of v0, p4, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v0, :cond_6

    new-instance v0, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v2, p4, p3}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    check-cast p4, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object p4, p4, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v0, p3, p4}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    move-object p4, v0

    :goto_2
    const/4 p3, 0x2

    invoke-static {p0, p1, p4, p3}, Lcom/android/systemui/kairos/BuildScope;->observeSync$default(Lcom/android/systemui/kairos/BuildScope;Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/util/NameData;I)V

    new-instance p0, Lcom/android/systemui/kairos/DeferredValue;

    invoke-direct {p0, p2}, Lcom/android/systemui/kairos/DeferredValue;-><init>(Lkotlin/Lazy;)V

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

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

.method public final buildEvents(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/Events;
    .locals 9

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string/jumbo v1, "stopEmitter"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    const/4 v3, 0x0

    sget-object v4, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-nez v2, :cond_0

    move-object v5, v4

    goto :goto_0

    :cond_0
    instance-of v5, p1, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v5, :cond_1

    move-object v5, p1

    goto :goto_0

    :cond_1
    instance-of v5, p1, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v5, :cond_a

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
    invoke-virtual {p0, v5}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->newStopEmitter(Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/CoalescingMutableEvents;

    move-result-object v1

    iget-object v5, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    sget-object v6, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v5, v6}, Lcom/android/systemui/kairos/internal/util/CoroutinesKt;->childScope(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object v5

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v7, Lcom/android/systemui/kairos/internal/InputNode;

    new-instance v8, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda18;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda18;->f$0:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v8, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda18;->f$1:Lkotlinx/coroutines/internal/ContextScope;

    iput-object p1, v8, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda18;->f$2:Lcom/android/systemui/kairos/util/NameData;

    iput-object p0, v8, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda18;->f$3:Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    iput-object p3, v8, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda18;->f$4:Lkotlin/jvm/functions/Function2;

    iput-object v6, v8, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda18;->f$5:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v1, v8, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda18;->f$6:Lcom/android/systemui/kairos/CoalescingMutableEvents;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p3, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda6;

    const/4 v5, 0x1

    invoke-direct {p3, v5}, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object v0, p3, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    iput-object p1, p3, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda6;->f$0:Lcom/android/systemui/kairos/util/NameData;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v7, p1, v8, p3}, Lcom/android/systemui/kairos/internal/InputNode;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p2, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string p2, "deactivateSignal"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    if-nez v2, :cond_2

    move-object p3, v4

    goto :goto_1

    :cond_2
    instance-of p3, p1, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz p3, :cond_3

    move-object p3, p1

    goto :goto_1

    :cond_3
    instance-of p3, p1, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz p3, :cond_9

    new-instance p3, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v7, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v7, p1, p2}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v0, v7}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v0, v0, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {p3, p2, v0}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_1
    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->stateScope:Lcom/android/systemui/kairos/internal/StateScopeImpl;

    iget-object p2, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->deathSignalLazy:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/systemui/kairos/Events;

    filled-new-array {p2, v1}, [Lcom/android/systemui/kairos/Events;

    move-result-object p2

    invoke-static {p3, p2}, Lcom/android/systemui/kairos/MergeKt;->mergeLeft(Lcom/android/systemui/kairos/util/NameData;[Lcom/android/systemui/kairos/Events;)Lcom/android/systemui/kairos/EventsInit;

    move-result-object p2

    const-string/jumbo p3, "takeUntilStopped"

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object p3

    if-nez v2, :cond_4

    move-object p1, v4

    goto :goto_2

    :cond_4
    instance-of v0, p1, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    instance-of v0, p1, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v0, :cond_8

    new-instance v0, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v2, p1, p3}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p3

    check-cast p1, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object p1, p1, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v0, p3, p1}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    move-object p1, v0

    :goto_2
    iget-object p3, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez p3, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, p3

    check-cast v3, Lkotlin/Pair;

    :goto_3
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/systemui/kairos/Events;

    sget-object v0, Lcom/android/systemui/kairos/EventsKt;->emptyEvents:Lcom/android/systemui/kairos/EmptyEvents;

    if-ne p2, v0, :cond_7

    return-object p3

    :cond_7
    new-instance v0, Lcom/android/systemui/kairos/StateScopeKt$$ExternalSyntheticLambda5;

    invoke-direct {v0, v5}, Lcom/android/systemui/kairos/StateScopeKt$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object p1, v0, Lcom/android/systemui/kairos/StateScopeKt$$ExternalSyntheticLambda5;->f$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/android/systemui/kairos/StateScopeKt$$ExternalSyntheticLambda5;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string p3, "StateScope.childStateScope"

    invoke-static {p1, p3}, Lcom/android/systemui/kairos/util/TaggingKt;->toNameData(Lcom/android/systemui/kairos/util/NameTag;Ljava/lang/String;)Lcom/android/systemui/kairos/util/NameData;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/android/systemui/kairos/internal/StateScopeImpl;->childStateScope(Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/internal/StateScopeImpl;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/android/systemui/kairos/internal/StateScopeImpl;->deferredStateScope(Lkotlin/jvm/functions/Function1;)Lcom/android/systemui/kairos/DeferredValue;

    move-result-object p0

    new-instance p1, Lcom/android/systemui/kairos/EventsInit;

    new-instance p2, Lcom/android/systemui/kairos/EventsKt$defer$$inlined$deferInline$2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/kairos/EventsKt$defer$$inlined$deferInline$2;->$this_defer$inlined:Lcom/android/systemui/kairos/DeferredValue;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/android/systemui/kairos/internal/Init;

    invoke-direct {p0, v4, p2}, Lcom/android/systemui/kairos/internal/Init;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {p1, p0}, Lcom/android/systemui/kairos/EventsInit;-><init>(Lcom/android/systemui/kairos/internal/Init;)V

    return-object p1

    :cond_8
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :cond_9
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :cond_a
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3
.end method

.method public final childBuildScope(Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/internal/BuildScopeImpl;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v0, v1}, Lcom/android/systemui/kairos/internal/util/CoroutinesKt;->childScope(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->newChildBuildScope(Lkotlinx/coroutines/internal/ContextScope;Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    move-result-object p1

    new-instance v1, Lcom/android/systemui/kairos/internal/Output;

    const-string/jumbo v2, "observeLifetime"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    sget-boolean v3, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    if-nez v3, :cond_0

    sget-object p2, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    goto :goto_0

    :cond_0
    instance-of v3, p2, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    instance-of v3, p2, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v3, :cond_2

    new-instance v3, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v5, p2, v2}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v4, v5}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    check-cast p2, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object p2, p2, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v3, v2, p2}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    move-object p2, v3

    :goto_0
    new-instance v2, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda2;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda2;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1, p2, v2}, Lcom/android/systemui/kairos/internal/Output;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;)V

    new-instance p2, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda3;

    invoke-direct {p2, v3}, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p1, p2, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda3;->f$0:Ljava/lang/Object;

    iput-object p0, p2, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda3;->f$1:Lcom/android/systemui/kairos/HasNetwork;

    iput-object v1, p2, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda3;->f$2:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p2}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->deferAction(Lkotlin/jvm/functions/Function0;)V

    return-object p1

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final deferAction(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->stateScope:Lcom/android/systemui/kairos/internal/StateScopeImpl;

    invoke-virtual {p0, p1}, Lcom/android/systemui/kairos/internal/StateScopeImpl;->deferAction(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final deferAsync(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->stateScope:Lcom/android/systemui/kairos/internal/StateScopeImpl;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0, p1}, Lcom/android/systemui/kairos/internal/DeferScope;->deferAsync(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p0

    return-object p0
.end method

.method public final deferredTransactionScope(Lkotlin/jvm/functions/Function1;)Lcom/android/systemui/kairos/DeferredValue;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->stateScope:Lcom/android/systemui/kairos/internal/StateScopeImpl;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0, p1}, Lcom/android/systemui/kairos/TransactionScope;->deferredTransactionScope(Lkotlin/jvm/functions/Function1;)Lcom/android/systemui/kairos/DeferredValue;

    move-result-object p0

    return-object p0
.end method

.method public final events(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/Events;
    .locals 2

    const-string v0, "BuildScope.events"

    invoke-static {p1, v0}, Lcom/android/systemui/kairos/util/TaggingKt;->toNameData(Lcom/android/systemui/kairos/util/NameTag;Ljava/lang/String;)Lcom/android/systemui/kairos/util/NameData;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda6;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda6;-><init>(I)V

    iput-object p1, v0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda6;->f$0:Lcom/android/systemui/kairos/util/NameData;

    iput-object p0, v0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda6;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v0, p2}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->buildEvents(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/Events;

    move-result-object p0

    return-object p0
.end method

.method public final getCompactor()Lcom/android/systemui/kairos/internal/SchedulerImpl;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->stateScope:Lcom/android/systemui/kairos/internal/StateScopeImpl;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0}, Lcom/android/systemui/kairos/internal/NetworkScope;->getCompactor()Lcom/android/systemui/kairos/internal/SchedulerImpl;

    move-result-object p0

    return-object p0
.end method

.method public final getEpoch()J
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->stateScope:Lcom/android/systemui/kairos/internal/StateScopeImpl;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0}, Lcom/android/systemui/kairos/internal/NetworkScope;->getEpoch()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getKairosNetwork()Lcom/android/systemui/kairos/KairosNetwork;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->kairosNetwork$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/kairos/LocalNetwork;

    return-object p0
.end method

.method public final getNetwork()Lcom/android/systemui/kairos/internal/Network;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->stateScope:Lcom/android/systemui/kairos/internal/StateScopeImpl;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0}, Lcom/android/systemui/kairos/internal/NetworkScope;->getNetwork()Lcom/android/systemui/kairos/internal/Network;

    move-result-object p0

    return-object p0
.end method

.method public final getNetworkId()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->stateScope:Lcom/android/systemui/kairos/internal/StateScopeImpl;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0}, Lcom/android/systemui/kairos/internal/NetworkScope;->getNetworkId()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getNow()Lcom/android/systemui/kairos/Events;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->stateScope:Lcom/android/systemui/kairos/internal/StateScopeImpl;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0}, Lcom/android/systemui/kairos/TransactionScope;->getNow()Lcom/android/systemui/kairos/Events;

    move-result-object p0

    return-object p0
.end method

.method public final getScheduler()Lcom/android/systemui/kairos/internal/SchedulerImpl;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->stateScope:Lcom/android/systemui/kairos/internal/StateScopeImpl;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0}, Lcom/android/systemui/kairos/internal/NetworkScope;->getScheduler()Lcom/android/systemui/kairos/internal/SchedulerImpl;

    move-result-object p0

    return-object p0
.end method

.method public final getTransactionStore()Lcom/android/systemui/kairos/internal/TransactionStore;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->stateScope:Lcom/android/systemui/kairos/internal/StateScopeImpl;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0}, Lcom/android/systemui/kairos/internal/NetworkScope;->getTransactionStore()Lcom/android/systemui/kairos/internal/TransactionStore;

    move-result-object p0

    return-object p0
.end method

.method public final holdStateDeferred(Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/DeferredValue;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/StateInit;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->stateScope:Lcom/android/systemui/kairos/internal/StateScopeImpl;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/systemui/kairos/internal/StateScopeImpl;->holdStateDeferred(Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/DeferredValue;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/StateInit;

    move-result-object p0

    return-object p0
.end method

.method public final newChildBuildScope(Lkotlinx/coroutines/internal/ContextScope;Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/internal/BuildScopeImpl;
    .locals 8

    const-string v0, "completeJob"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    if-nez v1, :cond_0

    sget-object v0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    goto :goto_0

    :cond_0
    instance-of v1, p3, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v1, :cond_1

    move-object v0, p3

    goto :goto_0

    :cond_1
    instance-of v1, p3, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v1, :cond_2

    new-instance v1, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v3, p3, v0}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    move-object v2, p3

    check-cast v2, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v2, v2, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    new-instance v1, Lcom/android/systemui/kairos/internal/Output;

    new-instance v2, Lcom/android/systemui/kairos/internal/BuildScopeImpl$newChildBuildScope$$inlined$OneShot$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Lcom/android/systemui/kairos/internal/BuildScopeImpl$newChildBuildScope$$inlined$OneShot$1;->$newCoroutineScope$inlined:Lkotlinx/coroutines/internal/ContextScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1, v0, v2}, Lcom/android/systemui/kairos/internal/Output;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-object v0, v1, Lcom/android/systemui/kairos/internal/Output;->result:Ljava/lang/Object;

    invoke-virtual {p0, v1}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->scheduleOutput(Lcom/android/systemui/kairos/internal/Output;)V

    new-instance v2, Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    invoke-virtual {p0}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->getEpoch()J

    move-result-wide v4

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->stateScope:Lcom/android/systemui/kairos/internal/StateScopeImpl;

    invoke-virtual {p0, p2, p3}, Lcom/android/systemui/kairos/internal/StateScopeImpl;->childStateScope(Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/internal/StateScopeImpl;

    move-result-object v6

    move-object v7, p1

    move-object v3, p3

    invoke-direct/range {v2 .. v7}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;-><init>(Lcom/android/systemui/kairos/util/NameData;JLcom/android/systemui/kairos/internal/StateScopeImpl;Lkotlinx/coroutines/CoroutineScope;)V

    return-object v2

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final newStopEmitter(Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/CoalescingMutableEvents;
    .locals 6

    invoke-virtual {p0}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->getNetwork()Lcom/android/systemui/kairos/internal/Network;

    move-result-object v3

    new-instance v0, Lcom/android/systemui/kairos/CoalescingMutableEvents;

    new-instance v2, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda21;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Landroidx/activity/compose/ComposeBackHandler$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lcom/android/systemui/kairos/internal/InputNode;

    new-instance p0, Lcom/android/systemui/kairos/internal/InputNode$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/android/systemui/kairos/internal/InputNode$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v5, p1, p0, v1}, Lcom/android/systemui/kairos/internal/InputNode;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/kairos/CoalescingMutableEvents;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;Lcom/android/systemui/kairos/internal/Network;Lkotlin/jvm/functions/Function0;Lcom/android/systemui/kairos/internal/InputNode;)V

    return-object v0
.end method

.method public final observe(Lcom/android/systemui/kairos/Events;Lkotlin/coroutines/CoroutineContext;Lcom/android/systemui/kairos/util/NameTag;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/internal/BuildScopeImpl$observeInternal$handle$1;
    .locals 2

    .line 183
    const-string v0, "Events.observe"

    invoke-static {p3, v0}, Lcom/android/systemui/kairos/util/TaggingKt;->toNameData(Lcom/android/systemui/kairos/util/NameTag;Ljava/lang/String;)Lcom/android/systemui/kairos/util/NameData;

    move-result-object p3

    .line 184
    sget-object v0, Lkotlin/coroutines/ContinuationInterceptor$Key;->$$INSTANCE:Lkotlin/coroutines/ContinuationInterceptor$Key;

    invoke-interface {p2, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/CoroutineDispatcher;

    if-nez v1, :cond_0

    .line 185
    iget-object v1, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v1}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-interface {v1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$Key;)Lkotlin/coroutines/CoroutineContext$Element;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CoroutineDispatcher;

    .line 186
    :cond_0
    new-instance v0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda11;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda11;->f$0:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p4, v0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda11;->f$1:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, p3, p2, v0}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->observeInternal(Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/util/NameData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;)Lcom/android/systemui/kairos/internal/BuildScopeImpl$observeInternal$handle$1;

    move-result-object p0

    return-object p0
.end method

.method public final observe(Lcom/android/systemui/kairos/State;Lkotlin/coroutines/CoroutineContext;Lcom/android/systemui/kairos/util/PartialNameTag;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/internal/BuildScopeImpl$observeInternal$handle$1;
    .locals 9

    const-string v0, "State.observe"

    invoke-static {p3, v0}, Lcom/android/systemui/kairos/util/TaggingKt;->toNameData(Lcom/android/systemui/kairos/util/NameTag;Ljava/lang/String;)Lcom/android/systemui/kairos/util/NameData;

    move-result-object p3

    invoke-virtual {p0}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->getNow()Lcom/android/systemui/kairos/Events;

    move-result-object v0

    const-string/jumbo v1, "sampleNow"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    sget-boolean v2, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    const/4 v3, 0x0

    sget-object v4, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-nez v2, :cond_0

    move-object v5, v4

    goto :goto_0

    :cond_0
    instance-of v5, p3, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v5, :cond_1

    move-object v5, p3

    goto :goto_0

    :cond_1
    instance-of v5, p3, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v5, :cond_8

    new-instance v5, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v7, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v7, p3, v1}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v6, v7}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    move-object v6, p3

    check-cast v6, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v6, v6, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v5, v1, v6}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_0
    new-instance v1, Lcom/android/systemui/kairos/BuildScopeKt$$ExternalSyntheticLambda11;

    const/4 v6, 0x1

    invoke-direct {v1, v6}, Lcom/android/systemui/kairos/BuildScopeKt$$ExternalSyntheticLambda11;-><init>(I)V

    iput-object p1, v1, Lcom/android/systemui/kairos/BuildScopeKt$$ExternalSyntheticLambda11;->f$0:Lcom/android/systemui/kairos/State;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0, v5, v1}, Lcom/android/systemui/kairos/EventsKt;->map(Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/EventsInit;

    move-result-object v0

    const-string v1, "currentOrNew"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_2

    move-object v5, v4

    goto :goto_1

    :cond_2
    instance-of v5, p3, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v5, :cond_3

    move-object v5, p3

    goto :goto_1

    :cond_3
    instance-of v5, p3, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v5, :cond_7

    new-instance v5, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v7, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v8, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v8, p3, v1}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v7, v8}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    move-object v7, p3

    check-cast v7, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v7, v7, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v5, v1, v7}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_1
    const-string v1, "changes"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    instance-of v2, p3, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v2, :cond_5

    move-object v4, p3

    goto :goto_2

    :cond_5
    instance-of v2, p3, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v2, :cond_6

    new-instance v4, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v3, p3, v1}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v1

    move-object v2, p3

    check-cast v2, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v2, v2, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v4, v1, v2}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_2
    invoke-static {p1, v4}, Lcom/android/systemui/kairos/StateKt;->changes(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/EventsInit;

    move-result-object p1

    new-instance v1, Lcom/android/systemui/kairos/BuildScopeKt$$ExternalSyntheticLambda0;

    invoke-direct {v1, v6}, Lcom/android/systemui/kairos/BuildScopeKt$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v0, v5, p1, v1}, Lcom/android/systemui/kairos/MergeKt;->mergeWith(Lcom/android/systemui/kairos/EventsInit;Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/EventsInit;Lkotlin/jvm/functions/Function3;)Lcom/android/systemui/kairos/EventsInit;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->observe(Lcom/android/systemui/kairos/Events;Lkotlin/coroutines/CoroutineContext;Lcom/android/systemui/kairos/util/NameTag;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/internal/BuildScopeImpl$observeInternal$handle$1;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :cond_7
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :cond_8
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3
.end method

.method public final observeInternal(Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/util/NameData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;)Lcom/android/systemui/kairos/internal/BuildScopeImpl$observeInternal$handle$1;
    .locals 7

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v2, p3}, Lcom/android/systemui/kairos/internal/util/CoroutinesKt;->childScope(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p3

    new-instance v2, Lcom/android/systemui/kairos/internal/BuildScopeImpl$observeInternal$handle$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/kairos/internal/BuildScopeImpl$observeInternal$handle$1;->$subRef:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p0, v2, Lcom/android/systemui/kairos/internal/BuildScopeImpl$observeInternal$handle$1;->this$0:Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v3, "effectScope"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    sget-boolean v4, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    if-nez v4, :cond_0

    sget-object v1, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    goto :goto_0

    :cond_0
    instance-of v4, p2, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v4, :cond_1

    move-object v1, p2

    goto :goto_0

    :cond_1
    instance-of v4, p2, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v4, :cond_2

    new-instance v1, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v5, p2, v3}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v4, v5}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    move-object v4, p2

    check-cast v4, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v4, v4, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v1, v3, v4}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_0
    new-instance v3, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1;->this$0:Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    iput-object p3, v3, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1;->$childScope:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v4, Lcom/android/systemui/kairos/LocalNetwork;

    invoke-virtual {p0}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->getNetwork()Lcom/android/systemui/kairos/internal/Network;

    move-result-object v5

    iget-object v6, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->stateScope:Lcom/android/systemui/kairos/internal/StateScopeImpl;

    iget-object v6, v6, Lcom/android/systemui/kairos/internal/StateScopeImpl;->deathSignalLazy:Lkotlin/Lazy;

    invoke-direct {v4, v1, v5, p3, v6}, Lcom/android/systemui/kairos/LocalNetwork;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/Network;Lkotlinx/coroutines/CoroutineScope;Lkotlin/Lazy;)V

    iput-object v4, v3, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1;->kairosNetwork:Lcom/android/systemui/kairos/LocalNetwork;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/systemui/kairos/internal/Output;

    new-instance v4, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda1;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v4, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda1;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda14;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda14;->f$0:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, v5, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda14;->f$1:Lkotlin/jvm/functions/Function3;

    iput-object v3, v5, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda14;->f$2:Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1, p2, v4, v5}, Lcom/android/systemui/kairos/internal/Output;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V

    new-instance p4, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda15;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object v0, p4, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda15;->f$0:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p4, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda15;->f$1:Lkotlinx/coroutines/internal/ContextScope;

    iput-object p0, p4, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda15;->f$2:Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    iput-object p1, p4, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda15;->f$3:Lcom/android/systemui/kairos/Events;

    iput-object p2, p4, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda15;->f$4:Lcom/android/systemui/kairos/util/NameData;

    iput-object v1, p4, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda15;->f$5:Lcom/android/systemui/kairos/internal/Output;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p4}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->deferAction(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v1
.end method

.method public final observeSync(Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/util/NameTag;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/internal/BuildScopeImpl$observeInternal$handle$1;
    .locals 2

    const-string v0, "Events.observeSync"

    invoke-static {p2, v0}, Lcom/android/systemui/kairos/util/TaggingKt;->toNameData(Lcom/android/systemui/kairos/util/NameTag;Ljava/lang/String;)Lcom/android/systemui/kairos/util/NameData;

    move-result-object p2

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    new-instance v1, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/functions/Function2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->observeInternal(Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/util/NameData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;)Lcom/android/systemui/kairos/internal/BuildScopeImpl$observeInternal$handle$1;

    move-result-object p0

    return-object p0
.end method

.method public final sample(Lcom/android/systemui/kairos/State;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->stateScope:Lcom/android/systemui/kairos/internal/StateScopeImpl;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0, p1}, Lcom/android/systemui/kairos/TransactionScope;->sample(Lcom/android/systemui/kairos/State;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final sample(Lcom/android/systemui/kairos/Transactional;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->stateScope:Lcom/android/systemui/kairos/internal/StateScopeImpl;

    .line 9
    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    .line 10
    invoke-interface {p0, p1}, Lcom/android/systemui/kairos/TransactionScope;->sample(Lcom/android/systemui/kairos/Transactional;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final sampleDeferred(Lcom/android/systemui/kairos/State;)Lcom/android/systemui/kairos/DeferredValue;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->stateScope:Lcom/android/systemui/kairos/internal/StateScopeImpl;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/StateScopeImpl;->evalScope:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0, p1}, Lcom/android/systemui/kairos/TransactionScope;->sampleDeferred(Lcom/android/systemui/kairos/State;)Lcom/android/systemui/kairos/DeferredValue;

    move-result-object p0

    return-object p0
.end method

.method public final scheduleDeactivation(Lcom/android/systemui/kairos/internal/Output;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->stateScope:Lcom/android/systemui/kairos/internal/StateScopeImpl;

    invoke-virtual {p0, p1}, Lcom/android/systemui/kairos/internal/StateScopeImpl;->scheduleDeactivation(Lcom/android/systemui/kairos/internal/Output;)V

    return-void
.end method

.method public final scheduleDeactivation(Lcom/android/systemui/kairos/internal/PushNode;)V
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->stateScope:Lcom/android/systemui/kairos/internal/StateScopeImpl;

    invoke-virtual {p0, p1}, Lcom/android/systemui/kairos/internal/StateScopeImpl;->scheduleDeactivation(Lcom/android/systemui/kairos/internal/PushNode;)V

    return-void
.end method

.method public final scheduleDispatchedOutput(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda3;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->stateScope:Lcom/android/systemui/kairos/internal/StateScopeImpl;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/kairos/internal/StateScopeImpl;->scheduleDispatchedOutput(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda3;)V

    return-void
.end method

.method public final scheduleMuxMover(Lcom/android/systemui/kairos/internal/MuxDeferredNode;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->stateScope:Lcom/android/systemui/kairos/internal/StateScopeImpl;

    invoke-virtual {p0, p1}, Lcom/android/systemui/kairos/internal/StateScopeImpl;->scheduleMuxMover(Lcom/android/systemui/kairos/internal/MuxDeferredNode;)V

    return-void
.end method

.method public final scheduleOutput(Lcom/android/systemui/kairos/internal/Output;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->stateScope:Lcom/android/systemui/kairos/internal/StateScopeImpl;

    invoke-virtual {p0, p1}, Lcom/android/systemui/kairos/internal/StateScopeImpl;->scheduleOutput(Lcom/android/systemui/kairos/internal/Output;)V

    return-void
.end method

.method public final toState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lcom/android/systemui/kairos/util/NameTag;)Lcom/android/systemui/kairos/State;
    .locals 4

    const-string v0, "Flow.toState"

    invoke-static {p3, v0}, Lcom/android/systemui/kairos/util/TaggingKt;->toNameData(Lcom/android/systemui/kairos/util/NameTag;Ljava/lang/String;)Lcom/android/systemui/kairos/util/NameData;

    move-result-object p3

    const-string v0, "events"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    if-nez v1, :cond_0

    sget-object v0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    goto :goto_0

    :cond_0
    instance-of v1, p3, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v1, :cond_1

    move-object v0, p3

    goto :goto_0

    :cond_1
    instance-of v1, p3, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v1, :cond_2

    new-instance v1, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v2, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v3, p3, v0}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    move-object v2, p3

    check-cast v2, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v2, v2, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    move-object v0, v1

    :goto_0
    invoke-static {p0, v0, p1}, Lcom/android/systemui/kairos/BuildScopeKt;->toEvents(Lcom/android/systemui/kairos/BuildScope;Lcom/android/systemui/kairos/util/NameData;Lkotlinx/coroutines/flow/Flow;)Lcom/android/systemui/kairos/Events;

    move-result-object p1

    invoke-static {p0, p3, p1, p2}, Lcom/android/systemui/kairos/StateScopeKt;->holdState(Lcom/android/systemui/kairos/StateScope;Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/Events;Ljava/lang/Object;)Lcom/android/systemui/kairos/State;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toStateFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/util/PartialNameTag;)Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;
    .locals 3

    const-string v0, "State.toStateFlow"

    invoke-static {p2, v0}, Lcom/android/systemui/kairos/util/TaggingKt;->toNameData(Lcom/android/systemui/kairos/util/NameTag;Ljava/lang/String;)Lcom/android/systemui/kairos/util/NameData;

    move-result-object p2

    invoke-virtual {p0, p1}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->sampleDeferred(Lcom/android/systemui/kairos/State;)Lcom/android/systemui/kairos/DeferredValue;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v0

    invoke-static {p1}, Lcom/android/systemui/kairos/StateKt;->getChanges(Lcom/android/systemui/kairos/State;)Lcom/android/systemui/kairos/EventsInit;

    move-result-object p1

    new-instance v1, Lcom/android/systemui/kairos/BuildScopeKt$$ExternalSyntheticLambda17;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/kairos/BuildScopeKt$$ExternalSyntheticLambda17;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/kairos/BuildScopeKt$$ExternalSyntheticLambda17;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, p2, v1}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->observeSync(Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/util/NameTag;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/internal/BuildScopeImpl$observeInternal$handle$1;

    new-instance p0, Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/kairos/BuildScopeKt$toStateFlow$2;->$innerStateFlow:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p0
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

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->nameData:Lcom/android/systemui/kairos/util/NameData;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
