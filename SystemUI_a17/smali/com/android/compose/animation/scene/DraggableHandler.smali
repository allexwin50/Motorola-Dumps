.class public final Lcom/android/compose/animation/scene/DraggableHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/gesture/NestedDraggable;


# instance fields
.field public dragController:Lcom/android/compose/animation/scene/DragControllerImpl;

.field public final gestureEffectProvider:Lkotlin/jvm/functions/Function1;

.field public final layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

.field public final orientation:Landroidx/compose/foundation/gestures/Orientation;

.field public final overscrollEffect:Lcom/android/compose/animation/scene/DraggableHandler$DelegatingOverscrollEffect;


# direct methods
.method public constructor <init>(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/compose/animation/scene/DraggableHandler;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iput-object p2, p0, Lcom/android/compose/animation/scene/DraggableHandler;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    iput-object p3, p0, Lcom/android/compose/animation/scene/DraggableHandler;->gestureEffectProvider:Lkotlin/jvm/functions/Function1;

    new-instance p1, Lcom/android/compose/animation/scene/DraggableHandler$DelegatingOverscrollEffect;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/compose/animation/scene/DraggableHandler$DelegatingOverscrollEffect;->this$0:Lcom/android/compose/animation/scene/DraggableHandler;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_1

    const/4 p3, 0x1

    if-ne p2, p3, :cond_0

    sget-object p2, Lcom/android/compose/ui/util/HorizontalSpaceVectorConverter;->INSTANCE:Lcom/android/compose/ui/util/HorizontalSpaceVectorConverter;

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    throw p0

    :cond_1
    sget-object p2, Lcom/android/compose/ui/util/VerticalSpaceVectorConverter;->INSTANCE:Lcom/android/compose/ui/util/VerticalSpaceVectorConverter;

    :goto_0
    iput-object p2, p1, Lcom/android/compose/animation/scene/DraggableHandler$DelegatingOverscrollEffect;->$$delegate_0:Lcom/android/compose/ui/util/SpaceVectorConverter;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/compose/animation/scene/DraggableHandler;->overscrollEffect:Lcom/android/compose/animation/scene/DraggableHandler$DelegatingOverscrollEffect;

    return-void
.end method


# virtual methods
.method public final onDragStarted-w4f02Oo(JFILandroidx/compose/ui/input/pointer/PointerType;)Lcom/android/compose/gesture/NestedDraggable$Controller;
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p4

    move-object/from16 v2, p5

    const/4 v3, 0x0

    cmpg-float v4, p3, v3

    const/4 v5, 0x0

    if-eqz v4, :cond_d

    iget-object v6, v0, Lcom/android/compose/animation/scene/DraggableHandler;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iget-object v7, v6, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->swipeSourceDetector:Lcom/android/compose/animation/scene/SwipeSourceDetector;

    iget-wide v8, v6, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->lastSize:J

    invoke-static/range {p1 .. p2}, Landroidx/compose/ui/unit/IntOffsetKt;->round-k-4lQ0M(J)J

    move-result-wide v10

    iget-object v12, v6, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->density:Landroidx/compose/ui/unit/Density;

    iget-object v13, v0, Lcom/android/compose/animation/scene/DraggableHandler;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    invoke-interface/range {v7 .. v13}, Lcom/android/compose/animation/scene/SwipeSourceDetector;->source-NDhlJko(JJLandroidx/compose/ui/unit/Density;Landroidx/compose/foundation/gestures/Orientation;)Lcom/android/compose/animation/scene/SwipeSource$Resolved;

    move-result-object v7

    const/4 v14, 0x1

    invoke-static {v13, v14, v7, v1, v2}, Lcom/android/compose/animation/scene/DraggableHandlerKt;->access$resolveSwipe-DrK6AWw(Landroidx/compose/foundation/gestures/Orientation;ZLcom/android/compose/animation/scene/SwipeSource$Resolved;ILandroidx/compose/ui/input/pointer/PointerType;)Lcom/android/compose/animation/scene/Swipe$Resolved;

    move-result-object v8

    const/4 v9, 0x0

    invoke-static {v13, v9, v7, v1, v2}, Lcom/android/compose/animation/scene/DraggableHandlerKt;->access$resolveSwipe-DrK6AWw(Landroidx/compose/foundation/gestures/Orientation;ZLcom/android/compose/animation/scene/SwipeSource$Resolved;ILandroidx/compose/ui/input/pointer/PointerType;)Lcom/android/compose/animation/scene/Swipe$Resolved;

    move-result-object v1

    invoke-virtual {v6}, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->contentForUserActions$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/content/Scene;

    move-result-object v2

    invoke-static {v2, v8}, Lcom/android/compose/animation/scene/Swipes;->findActionResultBestMatch(Lcom/android/compose/animation/scene/content/Scene;Lcom/android/compose/animation/scene/Swipe$Resolved;)Lcom/android/compose/animation/scene/UserActionResult;

    move-result-object v7

    invoke-static {v2, v1}, Lcom/android/compose/animation/scene/Swipes;->findActionResultBestMatch(Lcom/android/compose/animation/scene/content/Scene;Lcom/android/compose/animation/scene/Swipe$Resolved;)Lcom/android/compose/animation/scene/UserActionResult;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/compose/animation/scene/UserActionResult;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/compose/animation/scene/UserActionResult;

    if-gez v4, :cond_0

    if-nez v1, :cond_1

    goto :goto_0

    :cond_0
    cmpl-float v3, p3, v3

    if-ltz v3, :cond_3

    if-nez v2, :cond_2

    :cond_1
    move-object v7, v1

    goto :goto_1

    :cond_2
    :goto_0
    move-object v7, v2

    goto :goto_1

    :cond_3
    move-object v7, v5

    :goto_1
    if-nez v7, :cond_4

    sget-object v0, Lcom/android/compose/animation/scene/NoOpDragController;->INSTANCE:Lcom/android/compose/animation/scene/NoOpDragController;

    return-object v0

    :cond_4
    instance-of v3, v7, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;

    if-eqz v3, :cond_5

    move-object v3, v7

    check-cast v3, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;

    iget-object v3, v3, Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay;->hideCurrentOverlays:Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay$HideCurrentOverlays;

    invoke-virtual {v6, v3}, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->hideOverlays$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout(Lcom/android/compose/animation/scene/UserActionResult$ShowOverlay$HideCurrentOverlays;)V

    :cond_5
    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    move v8, v14

    goto :goto_2

    :cond_6
    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    move v8, v9

    :goto_2
    new-instance v10, Lcom/android/mechanics/DistanceGestureContext;

    if-eqz v8, :cond_7

    sget-object v1, Lcom/android/mechanics/spec/InputDirection;->Min:Lcom/android/mechanics/spec/InputDirection;

    goto :goto_3

    :cond_7
    sget-object v1, Lcom/android/mechanics/spec/InputDirection;->Max:Lcom/android/mechanics/spec/InputDirection;

    :goto_3
    iget v2, v6, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->directionChangeSlop:F

    invoke-direct {v10, v2, v1}, Lcom/android/mechanics/DistanceGestureContext;-><init>(FLcom/android/mechanics/spec/InputDirection;)V

    iget-object v11, v6, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->decayAnimationSpec:Landroidx/compose/animation/core/DecayAnimationSpecImpl;

    const/4 v12, 0x0

    move-object v9, v13

    invoke-static/range {v6 .. v12}, Lcom/android/compose/animation/scene/SwipeAnimationKt;->createSwipeAnimation(Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;Lcom/android/compose/animation/scene/UserActionResult;ZLandroidx/compose/foundation/gestures/Orientation;Lcom/android/mechanics/MutableDragOffsetGestureContext;Landroidx/compose/animation/core/DecayAnimationSpecImpl;F)Lcom/android/compose/animation/scene/SwipeAnimation;

    move-result-object v1

    new-instance v2, Lcom/android/compose/animation/scene/DragControllerImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_9

    if-ne v3, v14, :cond_8

    sget-object v3, Lcom/android/compose/ui/util/HorizontalSpaceVectorConverter;->INSTANCE:Lcom/android/compose/ui/util/HorizontalSpaceVectorConverter;

    goto :goto_4

    :cond_8
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v5

    :cond_9
    sget-object v3, Lcom/android/compose/ui/util/VerticalSpaceVectorConverter;->INSTANCE:Lcom/android/compose/ui/util/VerticalSpaceVectorConverter;

    :goto_4
    iput-object v3, v2, Lcom/android/compose/animation/scene/DragControllerImpl;->$$delegate_0:Lcom/android/compose/ui/util/SpaceVectorConverter;

    iput-object v0, v2, Lcom/android/compose/animation/scene/DragControllerImpl;->draggableHandler:Lcom/android/compose/animation/scene/DraggableHandler;

    iput-object v1, v2, Lcom/android/compose/animation/scene/DragControllerImpl;->swipeAnimation:Lcom/android/compose/animation/scene/SwipeAnimation;

    iget-object v3, v6, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->state:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    iput-object v3, v2, Lcom/android/compose/animation/scene/DragControllerImpl;->layoutState:Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;

    invoke-virtual {v2}, Lcom/android/compose/animation/scene/DragControllerImpl;->isDrivingTransition()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v4, v6, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->animationScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, v1, Lcom/android/compose/animation/scene/SwipeAnimation;->contentTransition:Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;

    if-eqz v6, :cond_a

    goto :goto_5

    :cond_a
    move-object v6, v5

    :goto_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    new-instance v8, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransitionImmediately$1;

    invoke-direct {v8, v3, v6, v14, v5}, Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl$startTransitionImmediately$1;-><init>(Lcom/android/compose/animation/scene/MutableSceneTransitionLayoutStateImpl;Lcom/android/compose/animation/scene/content/state/TransitionState$Transition;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v4, v5, v7, v8, v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    iput-object v1, v2, Lcom/android/compose/animation/scene/DragControllerImpl;->swipeAnimation:Lcom/android/compose/animation/scene/SwipeAnimation;

    iput-object v2, v0, Lcom/android/compose/animation/scene/DraggableHandler;->dragController:Lcom/android/compose/animation/scene/DragControllerImpl;

    return-object v2

    :cond_b
    const-string v0, "Multiple controllers with the same SwipeTransition"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_c
    move-object/from16 v16, v7

    const-string v19, " "

    const-string v21, ")"

    const-string v15, "Unknown result "

    const-string v17, " ("

    move-object/from16 v18, v1

    move-object/from16 v20, v2

    invoke-static/range {v15 .. v21}, Lcom/android/compose/animation/scene/SharedElementKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v5

    :cond_d
    const-string v0, "Check failed."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5
.end method

.method public final shouldConsumeNestedPostScroll(F)Z
    .locals 0

    iget-object p1, p0, Lcom/android/compose/animation/scene/DraggableHandler;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    invoke-virtual {p1}, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->contentForUserActions$frameworks__base__packages__SystemUI__compose__scene__android_common__PlatformComposeSceneTransitionLayout()Lcom/android/compose/animation/scene/content/Scene;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/compose/animation/scene/SwipeToSceneKt;->enabled(Lcom/android/compose/animation/scene/DraggableHandler;Lcom/android/compose/animation/scene/content/Scene;)Z

    move-result p0

    return p0
.end method

.method public final shouldStartDrag(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/compose/animation/scene/DraggableHandler;->layoutImpl:Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;

    iget-object p0, p0, Lcom/android/compose/animation/scene/SceneTransitionLayoutImpl;->swipeDetector:Lcom/android/compose/animation/scene/SwipeDetector;

    invoke-interface {p0, p1}, Lcom/android/compose/animation/scene/SwipeDetector;->detectSwipe(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result p0

    return p0
.end method
