.class public final Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public currentTransitionId:Ljava/util/UUID;

.field public final internalTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/InternalKeyguardTransitionInteractor;

.field public final logger:Lcom/android/systemui/log/core/Logger;

.field public final mainImmediateDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final nextKeyguardState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final nextKeyguardStateInternal:Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

.field public progressJob:Lkotlinx/coroutines/Job;

.field public final repository:Lcom/android/systemui/communal/data/repository/CommunalSceneTransitionRepository;

.field public final sceneInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;

.field public final settingsInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;

.field public final transitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;Lcom/android/systemui/keyguard/domain/interactor/InternalKeyguardTransitionInteractor;Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;Lcom/android/systemui/communal/data/repository/CommunalSceneTransitionRepository;Lcom/android/systemui/power/domain/interactor/PowerInteractor;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lcom/android/systemui/log/LogBuffer;)V
    .locals 9

    move-object/from16 v0, p7

    move-object/from16 v1, p9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->transitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;

    iput-object p2, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->internalTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/InternalKeyguardTransitionInteractor;

    iput-object p3, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->settingsInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;

    iput-object p4, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->mainImmediateDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p6, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->sceneInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;

    iput-object v0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->repository:Lcom/android/systemui/communal/data/repository/CommunalSceneTransitionRepository;

    new-instance p1, Lcom/android/systemui/log/core/Logger;

    const-string p2, "CommunalSceneTransitionInteractor"

    move-object/from16 p3, p10

    invoke-direct {p1, p3, p2}, Lcom/android/systemui/log/core/Logger;-><init>(Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->logger:Lcom/android/systemui/log/core/Logger;

    move-object/from16 p1, p8

    iget-object p1, p1, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->isAsleep:Lcom/android/systemui/power/domain/interactor/PowerInteractor$special$$inlined$map$1;

    iget-object v2, v1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isDreamingWithOverlay:Lkotlinx/coroutines/flow/Flow;

    iget-object v3, v1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isKeyguardOccluded:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object p2, v1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isKeyguardGoingAway:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    new-instance p3, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$nextKeyguardStateInternal$1;

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-direct {p3, v7, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object v4

    iget-object v5, v1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isKeyguardShowing:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v6, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$nextKeyguardStateInternal$2;

    invoke-direct {v6, v1, v8}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$nextKeyguardStateInternal$2;-><init>(Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lkotlin/coroutines/Continuation;)V

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function6;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->nextKeyguardStateInternal:Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    iget-object p2, v0, Lcom/android/systemui/communal/data/repository/CommunalSceneTransitionRepository;->nextLockscreenTargetState:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p3, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$nextKeyguardState$1;

    invoke-direct {p3, v7, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    move-result-object p1

    new-instance p3, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$nextKeyguardState$2;

    const/4 v0, 0x3

    invoke-direct {p3, v0, v8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    sget-object p2, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Eagerly:Lkotlinx/coroutines/flow/StartedEagerly;

    sget-object p3, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->LOCKSCREEN:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    invoke-static {p1, p4, p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->nextKeyguardState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method

.method public static final access$handleIdle(Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;Lcom/android/compose/animation/scene/ObservableTransitionState;Lcom/android/compose/animation/scene/ObservableTransitionState$Idle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleIdle$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleIdle$1;

    iget v1, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleIdle$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleIdle$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleIdle$1;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleIdle$1;-><init>(Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleIdle$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleIdle$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleIdle$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    iget-object p1, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleIdle$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/compose/animation/scene/ObservableTransitionState$Idle;

    iget-object p1, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleIdle$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/compose/animation/scene/ObservableTransitionState;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object p0, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleIdle$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/compose/animation/scene/ObservableTransitionState$Idle;

    iget-object p0, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleIdle$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/compose/animation/scene/ObservableTransitionState;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v5

    :cond_3
    iget-object p0, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleIdle$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/compose/animation/scene/ObservableTransitionState$Idle;

    iget-object p0, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleIdle$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/compose/animation/scene/ObservableTransitionState;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v5

    :cond_4
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of p3, p1, Lcom/android/compose/animation/scene/ObservableTransitionState$Transition;

    if-eqz p3, :cond_5

    iget-object v2, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->currentTransitionId:Ljava/util/UUID;

    if-eqz v2, :cond_5

    iget-object v2, p2, Lcom/android/compose/animation/scene/ObservableTransitionState$Idle;->currentScene:Lcom/android/compose/animation/scene/SceneKey;

    move-object v8, p1

    check-cast v8, Lcom/android/compose/animation/scene/ObservableTransitionState$Transition;

    iget-object v8, v8, Lcom/android/compose/animation/scene/ObservableTransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v2, v6

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    if-eqz p3, :cond_6

    iget-object p3, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->currentTransitionId:Ljava/util/UUID;

    if-eqz p3, :cond_6

    iget-object p3, p2, Lcom/android/compose/animation/scene/ObservableTransitionState$Idle;->currentScene:Lcom/android/compose/animation/scene/SceneKey;

    check-cast p1, Lcom/android/compose/animation/scene/ObservableTransitionState$Transition;

    iget-object p1, p1, Lcom/android/compose/animation/scene/ObservableTransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    iput-object v7, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleIdle$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleIdle$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleIdle$1;->I$0:I

    iput v6, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleIdle$1;->label:I

    const-string/jumbo p1, "transition finished"

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->finishCurrentTransition(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    goto :goto_4

    :cond_6
    iget-object p1, p2, Lcom/android/compose/animation/scene/ObservableTransitionState$Idle;->currentScene:Lcom/android/compose/animation/scene/SceneKey;

    sget-object p2, Lcom/android/systemui/communal/shared/model/CommunalScenes;->Communal:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    sget-object p1, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->GLANCEABLE_HUB:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->internalTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/InternalKeyguardTransitionInteractor;

    invoke-virtual {p1}, Lcom/android/systemui/keyguard/domain/interactor/InternalKeyguardTransitionInteractor;->currentTransitionInfoInternal$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core()Lcom/android/systemui/keyguard/shared/model/TransitionInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/android/systemui/keyguard/shared/model/TransitionInfo;->to:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    sget-object p2, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->GLANCEABLE_HUB:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    if-ne p1, p2, :cond_9

    iget-object p1, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->nextKeyguardState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    :goto_2
    iput-object v7, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleIdle$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleIdle$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleIdle$1;->L$2:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleIdle$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleIdle$1;->label:I

    const-string/jumbo p2, "snap to a new state without transition"

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->transitionKtfTo(Lcom/android/systemui/keyguard/shared/model/KeyguardState;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    :goto_3
    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->repository:Lcom/android/systemui/communal/data/repository/CommunalSceneTransitionRepository;

    iget-object p0, p0, Lcom/android/systemui/communal/data/repository/CommunalSceneTransitionRepository;->nextLockscreenTargetState:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, v7}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    return-object v5

    :cond_9
    if-eqz v2, :cond_a

    iput-object v7, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleIdle$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleIdle$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleIdle$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleIdle$1;->label:I

    const-string/jumbo p1, "previous transition is reversed"

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->finishCurrentTransition(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    :goto_4
    return-object v1

    :cond_a
    return-object v5
.end method

.method public static final access$handleTransition(Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;Lcom/android/compose/animation/scene/ObservableTransitionState;Lcom/android/compose/animation/scene/ObservableTransitionState$Transition;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->internalTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/InternalKeyguardTransitionInteractor;

    iget-object v5, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->nextKeyguardState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v6, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->sceneInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;

    instance-of v7, v3, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;

    if-eqz v7, :cond_0

    move-object v7, v3

    check-cast v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;

    iget v8, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->label:I

    const/high16 v9, -0x80000000

    and-int v10, v8, v9

    if-eqz v10, :cond_0

    sub-int/2addr v8, v9

    iput v8, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;

    invoke-direct {v7, v0, v3}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;-><init>(Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v3, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->result:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->label:I

    const/4 v10, 0x0

    const/4 v11, 0x1

    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v13, 0x0

    packed-switch v9, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v13

    :pswitch_0
    iget-object v1, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/android/compose/animation/scene/ObservableTransitionState$Transition;

    iget-object v2, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/android/compose/animation/scene/ObservableTransitionState;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-object v1, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/android/compose/animation/scene/ObservableTransitionState$Transition;

    iget-object v2, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/android/compose/animation/scene/ObservableTransitionState;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_2
    iget-object v1, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/android/compose/animation/scene/ObservableTransitionState$Transition;

    iget-object v2, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/android/compose/animation/scene/ObservableTransitionState;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v1, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/android/compose/animation/scene/ObservableTransitionState$Transition;

    iget-object v2, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/android/compose/animation/scene/ObservableTransitionState;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_4
    iget-object v1, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/android/compose/animation/scene/SceneKey;

    iget-object v1, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/android/compose/animation/scene/ObservableTransitionState$Transition;

    iget-object v2, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/android/compose/animation/scene/ObservableTransitionState;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v1, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/android/compose/animation/scene/SceneKey;

    iget-object v1, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/android/compose/animation/scene/ObservableTransitionState$Transition;

    iget-object v2, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/android/compose/animation/scene/ObservableTransitionState;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/android/compose/animation/scene/ObservableTransitionState$Transition;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    iget-object v9, v2, Lcom/android/compose/animation/scene/ObservableTransitionState$Transition;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-interface {v1, v3, v9}, Lcom/android/compose/animation/scene/ObservableTransitionState;->isTransitioning(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;)Z

    move-result v14

    if-eqz v14, :cond_1

    iget-object v14, v6, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;->targetSceneChanged:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v14, v14, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v14}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_1

    invoke-virtual {v0, v2, v10}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->collectProgress(Lcom/android/compose/animation/scene/ObservableTransitionState$Transition;Z)V

    return-object v12

    :cond_1
    invoke-interface {v1, v3, v9}, Lcom/android/compose/animation/scene/ObservableTransitionState;->isTransitioning(Lcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v6, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;->currentScene:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v1, v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/compose/animation/scene/SceneKey;

    sget-object v6, Lcom/android/systemui/communal/shared/model/CommunalScenes;->Blank:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v1, v5, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    iput-object v13, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->L$0:Ljava/lang/Object;

    iput-object v2, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->L$1:Ljava/lang/Object;

    iput-object v13, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->L$2:Ljava/lang/Object;

    iput v11, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->label:I

    invoke-virtual {v4}, Lcom/android/systemui/keyguard/domain/interactor/InternalKeyguardTransitionInteractor;->currentTransitionInfoInternal$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core()Lcom/android/systemui/keyguard/shared/model/TransitionInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/android/systemui/keyguard/shared/model/TransitionInfo;->to:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    new-instance v14, Lcom/android/systemui/keyguard/shared/model/TransitionInfo;

    const/16 v18, 0x0

    sget-object v19, Lcom/android/systemui/keyguard/shared/model/TransitionModeOnCanceled;->REVERSE:Lcom/android/systemui/keyguard/shared/model/TransitionModeOnCanceled;

    const-string v15, "CommunalSceneTransitionInteractor"

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v19}, Lcom/android/systemui/keyguard/shared/model/TransitionInfo;-><init>(Ljava/lang/String;Lcom/android/systemui/keyguard/shared/model/KeyguardState;Lcom/android/systemui/keyguard/shared/model/KeyguardState;Landroid/animation/ValueAnimator;Lcom/android/systemui/keyguard/shared/model/TransitionModeOnCanceled;)V

    const-string/jumbo v1, "reverse to the next keyguard state"

    invoke-virtual {v0, v14, v1, v7}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->startTransition(Lcom/android/systemui/keyguard/shared/model/TransitionInfo;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v12

    :goto_1
    if-ne v1, v8, :cond_3

    goto/16 :goto_a

    :cond_3
    move-object v1, v2

    :goto_2
    invoke-virtual {v0, v1, v11}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->collectProgress(Lcom/android/compose/animation/scene/ObservableTransitionState$Transition;Z)V

    return-object v12

    :cond_4
    sget-object v6, Lcom/android/systemui/communal/shared/model/CommunalScenes;->Communal:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v17, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->GLANCEABLE_HUB:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    iput-object v13, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->L$0:Ljava/lang/Object;

    iput-object v2, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->L$1:Ljava/lang/Object;

    iput-object v13, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->L$2:Ljava/lang/Object;

    const/4 v1, 0x2

    iput v1, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->label:I

    invoke-virtual {v4}, Lcom/android/systemui/keyguard/domain/interactor/InternalKeyguardTransitionInteractor;->currentTransitionInfoInternal$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core()Lcom/android/systemui/keyguard/shared/model/TransitionInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/android/systemui/keyguard/shared/model/TransitionInfo;->to:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    new-instance v14, Lcom/android/systemui/keyguard/shared/model/TransitionInfo;

    const/16 v18, 0x0

    sget-object v19, Lcom/android/systemui/keyguard/shared/model/TransitionModeOnCanceled;->REVERSE:Lcom/android/systemui/keyguard/shared/model/TransitionModeOnCanceled;

    const-string v15, "CommunalSceneTransitionInteractor"

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v19}, Lcom/android/systemui/keyguard/shared/model/TransitionInfo;-><init>(Ljava/lang/String;Lcom/android/systemui/keyguard/shared/model/KeyguardState;Lcom/android/systemui/keyguard/shared/model/KeyguardState;Landroid/animation/ValueAnimator;Lcom/android/systemui/keyguard/shared/model/TransitionModeOnCanceled;)V

    const-string/jumbo v1, "reverse to hub"

    invoke-virtual {v0, v14, v1, v7}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->startTransition(Lcom/android/systemui/keyguard/shared/model/TransitionInfo;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, v12

    :goto_3
    if-ne v1, v8, :cond_6

    goto/16 :goto_a

    :cond_6
    move-object v1, v2

    :goto_4
    invoke-virtual {v0, v1, v11}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->collectProgress(Lcom/android/compose/animation/scene/ObservableTransitionState$Transition;Z)V

    return-object v12

    :cond_7
    sget-object v1, Lcom/android/systemui/communal/shared/model/CommunalScenes;->Communal:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {v4}, Lcom/android/systemui/keyguard/domain/interactor/InternalKeyguardTransitionInteractor;->currentTransitionInfoInternal$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core()Lcom/android/systemui/keyguard/shared/model/TransitionInfo;

    move-result-object v1

    iget-object v1, v1, Lcom/android/systemui/keyguard/shared/model/TransitionInfo;->to:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    sget-object v3, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->GLANCEABLE_HUB:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    if-ne v1, v3, :cond_8

    iget-object v1, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->transitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;

    iget-object v1, v1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;->startedKeyguardTransitionStep:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v1, v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/keyguard/shared/model/TransitionStep;

    iget-object v1, v1, Lcom/android/systemui/keyguard/shared/model/TransitionStep;->from:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    iput-object v13, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->L$0:Ljava/lang/Object;

    iput-object v2, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->label:I

    const-string v3, "make sure keyguard is ready to transition to hub"

    invoke-virtual {v0, v1, v3, v7}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->transitionKtfTo(Lcom/android/systemui/keyguard/shared/model/KeyguardState;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_8

    goto/16 :goto_a

    :cond_8
    move-object v1, v2

    :goto_5
    iput-object v13, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->L$0:Ljava/lang/Object;

    iput-object v1, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->label:I

    invoke-virtual {v4}, Lcom/android/systemui/keyguard/domain/interactor/InternalKeyguardTransitionInteractor;->currentTransitionInfoInternal$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core()Lcom/android/systemui/keyguard/shared/model/TransitionInfo;

    move-result-object v2

    iget-object v15, v2, Lcom/android/systemui/keyguard/shared/model/TransitionInfo;->to:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    new-instance v13, Lcom/android/systemui/keyguard/shared/model/TransitionInfo;

    sget-object v16, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->GLANCEABLE_HUB:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    const/16 v17, 0x0

    sget-object v18, Lcom/android/systemui/keyguard/shared/model/TransitionModeOnCanceled;->RESET:Lcom/android/systemui/keyguard/shared/model/TransitionModeOnCanceled;

    const-string v14, "CommunalSceneTransitionInteractor"

    invoke-direct/range {v13 .. v18}, Lcom/android/systemui/keyguard/shared/model/TransitionInfo;-><init>(Ljava/lang/String;Lcom/android/systemui/keyguard/shared/model/KeyguardState;Lcom/android/systemui/keyguard/shared/model/KeyguardState;Landroid/animation/ValueAnimator;Lcom/android/systemui/keyguard/shared/model/TransitionModeOnCanceled;)V

    const-string v2, "blank -> communal scene transition started"

    invoke-virtual {v0, v13, v2, v7}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->startTransition(Lcom/android/systemui/keyguard/shared/model/TransitionInfo;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_9

    goto :goto_6

    :cond_9
    move-object v2, v12

    :goto_6
    if-ne v2, v8, :cond_a

    goto :goto_a

    :cond_a
    :goto_7
    invoke-virtual {v0, v1, v10}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->collectProgress(Lcom/android/compose/animation/scene/ObservableTransitionState$Transition;Z)V

    return-object v12

    :cond_b
    sget-object v1, Lcom/android/systemui/communal/shared/model/CommunalScenes;->Blank:Lcom/android/compose/animation/scene/SceneKey;

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->GLANCEABLE_HUB:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    iput-object v13, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->L$0:Ljava/lang/Object;

    iput-object v2, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->label:I

    const-string v3, "another transition started before the previous one finished"

    invoke-virtual {v0, v1, v3, v7}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->transitionKtfTo(Lcom/android/systemui/keyguard/shared/model/KeyguardState;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_c

    goto :goto_a

    :cond_c
    move-object v1, v2

    :goto_8
    iput-object v13, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->L$0:Ljava/lang/Object;

    iput-object v1, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x6

    iput v2, v7, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$handleTransition$1;->label:I

    new-instance v14, Lcom/android/systemui/keyguard/shared/model/TransitionInfo;

    sget-object v16, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->GLANCEABLE_HUB:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    iget-object v2, v5, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    const/16 v18, 0x0

    sget-object v19, Lcom/android/systemui/keyguard/shared/model/TransitionModeOnCanceled;->RESET:Lcom/android/systemui/keyguard/shared/model/TransitionModeOnCanceled;

    const-string v15, "CommunalSceneTransitionInteractor"

    invoke-direct/range {v14 .. v19}, Lcom/android/systemui/keyguard/shared/model/TransitionInfo;-><init>(Ljava/lang/String;Lcom/android/systemui/keyguard/shared/model/KeyguardState;Lcom/android/systemui/keyguard/shared/model/KeyguardState;Landroid/animation/ValueAnimator;Lcom/android/systemui/keyguard/shared/model/TransitionModeOnCanceled;)V

    iget-object v2, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->repository:Lcom/android/systemui/communal/data/repository/CommunalSceneTransitionRepository;

    iget-object v2, v2, Lcom/android/systemui/communal/data/repository/CommunalSceneTransitionRepository;->nextLockscreenTargetState:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v2, v13}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    const-string v2, "communal -> blank scene transition started"

    invoke-virtual {v0, v14, v2, v7}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->startTransition(Lcom/android/systemui/keyguard/shared/model/TransitionInfo;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_d

    goto :goto_9

    :cond_d
    move-object v2, v12

    :goto_9
    if-ne v2, v8, :cond_e

    :goto_a
    return-object v8

    :cond_e
    :goto_b
    invoke-virtual {v0, v1, v10}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->collectProgress(Lcom/android/compose/animation/scene/ObservableTransitionState$Transition;Z)V

    :cond_f
    return-object v12

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final collectProgress(Lcom/android/compose/animation/scene/ObservableTransitionState$Transition;Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->progressJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$collectProgress$1;

    invoke-direct {v0, p1, p2, p0, v1}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$collectProgress$1;-><init>(Lcom/android/compose/animation/scene/ObservableTransitionState$Transition;ZLcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x4

    iget-object p2, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->mainImmediateDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p2, v2, v1, v0, p1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->progressJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final finishCurrentTransition(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishCurrentTransition$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishCurrentTransition$1;

    iget v1, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishCurrentTransition$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishCurrentTransition$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishCurrentTransition$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishCurrentTransition$1;-><init>(Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishCurrentTransition$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishCurrentTransition$1;->label:I

    const/4 v3, 0x0

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishCurrentTransition$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->currentTransitionId:Ljava/util/UUID;

    if-nez p2, :cond_3

    return-object v4

    :cond_3
    new-instance p2, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$$ExternalSyntheticLambda0;

    invoke-direct {p2, v5}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v2, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    iget-object v6, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->logger:Lcom/android/systemui/log/core/Logger;

    invoke-virtual {v6}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v7

    invoke-virtual {v6}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8, v2, p2, v3}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object p2

    invoke-static {p2, p1, v6, p2}, Lcom/android/systemui/activity/data/repository/ActivityManagerRepositoryImpl$createIsAppVisibleFlow$1$$ExternalSyntheticOutline0;->m(Lcom/android/systemui/log/core/LogMessage;Ljava/lang/String;Lcom/android/systemui/log/core/Logger;Lcom/android/systemui/log/core/LogMessage;)V

    iget-object p1, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->currentTransitionId:Ljava/util/UUID;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/android/systemui/keyguard/shared/model/TransitionState;->FINISHED:Lcom/android/systemui/keyguard/shared/model/TransitionState;

    iput-object v3, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishCurrentTransition$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishCurrentTransition$1;->label:I

    iget-object v2, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->internalTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/InternalKeyguardTransitionInteractor;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v2, p1, v3, p2, v0}, Lcom/android/systemui/keyguard/domain/interactor/InternalKeyguardTransitionInteractor;->updateTransition(Ljava/util/UUID;FLcom/android/systemui/keyguard/shared/model/TransitionState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->resetTransitionData()V

    return-object v4
.end method

.method public final finishReversedTransitionTo(Lcom/android/systemui/keyguard/shared/model/KeyguardState;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishReversedTransitionTo$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishReversedTransitionTo$1;

    iget v2, v1, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishReversedTransitionTo$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishReversedTransitionTo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishReversedTransitionTo$1;

    invoke-direct {v1, p0, v0}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishReversedTransitionTo$1;-><init>(Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishReversedTransitionTo$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishReversedTransitionTo$1;->label:I

    iget-object v4, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->internalTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/InternalKeyguardTransitionInteractor;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object v2, v1, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishReversedTransitionTo$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/keyguard/shared/model/TransitionInfo;

    iget-object v2, v1, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishReversedTransitionTo$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishReversedTransitionTo$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v3, v1, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishReversedTransitionTo$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/android/systemui/keyguard/shared/model/TransitionInfo;

    iget-object v3, v1, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishReversedTransitionTo$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v1, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishReversedTransitionTo$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v8, Lcom/android/systemui/keyguard/shared/model/TransitionInfo;

    invoke-virtual {v4}, Lcom/android/systemui/keyguard/domain/interactor/InternalKeyguardTransitionInteractor;->currentTransitionInfoInternal$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core()Lcom/android/systemui/keyguard/shared/model/TransitionInfo;

    move-result-object v0

    iget-object v10, v0, Lcom/android/systemui/keyguard/shared/model/TransitionInfo;->to:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    const/4 v12, 0x0

    sget-object v13, Lcom/android/systemui/keyguard/shared/model/TransitionModeOnCanceled;->REVERSE:Lcom/android/systemui/keyguard/shared/model/TransitionModeOnCanceled;

    const-string v9, "CommunalSceneTransitionInteractor"

    move-object v11, p1

    invoke-direct/range {v8 .. v13}, Lcom/android/systemui/keyguard/shared/model/TransitionInfo;-><init>(Ljava/lang/String;Lcom/android/systemui/keyguard/shared/model/KeyguardState;Lcom/android/systemui/keyguard/shared/model/KeyguardState;Landroid/animation/ValueAnimator;Lcom/android/systemui/keyguard/shared/model/TransitionModeOnCanceled;)V

    iput-object v7, v1, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishReversedTransitionTo$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishReversedTransitionTo$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishReversedTransitionTo$1;->L$2:Ljava/lang/Object;

    iput v6, v1, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishReversedTransitionTo$1;->label:I

    move-object/from16 v0, p2

    invoke-virtual {p0, v8, v0, v1}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->startTransition(Lcom/android/systemui/keyguard/shared/model/TransitionInfo;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->currentTransitionId:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/android/systemui/keyguard/shared/model/TransitionState;->FINISHED:Lcom/android/systemui/keyguard/shared/model/TransitionState;

    iput-object v7, v1, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishReversedTransitionTo$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishReversedTransitionTo$1;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishReversedTransitionTo$1;->L$2:Ljava/lang/Object;

    iput v5, v1, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$finishReversedTransitionTo$1;->label:I

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0, v5, v3, v1}, Lcom/android/systemui/keyguard/domain/interactor/InternalKeyguardTransitionInteractor;->updateTransition(Ljava/util/UUID;FLcom/android/systemui/keyguard/shared/model/TransitionState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    :goto_3
    invoke-virtual {p0}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->resetTransitionData()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final resetTransitionData()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->progressJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->progressJob:Lkotlinx/coroutines/Job;

    iput-object v1, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->currentTransitionId:Ljava/util/UUID;

    return-void
.end method

.method public final start()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->settingsInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;

    invoke-virtual {v0}, Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;->isCommunalFlagEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->sceneInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;

    iget-object v0, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;->onSceneAboutToChangeListener:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$listenForSceneTransitionProgress$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$listenForSceneTransitionProgress$1;-><init>(Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x4

    iget-object v3, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->mainImmediateDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v3, p0, v1, v0, v2}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public final startTransition(Lcom/android/systemui/keyguard/shared/model/TransitionInfo;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$startTransition$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$startTransition$1;

    iget v1, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$startTransition$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$startTransition$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$startTransition$1;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$startTransition$1;-><init>(Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$startTransition$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$startTransition$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$startTransition$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;

    iget-object p1, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$startTransition$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$startTransition$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/keyguard/shared/model/TransitionInfo;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->currentTransitionId:Ljava/util/UUID;

    if-eqz p3, :cond_3

    invoke-virtual {p0}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->resetTransitionData()V

    :cond_3
    new-instance p3, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$$ExternalSyntheticLambda0;

    const/4 v2, 0x0

    invoke-direct {p3, v2}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v2, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    iget-object v5, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->logger:Lcom/android/systemui/log/core/Logger;

    invoke-virtual {v5}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v6

    invoke-virtual {v5}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v2, p3, v4}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object p3

    iget-object v2, p1, Lcom/android/systemui/keyguard/shared/model/TransitionInfo;->from:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v2}, Lcom/android/systemui/log/core/LogMessage;->setStr1(Ljava/lang/String;)V

    iget-object v2, p1, Lcom/android/systemui/keyguard/shared/model/TransitionInfo;->to:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3, v2}, Lcom/android/systemui/log/core/LogMessage;->setStr2(Ljava/lang/String;)V

    invoke-interface {p3, p2}, Lcom/android/systemui/log/core/LogMessage;->setStr3(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object p2

    invoke-interface {p2, p3}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iput-object v4, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$startTransition$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$startTransition$1;->L$1:Ljava/lang/Object;

    iput-object p0, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$startTransition$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor$startTransition$1;->label:I

    iget-object p2, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->internalTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/InternalKeyguardTransitionInteractor;

    iget-object p2, p2, Lcom/android/systemui/keyguard/domain/interactor/InternalKeyguardTransitionInteractor;->repository:Lcom/android/systemui/keyguard/data/repository/KeyguardTransitionRepositoryImpl;

    invoke-virtual {p2, p1, v0}, Lcom/android/systemui/keyguard/data/repository/KeyguardTransitionRepositoryImpl;->startTransition(Lcom/android/systemui/keyguard/shared/model/TransitionInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p3, Ljava/util/UUID;

    iput-object p3, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->currentTransitionId:Ljava/util/UUID;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final transitionKtfTo(Lcom/android/systemui/keyguard/shared/model/KeyguardState;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->transitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;

    iget-object v0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;->transitionState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v0, v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/keyguard/shared/model/TransitionStep;

    iget-object v1, v0, Lcom/android/systemui/keyguard/shared/model/TransitionStep;->to:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne v1, p1, :cond_0

    iget-object v0, v0, Lcom/android/systemui/keyguard/shared/model/TransitionStep;->transitionState:Lcom/android/systemui/keyguard/shared/model/TransitionState;

    sget-object v3, Lcom/android/systemui/keyguard/shared/model/TransitionState;->FINISHED:Lcom/android/systemui/keyguard/shared/model/TransitionState;

    if-ne v0, v3, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->resetTransitionData()V

    return-object v2

    :cond_0
    if-eqz p1, :cond_2

    if-ne v1, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->finishReversedTransitionTo(Lcom/android/systemui/keyguard/shared/model/KeyguardState;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_2
    :goto_0
    invoke-virtual {p0, p2, p3}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneTransitionInteractor;->finishCurrentTransition(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_3

    return-object p0

    :cond_3
    return-object v2
.end method
