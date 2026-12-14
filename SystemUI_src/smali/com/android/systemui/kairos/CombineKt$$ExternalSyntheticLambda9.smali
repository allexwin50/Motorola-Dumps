.class public final synthetic Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda9;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/kairos/util/NameData;

.field public synthetic f$1:Lcom/android/systemui/kairos/State;

.field public synthetic f$2:Lcom/android/systemui/kairos/State;

.field public synthetic f$3:Lcom/android/systemui/kairos/State;

.field public synthetic f$4:Lcom/android/systemui/kairos/State;

.field public synthetic f$5:Lcom/android/systemui/kairos/State;

.field public synthetic f$6:Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/CellularIconViewModelKairos$$ExternalSyntheticLambda2;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda9;->f$0:Lcom/android/systemui/kairos/util/NameData;

    iget-object v1, p0, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda9;->f$1:Lcom/android/systemui/kairos/State;

    iget-object v2, p0, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda9;->f$2:Lcom/android/systemui/kairos/State;

    iget-object v3, p0, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda9;->f$3:Lcom/android/systemui/kairos/State;

    iget-object v4, p0, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda9;->f$4:Lcom/android/systemui/kairos/State;

    iget-object v5, p0, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda9;->f$5:Lcom/android/systemui/kairos/State;

    iget-object p0, p0, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda9;->f$6:Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/CellularIconViewModelKairos$$ExternalSyntheticLambda2;

    check-cast p1, Lcom/android/systemui/kairos/internal/NetworkScope;

    invoke-virtual {v1}, Lcom/android/systemui/kairos/State;->getInit$frameworks__base__packages__SystemUI__utils__kairos__android_common__kairos()Lcom/android/systemui/kairos/internal/Init;

    move-result-object p1

    invoke-virtual {v2}, Lcom/android/systemui/kairos/State;->getInit$frameworks__base__packages__SystemUI__utils__kairos__android_common__kairos()Lcom/android/systemui/kairos/internal/Init;

    move-result-object v1

    invoke-virtual {v3}, Lcom/android/systemui/kairos/State;->getInit$frameworks__base__packages__SystemUI__utils__kairos__android_common__kairos()Lcom/android/systemui/kairos/internal/Init;

    move-result-object v2

    invoke-virtual {v4}, Lcom/android/systemui/kairos/State;->getInit$frameworks__base__packages__SystemUI__utils__kairos__android_common__kairos()Lcom/android/systemui/kairos/internal/Init;

    move-result-object v3

    invoke-virtual {v5}, Lcom/android/systemui/kairos/State;->getInit$frameworks__base__packages__SystemUI__utils__kairos__android_common__kairos()Lcom/android/systemui/kairos/internal/Init;

    move-result-object v4

    new-instance v5, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda10;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda10;->f$0:Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/CellularIconViewModelKairos$$ExternalSyntheticLambda2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/android/systemui/kairos/internal/DerivedZipped5;

    invoke-direct {p0}, Lcom/android/systemui/kairos/internal/StateDerived;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/kairos/internal/DerivedZipped5;->nameData:Lcom/android/systemui/kairos/util/NameData;

    iput-object p1, p0, Lcom/android/systemui/kairos/internal/DerivedZipped5;->sa:Lcom/android/systemui/kairos/internal/Init;

    iput-object v1, p0, Lcom/android/systemui/kairos/internal/DerivedZipped5;->sb:Lcom/android/systemui/kairos/internal/Init;

    iput-object v2, p0, Lcom/android/systemui/kairos/internal/DerivedZipped5;->sc:Lcom/android/systemui/kairos/internal/Init;

    iput-object v3, p0, Lcom/android/systemui/kairos/internal/DerivedZipped5;->sd:Lcom/android/systemui/kairos/internal/Init;

    iput-object v4, p0, Lcom/android/systemui/kairos/internal/DerivedZipped5;->se:Lcom/android/systemui/kairos/internal/Init;

    iput-object v5, p0, Lcom/android/systemui/kairos/internal/DerivedZipped5;->transform:Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda10;

    invoke-static {v0}, Lcom/android/systemui/kairos/util/TaggingKt;->forceInit(Lcom/android/systemui/kairos/util/NameData;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo v6, "mergedChanges"

    filled-new-array {v6}, [Ljava/lang/String;

    move-result-object v6

    sget-boolean v7, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    const/4 v8, 0x0

    sget-object v9, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-nez v7, :cond_0

    move-object v10, v9

    goto :goto_0

    :cond_0
    instance-of v10, v0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v10, :cond_1

    move-object v10, v0

    goto :goto_0

    :cond_1
    instance-of v10, v0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v10, :cond_b

    new-instance v10, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v11, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v12, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v12, v0, v6}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v11, v12}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v6

    move-object v11, v0

    check-cast v11, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v11, v11, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v10, v6, v11}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_0
    new-instance v6, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda16;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda16;->f$0:Lcom/android/systemui/kairos/internal/Init;

    iput-object v1, v6, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda16;->f$1:Lcom/android/systemui/kairos/internal/Init;

    iput-object v2, v6, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda16;->f$2:Lcom/android/systemui/kairos/internal/Init;

    iput-object v3, v6, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda16;->f$3:Lcom/android/systemui/kairos/internal/Init;

    iput-object v4, v6, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda16;->f$4:Lcom/android/systemui/kairos/internal/Init;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v11, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda17;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object p1, v12, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda17;->f$0:Lcom/android/systemui/kairos/internal/Init;

    iput-object v1, v12, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda17;->f$1:Lcom/android/systemui/kairos/internal/Init;

    iput-object v2, v12, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda17;->f$2:Lcom/android/systemui/kairos/internal/Init;

    iput-object v3, v12, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda17;->f$3:Lcom/android/systemui/kairos/internal/Init;

    iput-object v4, v12, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda17;->f$4:Lcom/android/systemui/kairos/internal/Init;

    iput-object v5, v12, Lcom/android/systemui/kairos/internal/StateImplKt$$ExternalSyntheticLambda17;->f$5:Lcom/android/systemui/kairos/CombineKt$$ExternalSyntheticLambda10;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p1, Lcom/android/systemui/kairos/internal/store/ArrayMapK$Factory;->INSTANCE:Lcom/android/systemui/kairos/internal/store/ArrayMapK$Factory;

    invoke-static {v10, v6, v11, p1, v12}, Lcom/android/systemui/kairos/internal/MuxDeferredKt;->switchDeferredImpl(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/android/systemui/kairos/internal/store/MutableMapK$Factory;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/internal/MuxLifecycle;

    move-result-object p1

    const-string v1, "calm"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    if-nez v7, :cond_2

    move-object v2, v9

    goto :goto_1

    :cond_2
    instance-of v2, v0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v2, :cond_3

    move-object v2, v0

    goto :goto_1

    :cond_3
    instance-of v2, v0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v2, :cond_a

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

    :goto_1
    const-string/jumbo v1, "newValues"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v3

    if-nez v7, :cond_4

    move-object v4, v9

    goto :goto_2

    :cond_4
    instance-of v4, v2, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v4, :cond_5

    move-object v4, v2

    goto :goto_2

    :cond_5
    instance-of v4, v2, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v4, :cond_9

    new-instance v4, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v6, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v6, v2, v3}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v3

    move-object v5, v2

    check-cast v5, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v5, v5, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v4, v3, v5}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_2
    new-instance v3, Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$newValues$1;

    invoke-direct {v3, p0}, Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$newValues$1;-><init>(Lcom/android/systemui/kairos/internal/CachedStateStore;)V

    new-instance v5, Lcom/android/systemui/kairos/internal/StateImplKt$zipStates$$inlined$distinctChanges$1;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lcom/android/systemui/kairos/internal/StateImplKt$zipStates$$inlined$distinctChanges$1;-><init>(I)V

    iput-object v4, v5, Lcom/android/systemui/kairos/internal/StateImplKt$zipStates$$inlined$distinctChanges$1;->$nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

    iput-object v3, v5, Lcom/android/systemui/kairos/internal/StateImplKt$zipStates$$inlined$distinctChanges$1;->$transform$inlined:Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$newValues$1;

    iput-object p1, v5, Lcom/android/systemui/kairos/internal/StateImplKt$zipStates$$inlined$distinctChanges$1;->$mergedChanges$inlined:Lcom/android/systemui/kairos/internal/MuxLifecycle;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string p1, "cached"

    filled-new-array {v1, p1}, [Ljava/lang/String;

    move-result-object p1

    if-nez v7, :cond_6

    goto :goto_3

    :cond_6
    instance-of v1, v2, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v1, :cond_7

    move-object v9, v2

    goto :goto_3

    :cond_7
    instance-of v1, v2, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v1, :cond_8

    new-instance v9, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v3, v2, p1}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v1, v3}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    move-object v1, v2

    check-cast v1, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v1, v1, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v9, p1, v1}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_3
    invoke-static {v5, v9}, Lcom/android/systemui/kairos/internal/PullNodesKt;->cached(Lcom/android/systemui/kairos/internal/EventsImpl;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/internal/PullNodesKt$cached$$inlined$EventsImplCheap$1;

    move-result-object p1

    new-instance v1, Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$1;

    invoke-direct {v1, p1}, Lcom/android/systemui/kairos/internal/StateImplKt$distinctChanges$1;-><init>(Lcom/android/systemui/kairos/internal/PullNodesKt$cached$$inlined$EventsImplCheap$1;)V

    invoke-static {v2, v1}, Lcom/android/systemui/kairos/internal/FilterNodeKt;->filterPresentImpl(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)Lcom/android/systemui/kairos/internal/FilterNodeKt$filterPresentImpl$$inlined$mapImpl$1;

    move-result-object p1

    new-instance v1, Lcom/android/systemui/kairos/internal/StateImpl;

    invoke-direct {v1, v0, p1, p0}, Lcom/android/systemui/kairos/internal/StateImpl;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/EventsImpl;Lcom/android/systemui/kairos/internal/StateStore;)V

    return-object v1

    :cond_8
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v8

    :cond_9
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v8

    :cond_a
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v8

    :cond_b
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v8
.end method
