.class public final Lcom/android/compose/animation/scene/SwipeAnimation;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public _currentContent$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public contentTransition:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

.field public decayAnimationSpec:Landroidx/compose/animation/core/DecayAnimationSpecImpl;

.field public distance:Lkotlin/jvm/functions/Function1;

.field public fromContent:Lcom/android/compose/animation/scene/ContentKey;

.field public gestureContext:Lcom/android/mechanics/MutableDragOffsetGestureContext;

.field public isUpOrLeft:Z

.field public layoutState:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

.field public offsetAnimation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public offsetAnimationRunnable:Lkotlinx/coroutines/CompletableDeferredImpl;

.field public requiresFullDistanceSwipe:Z

.field public toContent:Lcom/android/compose/animation/scene/ContentKey;


# direct methods
.method public static animateOffset$default(Lcom/android/compose/animation/scene/SwipeAnimation;FLcom/android/compose/animation/scene/ContentKey;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;
    .locals 10

    and-int/lit8 v1, p6, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v5, v2

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object v7, p4

    :goto_1
    invoke-virtual {p0}, Lcom/android/compose/animation/scene/SwipeAnimation;->isAnimatingOffset()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/SwipeAnimation;->getCurrentContent()Lcom/android/compose/animation/scene/ContentKey;

    move-result-object v1

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Lcom/android/compose/animation/scene/SwipeAnimation;->layoutState:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    iget-object v3, p0, Lcom/android/compose/animation/scene/SwipeAnimation;->contentTransition:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    instance-of v6, v3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ChangeScene;

    if-eqz v6, :cond_3

    iget-object v1, v1, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->canChangeScene:Lkotlin/jvm/functions/Function1;

    move-object v3, p2

    check-cast v3, Lcom/android/compose/animation/scene/SceneKey;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_3

    :cond_3
    instance-of v6, v3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ShowOrHideOverlay;

    if-eqz v6, :cond_5

    check-cast v3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ShowOrHideOverlay;

    iget-object v3, v3, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition$ShowOrHideOverlay;->overlay:Lcom/android/compose/animation/scene/OverlayKey;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v1, v1, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->canShowOverlay:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_3

    :cond_4
    iget-object v1, v1, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->canHideOverlay:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_3
    if-nez v1, :cond_6

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/SwipeAnimation;->getCurrentContent()Lcom/android/compose/animation/scene/ContentKey;

    move-result-object v0

    goto :goto_4

    :cond_5
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_6
    move-object v0, p2

    :goto_4
    invoke-virtual {p0}, Lcom/android/compose/animation/scene/SwipeAnimation;->distance()F

    move-result v1

    iget-object v3, p0, Lcom/android/compose/animation/scene/SwipeAnimation;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v3, :cond_7

    move-object v3, v2

    move v2, v6

    goto :goto_5

    :cond_7
    cmpg-float v3, v1, v6

    if-eqz v3, :cond_e

    move-object v3, v2

    move v2, v1

    :goto_5
    invoke-virtual {p0}, Lcom/android/compose/animation/scene/SwipeAnimation;->getCurrentContent()Lcom/android/compose/animation/scene/ContentKey;

    move-result-object v8

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/SwipeAnimation;->isAnimatingOffset()Z

    move-result v8

    if-nez v8, :cond_8

    iget-object v8, p0, Lcom/android/compose/animation/scene/SwipeAnimation;->_currentContent$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    const-string v0, "currentContent can not be changed once we are animating the offset"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_9
    :goto_6
    iget-object v8, p0, Lcom/android/compose/animation/scene/SwipeAnimation;->contentTransition:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    if-eqz v8, :cond_a

    goto :goto_7

    :cond_a
    move-object v8, v3

    :goto_7
    invoke-virtual {v8}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getPreviewTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v8, p0, Lcom/android/compose/animation/scene/SwipeAnimation;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {v0, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    move v0, v6

    goto :goto_8

    :cond_b
    iget-object v0, p0, Lcom/android/compose/animation/scene/SwipeAnimation;->gestureContext:Lcom/android/mechanics/MutableDragOffsetGestureContext;

    invoke-interface {v0}, Lcom/android/mechanics/MutableDragOffsetGestureContext;->getDragOffset()F

    move-result v0

    :goto_8
    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v0, v8}, Landroidx/compose/animation/core/AnimatableKt;->Animatable(FF)Landroidx/compose/animation/core/Animatable;

    move-result-object v0

    iget-object v8, p0, Lcom/android/compose/animation/scene/SwipeAnimation;->offsetAnimation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v8, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    cmpl-float v8, v1, v6

    if-lez v8, :cond_c

    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v6}, Ljava/lang/Float;-><init>(F)V

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v0, v8, v6}, Landroidx/compose/animation/core/Animatable;->updateBounds(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    new-instance v8, Ljava/lang/Float;

    invoke-direct {v8, v1}, Ljava/lang/Float;-><init>(F)V

    new-instance v1, Ljava/lang/Float;

    invoke-direct {v1, v6}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v0, v8, v1}, Landroidx/compose/animation/core/Animatable;->updateBounds(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {p0}, Lcom/android/compose/animation/scene/SwipeAnimation;->isAnimatingOffset()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default()Lkotlinx/coroutines/CompletableDeferredImpl;

    move-result-object v6

    iget-object v9, p0, Lcom/android/compose/animation/scene/SwipeAnimation;->offsetAnimationRunnable:Lkotlinx/coroutines/CompletableDeferredImpl;

    move-object v1, v0

    new-instance v0, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;

    const/4 v8, 0x0

    move-object v4, p0

    move v3, p1

    invoke-direct/range {v0 .. v8}, Lcom/android/compose/animation/scene/SwipeAnimation$animateOffset$3;-><init>(Landroidx/compose/animation/core/Animatable;FFLcom/android/compose/animation/scene/SwipeAnimation;Landroidx/compose/animation/core/AnimationSpec;Lkotlinx/coroutines/CompletableDeferredImpl;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    invoke-virtual {v9, v0}, Lkotlinx/coroutines/JobSupport;->makeCompleting$external__kotlinx_coroutines__linux_glibc_common__kotlinx_coroutines_host(Ljava/lang/Object;)Z

    invoke-virtual {v6, p5}, Lkotlinx/coroutines/JobSupport;->awaitInternal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object v0

    :cond_d
    const-string v0, "Check failed."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_e
    move-object v3, v2

    const-string v0, "distance is equal to 0.0"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_f
    move-object v3, v2

    const-string v0, "SwipeAnimation.animateOffset() can only be called once"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3
.end method


# virtual methods
.method public final distance()F
    .locals 1

    iget-object v0, p0, Lcom/android/compose/animation/scene/SwipeAnimation;->distance:Lkotlin/jvm/functions/Function1;

    check-cast v0, Lcom/android/compose/animation/scene/SwipeAnimationKt$createSwipeAnimation$1;

    invoke-virtual {v0, p0}, Lcom/android/compose/animation/scene/SwipeAnimationKt$createSwipeAnimation$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public final freezeAndAnimateToCurrentState()V
    .locals 4

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/SwipeAnimation;->isAnimatingOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/compose/animation/scene/SwipeAnimation;->contentTransition:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object v0, v0, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->_coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v0, :cond_2

    sget-object v2, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v3, Lcom/android/compose/animation/scene/SwipeAnimation$freezeAndAnimateToCurrentState$1;

    invoke-direct {v3, p0, v1}, Lcom/android/compose/animation/scene/SwipeAnimation$freezeAndAnimateToCurrentState$1;-><init>(Lcom/android/compose/animation/scene/SwipeAnimation;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x1

    invoke-static {v0, v1, v2, v3, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_2
    const-string p0, "Transition.coroutineScope can only be accessed once the transition was started "

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method

.method public final getCurrentContent()Lcom/android/compose/animation/scene/ContentKey;
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/SwipeAnimation;->_currentContent$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/compose/animation/scene/ContentKey;

    return-object p0
.end method

.method public final getPreviewProgress()F
    .locals 3

    iget-object v0, p0, Lcom/android/compose/animation/scene/SwipeAnimation;->gestureContext:Lcom/android/mechanics/MutableDragOffsetGestureContext;

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/SwipeAnimation;->isInPreviewStage()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/compose/animation/scene/SwipeAnimation;->offsetAnimation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/animation/core/Animatable;

    if-eqz v1, :cond_0

    iget-object v0, v1, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    iget-object v0, v0, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lcom/android/mechanics/MutableDragOffsetGestureContext;->getDragOffset()F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/android/mechanics/MutableDragOffsetGestureContext;->getDragOffset()F

    move-result v0

    :goto_0
    invoke-virtual {p0}, Lcom/android/compose/animation/scene/SwipeAnimation;->distance()F

    move-result p0

    const/4 v1, 0x0

    cmpg-float v2, p0, v1

    if-nez v2, :cond_2

    return v1

    :cond_2
    div-float/2addr v0, p0

    return v0
.end method

.method public final getProgress()F
    .locals 3

    iget-object v0, p0, Lcom/android/compose/animation/scene/SwipeAnimation;->offsetAnimation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/SwipeAnimation;->isInPreviewStage()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    iget-object v0, v0, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/compose/animation/scene/SwipeAnimation;->gestureContext:Lcom/android/mechanics/MutableDragOffsetGestureContext;

    invoke-interface {v0}, Lcom/android/mechanics/MutableDragOffsetGestureContext;->getDragOffset()F

    move-result v0

    :goto_0
    invoke-virtual {p0}, Lcom/android/compose/animation/scene/SwipeAnimation;->distance()F

    move-result p0

    cmpg-float v1, p0, v2

    if-nez v1, :cond_2

    return v2

    :cond_2
    div-float/2addr v0, p0

    return v0
.end method

.method public final getProgressVelocity()F
    .locals 3

    iget-object v0, p0, Lcom/android/compose/animation/scene/SwipeAnimation;->offsetAnimation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/compose/animation/scene/SwipeAnimation;->distance()F

    move-result p0

    cmpg-float v2, p0, v1

    if-nez v2, :cond_1

    :goto_0
    return v1

    :cond_1
    iget-object v1, v0, Landroidx/compose/animation/core/Animatable;->typeConverter:Landroidx/compose/animation/core/TwoWayConverterImpl;

    iget-object v1, v1, Landroidx/compose/animation/core/TwoWayConverterImpl;->convertFromVector:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Landroidx/compose/animation/core/Animatable;->internalState:Landroidx/compose/animation/core/AnimationState;

    iget-object v0, v0, Landroidx/compose/animation/core/AnimationState;->velocityVector:Landroidx/compose/animation/core/AnimationVector;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    div-float/2addr v0, p0

    return v0
.end method

.method public final isAnimatingOffset()Z
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/SwipeAnimation;->offsetAnimation$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/animation/core/Animatable;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isInPreviewStage()Z
    .locals 1

    iget-object v0, p0, Lcom/android/compose/animation/scene/SwipeAnimation;->contentTransition:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v0}, Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;->getPreviewTransformationSpec$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/TransformationSpecImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/SwipeAnimation;->getCurrentContent()Lcom/android/compose/animation/scene/ContentKey;

    move-result-object v0

    iget-object p0, p0, Lcom/android/compose/animation/scene/SwipeAnimation;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
