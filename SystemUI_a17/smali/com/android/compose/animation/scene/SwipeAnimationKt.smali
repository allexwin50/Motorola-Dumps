.class public abstract Lcom/android/compose/animation/scene/SwipeAnimationKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final createSwipeAnimation(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/UserActionResult;ZLandroidx/compose/foundation/gestures/Orientation;Lcom/android/mechanics/MutableDragOffsetGestureContext;Landroidx/compose/animation/core/DecayAnimationSpecImpl;F)Lcom/android/compose/animation/scene/SwipeAnimation;
    .locals 13

    move/from16 v0, p6

    new-instance v1, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput v0, v1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const/4 v2, 0x0

    cmpg-float v0, v0, v2

    if-nez v0, :cond_0

    sget-object v0, Lcom/android/mechanics/spec/MotionSpec;->InitiallyUndefined:Lcom/android/mechanics/spec/MotionSpec;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/android/mechanics/spec/MotionSpec;->Identity:Lcom/android/mechanics/spec/MotionSpec;

    :goto_0
    iput-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v8, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    new-instance v3, Lcom/android/compose/animation/scene/SwipeAnimationKt$createSwipeAnimation$1;

    move-object v5, p0

    move v2, p2

    move-object/from16 v6, p3

    move-object v0, v3

    move-object/from16 v3, p4

    invoke-direct/range {v0 .. v6}, Lcom/android/compose/animation/scene/SwipeAnimationKt$createSwipeAnimation$1;-><init>(Lkotlin/jvm/internal/Ref$FloatRef;ZLcom/android/mechanics/MutableDragOffsetGestureContext;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Landroidx/compose/foundation/gestures/Orientation;)V

    move-object v3, v0

    iget-object v6, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->density:Landroidx/compose/ui/unit/Density;

    iget-object v0, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->swipeDetector:Lcom/android/compose/animation/scene/SwipeDetector;

    invoke-interface {v0}, Lcom/android/compose/animation/scene/SwipeDetector;->getVelocityThreshold-D9Ej5fM()F

    move-result v0

    instance-of v1, p1, Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;

    const/4 v10, 0x0

    if-eqz v1, :cond_1

    move v7, v0

    move-object v0, v8

    invoke-virtual {v0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v8

    move-object v11, p1

    check-cast v11, Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;

    iget-object v9, v11, Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;->toScene:Lcom/android/compose/animation/scene/SceneKey;

    new-instance v12, Lcom/android/compose/animation/scene/ChangeSceneSwipeTransition;

    move-object v2, p1

    move v1, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v9}, Lcom/android/compose/animation/scene/SwipeAnimationKt;->createSwipeAnimation_pPrIpRY$swipeAnimation(Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;ZLcom/android/compose/animation/scene/UserActionResult;Lkotlin/jvm/functions/Function1;Lcom/android/mechanics/MutableDragOffsetGestureContext;Landroidx/compose/animation/core/DecayAnimationSpecImpl;Landroidx/compose/ui/unit/Density;FLcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/SwipeAnimation;

    move-result-object v0

    iget-object v1, v11, Lcom/android/compose/animation/scene/UserActionResult$ChangeScene;->transitionKey:Lcom/android/compose/animation/scene/TransitionKey;

    iget-object v2, v0, Lcom/android/compose/animation/scene/SwipeAnimation;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    check-cast v2, Lcom/android/compose/animation/scene/SceneKey;

    iget-object v3, v0, Lcom/android/compose/animation/scene/SwipeAnimation;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    check-cast v3, Lcom/android/compose/animation/scene/SceneKey;

    invoke-direct {v12, v2, v3, v10}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ChangeScene;-><init>(Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;)V

    iput-object v0, v12, Lcom/android/compose/animation/scene/ChangeSceneSwipeTransition;->swipeAnimation:Lcom/android/compose/animation/scene/SwipeAnimation;

    iput-object v1, v12, Lcom/android/compose/animation/scene/ChangeSceneSwipeTransition;->key:Lcom/android/compose/animation/scene/TransitionKey;

    iput-object v12, v0, Lcom/android/compose/animation/scene/SwipeAnimation;->contentTransition:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    const/4 v1, 0x1

    iput-boolean v1, v12, Lcom/android/compose/animation/scene/ChangeSceneSwipeTransition;->isInitiatedByUserInput:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_1
    move v7, v0

    move-object v0, v8

    instance-of v1, p1, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v8

    move-object v10, p1

    check-cast v10, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;

    iget-object v9, v10, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;->overlay:Lcom/android/compose/animation/scene/OverlayKey;

    new-instance v11, Lcom/android/compose/animation/scene/ShowOrHideOverlaySwipeTransition;

    move-object v2, p1

    move v1, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v9}, Lcom/android/compose/animation/scene/SwipeAnimationKt;->createSwipeAnimation_pPrIpRY$swipeAnimation(Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;ZLcom/android/compose/animation/scene/UserActionResult;Lkotlin/jvm/functions/Function1;Lcom/android/mechanics/MutableDragOffsetGestureContext;Landroidx/compose/animation/core/DecayAnimationSpecImpl;Landroidx/compose/ui/unit/Density;FLcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/SwipeAnimation;

    move-result-object v0

    iget-object v1, v10, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;->transitionKey:Lcom/android/compose/animation/scene/TransitionKey;

    invoke-direct {v11, v0, v9, v8, v1}, Lcom/android/compose/animation/scene/ShowOrHideOverlaySwipeTransition;-><init>(Lcom/android/compose/animation/scene/SwipeAnimation;Lcom/android/compose/animation/scene/OverlayKey;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/TransitionKey;)V

    iget-object v0, v11, Lcom/android/compose/animation/scene/ShowOrHideOverlaySwipeTransition;->swipeAnimation:Lcom/android/compose/animation/scene/SwipeAnimation;

    return-object v0

    :cond_2
    instance-of v1, p1, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getCurrentScene()Lcom/android/compose/animation/scene/SceneKey;

    move-result-object v9

    move-object v10, p1

    check-cast v10, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;

    iget-object v8, v10, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;->overlay:Lcom/android/compose/animation/scene/OverlayKey;

    new-instance v11, Lcom/android/compose/animation/scene/ShowOrHideOverlaySwipeTransition;

    move-object v2, p1

    move v1, p2

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v9}, Lcom/android/compose/animation/scene/SwipeAnimationKt;->createSwipeAnimation_pPrIpRY$swipeAnimation(Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;ZLcom/android/compose/animation/scene/UserActionResult;Lkotlin/jvm/functions/Function1;Lcom/android/mechanics/MutableDragOffsetGestureContext;Landroidx/compose/animation/core/DecayAnimationSpecImpl;Landroidx/compose/ui/unit/Density;FLcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/SwipeAnimation;

    move-result-object v0

    iget-object v1, v10, Lcom/android/compose/animation/scene/UserActionResult$HideOverlay;->transitionKey:Lcom/android/compose/animation/scene/TransitionKey;

    invoke-direct {v11, v0, v8, v9, v1}, Lcom/android/compose/animation/scene/ShowOrHideOverlaySwipeTransition;-><init>(Lcom/android/compose/animation/scene/SwipeAnimation;Lcom/android/compose/animation/scene/OverlayKey;Lcom/android/compose/animation/scene/SceneKey;Lcom/android/compose/animation/scene/TransitionKey;)V

    iget-object v0, v11, Lcom/android/compose/animation/scene/ShowOrHideOverlaySwipeTransition;->swipeAnimation:Lcom/android/compose/animation/scene/SwipeAnimation;

    return-object v0

    :cond_3
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v10
.end method

.method public static final createSwipeAnimation_pPrIpRY$swipeAnimation(Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;ZLcom/android/compose/animation/scene/UserActionResult;Lkotlin/jvm/functions/Function1;Lcom/android/mechanics/MutableDragOffsetGestureContext;Landroidx/compose/animation/core/DecayAnimationSpecImpl;Landroidx/compose/ui/unit/Density;FLcom/android/compose/animation/scene/ContentKey;Lcom/android/compose/animation/scene/ContentKey;)Lcom/android/compose/animation/scene/SwipeAnimation;
    .locals 1

    new-instance v0, Lcom/android/compose/animation/scene/SwipeAnimation;

    invoke-virtual {p2}, Lcom/android/compose/animation/scene/UserActionResult;->getRequiresFullDistanceSwipe()Z

    move-result p2

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/compose/animation/scene/SwipeAnimation;->layoutState:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    iput-object p8, v0, Lcom/android/compose/animation/scene/SwipeAnimation;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    iput-object p9, v0, Lcom/android/compose/animation/scene/SwipeAnimation;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    iput-boolean p1, v0, Lcom/android/compose/animation/scene/SwipeAnimation;->isUpOrLeft:Z

    iput-boolean p2, v0, Lcom/android/compose/animation/scene/SwipeAnimation;->requiresFullDistanceSwipe:Z

    iput-object p3, v0, Lcom/android/compose/animation/scene/SwipeAnimation;->distance:Lkotlin/jvm/functions/Function1;

    iput-object p4, v0, Lcom/android/compose/animation/scene/SwipeAnimation;->gestureContext:Lcom/android/mechanics/MutableDragOffsetGestureContext;

    iput-object p5, v0, Lcom/android/compose/animation/scene/SwipeAnimation;->decayAnimationSpec:Landroidx/compose/animation/core/DecayAnimationSpecImpl;

    const/high16 p0, 0x42600000    # 56.0f

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p0

    invoke-interface {p6, p0}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    invoke-interface {p6, p7}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    invoke-static {p8}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v0, Lcom/android/compose/animation/scene/SwipeAnimation;->_currentContent$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 p0, 0x0

    invoke-static {p0}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v0, Lcom/android/compose/animation/scene/SwipeAnimation;->offsetAnimation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default()Lkotlinx/coroutines/CompletableDeferredImpl;

    move-result-object p0

    iput-object p0, v0, Lcom/android/compose/animation/scene/SwipeAnimation;->offsetAnimationRunnable:Lkotlinx/coroutines/CompletableDeferredImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
