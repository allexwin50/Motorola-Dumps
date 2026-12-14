.class public final Lcom/android/app/displaylib/DisplayRepositoryImpl_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field public backgroundCoroutineDispatcherProvider:Ldagger/internal/InstanceFactory;

.field public backgroundHandlerProvider:Ldagger/internal/InstanceFactory;

.field public bgApplicationScopeProvider:Ldagger/internal/InstanceFactory;

.field public contentResolverProvider:Ldagger/internal/InstanceFactory;

.field public displayManagerProvider:Ldagger/internal/InstanceFactory;


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl_Factory;->displayManagerProvider:Ldagger/internal/InstanceFactory;

    iget-object v1, v1, Ldagger/internal/InstanceFactory;->instance:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/display/DisplayManager;

    iget-object v2, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl_Factory;->contentResolverProvider:Ldagger/internal/InstanceFactory;

    iget-object v2, v2, Ldagger/internal/InstanceFactory;->instance:Ljava/lang/Object;

    check-cast v2, Landroid/content/ContentResolver;

    iget-object v3, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl_Factory;->backgroundHandlerProvider:Ldagger/internal/InstanceFactory;

    iget-object v3, v3, Ldagger/internal/InstanceFactory;->instance:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v4, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl_Factory;->bgApplicationScopeProvider:Ldagger/internal/InstanceFactory;

    iget-object v4, v4, Ldagger/internal/InstanceFactory;->instance:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl_Factory;->backgroundCoroutineDispatcherProvider:Ldagger/internal/InstanceFactory;

    iget-object v0, v0, Ldagger/internal/InstanceFactory;->instance:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayManager:Landroid/hardware/display/DisplayManager;

    iput-object v2, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->contentResolver:Landroid/content/ContentResolver;

    iput-object v3, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->backgroundHandler:Landroid/os/Handler;

    new-instance v2, Lcom/android/app/displaylib/DisplayRepositoryImpl$allDisplayEvents$1;

    const/4 v3, 0x0

    invoke-direct {v2, v5, v3}, Lcom/android/app/displaylib/DisplayRepositoryImpl$allDisplayEvents$1;-><init>(Lcom/android/app/displaylib/DisplayRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/CallbackFlowBuilder;

    move-result-object v2

    const/4 v6, -0x1

    const/4 v7, 0x2

    invoke-static {v2, v6, v7}, Lkotlinx/coroutines/flow/FlowKt;->buffer$default(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v8, Lcom/android/app/displaylib/DisplayRepositoryImpl$allDisplayEvents$2;

    invoke-direct {v8, v7, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v8}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object v2

    const-string v8, "allDisplayEvents"

    invoke-static {v2, v8}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->debugLog(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iput-object v2, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->allDisplayEvents:Lkotlinx/coroutines/flow/Flow;

    new-instance v8, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$1;

    invoke-direct {v8, v5, v3}, Lcom/android/app/displaylib/DisplayRepositoryImpl$mirroringSettingFlow$1;-><init>(Lcom/android/app/displaylib/DisplayRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v8}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/CallbackFlowBuilder;

    move-result-object v8

    new-instance v9, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;

    invoke-direct {v9, v7}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;-><init>(I)V

    iput-object v8, v9, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object v5, v9, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object v8, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Eagerly:Lkotlinx/coroutines/flow/StartedEagerly;

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v9, v4, v8, v10}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v8

    iput-object v8, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->isMirroringEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v8, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;

    const/4 v9, 0x4

    invoke-direct {v8, v9}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;-><init>(I)V

    iput-object v2, v8, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v10, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1;-><init>(I)V

    iput-object v8, v10, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayChangeEvent:Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1;

    new-instance v8, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;

    const/4 v12, 0x5

    invoke-direct {v8, v12}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;-><init>(I)V

    iput-object v2, v8, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1;

    invoke-direct {v2, v7}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1;-><init>(I)V

    iput-object v8, v2, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayRemovalEvent:Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1;

    const-wide/16 v13, 0x1000

    invoke-static {v13, v14}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "DisplayRepository#initialDisplays"

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v8, 0x1

    if-eqz v2, :cond_1

    move v15, v8

    goto :goto_1

    :cond_1
    move v15, v11

    :goto_1
    if-eqz v15, :cond_2

    invoke-static {v13, v14, v2}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    invoke-virtual {v1}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toSet([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_5

    :cond_3
    :goto_2
    sget-object v1, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    if-eqz v15, :cond_5

    invoke-static {v13, v14}, Landroid/os/Trace;->traceEnd(J)V

    :cond_5
    iput-object v1, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->initialDisplays:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v1, v13}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v2, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/view/Display;

    invoke-virtual {v13}, Landroid/view/Display;->getDisplayId()I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v2, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v2, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->allDisplayEvents:Lkotlinx/coroutines/flow/Flow;

    new-instance v13, Lcom/android/app/displaylib/DisplayRepositoryImpl$enabledDisplayIds$1;

    const/4 v14, 0x3

    invoke-direct {v13, v14, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v13}, Lkotlinx/coroutines/flow/FlowKt;->runningFold(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningFold$$inlined$unsafeFlow$1;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    const-string v13, "enabledDisplayIds"

    invoke-static {v2, v13}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->debugLog(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {v14}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object v13

    invoke-static {v2, v4, v13, v1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v1

    iput-object v1, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->enabledDisplayIds:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v2, Lcom/android/app/displaylib/DisplayRepositoryImpl$$ExternalSyntheticLambda0;

    invoke-direct {v2, v11}, Lcom/android/app/displaylib/DisplayRepositoryImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v2, Lcom/android/app/displaylib/DisplayRepositoryImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/app/displaylib/DisplayRepositoryImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->defaultDisplay$delegate:Lkotlin/Lazy;

    new-instance v2, Lcom/android/app/displaylib/DisplayRepositoryImpl$$ExternalSyntheticLambda0;

    invoke-direct {v2, v8}, Lcom/android/app/displaylib/DisplayRepositoryImpl$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v2, Lcom/android/app/displaylib/DisplayRepositoryImpl$$ExternalSyntheticLambda0;->f$0:Lcom/android/app/displaylib/DisplayRepositoryImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->cliDisplay$delegate:Lkotlin/Lazy;

    new-instance v2, Lcom/android/app/displaylib/DisplayRepositoryImpl$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/android/app/displaylib/DisplayRepositoryImpl$$ExternalSyntheticLambda2;->f$0:Lcom/android/app/displaylib/DisplayRepositoryImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v13, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$State;

    sget-object v15, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v12

    invoke-direct {v13, v15, v12, v15}, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$State;-><init>(Ljava/util/Set;Ljava/util/Map;Ljava/util/Set;)V

    new-instance v12, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$1;

    invoke-direct {v12, v2, v3}, Lcom/android/app/displaylib/DisplayRepositoryImpl$mapElementsLazily$1;-><init>(Lcom/android/app/displaylib/DisplayRepositoryImpl$$ExternalSyntheticLambda2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v13, v12}, Lkotlinx/coroutines/flow/FlowKt;->runningFold(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$runningFold$$inlined$unsafeFlow$1;

    move-result-object v2

    new-instance v12, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;

    invoke-direct {v12, v8}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;-><init>(I)V

    iput-object v2, v12, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object v13, v12, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1;

    invoke-direct {v2, v8}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1;-><init>(I)V

    iput-object v12, v2, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v12, Lcom/android/app/displaylib/DisplayRepositoryImpl$enabledDisplays$2;

    invoke-direct {v12, v7, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v12}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v2

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    const-string v12, "enabledDisplays"

    invoke-static {v2, v12}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->debugLog(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {v14}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object v12

    iget-object v13, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->initialDisplays:Ljava/util/Set;

    invoke-static {v2, v4, v12, v13}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v2

    iput-object v2, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->enabledDisplays:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object v2, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displays:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object v1, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayIds:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v12, Lcom/android/app/displaylib/DisplayRepositoryImpl$displayAdditionEvent$1;

    invoke-direct {v12, v14, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v13, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1;

    invoke-direct {v13, v2, v12, v3}, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1;-><init>(Lkotlinx/coroutines/flow/ReadonlyStateFlow;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v13}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object v2

    new-instance v12, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$flatMapLatest$1;

    invoke-direct {v12, v14, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v12}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object v2

    iput-object v2, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->displayAdditionEvent:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    invoke-static {v15}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v2

    iput-object v2, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->_ignoredDisplayIds:Lkotlinx/coroutines/flow/StateFlowImpl;

    const-string v12, "ignoredDisplayIds"

    invoke-static {v2, v12}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->debugLog(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v12, Lcom/android/app/displaylib/DisplayRepositoryImpl$connectedDisplayIds$1;

    invoke-direct {v12, v5, v3}, Lcom/android/app/displaylib/DisplayRepositoryImpl$connectedDisplayIds$1;-><init>(Lcom/android/app/displaylib/DisplayRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v12}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/CallbackFlowBuilder;

    move-result-object v12

    invoke-static {v12, v6, v7}, Lkotlinx/coroutines/flow/FlowKt;->buffer$default(Lkotlinx/coroutines/flow/Flow;II)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    const-string v12, "connectedDisplayIds"

    invoke-static {v6, v12}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->debugLog(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v6

    invoke-static {v14}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object v12

    invoke-static {v6, v4, v12, v15}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v6

    iput-object v6, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->connectedDisplayIds:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v12, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;

    invoke-direct {v12, v11}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;-><init>(I)V

    iput-object v6, v12, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object v5, v12, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v12, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    const-string v6, "connectedExternalDisplayIds"

    invoke-static {v0, v6}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->debugLog(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v6, Lcom/android/app/displaylib/DisplayRepositoryImpl$pendingDisplayIds$1;

    invoke-direct {v6, v9, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v1, v0, v2, v6}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object v0

    const-string v1, "allPendingDisplayIds"

    invoke-static {v0, v1}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->debugLog(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;

    invoke-direct {v1, v11}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;-><init>(I)V

    iput-object v0, v1, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    const-string/jumbo v1, "pendingDisplayId"

    invoke-static {v0, v1}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->debugLog(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;

    invoke-direct {v1, v14}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;-><init>(I)V

    iput-object v0, v1, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object v5, v1, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo v0, "pendingDisplay"

    invoke-static {v1, v0}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->debugLog(Lkotlinx/coroutines/flow/Flow;Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    iput-object v0, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->pendingDisplay:Lkotlinx/coroutines/flow/Flow;

    new-instance v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;

    invoke-direct {v0, v8}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;-><init>(I)V

    iput-object v10, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;

    invoke-direct {v1, v9}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;-><init>(I)V

    iput-object v0, v1, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object v5, v1, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v14}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object v0

    invoke-virtual {v5}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getState()I

    move-result v2

    if-ne v2, v8, :cond_7

    move v2, v8

    goto :goto_4

    :cond_7
    move v2, v11

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v4, v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v0

    iput-object v0, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->defaultDisplayOff:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;

    invoke-direct {v0, v7}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;-><init>(I)V

    iput-object v10, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;-><init>(I)V

    iput-object v0, v1, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object v5, v1, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v14}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object v0

    invoke-virtual {v5}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v4, v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v0

    iput-object v0, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->defaultDisplayType:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;

    invoke-direct {v0, v14}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;-><init>(I)V

    iput-object v10, v0, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$4;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;-><init>(I)V

    iput-object v0, v1, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object v5, v1, Lcom/android/app/displaylib/DisplayRepositoryImpl$special$$inlined$map$3;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v14}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object v0

    invoke-virtual {v5}, Lcom/android/app/displaylib/DisplayRepositoryImpl;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getState()I

    move-result v2

    if-ne v2, v8, :cond_8

    move v11, v8

    :cond_8
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v4, v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v0

    iput-object v0, v5, Lcom/android/app/displaylib/DisplayRepositoryImpl;->cliDisplayOff:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v5

    :goto_5
    if-eqz v15, :cond_9

    invoke-static {v13, v14}, Landroid/os/Trace;->traceEnd(J)V

    :cond_9
    throw v0
.end method
