.class public final synthetic Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda8;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/kairos/internal/BuildScopeImpl;

.field public synthetic f$1:Lkotlinx/coroutines/internal/ContextScope;

.field public synthetic f$2:Lcom/android/systemui/kairos/util/NameData;

.field public synthetic f$3:Lcom/android/systemui/kairos/KeyedEvents;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    iget-object v2, v0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda8;->f$1:Lkotlinx/coroutines/internal/ContextScope;

    iget-object v3, v0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda8;->f$2:Lcom/android/systemui/kairos/util/NameData;

    iget-object v0, v0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$$ExternalSyntheticLambda8;->f$3:Lcom/android/systemui/kairos/KeyedEvents;

    move-object/from16 v4, p1

    check-cast v4, Lcom/android/systemui/kairos/internal/EvalScope;

    move-object/from16 v5, p2

    check-cast v5, Ljava/util/Map;

    move-object/from16 v6, p3

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v1, v2}, Lcom/android/systemui/kairos/internal/BuildScopeImplKt;->access$reenterBuildScope(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/BuildScopeImpl;Lkotlinx/coroutines/internal/ContextScope;)Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    move-result-object v1

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapCapacity(I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/kairos/util/Maybe;

    iget-object v5, v5, Lcom/android/systemui/kairos/util/Maybe;->_value:Ljava/lang/Object;

    sget-object v8, Lcom/android/systemui/kairos/util/Maybe$MissingValue;->INSTANCE:Lcom/android/systemui/kairos/util/Maybe$MissingValue;

    if-ne v5, v8, :cond_0

    move-object/from16 v16, v0

    goto/16 :goto_9

    :cond_0
    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-boolean v8, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    sget-object v10, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-nez v8, :cond_1

    move-object v11, v10

    goto :goto_1

    :cond_1
    instance-of v11, v3, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v11, :cond_2

    move-object v11, v3

    goto :goto_1

    :cond_2
    instance-of v11, v3, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v11, :cond_13

    new-instance v11, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v12, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v13, Lcom/android/systemui/kairos/internal/BuildScopeImpl$applyLatestSpecForKey$lambda$16$lambda$15$lambda$14$$inlined$mapName$1;

    const/4 v14, 0x1

    invoke-direct {v13, v14}, Lcom/android/systemui/kairos/internal/BuildScopeImpl$applyLatestSpecForKey$lambda$16$lambda$15$lambda$14$$inlined$mapName$1;-><init>(I)V

    iput-object v3, v13, Lcom/android/systemui/kairos/internal/BuildScopeImpl$applyLatestSpecForKey$lambda$16$lambda$15$lambda$14$$inlined$mapName$1;->$this_mapName:Lcom/android/systemui/kairos/util/NameData;

    iput-object v7, v13, Lcom/android/systemui/kairos/internal/BuildScopeImpl$applyLatestSpecForKey$lambda$16$lambda$15$lambda$14$$inlined$mapName$1;->$k$inlined:Ljava/lang/Object;

    iput-object v1, v13, Lcom/android/systemui/kairos/internal/BuildScopeImpl$applyLatestSpecForKey$lambda$16$lambda$15$lambda$14$$inlined$mapName$1;->$this_run$inlined:Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v12, v13}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v12

    move-object v13, v3

    check-cast v13, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v13, v13, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v11, v12, v13}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v0, v7}, Lcom/android/systemui/kairos/KeyedEvents;->get(Ljava/lang/Object;)Lcom/android/systemui/kairos/EventsInit;

    move-result-object v7

    const-string/jumbo v12, "newEnd"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    if-nez v8, :cond_3

    move-object v13, v10

    goto :goto_2

    :cond_3
    instance-of v13, v11, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v13, :cond_4

    move-object v13, v11

    goto :goto_2

    :cond_4
    instance-of v13, v11, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v13, :cond_12

    new-instance v13, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v14, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v15, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v15, v11, v12}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v14, v15}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v12

    move-object v14, v11

    check-cast v14, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v14, v14, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v13, v12, v14}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_2
    sget-object v12, Lcom/android/systemui/kairos/EventsKt;->emptyEvents:Lcom/android/systemui/kairos/EmptyEvents;

    if-eq v7, v12, :cond_11

    const-string/jumbo v12, "onlyOne"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    if-nez v8, :cond_5

    move-object v14, v10

    :goto_3
    const/16 p0, 0x0

    goto :goto_4

    :cond_5
    instance-of v14, v13, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v14, :cond_6

    move-object v14, v13

    goto :goto_3

    :cond_6
    instance-of v14, v13, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v14, :cond_10

    new-instance v14, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v15, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    const/16 p0, 0x0

    new-instance v9, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v9, v13, v12}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v15, v9}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    move-object v12, v13

    check-cast v12, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v12, v12, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v14, v9, v12}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_4
    invoke-static {v7, v14}, Lcom/android/systemui/kairos/internal/StateScopeImplKt;->nextOnlyUnsafe(Lcom/android/systemui/kairos/EventsInit;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/Events;

    move-result-object v9

    const-string/jumbo v12, "turnOn"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v12

    if-nez v8, :cond_7

    move-object/from16 v16, v0

    move-object v14, v10

    goto :goto_5

    :cond_7
    instance-of v14, v13, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v14, :cond_8

    move-object/from16 v16, v0

    move-object v14, v13

    goto :goto_5

    :cond_8
    instance-of v14, v13, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v14, :cond_f

    new-instance v14, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v15, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    move-object/from16 v16, v0

    new-instance v0, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v0, v13, v12}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v15, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    move-object v12, v13

    check-cast v12, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v12, v12, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v14, v0, v12}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_5
    new-instance v0, Lcom/android/systemui/kairos/internal/StateScopeImplKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, Lcom/android/systemui/kairos/internal/StateScopeImplKt$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/EventsInit;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v7, Lcom/android/systemui/kairos/internal/StateScopeImplKt$skipNextUnsafe$$inlined$mapImpl$1;

    const/4 v12, 0x0

    invoke-direct {v7, v12}, Lcom/android/systemui/kairos/internal/StateScopeImplKt$skipNextUnsafe$$inlined$mapImpl$1;-><init>(I)V

    iput-object v14, v7, Lcom/android/systemui/kairos/internal/StateScopeImplKt$skipNextUnsafe$$inlined$mapImpl$1;->$nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

    iput-object v0, v7, Lcom/android/systemui/kairos/internal/StateScopeImplKt$skipNextUnsafe$$inlined$mapImpl$1;->$transform$inlined:Lkotlin/jvm/functions/Function3;

    iput-object v9, v7, Lcom/android/systemui/kairos/internal/StateScopeImplKt$skipNextUnsafe$$inlined$mapImpl$1;->$onlyOne$inlined:Lcom/android/systemui/kairos/Events;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/android/systemui/kairos/EventsInit;

    const-string/jumbo v9, "patches"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    if-nez v8, :cond_9

    move-object v14, v10

    goto :goto_6

    :cond_9
    instance-of v14, v13, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v14, :cond_a

    move-object v14, v13

    goto :goto_6

    :cond_a
    instance-of v14, v13, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v14, :cond_e

    new-instance v14, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v15, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v12, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v12, v13, v9}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v15, v12}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v9

    move-object v12, v13

    check-cast v12, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v12, v12, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v14, v9, v12}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_6
    new-instance v9, Lcom/android/systemui/kairos/internal/StateScopeImplKt$skipNextUnsafe$$inlined$switchDeferredImplSingle$1;

    const/4 v12, 0x0

    invoke-direct {v9, v12}, Lcom/android/systemui/kairos/internal/StateScopeImplKt$skipNextUnsafe$$inlined$switchDeferredImplSingle$1;-><init>(I)V

    iput-object v14, v9, Lcom/android/systemui/kairos/internal/StateScopeImplKt$skipNextUnsafe$$inlined$switchDeferredImplSingle$1;->$nameData$inlined:Lcom/android/systemui/kairos/util/NameData;

    iput-object v7, v9, Lcom/android/systemui/kairos/internal/StateScopeImplKt$skipNextUnsafe$$inlined$switchDeferredImplSingle$1;->$turnOn$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v7, Lcom/android/systemui/kairos/internal/StateScopeImplKt$skipNextUnsafe$$inlined$switchDeferredImplSingle$2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$switchDeferredImpl$2;

    invoke-direct {v12, v9}, Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$switchDeferredImpl$2;-><init>(Lcom/android/systemui/kairos/internal/EventsImpl;)V

    sget-object v9, Lcom/android/systemui/kairos/internal/store/SingletonMapK$Factory;->INSTANCE:Lcom/android/systemui/kairos/internal/store/SingletonMapK$Factory;

    sget-object v14, Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodesLeft$3;->INSTANCE$1:Lcom/android/systemui/kairos/internal/MuxDeferredKt$mergeNodesLeft$3;

    invoke-static {v13, v7, v12, v9, v14}, Lcom/android/systemui/kairos/internal/MuxDeferredKt;->switchDeferredImpl(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lcom/android/systemui/kairos/internal/store/MutableMapK$Factory;Lkotlin/jvm/functions/Function2;)Lcom/android/systemui/kairos/internal/MuxLifecycle;

    move-result-object v7

    const-string v9, "getResult"

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v9

    if-nez v8, :cond_b

    goto :goto_7

    :cond_b
    instance-of v8, v13, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v8, :cond_c

    move-object v10, v13

    goto :goto_7

    :cond_c
    instance-of v8, v13, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v8, :cond_d

    new-instance v10, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v8, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v12, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v12, v13, v9}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v8, v12}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v8

    move-object v9, v13

    check-cast v9, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v9, v9, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v10, v8, v9}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    :goto_7
    new-instance v8, Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$$inlined$mapImpl$1;

    invoke-direct {v8, v10, v7}, Lcom/android/systemui/kairos/internal/MuxDeferredKt$switchDeferredImplSingle$$inlined$mapImpl$1;-><init>(Lcom/android/systemui/kairos/util/NameData;Lcom/android/systemui/kairos/internal/MuxLifecycle;)V

    new-instance v7, Lcom/android/systemui/kairos/internal/InitKt$constInit$1;

    invoke-direct {v7, v8}, Lcom/android/systemui/kairos/internal/InitKt$constInit$1;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lcom/android/systemui/kairos/internal/Init;

    invoke-direct {v8, v13, v7}, Lcom/android/systemui/kairos/internal/Init;-><init>(Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v0, v8}, Lcom/android/systemui/kairos/EventsInit;-><init>(Lcom/android/systemui/kairos/internal/Init;)V

    move-object v7, v0

    goto :goto_8

    :cond_d
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object p0

    :cond_e
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object p0

    :cond_f
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object p0

    :cond_10
    const/16 p0, 0x0

    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object p0

    :cond_11
    move-object/from16 v16, v0

    :goto_8
    invoke-virtual {v1, v7, v11}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->childBuildScope(Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    move-result-object v0

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    :goto_9
    invoke-static {v8}, Lcom/android/systemui/kairos/util/Maybe;->box-impl(Ljava/lang/Object;)Lcom/android/systemui/kairos/util/Maybe;

    move-result-object v0

    invoke-interface {v2, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v16

    goto/16 :goto_0

    :cond_12
    const/16 p0, 0x0

    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object p0

    :cond_13
    const/16 p0, 0x0

    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object p0

    :cond_14
    return-object v2
.end method
