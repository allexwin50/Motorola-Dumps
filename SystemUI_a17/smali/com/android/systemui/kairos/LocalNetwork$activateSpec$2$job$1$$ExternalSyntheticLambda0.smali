.class public final synthetic Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/kairos/LocalNetwork;

.field public synthetic f$1:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic f$2:Lcom/android/systemui/kairos/CoalescingMutableEvents;

.field public synthetic f$3:Lcom/android/systemui/kairos/util/NameData;

.field public synthetic f$4:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/LocalNetwork;

    iget-object v7, v0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1$$ExternalSyntheticLambda0;->f$1:Lkotlinx/coroutines/CoroutineScope;

    iget-object v8, v0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/kairos/CoalescingMutableEvents;

    iget-object v9, v0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1$$ExternalSyntheticLambda0;->f$3:Lcom/android/systemui/kairos/util/NameData;

    iget-object v0, v0, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$job$1$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, p1

    check-cast v14, Lcom/android/systemui/kairos/internal/EvalScope;

    new-instance v2, Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    iget-object v3, v1, Lcom/android/systemui/kairos/LocalNetwork;->nameData:Lcom/android/systemui/kairos/util/NameData;

    invoke-interface {v14}, Lcom/android/systemui/kairos/internal/NetworkScope;->getEpoch()J

    move-result-wide v4

    new-instance v6, Lcom/android/systemui/kairos/internal/StateScopeImpl;

    invoke-interface {v14}, Lcom/android/systemui/kairos/internal/NetworkScope;->getEpoch()J

    move-result-wide v12

    iget-object v15, v1, Lcom/android/systemui/kairos/LocalNetwork;->deathSignalLazy:Lkotlin/Lazy;

    move-object v11, v3

    move-object v10, v6

    invoke-direct/range {v10 .. v15}, Lcom/android/systemui/kairos/internal/StateScopeImpl;-><init>(Lcom/android/systemui/kairos/util/NameData;JLcom/android/systemui/kairos/internal/EvalScope;Lkotlin/Lazy;)V

    invoke-direct/range {v2 .. v7}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;-><init>(Lcom/android/systemui/kairos/util/NameData;JLcom/android/systemui/kairos/internal/StateScopeImpl;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-virtual {v2, v8, v9}, Lcom/android/systemui/kairos/internal/BuildScopeImpl;->childBuildScope(Lcom/android/systemui/kairos/Events;Lcom/android/systemui/kairos/util/NameData;)Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    move-result-object v1

    sget-boolean v2, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    const/4 v3, 0x1

    if-nez v2, :cond_0

    sget-object v9, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    goto :goto_0

    :cond_0
    instance-of v2, v9, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    instance-of v2, v9, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v2, :cond_2

    new-instance v2, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v4, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v5, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$invokeSuspend$$inlined$mapName$1;

    invoke-direct {v5, v3}, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$invokeSuspend$$inlined$mapName$1;-><init>(I)V

    iput-object v9, v5, Lcom/android/systemui/kairos/LocalNetwork$activateSpec$2$invokeSuspend$$inlined$mapName$1;->$this_mapName:Lcom/android/systemui/kairos/util/NameData;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4, v5}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    check-cast v9, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v5, v9, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v2, v4, v5}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    move-object v9, v2

    :goto_0
    new-instance v2, Lcom/android/systemui/kairos/LocalNetwork$$ExternalSyntheticLambda0;

    invoke-direct {v2, v3}, Lcom/android/systemui/kairos/LocalNetwork$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/kairos/LocalNetwork$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {v1, v9, v0, v2}, Lcom/android/systemui/kairos/BuildScopeKt;->launchScope(Lcom/android/systemui/kairos/BuildScope;Lcom/android/systemui/kairos/util/NameData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 v0, 0x0

    return-object v0
.end method
