.class public final Lcom/android/systemui/scene/domain/interactor/SceneInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final allContentKeys:Ljava/util/List;

.field public final authenticationInteractor:Ldagger/Lazy;

.field public final currentOverlays:Lkotlinx/coroutines/flow/StateFlow;

.field public final currentScene:Lkotlinx/coroutines/flow/StateFlow;

.field public final deviceUnlockedInteractor:Ldagger/Lazy;

.field public final disabledContentInteractor:Lcom/android/systemui/scene/domain/interactor/DisabledContentInteractor;

.field public final isRemoteUserInteractionOngoing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isSceneContainerUserInputOngoing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isTransitionUserInputOngoing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isVisible$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

.field public final isVisibleFlow:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final keyguardEnabledInteractor:Ldagger/Lazy;

.field public final lockscreenSceneTransitionInteractor:Ldagger/Lazy;

.field public final logger:Lcom/android/systemui/scene/shared/logger/SceneLogger;

.field public previouslyLoggedIsVisible:Lcom/android/systemui/scene/domain/interactor/SceneInteractor$IsVisibleWithLoggingReason;

.field public final repository:Lcom/android/systemui/scene/data/repository/SceneContainerRepository;

.field public final restrictedModeInteractor:Ldagger/Lazy;

.field public final sceneFamilyResolvers:Ldagger/Lazy;

.field public final shadeModeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractor;

.field public final transitionStateFlow:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/scene/data/repository/SceneContainerRepository;Lcom/android/systemui/scene/shared/logger/SceneLogger;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Lcom/android/systemui/scene/domain/interactor/DisabledContentInteractor;Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractor;Ldagger/Lazy;Ldagger/Lazy;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->repository:Lcom/android/systemui/scene/data/repository/SceneContainerRepository;

    iput-object p3, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->logger:Lcom/android/systemui/scene/shared/logger/SceneLogger;

    iput-object p4, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->sceneFamilyResolvers:Ldagger/Lazy;

    move-object/from16 v0, p5

    iput-object v0, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->deviceUnlockedInteractor:Ldagger/Lazy;

    move-object/from16 v0, p6

    iput-object v0, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->keyguardEnabledInteractor:Ldagger/Lazy;

    move-object/from16 v0, p7

    iput-object v0, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->restrictedModeInteractor:Ldagger/Lazy;

    move-object/from16 v0, p8

    iput-object v0, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->disabledContentInteractor:Lcom/android/systemui/scene/domain/interactor/DisabledContentInteractor;

    move-object/from16 v0, p9

    iput-object v0, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->shadeModeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractor;

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->authenticationInteractor:Ldagger/Lazy;

    move-object/from16 v0, p11

    iput-object v0, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->lockscreenSceneTransitionInteractor:Ldagger/Lazy;

    iget-object v0, p2, Lcom/android/systemui/scene/data/repository/SceneContainerRepository;->allContentKeys:Ljava/util/List;

    iput-object v0, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->allContentKeys:Ljava/util/List;

    iget-object v0, p2, Lcom/android/systemui/scene/data/repository/SceneContainerRepository;->dataSource:Lcom/android/systemui/scene/shared/model/SceneDataSource;

    invoke-interface {v0}, Lcom/android/systemui/scene/shared/model/SceneDataSource;->getCurrentScene()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->currentScene:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lcom/android/systemui/scene/shared/model/SceneDataSource;->getCurrentOverlays()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->currentOverlays:Lkotlinx/coroutines/flow/StateFlow;

    iget-object v2, p2, Lcom/android/systemui/scene/data/repository/SceneContainerRepository;->transitionStateFlow:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v3, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$transitionStateFlow$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$transitionStateFlow$1;-><init>(Lcom/android/systemui/scene/domain/interactor/SceneInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v3

    iget-object v2, v2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v5, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Eagerly:Lkotlinx/coroutines/flow/StartedEagerly;

    invoke-static {v3, p1, v5, v2}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v2

    iput-object v2, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->transitionStateFlow:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v3, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$special$$inlined$map$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, p1, v5, v4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v3, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$special$$inlined$flatMapLatest$1;

    const/4 v6, 0x3

    invoke-direct {v3, v6, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, p1, v5, v3}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v2

    iput-object v2, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->isTransitionUserInputOngoing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v2, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$$ExternalSyntheticLambda0;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/scene/domain/interactor/SceneInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateOf(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState;

    move-result-object v2

    iput-object v2, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->isVisible$delegate:Landroidx/compose/runtime/DerivedSnapshotState;

    new-instance v3, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$$ExternalSyntheticLambda0;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v3, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/scene/domain/interactor/SceneInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object v3

    new-instance v4, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v7, 0x0

    const-wide v9, 0x7fffffffffffffffL

    invoke-direct {v4, v7, v8, v9, v10}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    invoke-virtual {v2}, Landroidx/compose/runtime/DerivedSnapshotState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {v3, p1, v4, v2}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v2

    iput-object v2, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->isVisibleFlow:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v2, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$$ExternalSyntheticLambda0;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/scene/domain/interactor/SceneInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object v2

    iget-object v3, p2, Lcom/android/systemui/scene/data/repository/SceneContainerRepository;->isRemoteUserInputOngoing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {v2, p1, v5, v3}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v2

    iput-object v2, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->isRemoteUserInteractionOngoing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v2, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$$ExternalSyntheticLambda0;

    invoke-direct {v2, v6}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/scene/domain/interactor/SceneInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v2}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object v2

    iget-object p2, p2, Lcom/android/systemui/scene/data/repository/SceneContainerRepository;->isSceneContainerUserInputOngoing$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-static {v2, p1, v5, p2}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->isSceneContainerUserInputOngoing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p2, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$topmostContent$1;

    const-string v2, "determineTopmostContent(Lcom/android/compose/animation/scene/SceneKey;Ljava/util/Set;)Lcom/android/compose/animation/scene/ContentKey;"

    const/4 v3, 0x4

    const/4 v4, 0x3

    const-class v6, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;

    const-string v7, "determineTopmostContent"

    move-object/from16 p5, p0

    move-object p3, p2

    move-object/from16 p8, v2

    move/from16 p9, v3

    move p4, v4

    move-object/from16 p6, v6

    move-object/from16 p7, v7

    invoke-direct/range {p3 .. p9}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v2, p3

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v2

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/compose/animation/scene/SceneKey;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-virtual {p0, v1, v0}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->determineTopmostContent(Lcom/android/compose/animation/scene/SceneKey;Ljava/util/Set;)Lcom/android/compose/animation/scene/ContentKey;

    move-result-object p0

    invoke-static {v2, p1, v5, p0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method

.method public static changeScene$default(Lcom/android/systemui/scene/domain/interactor/SceneInteractor;Lcom/android/compose/animation/scene/SceneKey;Ljava/lang/String;Lcom/android/compose/animation/scene/TransitionKey;Lcom/android/systemui/scene/domain/interactor/SceneInteractor$HideOverlayCommand;I)V
    .locals 8

    sget-object v0, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->AOD:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    and-int/lit8 v1, p5, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object p3, v2

    :cond_0
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_1

    move-object v0, v2

    :cond_1
    and-int/lit8 p5, p5, 0x20

    sget-object v1, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$HideOverlayCommand$HideAll;->INSTANCE:Lcom/android/systemui/scene/domain/interactor/SceneInteractor$HideOverlayCommand$HideAll;

    if-eqz p5, :cond_2

    move-object p4, v1

    :cond_2
    iget-object p5, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->repository:Lcom/android/systemui/scene/data/repository/SceneContainerRepository;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->lockscreenSceneTransitionInteractor:Ldagger/Lazy;

    invoke-interface {v3}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/keyguard/domain/interactor/scenetransition/LockscreenSceneTransitionInteractor;

    iget-object v3, v3, Lcom/android/systemui/keyguard/domain/interactor/scenetransition/LockscreenSceneTransitionInteractor;->repository:Lcom/android/systemui/keyguard/data/repository/LockscreenSceneTransitionRepository;

    iget-object v3, v3, Lcom/android/systemui/keyguard/data/repository/LockscreenSceneTransitionRepository;->nextLockscreenTargetState:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v3, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;

    move-result-object v3

    invoke-interface {v3}, Lcom/android/compose/animation/scene/content/state/TransitionState;->getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v3

    iget-object v4, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->sceneFamilyResolvers:Ldagger/Lazy;

    invoke-interface {v4}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/scene/domain/resolver/HomeSceneFamilyResolver;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/android/systemui/scene/domain/resolver/HomeSceneFamilyResolver;->resolvedScene:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/compose/animation/scene/SceneKey;

    if-nez v4, :cond_5

    :cond_4
    move-object v4, p1

    :cond_5
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {p4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {p0}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;

    move-result-object p4

    invoke-interface {p4}, Lcom/android/compose/animation/scene/content/state/TransitionState;->getCurrentOverlays()Ljava/util/Set;

    move-result-object p4

    check-cast p4, Ljava/lang/Iterable;

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/compose/animation/scene/OverlayKey;

    iget-object v5, v1, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Hiding overlay "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " due to scene change request"

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v1, v5}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->hideOverlay$default(Lcom/android/systemui/scene/domain/interactor/SceneInteractor;Lcom/android/compose/animation/scene/OverlayKey;Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    sget-object v1, Lcom/android/systemui/scene/domain/interactor/SceneInteractor$HideOverlayCommand$HideNone;->INSTANCE:Lcom/android/systemui/scene/domain/interactor/SceneInteractor$HideOverlayCommand$HideNone;

    invoke-virtual {p4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_e

    :cond_7
    iget-object p4, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->restrictedModeInteractor:Ldagger/Lazy;

    invoke-interface {p4}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/systemui/deviceentry/domain/interactor/RestrictedModeInteractor;

    iget-object v1, p4, Lcom/android/systemui/deviceentry/domain/interactor/RestrictedModeInteractor;->sceneInteractor:Ldagger/Lazy;

    iget-object v5, p4, Lcom/android/systemui/deviceentry/domain/interactor/RestrictedModeInteractor;->powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

    iget-object p4, p4, Lcom/android/systemui/deviceentry/domain/interactor/RestrictedModeInteractor;->isActive:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    if-nez p4, :cond_8

    goto :goto_1

    :cond_8
    sget-object p4, Lcom/android/systemui/scene/shared/model/Scenes;->Lockscreen:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_a

    iget-object p4, v5, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->detailedWakefulness:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/systemui/power/shared/model/WakefulnessModel;

    invoke-virtual {p4}, Lcom/android/systemui/power/shared/model/WakefulnessModel;->isAwake()Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;

    sget-object p4, Lcom/android/systemui/scene/shared/model/Overlays;->Bouncer:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "RestrictedMode active"

    const/4 v5, 0x1

    invoke-static {p1, v2, p4, v1, v5}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->validateOverlayChange$default(Lcom/android/systemui/scene/domain/interactor/SceneInteractor;Lcom/android/compose/animation/scene/OverlayKey;Lcom/android/compose/animation/scene/OverlayKey;Ljava/lang/String;I)Z

    move-result v6

    if-nez v6, :cond_9

    goto :goto_1

    :cond_9
    iget-object v6, p1, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->logger:Lcom/android/systemui/scene/shared/logger/SceneLogger;

    invoke-static {v6, v2, p4, v1, v5}, Lcom/android/systemui/scene/shared/logger/SceneLogger;->logOverlayChangeRequested$default(Lcom/android/systemui/scene/shared/logger/SceneLogger;Lcom/android/compose/animation/scene/OverlayKey;Lcom/android/compose/animation/scene/OverlayKey;Ljava/lang/String;I)V

    iget-object p1, p1, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->repository:Lcom/android/systemui/scene/data/repository/SceneContainerRepository;

    invoke-virtual {p1, p4}, Lcom/android/systemui/scene/data/repository/SceneContainerRepository;->showOverlay(Lcom/android/compose/animation/scene/OverlayKey;)V

    goto :goto_1

    :cond_a
    sget-object p4, Lcom/android/systemui/scene/shared/model/Scenes;->Occluded:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_b

    sget-object p4, Lcom/android/systemui/scene/shared/model/Scenes;->Dream:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p1, v5, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->detailedWakefulness:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/power/shared/model/WakefulnessModel;

    invoke-virtual {p1}, Lcom/android/systemui/power/shared/model/WakefulnessModel;->isAsleep()Z

    move-result p1

    if-eqz p1, :cond_c

    :cond_b
    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;

    sget-object p4, Lcom/android/systemui/scene/shared/model/Overlays;->Bouncer:Lcom/android/compose/animation/scene/OverlayKey;

    const-string v1, "dreaming or occluded, hiding bouncer"

    invoke-static {p1, p4, v1}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->hideOverlay$default(Lcom/android/systemui/scene/domain/interactor/SceneInteractor;Lcom/android/compose/animation/scene/OverlayKey;Ljava/lang/String;)V

    :cond_c
    :goto_1
    invoke-virtual {p0, v3, v4, p2}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->validateSceneChange(Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/SceneKey;Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_d

    return-void

    :cond_d
    iget-object p0, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->logger:Lcom/android/systemui/scene/shared/logger/SceneLogger;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda6;->f$0:Lcom/android/systemui/scene/shared/logger/SceneLogger;

    iput-object v3, p1, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda6;->f$1:Lcom/android/compose/animation/scene/SceneKey;

    iput-object v4, p1, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda6;->f$2:Lcom/android/compose/animation/scene/SceneKey;

    iput-object p2, p1, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda6;->f$3:Ljava/lang/String;

    iput-object v0, p1, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda6;->f$4:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    const/4 p2, 0x0

    iput-boolean p2, p1, Lcom/android/systemui/scene/shared/logger/SceneLogger$$ExternalSyntheticLambda6;->f$5:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Lcom/android/systemui/scene/shared/logger/SceneLogger;->withQueue(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p5, v4, p3}, Lcom/android/systemui/scene/data/repository/SceneContainerRepository;->changeScene(Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/TransitionKey;)V

    return-void

    :cond_e
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void
.end method

.method public static hideOverlay$default(Lcom/android/systemui/scene/domain/interactor/SceneInteractor;Lcom/android/compose/animation/scene/OverlayKey;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, p2, v1}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->validateOverlayChange$default(Lcom/android/systemui/scene/domain/interactor/SceneInteractor;Lcom/android/compose/animation/scene/OverlayKey;Lcom/android/compose/animation/scene/OverlayKey;Ljava/lang/String;I)Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->logger:Lcom/android/systemui/scene/shared/logger/SceneLogger;

    invoke-static {v2, p1, v0, p2, v1}, Lcom/android/systemui/scene/shared/logger/SceneLogger;->logOverlayChangeRequested$default(Lcom/android/systemui/scene/shared/logger/SceneLogger;Lcom/android/compose/animation/scene/OverlayKey;Lcom/android/compose/animation/scene/OverlayKey;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->repository:Lcom/android/systemui/scene/data/repository/SceneContainerRepository;

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/scene/data/repository/SceneContainerRepository;->hideOverlay(Lcom/android/compose/animation/scene/OverlayKey;Lcom/android/compose/animation/scene/TransitionKey;)V

    return-void
.end method

.method public static validateOverlayChange$default(Lcom/android/systemui/scene/domain/interactor/SceneInteractor;Lcom/android/compose/animation/scene/OverlayKey;Lcom/android/compose/animation/scene/OverlayKey;Ljava/lang/String;I)Z
    .locals 3

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    move-object p2, v1

    :cond_1
    iget-object p4, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->logger:Lcom/android/systemui/scene/shared/logger/SceneLogger;

    const/4 v0, 0x0

    if-nez p1, :cond_3

    if-eqz p2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;

    move-result-object p0

    const-string p1, "No overlay key provided for requested change. Current transition state is "

    const-string p2, ". Logging reason for overlay change was: "

    invoke-static {p1, p0, p2, p3}, Lcom/android/systemui/animation/ActivityTransitionAnimator$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return v0

    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->shadeModeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractor;

    invoke-interface {v2}, Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractor;->isDualShade()Z

    move-result v2

    if-nez v2, :cond_6

    sget-object v2, Lcom/android/systemui/scene/shared/model/Overlays;->NotificationsShade:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    sget-object v2, Lcom/android/systemui/scene/shared/model/Overlays;->QuickSettingsShade:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    if-eqz p2, :cond_5

    iget-object v1, p2, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    :cond_5
    const-string p0, "Can\'t show overlay "

    const-string p1, " when dual shade is off!"

    invoke-static {p0, v1, p1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/Lifecycling$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    return v0

    :cond_6
    :goto_1
    if-eqz p2, :cond_7

    iget-object v1, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->disabledContentInteractor:Lcom/android/systemui/scene/domain/interactor/DisabledContentInteractor;

    invoke-static {v1, p2}, Lcom/android/systemui/scene/domain/interactor/DisabledContentInteractor;->isDisabled$default(Lcom/android/systemui/scene/domain/interactor/DisabledContentInteractor;Lcom/android/compose/animation/scene/ContentKey;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p0, p2, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    const-string v1, " is currently disabled"

    invoke-static {p0, v1}, Landroidx/compose/foundation/text/input/TextFieldBuffer$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p1, p2, p3, p0}, Lcom/android/systemui/scene/shared/logger/SceneLogger;->logContentChangeRejection(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_7
    if-eqz p2, :cond_8

    if-eqz p1, :cond_8

    invoke-virtual {p2, p1}, Lcom/android/compose/animation/scene/Key;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object p0, p1, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    iget-object v1, p2, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    const-string v2, " is the same as "

    invoke-static {p0, v2, v1}, Landroidx/concurrent/futures/AbstractResolvableFuture$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p1, p2, p3, p0}, Lcom/android/systemui/scene/shared/logger/SceneLogger;->logContentChangeRejection(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_8
    if-eqz p2, :cond_9

    iget-object v1, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->repository:Lcom/android/systemui/scene/data/repository/SceneContainerRepository;

    iget-object v1, v1, Lcom/android/systemui/scene/data/repository/SceneContainerRepository;->allContentKeys:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    iget-object p0, p2, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    const-string v1, " is not in allContentKeys"

    invoke-static {p0, v1}, Landroidx/compose/foundation/text/input/TextFieldBuffer$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p1, p2, p3, p0}, Lcom/android/systemui/scene/shared/logger/SceneLogger;->logContentChangeRejection(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/compose/animation/scene/content/state/TransitionState;->getCurrentOverlays()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object p0, p1, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    const-string v1, " is not a current overlay"

    invoke-static {p0, v1}, Landroidx/compose/foundation/text/input/TextFieldBuffer$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p1, p2, p3, p0}, Lcom/android/systemui/scene/shared/logger/SceneLogger;->logContentChangeRejection(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_a
    if-eqz p2, :cond_b

    invoke-virtual {p0}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;

    move-result-object v1

    invoke-interface {v1}, Lcom/android/compose/animation/scene/content/state/TransitionState;->getCurrentOverlays()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object p0, p2, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    const-string v1, " is already a current overlay"

    invoke-static {p0, v1}, Landroidx/compose/foundation/text/input/TextFieldBuffer$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p1, p2, p3, p0}, Lcom/android/systemui/scene/shared/logger/SceneLogger;->logContentChangeRejection(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_b
    sget-object v1, Lcom/android/systemui/scene/shared/model/Overlays;->Bouncer:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object p0, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->deviceUnlockedInteractor:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceUnlockedInteractor;

    iget-object p0, p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceUnlockedInteractor;->deviceUnlockStatus:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/deviceentry/shared/model/DeviceUnlockStatus;

    iget-boolean p0, p0, Lcom/android/systemui/deviceentry/shared/model/DeviceUnlockStatus;->isUnlocked:Z

    if-eqz p0, :cond_c

    const-string p0, "Cannot show Bouncer when device already unlocked"

    invoke-virtual {p4, p1, p2, p3, p0}, Lcom/android/systemui/scene/shared/logger/SceneLogger;->logContentChangeRejection(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_c
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final determineTopmostContent(Lcom/android/compose/animation/scene/SceneKey;Ljava/util/Set;)Lcom/android/compose/animation/scene/ContentKey;
    .locals 3

    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->allContentKeys:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/compose/animation/scene/ContentKey;

    invoke-interface {p2, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    check-cast v0, Lcom/android/compose/animation/scene/ContentKey;

    return-object v0

    :cond_3
    iget-object p0, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->allContentKeys:Ljava/util/List;

    const-string p1, "Could not find unknown content "

    const-string v0, " in allContentKeys "

    invoke-static {p1, p2, v0, p0}, Lcom/android/systemui/animation/ActivityTransitionAnimator$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->repository:Lcom/android/systemui/scene/data/repository/SceneContainerRepository;

    iget-object p0, p0, Lcom/android/systemui/scene/data/repository/SceneContainerRepository;->dataSource:Lcom/android/systemui/scene/shared/model/SceneDataSource;

    invoke-interface {p0}, Lcom/android/systemui/scene/shared/model/SceneDataSource;->getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;

    move-result-object p0

    return-object p0
.end method

.method public final validateSceneChange(Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/SceneKey;Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->shadeModeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractor;

    invoke-interface {v0}, Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractor;->isDualShade()Z

    move-result v1

    const-string v2, "Can\'t change scene to "

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lcom/android/systemui/scene/shared/model/Scenes;->Shade:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/android/systemui/scene/shared/model/Scenes;->QuickSettings:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p2, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    const-string p1, " when dual shade is on!"

    invoke-static {v2, p0, p1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/Lifecycling$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    return v3

    :cond_1
    :goto_0
    invoke-interface {v0}, Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractor;->isSplitShade()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/android/systemui/scene/shared/model/Scenes;->QuickSettings:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p2, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    const-string p1, " in split shade mode!"

    invoke-static {v2, p0, p1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/Lifecycling$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    return v3

    :cond_3
    :goto_1
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->logger:Lcom/android/systemui/scene/shared/logger/SceneLogger;

    if-eqz v0, :cond_4

    iget-object p0, p1, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    iget-object v0, p2, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    const-string v2, " is the same as "

    invoke-static {p0, v2, v0}, Landroidx/concurrent/futures/AbstractResolvableFuture$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p1, p2, p3, p0}, Lcom/android/systemui/scene/shared/logger/SceneLogger;->logContentChangeRejection(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->repository:Lcom/android/systemui/scene/data/repository/SceneContainerRepository;

    iget-object v0, v0, Lcom/android/systemui/scene/data/repository/SceneContainerRepository;->allContentKeys:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p2, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    const-string v0, " isn\'t present in allContentKeys"

    invoke-static {p0, v0}, Landroidx/compose/foundation/text/input/TextFieldBuffer$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p1, p2, p3, p0}, Lcom/android/systemui/scene/shared/logger/SceneLogger;->logContentChangeRejection(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_5
    iget-object v0, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->disabledContentInteractor:Lcom/android/systemui/scene/domain/interactor/DisabledContentInteractor;

    invoke-static {v0, p2}, Lcom/android/systemui/scene/domain/interactor/DisabledContentInteractor;->isDisabled$default(Lcom/android/systemui/scene/domain/interactor/DisabledContentInteractor;Lcom/android/compose/animation/scene/ContentKey;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object p0, p2, Lcom/android/compose/animation/scene/Key;->debugName:Ljava/lang/String;

    const-string v0, " is currently disabled"

    invoke-static {p0, v0}, Landroidx/compose/foundation/text/input/TextFieldBuffer$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p1, p2, p3, p0}, Lcom/android/systemui/scene/shared/logger/SceneLogger;->logContentChangeRejection(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_6
    invoke-virtual {p0}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;

    move-result-object p1

    sget-object v0, Lcom/android/systemui/scene/shared/model/Scenes;->Gone:Lcom/android/compose/animation/scene/SceneKey;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v0, v1, v2}, Lcom/android/compose/animation/scene/content/state/TransitionState;->isTransitioning$default(Lcom/android/compose/animation/scene/content/state/TransitionState;Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;I)Z

    move-result p1

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->deviceUnlockedInteractor:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/deviceentry/domain/interactor/DeviceUnlockedInteractor;

    iget-object p1, p1, Lcom/android/systemui/deviceentry/domain/interactor/DeviceUnlockedInteractor;->deviceUnlockStatus:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/deviceentry/shared/model/DeviceUnlockStatus;

    iget-boolean p1, p1, Lcom/android/systemui/deviceentry/shared/model/DeviceUnlockStatus;->isUnlocked:Z

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->authenticationInteractor:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/authentication/domain/interactor/AuthenticationInteractor;

    iget-object p1, p1, Lcom/android/systemui/authentication/domain/interactor/AuthenticationInteractor;->authenticationMethod:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/authentication/shared/model/AuthenticationMethodModel;

    iget-boolean p1, p1, Lcom/android/systemui/authentication/shared/model/AuthenticationMethodModel;->isSecure:Z

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->keyguardEnabledInteractor:Ldagger/Lazy;

    invoke-interface {p1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardEnabledInteractor;

    iget-object p1, p1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardEnabledInteractor;->isKeyguardEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, Lcom/android/systemui/scene/domain/interactor/SceneInteractor;->getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;

    move-result-object p0

    const-string p1, "Cannot change to the Gone scene while the device is locked/secured and not currently transitioning from Gone. Current transition state is "

    const-string p2, ". Logging reason for scene change was: "

    invoke-static {p1, p0, p2, p3}, Lcom/android/systemui/animation/ActivityTransitionAnimator$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return v3

    :cond_8
    :goto_2
    const/4 p0, 0x1

    return p0
.end method
