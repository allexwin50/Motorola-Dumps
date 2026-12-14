.class public final Lcom/android/compose/animation/scene/DragControllerImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/gesture/NestedDraggable$Controller;
.implements Lcom/android/compose/ui/util/SpaceVectorConverter;


# instance fields
.field public synthetic $$delegate_0:Lcom/android/compose/ui/util/SpaceVectorConverter;

.field public draggableHandler:Lcom/android/compose/animation/scene/DraggableHandler;

.field public layoutState:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

.field public swipeAnimation:Lcom/android/compose/animation/scene/SwipeAnimation;


# virtual methods
.method public final isDrivingTransition()Z
    .locals 1

    iget-object v0, p0, Lcom/android/compose/animation/scene/DragControllerImpl;->layoutState:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-virtual {v0}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;->getTransitionState()Lcom/android/compose/animation/scene/content/state/TransitionState;

    move-result-object v0

    iget-object p0, p0, Lcom/android/compose/animation/scene/DragControllerImpl;->swipeAnimation:Lcom/android/compose/animation/scene/SwipeAnimation;

    iget-object p0, p0, Lcom/android/compose/animation/scene/SwipeAnimation;->contentTransition:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final isReadyToDrag()Z
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/DragControllerImpl;->layoutState:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public final onDrag(F)F
    .locals 5

    iget-object v0, p0, Lcom/android/compose/animation/scene/DragControllerImpl;->swipeAnimation:Lcom/android/compose/animation/scene/SwipeAnimation;

    const/4 v1, 0x0

    cmpg-float v2, p1, v1

    if-nez v2, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {p0}, Lcom/android/compose/animation/scene/DragControllerImpl;->isDrivingTransition()Z

    move-result p0

    if-eqz p0, :cond_8

    invoke-virtual {v0}, Lcom/android/compose/animation/scene/SwipeAnimation;->isAnimatingOffset()Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Lcom/android/compose/animation/scene/SwipeAnimation;->distance()F

    move-result p0

    iget-object v0, v0, Lcom/android/compose/animation/scene/SwipeAnimation;->gestureContext:Lcom/android/mechanics/MutableDragOffsetGestureContext;

    invoke-interface {v0}, Lcom/android/mechanics/MutableDragOffsetGestureContext;->getDragOffset()F

    move-result v2

    add-float v3, v2, p1

    cmpg-float v4, p0, v1

    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    cmpl-float p1, p0, v1

    if-lez p1, :cond_6

    cmpg-float p1, v3, v1

    if-gez p1, :cond_3

    goto :goto_0

    :cond_3
    move v1, v3

    :goto_0
    cmpl-float p1, v1, p0

    if-lez p1, :cond_5

    :cond_4
    move p1, p0

    goto :goto_3

    :cond_5
    :goto_1
    move p1, v1

    goto :goto_3

    :cond_6
    cmpg-float p1, v3, p0

    if-gez p1, :cond_7

    goto :goto_2

    :cond_7
    move p0, v3

    :goto_2
    cmpl-float p1, p0, v1

    if-lez p1, :cond_4

    goto :goto_1

    :goto_3
    invoke-interface {v0, p1}, Lcom/android/mechanics/MutableDragOffsetGestureContext;->setDragOffset(F)V

    sub-float/2addr p1, v2

    return p1

    :cond_8
    :goto_4
    return v1
.end method

.method public final onDragStopped(FLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/compose/animation/scene/DragControllerImpl;->swipeAnimation:Lcom/android/compose/animation/scene/SwipeAnimation;

    invoke-virtual {p0}, Lcom/android/compose/animation/scene/DragControllerImpl;->isDrivingTransition()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/android/compose/animation/scene/SwipeAnimation;->isAnimatingOffset()Z

    move-result v1

    iget-object v3, v0, Lcom/android/compose/animation/scene/SwipeAnimation;->toContent:Lcom/android/compose/animation/scene/ContentKey;

    if-eqz v1, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, Lcom/android/compose/animation/scene/SwipeAnimation;->gestureContext:Lcom/android/mechanics/MutableDragOffsetGestureContext;

    invoke-interface {v1}, Lcom/android/mechanics/MutableDragOffsetGestureContext;->getDragOffset()F

    move-result v1

    invoke-virtual {v0}, Lcom/android/compose/animation/scene/SwipeAnimation;->distance()F

    move-result v4

    cmpg-float v5, v4, v2

    if-nez v5, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/android/compose/animation/scene/SwipeAnimation;->getCurrentContent()Lcom/android/compose/animation/scene/ContentKey;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v7, v0, Lcom/android/compose/animation/scene/SwipeAnimation;->requiresFullDistanceSwipe:Z

    iget-object p0, p0, Lcom/android/compose/animation/scene/DragControllerImpl;->draggableHandler:Lcom/android/compose/animation/scene/DraggableHandler;

    iget-object p0, p0, Lcom/android/compose/animation/scene/DraggableHandler;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    if-eqz v7, :cond_2

    if-nez v6, :cond_2

    div-float/2addr v1, v4

    const/high16 p0, 0x3f800000    # 1.0f

    cmpl-float p0, v1, p0

    if-ltz p0, :cond_9

    goto :goto_0

    :cond_2
    iget-object v7, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->density:Landroidx/compose/ui/unit/Density;

    iget-object v8, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->swipeDetector:Lcom/android/compose/animation/scene/SwipeDetector;

    invoke-interface {v8}, Lcom/android/compose/animation/scene/SwipeDetector;->getVelocityThreshold-D9Ej5fM()F

    move-result v8

    invoke-interface {v7, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v7

    iget-object p0, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->density:Landroidx/compose/ui/unit/Density;

    const/high16 v8, 0x42600000    # 56.0f

    invoke-static {v8}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v8

    invoke-interface {p0, v8}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p0

    if-gez v5, :cond_5

    cmpl-float v2, v1, v2

    if-gtz v2, :cond_9

    cmpl-float v2, p1, v7

    if-ltz v2, :cond_3

    goto :goto_1

    :cond_3
    neg-float v2, v7

    cmpg-float v2, p1, v2

    if-lez v2, :cond_8

    neg-float p0, p0

    cmpg-float p0, v1, p0

    if-gtz p0, :cond_4

    if-eqz v6, :cond_8

    :cond_4
    sub-float p0, v1, v4

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float p0, p0, v1

    if-gez p0, :cond_9

    goto :goto_0

    :cond_5
    cmpg-float v2, v1, v2

    if-ltz v2, :cond_9

    neg-float v2, v7

    cmpg-float v2, p1, v2

    if-gtz v2, :cond_6

    goto :goto_1

    :cond_6
    cmpl-float v2, p1, v7

    if-gez v2, :cond_8

    cmpl-float p0, v1, p0

    if-ltz p0, :cond_7

    if-eqz v6, :cond_8

    :cond_7
    sub-float p0, v1, v4

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float p0, p0, v1

    if-gez p0, :cond_9

    :cond_8
    :goto_0
    move-object v2, v3

    goto :goto_2

    :cond_9
    :goto_1
    iget-object v3, v0, Lcom/android/compose/animation/scene/SwipeAnimation;->fromContent:Lcom/android/compose/animation/scene/ContentKey;

    goto :goto_0

    :goto_2
    const/4 v3, 0x0

    const/4 v6, 0x4

    move v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v6}, Lcom/android/compose/animation/scene/SwipeAnimation;->animateOffset$default(Lcom/android/compose/animation/scene/SwipeAnimation;FLcom/android/compose/animation/scene/ContentKey;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_a
    :goto_3
    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, v2}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method

.method public final toFloat-TH1AsA0$1(J)F
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/DragControllerImpl;->$$delegate_0:Lcom/android/compose/ui/util/SpaceVectorConverter;

    invoke-interface {p0, p1, p2}, Lcom/android/compose/ui/util/SpaceVectorConverter;->toFloat-TH1AsA0$1(J)F

    move-result p0

    return p0
.end method

.method public final toFloat-k-4lQ0M$1(J)F
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/DragControllerImpl;->$$delegate_0:Lcom/android/compose/ui/util/SpaceVectorConverter;

    invoke-interface {p0, p1, p2}, Lcom/android/compose/ui/util/SpaceVectorConverter;->toFloat-k-4lQ0M$1(J)F

    move-result p0

    return p0
.end method

.method public final toIntOffset-Bjo55l4(I)J
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/DragControllerImpl;->$$delegate_0:Lcom/android/compose/ui/util/SpaceVectorConverter;

    invoke-interface {p0, p1}, Lcom/android/compose/ui/util/SpaceVectorConverter;->toIntOffset-Bjo55l4(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toOffset-tuRUvjQ$1(F)J
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/DragControllerImpl;->$$delegate_0:Lcom/android/compose/ui/util/SpaceVectorConverter;

    invoke-interface {p0, p1}, Lcom/android/compose/ui/util/SpaceVectorConverter;->toOffset-tuRUvjQ$1(F)J

    move-result-wide p0

    return-wide p0
.end method
