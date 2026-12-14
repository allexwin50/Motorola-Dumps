.class public final Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/KairosActivatable;


# instance fields
.field public _builds:Ljava/util/List;

.field public _startables:Ljava/util/List;


# virtual methods
.method public final activate(Lcom/android/systemui/kairos/BuildScope;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;->_builds:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/KairosActivatable;

    invoke-interface {v1, p1}, Lcom/android/systemui/KairosActivatable;->activate(Lcom/android/systemui/kairos/BuildScope;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;->_builds:Ljava/util/List;

    new-instance v0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p1, Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda0;

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p0}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->deferAction(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const-string p0, "Kairos network has already been initialized"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method

.method public final buildEvents(Lkotlin/jvm/functions/Function1;)Lcom/android/systemui/kairos/Events;
    .locals 3

    new-instance v0, Lcom/android/systemui/kairos/EventsLoop;

    invoke-direct {v0}, Lcom/android/systemui/kairos/EventsLoop;-><init>()V

    iget-object p0, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;->_builds:Ljava/util/List;

    if-eqz p0, :cond_0

    new-instance v1, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl$buildState$1$1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl$buildState$1$1;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl$buildState$1$1;->$this_apply:Ljava/lang/Object;

    iput-object p1, v1, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl$buildState$1$1;->$block:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    const-string p0, "Kairos network has already been initialized"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final buildIncremental(Lkotlin/jvm/functions/Function1;)Lcom/android/systemui/kairos/Incremental;
    .locals 4

    new-instance v0, Lcom/android/systemui/kairos/IncrementalLoop;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    iput-object v1, v0, Lcom/android/systemui/kairos/IncrementalLoop;->nameData:Lcom/android/systemui/kairos/util/NameData;

    invoke-static {v1}, Lcom/android/systemui/kairos/util/TaggingKt;->forceInit(Lcom/android/systemui/kairos/util/NameData;)V

    new-instance v2, Lcom/android/systemui/kairos/internal/CompletableLazy;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/android/systemui/kairos/internal/CompletableLazy;-><init>(I)V

    iput-object v2, v0, Lcom/android/systemui/kairos/IncrementalLoop;->deferred:Lcom/android/systemui/kairos/internal/CompletableLazy;

    new-instance v2, Lcom/android/systemui/kairos/IncrementalLoop$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/kairos/IncrementalLoop$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/IncrementalLoop;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/systemui/kairos/internal/Init;

    invoke-direct {v3, v1, v2}, Lcom/android/systemui/kairos/internal/Init;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v0, Lcom/android/systemui/kairos/IncrementalLoop;->init:Lcom/android/systemui/kairos/internal/Init;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;->_builds:Ljava/util/List;

    if-eqz p0, :cond_0

    new-instance v1, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl$buildState$1$1;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl$buildState$1$1;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl$buildState$1$1;->$this_apply:Ljava/lang/Object;

    iput-object p1, v1, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl$buildState$1$1;->$block:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    const-string p0, "Kairos network has already been initialized"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final buildState(Lkotlin/jvm/functions/Function1;)Lcom/android/systemui/kairos/State;
    .locals 4

    new-instance v0, Lcom/android/systemui/kairos/StateLoop;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    iput-object v1, v0, Lcom/android/systemui/kairos/StateLoop;->nameData:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    new-instance v2, Lcom/android/systemui/kairos/internal/CompletableLazy;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lcom/android/systemui/kairos/internal/CompletableLazy;-><init>(I)V

    iput-object v2, v0, Lcom/android/systemui/kairos/StateLoop;->deferred:Lcom/android/systemui/kairos/internal/CompletableLazy;

    new-instance v2, Lcom/android/systemui/kairos/StateLoop$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/kairos/StateLoop$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/StateLoop;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/systemui/kairos/internal/Init;

    invoke-direct {v3, v1, v2}, Lcom/android/systemui/kairos/internal/Init;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)V

    iput-object v3, v0, Lcom/android/systemui/kairos/StateLoop;->init:Lcom/android/systemui/kairos/internal/Init;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;->_builds:Ljava/util/List;

    if-eqz p0, :cond_0

    new-instance v1, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl$buildState$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl$buildState$1$1;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl$buildState$1$1;->$this_apply:Ljava/lang/Object;

    iput-object p1, v1, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl$buildState$1$1;->$block:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    const-string p0, "Kairos network has already been initialized"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onActivated(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl;->_startables:Ljava/util/List;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl$onActivated$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderImpl$onActivated$1;->$block:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const-string p0, "Kairos network has already been initialized"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method
