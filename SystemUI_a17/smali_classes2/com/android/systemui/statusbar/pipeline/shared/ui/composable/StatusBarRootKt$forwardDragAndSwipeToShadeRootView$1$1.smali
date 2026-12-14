.class final Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$forwardDragAndSwipeToShadeRootView$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $onDown:Lkotlin/jvm/functions/Function3;

.field public final synthetic $touchSlop:F

.field public final synthetic $view:Landroid/view/View;

.field I$0:I

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Landroid/view/View;FLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$forwardDragAndSwipeToShadeRootView$1$1;->$onDown:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$forwardDragAndSwipeToShadeRootView$1$1;->$view:Landroid/view/View;

    iput p3, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$forwardDragAndSwipeToShadeRootView$1$1;->$touchSlop:F

    invoke-direct {p0, p4}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$forwardDragAndSwipeToShadeRootView$1$1;

    iget-object v1, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$forwardDragAndSwipeToShadeRootView$1$1;->$onDown:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$forwardDragAndSwipeToShadeRootView$1$1;->$view:Landroid/view/View;

    iget p0, p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$forwardDragAndSwipeToShadeRootView$1$1;->$touchSlop:F

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$forwardDragAndSwipeToShadeRootView$1$1;-><init>(Lkotlin/jvm/functions/Function3;Landroid/view/View;FLkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$forwardDragAndSwipeToShadeRootView$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$forwardDragAndSwipeToShadeRootView$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$forwardDragAndSwipeToShadeRootView$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$forwardDragAndSwipeToShadeRootView$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$forwardDragAndSwipeToShadeRootView$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$forwardDragAndSwipeToShadeRootView$1$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget v3, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$forwardDragAndSwipeToShadeRootView$1$1;->I$0:I

    iget-boolean v4, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$forwardDragAndSwipeToShadeRootView$1$1;->Z$0:Z

    iget-object v7, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$forwardDragAndSwipeToShadeRootView$1$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$forwardDragAndSwipeToShadeRootView$1$1;->L$1:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v9, p1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_8

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v1, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$forwardDragAndSwipeToShadeRootView$1$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$forwardDragAndSwipeToShadeRootView$1$1;->label:I

    invoke-static {v1, v4, v3, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;ZLandroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    goto :goto_2

    :cond_3
    :goto_0
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-virtual {v3}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v7

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v9, v9, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->currentEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerEvent;->getMotionEvent()Landroid/view/MotionEvent;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {v9}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v9, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$forwardDragAndSwipeToShadeRootView$1$1;->$onDown:Lkotlin/jvm/functions/Function3;

    iget-wide v10, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    invoke-static {v10, v11}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v10

    iget-object v11, v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v11, v11, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->boundsSize:J

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/IntSize;->box-impl(J)Landroidx/compose/ui/unit/IntSize;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v9, v10, v11, v12}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v8

    move-object v8, v3

    move v3, v4

    move v4, v7

    move-object/from16 v7, v16

    :goto_1
    :try_start_1
    sget-object v9, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v1, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$forwardDragAndSwipeToShadeRootView$1$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$forwardDragAndSwipeToShadeRootView$1$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$forwardDragAndSwipeToShadeRootView$1$1;->L$2:Ljava/lang/Object;

    iput-boolean v4, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$forwardDragAndSwipeToShadeRootView$1$1;->Z$0:Z

    iput v3, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$forwardDragAndSwipeToShadeRootView$1$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$forwardDragAndSwipeToShadeRootView$1$1;->label:I

    invoke-virtual {v1, v9, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    :goto_3
    check-cast v9, Landroidx/compose/ui/input/pointer/PointerEvent;

    iget-object v10, v9, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-eqz v3, :cond_6

    iget-object v10, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$forwardDragAndSwipeToShadeRootView$1$1;->$view:Landroid/view/View;

    invoke-static {v9, v10}, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt;->access$dispatchAndConsume(Landroidx/compose/ui/input/pointer/PointerEvent;Landroid/view/View;)V

    goto :goto_5

    :cond_6
    iget-wide v10, v10, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    iget-wide v14, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    and-long v11, v14, v12

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    sub-float/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    iget v11, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$forwardDragAndSwipeToShadeRootView$1$1;->$touchSlop:F

    cmpl-float v10, v10, v11

    if-lez v10, :cond_8

    iget-object v3, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$forwardDragAndSwipeToShadeRootView$1$1;->$view:Landroid/view/View;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/MotionEvent;

    invoke-virtual {v3, v11}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    goto :goto_4

    :cond_7
    iget-object v3, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt$forwardDragAndSwipeToShadeRootView$1$1;->$view:Landroid/view/View;

    invoke-static {v9, v3}, Lcom/android/systemui/statusbar/pipeline/shared/ui/composable/StatusBarRootKt;->access$dispatchAndConsume(Landroidx/compose/ui/input/pointer/PointerEvent;Landroid/view/View;)V

    move v3, v6

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, Landroidx/compose/ui/input/pointer/PointerEvent;->getMotionEvent()Landroid/view/MotionEvent;

    move-result-object v10

    if-eqz v10, :cond_9

    invoke-static {v10}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v10

    invoke-interface {v7, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    :goto_5
    iget-object v9, v9, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    if-eqz v9, :cond_a

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_a

    goto :goto_6

    :cond_a
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-boolean v10, v10, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v10, :cond_b

    goto/16 :goto_1

    :cond_c
    :goto_6
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_7

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :goto_8
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/MotionEvent;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    goto :goto_9

    :cond_e
    throw v0
.end method
