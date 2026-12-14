.class final Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

.field public final synthetic $result:Lcom/android/compose/animation/scene/UserActionResult;

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/compose/animation/scene/UserActionResult;Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1;->$result:Lcom/android/compose/animation/scene/UserActionResult;

    iput-object p2, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1;->$layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1;

    iget-object v1, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1;->$result:Lcom/android/compose/animation/scene/UserActionResult;

    iget-object p0, p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1;->$layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    invoke-direct {v0, v1, p0, p2}, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1;-><init>(Lcom/android/compose/animation/scene/UserActionResult;Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/Flow;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1;->label:I

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v0, v0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/compose/animation/scene/SwipeAnimation;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v4

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v7

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v4

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1;->$result:Lcom/android/compose/animation/scene/UserActionResult;

    if-nez v3, :cond_3

    iput-object v7, v0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1;->label:I

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_9

    goto/16 :goto_4

    :cond_3
    instance-of v6, v3, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;

    if-eqz v6, :cond_4

    iget-object v6, v0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1;->$layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    check-cast v3, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;

    iget-object v3, v3, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;->hideCurrentOverlays:Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay$HideCurrentOverlays;

    invoke-virtual {v6, v3}, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->hideOverlays$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay$HideCurrentOverlays;)V

    :cond_4
    iget-object v3, v0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1;->$result:Lcom/android/compose/animation/scene/UserActionResult;

    invoke-virtual {v3}, Lcom/android/compose/animation/scene/UserActionResult;->getTransitionKey()Lcom/android/compose/animation/scene/TransitionKey;

    move-result-object v3

    iget-object v6, v0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1;->$result:Lcom/android/compose/animation/scene/UserActionResult;

    if-eqz v3, :cond_5

    :goto_0
    move-object v9, v6

    goto :goto_2

    :cond_5
    sget-object v3, Lcom/android/compose/animation/scene/TransitionKey;->PredictiveBack:Lcom/android/compose/animation/scene/TransitionKey;

    instance-of v8, v6, Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;

    if-eqz v8, :cond_6

    check-cast v6, Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;

    iget-object v8, v6, Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;->toScene:Lcom/android/compose/animation/scene/SceneKey;

    iget-boolean v6, v6, Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;->requiresFullDistanceSwipe:Z

    new-instance v9, Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;

    invoke-direct {v9, v8, v3, v6}, Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;-><init>(Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/TransitionKey;Z)V

    :goto_1
    move-object v6, v9

    goto :goto_0

    :cond_6
    instance-of v8, v6, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;

    if-eqz v8, :cond_7

    check-cast v6, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;

    iget-object v8, v6, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;->overlay:Lcom/android/compose/animation/scene/OverlayKey;

    iget-boolean v9, v6, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;->requiresFullDistanceSwipe:Z

    iget-object v6, v6, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;->hideCurrentOverlays:Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay$HideCurrentOverlays;

    new-instance v10, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;

    invoke-direct {v10, v8, v3, v9, v6}, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;-><init>(Lcom/android/compose/animation/scene/OverlayKey;Lcom/android/compose/animation/scene/TransitionKey;ZLcom/android/compose/animation/scene/UserActionResult$ShowOverlay$HideCurrentOverlays;)V

    move-object v6, v10

    goto :goto_0

    :cond_7
    instance-of v8, v6, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;

    if-eqz v8, :cond_a

    check-cast v6, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;

    iget-object v8, v6, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;->overlay:Lcom/android/compose/animation/scene/OverlayKey;

    iget-boolean v6, v6, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;->requiresFullDistanceSwipe:Z

    new-instance v9, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;

    invoke-direct {v9, v8, v3, v6}, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;-><init>(Lcom/android/compose/animation/scene/OverlayKey;Lcom/android/compose/animation/scene/TransitionKey;Z)V

    goto :goto_1

    :goto_2
    sget-object v11, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    new-instance v12, Lcom/android/mechanics/ProvidedGestureContext;

    sget-object v3, Lcom/android/mechanics/spec/InputDirection;->Max:Lcom/android/mechanics/spec/InputDirection;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v12, Lcom/android/mechanics/ProvidedGestureContext;->direction$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v3, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    const/4 v6, 0x0

    invoke-direct {v3, v6}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v3, v12, Lcom/android/mechanics/ProvidedGestureContext;->dragOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v8, v0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1;->$layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iget-object v13, v8, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->decayAnimationSpec:Landroidx/compose/animation/core/DecayAnimationSpecImpl;

    const/4 v10, 0x0

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static/range {v8 .. v14}, Lcom/android/compose/animation/scene/SwipeAnimationKt;->createSwipeAnimation(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/UserActionResult;ZLandroidx/compose/foundation/gestures/Orientation;Lcom/android/mechanics/MutableDragOffsetGestureContext;Landroidx/compose/animation/core/DecayAnimationSpecImpl;F)Lcom/android/compose/animation/scene/SwipeAnimation;

    move-result-object v18

    iget-object v3, v0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1;->$layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iget-object v3, v3, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    new-instance v6, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1$invokeSuspend$$inlined$map$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1$invokeSuspend$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Landroidx/compose/animation/core/AnimationSpecKt;->snap$default()Landroidx/compose/animation/core/SnapSpec;

    move-result-object v20

    iget-object v1, v0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1;->$layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iget-object v1, v1, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->animationScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object v7, v0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1;->label:I

    new-instance v15, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;

    const/16 v21, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v19, v6

    invoke-direct/range {v15 .. v21}, Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$animateProgress$2;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/SwipeAnimation;Lcom/android/compose/animation/scene/PredictiveBackHandlerKt$PredictiveBackHandler$1$1$invokeSuspend$$inlined$map$1;Landroidx/compose/animation/core/SnapSpec;Lkotlin/coroutines/Continuation;)V

    invoke-static {v15, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    goto :goto_3

    :cond_8
    move-object v0, v4

    :goto_3
    if-ne v0, v2, :cond_9

    :goto_4
    return-object v2

    :cond_9
    return-object v4

    :cond_a
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v7
.end method
