.class public final Lcom/android/compose/gesture/NestedDraggableNode;
.super Landroidx/compose/ui/node/DelegatingNode;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/node/PointerInputModifierNode;
.implements Landroidx/compose/ui/input/nestedscroll/NestedScrollConnection;
.implements Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;


# instance fields
.field public detectDragsDelegate:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

.field public draggable:Lcom/android/compose/gesture/NestedDraggable;

.field public ignoreNextDrag:Z

.field public lastEventWasScrollWheel:Z

.field public lastFirstDown:Landroidx/compose/ui/geometry/Offset;

.field public nestedDragsEnabled:Z

.field public nestedScrollController:Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;

.field public nestedScrollDispatcher:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

.field public orientation:Landroidx/compose/foundation/gestures/Orientation;

.field public overscrollEffect:Landroidx/compose/foundation/OverscrollEffect;

.field public pointersDown:Ljava/util/LinkedHashMap;

.field public trackDownPositionDelegate:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

.field public trackWheelScroll:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;


# direct methods
.method public static final access$flingWithNestedScroll-TK7Wm2c(Lcom/android/compose/gesture/NestedDraggableNode;JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    instance-of v4, v3, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;

    iget v5, v4, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->label:I

    :goto_0
    move-object v10, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;

    invoke-direct {v4, v0, v3}, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;-><init>(Lcom/android/compose/gesture/NestedDraggableNode;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object v3, v10, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v10, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-wide v0, v10, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->J$3:J

    iget-wide v4, v10, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->J$1:J

    iget-object v2, v10, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-wide v1, v10, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->J$2:J

    iget-wide v8, v10, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->J$1:J

    iget-wide v11, v10, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->J$0:J

    iget-object v5, v10, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v15, v11

    move-wide v11, v8

    move-wide v8, v15

    goto :goto_3

    :cond_3
    iget-wide v1, v10, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->J$0:J

    iget-object v5, v10, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/android/compose/gesture/NestedDraggableNode;->nestedScrollDispatcher:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    move-object/from16 v5, p3

    iput-object v5, v10, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->L$0:Ljava/lang/Object;

    iput-wide v1, v10, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->J$0:J

    iput v9, v10, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->label:I

    invoke-virtual {v3, v1, v2, v10}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->dispatchPreFling-QWom1Mo(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_5

    goto :goto_4

    :cond_5
    :goto_2
    check-cast v3, Landroidx/compose/ui/unit/Velocity;

    iget-wide v11, v3, Landroidx/compose/ui/unit/Velocity;->packedValue:J

    invoke-static {v1, v2, v11, v12}, Landroidx/compose/ui/unit/Velocity;->minus-AH228Gc(JJ)J

    move-result-wide v13

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object v3

    iput-object v6, v10, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->L$0:Ljava/lang/Object;

    iput-wide v1, v10, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->J$0:J

    iput-wide v11, v10, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->J$1:J

    iput-wide v13, v10, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->J$2:J

    iput v8, v10, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->label:I

    invoke-interface {v5, v3, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_6

    goto :goto_4

    :cond_6
    move-wide v8, v1

    move-wide v1, v13

    :goto_3
    check-cast v3, Landroidx/compose/ui/unit/Velocity;

    iget-wide v13, v3, Landroidx/compose/ui/unit/Velocity;->packedValue:J

    move-wide/from16 p1, v8

    invoke-static {v1, v2, v13, v14}, Landroidx/compose/ui/unit/Velocity;->minus-AH228Gc(JJ)J

    move-result-wide v7

    iget-object v5, v0, Lcom/android/compose/gesture/NestedDraggableNode;->nestedScrollDispatcher:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iput-object v6, v10, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->L$0:Ljava/lang/Object;

    move-object v0, v5

    move-wide/from16 v5, p1

    iput-wide v5, v10, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->J$0:J

    iput-wide v11, v10, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->J$1:J

    iput-wide v1, v10, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->J$2:J

    iput-wide v13, v10, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->J$3:J

    iput-wide v7, v10, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->J$4:J

    const/4 v1, 0x3

    iput v1, v10, Lcom/android/compose/gesture/NestedDraggableNode$flingWithNestedScroll$1;->label:I

    move-object v5, v0

    move-wide v8, v7

    move-wide v6, v13

    invoke-virtual/range {v5 .. v10}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->dispatchPostFling-RZ2iAVY(JJLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    :goto_4
    return-object v4

    :cond_7
    move-wide v0, v6

    move-wide v4, v11

    :goto_5
    check-cast v3, Landroidx/compose/ui/unit/Velocity;

    iget-wide v2, v3, Landroidx/compose/ui/unit/Velocity;->packedValue:J

    invoke-static {v4, v5, v0, v1}, Landroidx/compose/ui/unit/Velocity;->plus-AH228Gc(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/Velocity;->plus-AH228Gc(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object v0

    return-object v0
.end method

.method public static final access$onDrag(Lcom/android/compose/gesture/NestedDraggableNode;Lcom/android/compose/gesture/NestedDraggable$Controller;Landroidx/compose/ui/input/pointer/PointerInputChange;FLandroidx/compose/ui/input/pointer/util/VelocityTracker;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    invoke-static {p4, p2, v0, v1}, Landroidx/compose/ui/input/pointer/util/VelocityTrackerKt;->addPointerInputChange-0AR0LA0(Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/ui/input/pointer/PointerInputChange;J)V

    invoke-interface {p1}, Lcom/android/compose/gesture/NestedDraggable$Controller;->isReadyToDrag()Z

    move-result p2

    const/4 p4, 0x1

    if-nez p2, :cond_0

    iput-boolean p4, p0, Lcom/android/compose/gesture/NestedDraggableNode;->ignoreNextDrag:Z

    return-void

    :cond_0
    iget-boolean p2, p0, Lcom/android/compose/gesture/NestedDraggableNode;->ignoreNextDrag:Z

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/compose/gesture/NestedDraggableNode;->ignoreNextDrag:Z

    return-void

    :cond_1
    invoke-virtual {p0, p3}, Lcom/android/compose/gesture/NestedDraggableNode;->toOffset-tuRUvjQ$1(F)J

    move-result-wide p2

    new-instance v0, Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda2;

    invoke-direct {v0, p4}, Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v0, Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda2;->f$0:Lcom/android/compose/gesture/NestedDraggableNode;

    iput-object p1, v0, Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p2, p3, v0}, Lcom/android/compose/gesture/NestedDraggableNode;->scrollWithOverscroll-8S9VItk(JLkotlin/jvm/functions/Function1;)J

    return-void
.end method

.method public static final access$onDragStopped-OGnQdUo(Lcom/android/compose/gesture/NestedDraggableNode;Lcom/android/compose/gesture/NestedDraggable$Controller;J)V
    .locals 7

    iget-object v0, p0, Lcom/android/compose/gesture/NestedDraggableNode;->nestedScrollDispatcher:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-virtual {v0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/android/compose/gesture/NestedDraggableNode$onDragStopped$1;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v5, p1

    move-wide v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/android/compose/gesture/NestedDraggableNode$onDragStopped$1;-><init>(Lcom/android/compose/gesture/NestedDraggableNode;JLcom/android/compose/gesture/NestedDraggable$Controller;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, p1, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method


# virtual methods
.method public final flingWithOverscroll-xgHb9do(Landroidx/compose/foundation/OverscrollEffect;JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p5, Lcom/android/compose/gesture/NestedDraggableNode$flingWithOverscroll$2;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/android/compose/gesture/NestedDraggableNode$flingWithOverscroll$2;

    iget v1, v0, Lcom/android/compose/gesture/NestedDraggableNode$flingWithOverscroll$2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/compose/gesture/NestedDraggableNode$flingWithOverscroll$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/compose/gesture/NestedDraggableNode$flingWithOverscroll$2;

    invoke-direct {v0, p0, p5}, Lcom/android/compose/gesture/NestedDraggableNode$flingWithOverscroll$2;-><init>(Lcom/android/compose/gesture/NestedDraggableNode;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p5, v0, Lcom/android/compose/gesture/NestedDraggableNode$flingWithOverscroll$2;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/compose/gesture/NestedDraggableNode$flingWithOverscroll$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/compose/gesture/NestedDraggableNode$flingWithOverscroll$2;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iget-object p0, v0, Lcom/android/compose/gesture/NestedDraggableNode$flingWithOverscroll$2;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/OverscrollEffect;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p5

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-wide p2, v0, Lcom/android/compose/gesture/NestedDraggableNode$flingWithOverscroll$2;->J$0:J

    iget-object p0, v0, Lcom/android/compose/gesture/NestedDraggableNode$flingWithOverscroll$2;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iget-object p0, v0, Lcom/android/compose/gesture/NestedDraggableNode$flingWithOverscroll$2;->L$0:Ljava/lang/Object;

    check-cast p0, Landroidx/compose/foundation/OverscrollEffect;

    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3}, Lcom/android/compose/gesture/NestedDraggableNode;->toFloat-TH1AsA0$1(J)F

    move-result p5

    invoke-virtual {p0, p5}, Lcom/android/compose/gesture/NestedDraggableNode;->toVelocity-adjELrA$1(F)J

    move-result-wide v6

    if-eqz p1, :cond_5

    new-instance p0, Lcom/android/compose/gesture/NestedDraggableNode$flingWithOverscroll$3;

    invoke-direct {p0, p4, v5}, Lcom/android/compose/gesture/NestedDraggableNode$flingWithOverscroll$3;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lcom/android/compose/gesture/NestedDraggableNode$flingWithOverscroll$2;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/compose/gesture/NestedDraggableNode$flingWithOverscroll$2;->L$1:Ljava/lang/Object;

    iput-wide p2, v0, Lcom/android/compose/gesture/NestedDraggableNode$flingWithOverscroll$2;->J$0:J

    iput-wide v6, v0, Lcom/android/compose/gesture/NestedDraggableNode$flingWithOverscroll$2;->J$1:J

    iput v4, v0, Lcom/android/compose/gesture/NestedDraggableNode$flingWithOverscroll$2;->label:I

    invoke-interface {p1, v6, v7, p0, v0}, Landroidx/compose/foundation/OverscrollEffect;->applyToFling-BMRW4eQ(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    invoke-static {p2, p3}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object p0

    iput-object v5, v0, Lcom/android/compose/gesture/NestedDraggableNode$flingWithOverscroll$2;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/compose/gesture/NestedDraggableNode$flingWithOverscroll$2;->L$1:Ljava/lang/Object;

    iput-wide p2, v0, Lcom/android/compose/gesture/NestedDraggableNode$flingWithOverscroll$2;->J$0:J

    iput-wide v6, v0, Lcom/android/compose/gesture/NestedDraggableNode$flingWithOverscroll$2;->J$1:J

    iput v3, v0, Lcom/android/compose/gesture/NestedDraggableNode$flingWithOverscroll$2;->label:I

    invoke-interface {p4, p0, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_6

    :goto_2
    return-object v1

    :cond_6
    return-object p0
.end method

.method public final maybeCreateNewController(FLkotlin/jvm/functions/Function0;)V
    .locals 7

    iget-boolean v0, p0, Lcom/android/compose/gesture/NestedDraggableNode;->nestedDragsEnabled:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/compose/gesture/NestedDraggableNode;->nestedScrollController:Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/android/compose/gesture/NestedDraggableNode;->lastEventWasScrollWheel:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/android/compose/gesture/NestedDraggableNode;->lastFirstDown:Landroidx/compose/ui/geometry/Offset;

    if-eqz v0, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_3

    :cond_0
    iget-object p2, p0, Lcom/android/compose/gesture/NestedDraggableNode;->pointersDown:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->size()I

    move-result p2

    const/4 v0, 0x1

    if-ge p2, v0, :cond_1

    move v5, v0

    goto :goto_0

    :cond_1
    move v5, p2

    :goto_0
    iget-object p2, p0, Lcom/android/compose/gesture/NestedDraggableNode;->pointersDown:Ljava/util/LinkedHashMap;

    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p2

    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/input/pointer/PointerType;

    :goto_1
    move-object v6, p2

    goto :goto_2

    :cond_2
    const/4 p2, 0x0

    goto :goto_1

    :goto_2
    iget-object p2, p0, Lcom/android/compose/gesture/NestedDraggableNode;->lastFirstDown:Landroidx/compose/ui/geometry/Offset;

    if-eqz p2, :cond_3

    iget-wide v2, p2, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    new-instance p2, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;

    iget-object v0, p0, Lcom/android/compose/gesture/NestedDraggableNode;->overscrollEffect:Landroidx/compose/foundation/OverscrollEffect;

    iget-object v1, p0, Lcom/android/compose/gesture/NestedDraggableNode;->draggable:Lcom/android/compose/gesture/NestedDraggable;

    move v4, p1

    invoke-interface/range {v1 .. v6}, Lcom/android/compose/gesture/NestedDraggable;->onDragStarted-w4f02Oo(JFILandroidx/compose/ui/input/pointer/PointerType;)Lcom/android/compose/gesture/NestedDraggable$Controller;

    move-result-object p1

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    iput-object v0, p2, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;->overscrollEffect:Landroidx/compose/foundation/OverscrollEffect;

    iput-object p1, p2, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;->controller:Lcom/android/compose/gesture/NestedDraggable$Controller;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/android/compose/gesture/NestedDraggableNode;->nestedScrollController:Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;

    return-void

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    :cond_4
    :goto_3
    return-void
.end method

.method public final onCancelPointerInput()V
    .locals 1

    iget-object v0, p0, Lcom/android/compose/gesture/NestedDraggableNode;->trackWheelScroll:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->onCancelPointerInput()V

    iget-object v0, p0, Lcom/android/compose/gesture/NestedDraggableNode;->trackDownPositionDelegate:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->onCancelPointerInput()V

    iget-object p0, p0, Lcom/android/compose/gesture/NestedDraggableNode;->detectDragsDelegate:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    invoke-virtual {p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->onCancelPointerInput()V

    return-void
.end method

.method public final onDetach()V
    .locals 1

    iget-object v0, p0, Lcom/android/compose/gesture/NestedDraggableNode;->nestedScrollController:Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;->ensureOnDragStoppedIsCalled$default(Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/compose/gesture/NestedDraggableNode;->nestedScrollController:Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;

    return-void
.end method

.method public final onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 1

    iget-object v0, p0, Lcom/android/compose/gesture/NestedDraggableNode;->trackWheelScroll:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    iget-object v0, p0, Lcom/android/compose/gesture/NestedDraggableNode;->trackDownPositionDelegate:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    invoke-virtual {v0, p1, p2, p3, p4}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    iget-object p0, p0, Lcom/android/compose/gesture/NestedDraggableNode;->detectDragsDelegate:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V

    return-void
.end method

.method public final onPostScroll-DzOQY0M(IJJ)J
    .locals 0

    const/4 p2, 0x2

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p4, p5}, Lcom/android/compose/gesture/NestedDraggableNode;->toFloat-k-4lQ0M$1(J)F

    move-result p1

    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result p1

    new-instance p2, Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/gesture/NestedDraggableNode;

    iput p1, p2, Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda0;->f$1:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, p2}, Lcom/android/compose/gesture/NestedDraggableNode;->maybeCreateNewController(FLkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/android/compose/gesture/NestedDraggableNode;->nestedScrollController:Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;

    if-nez p1, :cond_2

    :goto_0
    const-wide/16 p0, 0x0

    return-wide p0

    :cond_2
    iget-object p2, p1, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;->controller:Lcom/android/compose/gesture/NestedDraggable$Controller;

    invoke-interface {p2}, Lcom/android/compose/gesture/NestedDraggable$Controller;->isReadyToDrag()Z

    move-result p2

    if-nez p2, :cond_3

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/compose/gesture/NestedDraggableNode;->ignoreNextDrag:Z

    return-wide p4

    :cond_3
    iget-boolean p2, p0, Lcom/android/compose/gesture/NestedDraggableNode;->ignoreNextDrag:Z

    const/4 p3, 0x0

    if-eqz p2, :cond_4

    iput-boolean p3, p0, Lcom/android/compose/gesture/NestedDraggableNode;->ignoreNextDrag:Z

    return-wide p4

    :cond_4
    new-instance p2, Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda2;

    invoke-direct {p2, p3}, Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, p2, Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda2;->f$0:Lcom/android/compose/gesture/NestedDraggableNode;

    iput-object p1, p2, Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p4, p5, p2}, Lcom/android/compose/gesture/NestedDraggableNode;->scrollWithOverscroll-8S9VItk(JLkotlin/jvm/functions/Function1;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final onPreFling-QWom1Mo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/compose/gesture/NestedDraggableNode;->nestedScrollController:Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/android/compose/gesture/NestedDraggableNode;->nestedScrollController:Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;

    iget-object p0, p0, Lcom/android/compose/gesture/NestedDraggableNode;->nestedScrollDispatcher:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-virtual {p0}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p0

    new-instance v2, Lcom/android/compose/gesture/NestedDraggableNode$onPreFling$2;

    invoke-direct {v2, v0, p1, p2, v1}, Lcom/android/compose/gesture/NestedDraggableNode$onPreFling$2;-><init>(Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;JLkotlin/coroutines/Continuation;)V

    invoke-static {p0, v2}, Lkotlinx/coroutines/BuildersKt;->async$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/DeferredCoroutine;

    move-result-object p0

    invoke-virtual {p0, p3}, Lkotlinx/coroutines/JobSupport;->awaitInternal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final onPreScroll-OzD1aCk(IJ)J
    .locals 2

    invoke-virtual {p0, p2, p3}, Lcom/android/compose/gesture/NestedDraggableNode;->toFloat-k-4lQ0M$1(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    new-instance v1, Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda1;->f$0:I

    iput-object p0, v1, Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda1;->f$1:Lcom/android/compose/gesture/NestedDraggableNode;

    iput v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda1;->f$2:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0, v1}, Lcom/android/compose/gesture/NestedDraggableNode;->maybeCreateNewController(FLkotlin/jvm/functions/Function0;)V

    iget-object p1, p0, Lcom/android/compose/gesture/NestedDraggableNode;->nestedScrollController:Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;

    if-nez p1, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object v0, p1, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;->controller:Lcom/android/compose/gesture/NestedDraggable$Controller;

    invoke-interface {v0}, Lcom/android/compose/gesture/NestedDraggable$Controller;->isReadyToDrag()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/compose/gesture/NestedDraggableNode;->ignoreNextDrag:Z

    return-wide p2

    :cond_1
    iget-boolean v0, p0, Lcom/android/compose/gesture/NestedDraggableNode;->ignoreNextDrag:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/android/compose/gesture/NestedDraggableNode;->ignoreNextDrag:Z

    return-wide p2

    :cond_2
    new-instance v0, Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda2;

    invoke-direct {v0, v1}, Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v0, Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda2;->f$0:Lcom/android/compose/gesture/NestedDraggableNode;

    iput-object p1, v0, Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p2, p3, v0}, Lcom/android/compose/gesture/NestedDraggableNode;->scrollWithOverscroll-8S9VItk(JLkotlin/jvm/functions/Function1;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final scrollWithOverscroll-8S9VItk(JLkotlin/jvm/functions/Function1;)J
    .locals 1

    iget-object p0, p0, Lcom/android/compose/gesture/NestedDraggableNode;->overscrollEffect:Landroidx/compose/foundation/OverscrollEffect;

    if-eqz p0, :cond_0

    new-instance v0, Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda4;->f$0:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 p3, 0x1

    invoke-interface {p0, p1, p2, p3, v0}, Landroidx/compose/foundation/OverscrollEffect;->applyToScroll-Rhakbz0(JILkotlin/jvm/functions/Function1;)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object p0

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/geometry/Offset;

    iget-wide p0, p0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    return-wide p0
.end method

.method public final toFloat-TH1AsA0$1(J)F
    .locals 1

    iget-object p0, p0, Lcom/android/compose/gesture/NestedDraggableNode;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getX-impl(J)F

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return p0

    :cond_1
    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->getY-impl(J)F

    move-result p0

    return p0
.end method

.method public final toFloat-k-4lQ0M$1(J)F
    .locals 2

    iget-object p0, p0, Lcom/android/compose/gesture/NestedDraggableNode;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    const/16 p0, 0x20

    shr-long p0, p1, p0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return p0

    :cond_1
    const-wide v0, 0xffffffffL

    and-long p0, p1, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public final toOffset-tuRUvjQ$1(F)J
    .locals 5

    iget-object p0, p0, Lcom/android/compose/gesture/NestedDraggableNode;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-wide v0, 0xffffffffL

    const/16 v2, 0x20

    const/4 v3, 0x0

    if-eqz p0, :cond_1

    const/4 v4, 0x1

    if-ne p0, v4, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    shl-long/2addr p0, v2

    and-long/2addr v0, v3

    or-long/2addr p0, v0

    return-wide p0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v2, v3, v2

    and-long/2addr p0, v0

    or-long/2addr p0, v2

    return-wide p0
.end method

.method public final toVelocity-adjELrA$1(F)J
    .locals 2

    iget-object p0, p0, Lcom/android/compose/gesture/NestedDraggableNode;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    if-ne p0, v1, :cond_0

    invoke-static {p1, v0}, Landroidx/compose/ui/unit/VelocityKt;->Velocity(FF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_1
    invoke-static {v0, p1}, Landroidx/compose/ui/unit/VelocityKt;->Velocity(FF)J

    move-result-wide p0

    return-wide p0
.end method
