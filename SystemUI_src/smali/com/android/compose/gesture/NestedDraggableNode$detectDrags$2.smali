.class final Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;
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
.field public final synthetic $velocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

.field F$0:F

.field I$0:I

.field I$1:I

.field J$0:J

.field J$1:J

.field J$2:J

.field J$3:J

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$14:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/compose/gesture/NestedDraggableNode;


# direct methods
.method public constructor <init>(Lcom/android/compose/gesture/NestedDraggableNode;Landroidx/compose/ui/input/pointer/util/VelocityTracker;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    iput-object p2, p0, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->$velocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    invoke-direct {p0, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;

    iget-object v1, p0, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    iget-object p0, p0, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->$velocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    invoke-direct {v0, v1, p0, p2}, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;-><init>(Lcom/android/compose/gesture/NestedDraggableNode;Landroidx/compose/ui/input/pointer/util/VelocityTracker;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->label:I

    const/4 v9, 0x0

    packed-switch v3, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v9

    :pswitch_0
    iget-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$7:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$6:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/android/compose/gesture/NestedDraggable$Controller;

    iget-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$5:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_22

    :catchall_0
    move-exception v0

    goto/16 :goto_24

    :pswitch_1
    iget-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$7:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$6:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/android/compose/gesture/NestedDraggable$Controller;

    iget-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$5:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v0, p1

    goto/16 :goto_20

    :pswitch_2
    iget-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$7:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$6:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/android/compose/gesture/NestedDraggable$Controller;

    iget-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$5:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_23

    :pswitch_3
    iget v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->F$0:F

    iget v10, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->I$1:I

    iget-wide v11, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->J$2:J

    iget v13, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->I$0:I

    iget-wide v14, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->J$1:J

    iget-wide v5, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->J$0:J

    iget-object v7, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$14:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$13:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v4, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$12:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/input/pointer/PointerEvent;

    iget-object v4, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$11:Ljava/lang/Object;

    check-cast v4, Lcom/android/compose/gesture/TouchSlopDetector;

    iget-object v8, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$10:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$LongRef;

    move/from16 v18, v3

    iget-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$9:Ljava/lang/Object;

    check-cast v3, Lcom/android/compose/gesture/NestedDraggableNode;

    move-object/from16 v19, v3

    iget-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$8:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/gestures/Orientation;

    iget-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$7:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    move-object/from16 v20, v3

    iget-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$6:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/input/pointer/PointerEvent;

    iget-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$5:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v21, v3

    iget-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$4:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v22, v3

    iget-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$3:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object/from16 v23, v3

    iget-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v24, v3

    iget-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$1:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v27, v10

    move-wide/from16 v25, v11

    move-object/from16 v11, v24

    move-object v12, v3

    move-object v10, v9

    move-object v9, v2

    move-wide v2, v14

    move-object/from16 v15, v19

    move/from16 v19, v13

    move-wide v13, v5

    move-object/from16 v6, v21

    move-object v5, v4

    move-object/from16 v4, v20

    move/from16 v20, v18

    move-object/from16 v18, v7

    move-object v7, v8

    move-object/from16 v8, v22

    goto/16 :goto_14

    :pswitch_4
    iget v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->F$0:F

    iget v4, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->I$1:I

    iget-wide v5, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->J$2:J

    iget v7, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->I$0:I

    iget-wide v8, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->J$1:J

    iget-wide v10, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->J$0:J

    iget-object v12, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$12:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$11:Ljava/lang/Object;

    check-cast v13, Lcom/android/compose/gesture/TouchSlopDetector;

    iget-object v14, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$10:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v15, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$9:Ljava/lang/Object;

    check-cast v15, Lcom/android/compose/gesture/NestedDraggableNode;

    move/from16 v18, v3

    iget-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$8:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/gestures/Orientation;

    iget-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$7:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    move-object/from16 v19, v3

    iget-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$6:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/input/pointer/PointerEvent;

    iget-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$5:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v20, v3

    iget-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$4:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v21, v3

    iget-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$3:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object/from16 v22, v3

    iget-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$FloatRef;

    move-object/from16 v23, v3

    iget-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$1:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v30, v4

    move-wide/from16 v28, v5

    move-object v5, v13

    move-object/from16 v4, v19

    move-object/from16 v6, v20

    move-object/from16 v13, v23

    move-object/from16 v20, v2

    move/from16 v2, v18

    move-wide/from16 v18, v8

    move-wide v8, v10

    move-object/from16 v10, v21

    move-object/from16 v11, v22

    move/from16 v21, v7

    move-object v7, v14

    move-object v14, v3

    move-object v3, v0

    goto/16 :goto_8

    :pswitch_5
    iget-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$6:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/input/pointer/PointerEvent;

    iget-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$5:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v4, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$4:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$3:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iget-object v6, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$2:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v7, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$1:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v0

    move-object/from16 v0, p1

    :cond_0
    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    iget-object v9, v0, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v10, :cond_3

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-virtual {v12}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v12

    if-eqz v12, :cond_2

    iget-object v9, v0, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_3

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-boolean v12, v12, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    if-eqz v12, :cond_1

    goto/16 :goto_18

    :cond_1
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    iget-object v9, v0, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_1e

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-boolean v12, v12, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    if-eqz v12, :cond_1d

    const/4 v12, 0x1

    iput-boolean v12, v4, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-eqz v0, :cond_4

    iget-wide v9, v0, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    goto :goto_3

    :cond_4
    const-wide/16 v9, 0x0

    :goto_3
    iget-wide v11, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    invoke-static {v9, v10, v11, v12}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v9

    iget-wide v11, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    iget v0, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->type:I

    iget-object v13, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    iget-object v14, v13, Lcom/android/compose/gesture/NestedDraggableNode;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v15, v3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v15, v15, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->currentEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    sget v18, Lcom/android/compose/gesture/DragGestureDetectorCopyKt;->mouseToTouchSlopRatio:F

    iget-object v15, v15, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    move-object/from16 v18, v3

    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v3

    move-object/from16 v19, v4

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v3, :cond_6

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 p1, v3

    move-object/from16 v3, v20

    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    move/from16 v21, v4

    iget-wide v3, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    invoke-static {v3, v4, v11, v12}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_5

    :cond_5
    add-int/lit8 v4, v21, 0x1

    move/from16 v3, p1

    goto :goto_4

    :cond_6
    const/16 v20, 0x0

    :goto_5
    move-object/from16 v3, v20

    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-eqz v3, :cond_1a

    iget-boolean v3, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1a

    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object v3

    const/4 v4, 0x2

    if-ne v0, v4, :cond_7

    invoke-interface {v3}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    move-result v3

    sget v4, Lcom/android/compose/gesture/DragGestureDetectorCopyKt;->mouseToTouchSlopRatio:F

    mul-float/2addr v3, v4

    goto :goto_6

    :cond_7
    invoke-interface {v3}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    move-result v3

    :goto_6
    new-instance v4, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v11, v4, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v15, Lcom/android/compose/gesture/TouchSlopDetector;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, Lcom/android/compose/gesture/TouchSlopDetector;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    iput-wide v9, v15, Lcom/android/compose/gesture/TouchSlopDetector;->totalPositionChange:J

    move-object/from16 p1, v2

    move-wide/from16 v25, v9

    const/16 v27, 0x0

    move-object v9, v5

    move-object v10, v6

    move-object/from16 v6, v19

    move/from16 v19, v3

    move-wide v2, v11

    move-object v5, v15

    move-object v11, v7

    move-object v12, v8

    move-object v15, v13

    move-object v7, v4

    move-object v8, v9

    move-wide/from16 v13, v25

    move-object/from16 v4, v18

    move/from16 v18, v0

    move-object v0, v4

    :goto_7
    iput-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$0:Ljava/lang/Object;

    iput-object v12, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$1:Ljava/lang/Object;

    iput-object v11, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$2:Ljava/lang/Object;

    iput-object v10, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$3:Ljava/lang/Object;

    iput-object v8, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$4:Ljava/lang/Object;

    iput-object v6, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$5:Ljava/lang/Object;

    move-object/from16 v20, v0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$6:Ljava/lang/Object;

    iput-object v4, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$7:Ljava/lang/Object;

    iput-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$8:Ljava/lang/Object;

    iput-object v15, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$9:Ljava/lang/Object;

    iput-object v7, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$10:Ljava/lang/Object;

    iput-object v5, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$11:Ljava/lang/Object;

    iput-object v9, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$12:Ljava/lang/Object;

    iput-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$13:Ljava/lang/Object;

    iput-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$14:Ljava/lang/Object;

    iput-wide v13, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->J$0:J

    iput-wide v2, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->J$1:J

    move/from16 v0, v18

    iput v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->I$0:I

    move-wide/from16 v21, v2

    move-wide/from16 v2, v25

    iput-wide v2, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->J$2:J

    move/from16 v0, v27

    iput v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->I$1:I

    move/from16 v23, v0

    move/from16 v0, v19

    iput v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->F$0:F

    const/4 v0, 0x4

    iput v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->label:I

    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-virtual {v4, v0, v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-wide/from16 v24, v2

    move-object/from16 v2, p1

    if-ne v0, v2, :cond_8

    goto/16 :goto_21

    :cond_8
    move-object/from16 p1, v0

    move-object/from16 v3, v20

    move/from16 v30, v23

    move-wide/from16 v28, v24

    move-object/from16 v20, v2

    move/from16 v2, v19

    move-object/from16 v34, v10

    move-object v10, v8

    move-object/from16 v35, v12

    move-object v12, v9

    move-wide v8, v13

    move-object v13, v11

    move-object/from16 v14, v35

    move-object/from16 v11, v34

    move-wide/from16 v34, v21

    move/from16 v21, v18

    move-wide/from16 v18, v34

    :goto_8
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerEvent;

    move-wide/from16 v22, v8

    iget-object v8, v0, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v9

    move-object/from16 v24, v12

    const/4 v12, 0x0

    :goto_9
    if-ge v12, v9, :cond_a

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v26, v8

    move-object/from16 v8, v25

    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    move/from16 p1, v9

    iget-wide v8, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    move/from16 v31, v12

    move-object/from16 v27, v13

    iget-wide v12, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-static {v8, v9, v12, v13}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl0(JJ)Z

    move-result v8

    if-eqz v8, :cond_9

    goto :goto_a

    :cond_9
    add-int/lit8 v12, v31, 0x1

    move/from16 v9, p1

    move-object/from16 v8, v26

    move-object/from16 v13, v27

    goto :goto_9

    :cond_a
    move-object/from16 v27, v13

    const/16 v25, 0x0

    :goto_a
    move-object/from16 v8, v25

    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v8, :cond_b

    :goto_b
    move-object v4, v6

    move-object v6, v11

    move-object v8, v14

    move-object/from16 v9, v20

    move-object/from16 v5, v24

    move-object/from16 v7, v27

    :goto_c
    const/4 v0, 0x0

    goto/16 :goto_15

    :cond_b
    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_b

    :cond_c
    invoke-static {v8}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUpIgnoreConsumed(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v9

    if-eqz v9, :cond_10

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_d
    if-ge v9, v8, :cond_e

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-boolean v13, v13, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    if-eqz v13, :cond_d

    goto :goto_e

    :cond_d
    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_e
    const/4 v12, 0x0

    :goto_e
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-nez v12, :cond_f

    goto :goto_b

    :cond_f
    iget-wide v8, v12, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    iput-wide v8, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-object v0, v6

    move-object/from16 p1, v7

    move-object v13, v10

    goto/16 :goto_13

    :cond_10
    move-object v0, v6

    move-object v9, v7

    const/4 v12, 0x1

    invoke-static {v8, v12}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    move-result-wide v6

    iget-object v12, v5, Lcom/android/compose/gesture/TouchSlopDetector;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    move-object/from16 p1, v9

    move-object v13, v10

    iget-wide v9, v5, Lcom/android/compose/gesture/TouchSlopDetector;->totalPositionChange:J

    invoke-static {v9, v10, v6, v7}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide v6

    iput-wide v6, v5, Lcom/android/compose/gesture/TouchSlopDetector;->totalPositionChange:J

    if-nez v12, :cond_11

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    move-result v6

    goto :goto_f

    :cond_11
    invoke-virtual {v5, v6, v7}, Lcom/android/compose/gesture/TouchSlopDetector;->mainAxis-k-4lQ0M(J)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    :goto_f
    cmpl-float v6, v6, v2

    if-ltz v6, :cond_15

    iget-wide v6, v5, Lcom/android/compose/gesture/TouchSlopDetector;->totalPositionChange:J

    if-nez v12, :cond_12

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    move-result v12

    invoke-static {v12, v6, v7}, Landroidx/compose/ui/geometry/Offset;->div-tuRUvjQ(FJ)J

    move-result-wide v6

    invoke-static {v2, v6, v7}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(FJ)J

    move-result-wide v6

    const-wide v25, 0x7fc000007fc00000L    # 2.247117487993712E307

    iget-wide v9, v5, Lcom/android/compose/gesture/TouchSlopDetector;->totalPositionChange:J

    invoke-static {v9, v10, v6, v7}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v6

    goto :goto_12

    :cond_12
    const-wide v25, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-virtual {v5, v6, v7}, Lcom/android/compose/gesture/TouchSlopDetector;->mainAxis-k-4lQ0M(J)F

    move-result v6

    iget-wide v9, v5, Lcom/android/compose/gesture/TouchSlopDetector;->totalPositionChange:J

    invoke-virtual {v5, v9, v10}, Lcom/android/compose/gesture/TouchSlopDetector;->mainAxis-k-4lQ0M(J)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Math;->signum(F)F

    move-result v7

    mul-float/2addr v7, v2

    sub-float/2addr v6, v7

    iget-wide v9, v5, Lcom/android/compose/gesture/TouchSlopDetector;->totalPositionChange:J

    sget-object v7, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    const/16 v31, 0x20

    const-wide v32, 0xffffffffL

    if-ne v12, v7, :cond_13

    and-long v9, v9, v32

    :goto_10
    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    goto :goto_11

    :cond_13
    shr-long v9, v9, v31

    goto :goto_10

    :goto_11
    if-ne v12, v7, :cond_14

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long v6, v6, v31

    and-long v9, v9, v32

    or-long/2addr v6, v9

    goto :goto_12

    :cond_14
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v9, v7

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v9, v9, v31

    and-long v6, v6, v32

    or-long/2addr v6, v9

    goto :goto_12

    :cond_15
    const-wide v25, 0x7fc000007fc00000L    # 2.247117487993712E307

    move-wide/from16 v6, v25

    :goto_12
    const-wide v9, 0x7fffffff7fffffffL

    and-long/2addr v9, v6

    cmp-long v9, v9, v25

    if-eqz v9, :cond_17

    invoke-virtual {v15, v6, v7}, Lcom/android/compose/gesture/NestedDraggableNode;->toFloat-k-4lQ0M$1(J)F

    move-result v6

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, v6}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v11, v8, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v6

    if-eqz v6, :cond_16

    move-object v4, v0

    move-object v0, v8

    move-object v6, v11

    move-object v10, v13

    move-object v8, v14

    move-object/from16 v9, v20

    move-object/from16 v5, v24

    move-object/from16 v7, v27

    goto/16 :goto_15

    :cond_16
    const-wide/16 v6, 0x0

    iput-wide v6, v5, Lcom/android/compose/gesture/TouchSlopDetector;->totalPositionChange:J

    :goto_13
    move-object/from16 v7, p1

    move-object v6, v0

    move-object v0, v3

    move-object v10, v11

    move-object v8, v13

    move-object v12, v14

    move-object/from16 p1, v20

    move-wide/from16 v13, v22

    move-object/from16 v9, v24

    move-object/from16 v11, v27

    move-wide/from16 v25, v28

    move/from16 v27, v30

    move-wide/from16 v34, v18

    move/from16 v19, v2

    move-wide/from16 v2, v34

    move/from16 v18, v21

    goto/16 :goto_7

    :cond_17
    sget-object v9, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$0:Ljava/lang/Object;

    iput-object v14, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$1:Ljava/lang/Object;

    move-object/from16 v10, v27

    iput-object v10, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$2:Ljava/lang/Object;

    iput-object v11, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$3:Ljava/lang/Object;

    iput-object v13, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$4:Ljava/lang/Object;

    iput-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$5:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$6:Ljava/lang/Object;

    iput-object v4, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$7:Ljava/lang/Object;

    iput-object v12, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$8:Ljava/lang/Object;

    iput-object v15, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$9:Ljava/lang/Object;

    move-object/from16 v12, p1

    iput-object v12, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$10:Ljava/lang/Object;

    iput-object v5, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$11:Ljava/lang/Object;

    move-object/from16 v25, v0

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$12:Ljava/lang/Object;

    iput-object v8, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$13:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$14:Ljava/lang/Object;

    move-object/from16 v24, v11

    move-wide/from16 v10, v22

    iput-wide v10, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->J$0:J

    move-wide/from16 v10, v18

    iput-wide v10, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->J$1:J

    move-object/from16 v18, v0

    move/from16 v0, v21

    iput v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->I$0:I

    move-wide/from16 v31, v10

    move-wide/from16 v10, v28

    iput-wide v10, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->J$2:J

    move/from16 v19, v0

    move/from16 v0, v30

    iput v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->I$1:I

    iput v2, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->F$0:F

    iput-wide v6, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->J$3:J

    const/4 v6, 0x5

    iput v6, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->label:I

    invoke-virtual {v4, v9, v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v9, v20

    if-ne v6, v9, :cond_18

    move-object v2, v9

    goto/16 :goto_21

    :cond_18
    move/from16 v20, v2

    move-object v7, v12

    move-object v12, v14

    move-object/from16 v6, v25

    move-wide/from16 v25, v10

    move-object/from16 v11, v27

    move/from16 v27, v0

    move-object v0, v3

    move-object v10, v8

    move-object v8, v13

    move-wide/from16 v13, v22

    move-object/from16 v23, v24

    move-wide/from16 v2, v31

    :goto_14
    invoke-virtual {v10}, Landroidx/compose/ui/input/pointer/PointerInputChange;->isConsumed()Z

    move-result v10

    if-eqz v10, :cond_19

    move-object v3, v0

    move-object v4, v6

    move-object v10, v8

    move-object v7, v11

    move-object v8, v12

    move-object/from16 v5, v18

    move-object/from16 v6, v23

    goto/16 :goto_c

    :cond_19
    move-object/from16 p1, v9

    move-object/from16 v9, v18

    move/from16 v18, v19

    move/from16 v19, v20

    move-object/from16 v10, v23

    goto/16 :goto_7

    :cond_1a
    move-object v9, v2

    move-object v10, v5

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    goto/16 :goto_c

    :goto_15
    iput-object v0, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_1c

    iget-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    iget-object v0, v0, Lcom/android/compose/gesture/NestedDraggableNode;->nestedScrollController:Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;->ensureOnDragStoppedIsCalled$default(Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;)V

    :cond_1b
    iget-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    const/4 v12, 0x0

    iput-object v12, v0, Lcom/android/compose/gesture/NestedDraggableNode;->nestedScrollController:Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;

    :cond_1c
    move-object v0, v3

    move-object v2, v9

    move-object v5, v10

    goto :goto_16

    :cond_1d
    move-object/from16 v18, v3

    move-object/from16 v19, v4

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_2

    :cond_1e
    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v0, v18

    :goto_16
    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v3, :cond_24

    iget-object v3, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-object v3, v3, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->currentEvent:Landroidx/compose/ui/input/pointer/PointerEvent;

    iget-object v3, v3, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_17
    if-ge v10, v9, :cond_24

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-boolean v11, v11, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    if-eqz v11, :cond_1f

    move-object v3, v0

    :goto_18
    sget-object v0, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$1:Ljava/lang/Object;

    iput-object v7, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$4:Ljava/lang/Object;

    iput-object v4, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$5:Ljava/lang/Object;

    const/4 v12, 0x0

    iput-object v12, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$6:Ljava/lang/Object;

    iput-object v12, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$7:Ljava/lang/Object;

    iput-object v12, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$8:Ljava/lang/Object;

    iput-object v12, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$9:Ljava/lang/Object;

    iput-object v12, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$10:Ljava/lang/Object;

    iput-object v12, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$11:Ljava/lang/Object;

    iput-object v12, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$12:Ljava/lang/Object;

    iput-object v12, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$13:Ljava/lang/Object;

    iput-object v12, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$14:Ljava/lang/Object;

    const/4 v9, 0x3

    iput v9, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->label:I

    invoke-virtual {v3, v0, v1}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    goto/16 :goto_21

    :cond_1f
    add-int/lit8 v10, v10, 0x1

    goto :goto_17

    :pswitch_6
    iget-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$5:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$4:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$3:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iget-object v5, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v6, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$1:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v5

    move-object v8, v6

    move-object/from16 v6, p1

    move-object v5, v4

    goto :goto_1c

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_19

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$0:Ljava/lang/Object;

    const/4 v12, 0x1

    iput v12, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->label:I

    const/4 v4, 0x2

    const/4 v12, 0x0

    invoke-static {v0, v12, v1, v4}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_20

    goto/16 :goto_21

    :cond_20
    :goto_19
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    new-instance v4, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget-object v5, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    new-instance v6, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2$$ExternalSyntheticLambda0;->f$0:Lcom/android/compose/gesture/NestedDraggableNode;

    iput-object v4, v6, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2$$ExternalSyntheticLambda0;->f$1:Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v7, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    iget-wide v8, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    iput-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$1:Ljava/lang/Object;

    iput-object v4, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$2:Ljava/lang/Object;

    iput-object v6, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$3:Ljava/lang/Object;

    iput-object v5, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$4:Ljava/lang/Object;

    iput-object v5, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$5:Ljava/lang/Object;

    const/4 v10, 0x2

    iput v10, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->label:I

    iget-object v7, v7, Lcom/android/compose/gesture/NestedDraggableNode;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_22

    const/4 v12, 0x1

    if-ne v7, v12, :cond_21

    invoke-static {v0, v8, v9, v6, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->awaitHorizontalTouchSlopOrCancellation-jO51t88(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;JLcom/android/compose/gesture/NestedDraggableNode$detectDrags$2$$ExternalSyntheticLambda0;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1b

    :cond_21
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    :goto_1a
    const/16 v17, 0x0

    return-object v17

    :cond_22
    invoke-static {v0, v8, v9, v6, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->awaitVerticalTouchSlopOrCancellation-jO51t88(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;JLcom/android/compose/gesture/NestedDraggableNode$detectDrags$2$$ExternalSyntheticLambda0;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    :goto_1b
    if-ne v6, v2, :cond_23

    goto/16 :goto_21

    :cond_23
    move-object v8, v3

    move-object v7, v4

    move-object v3, v5

    :goto_1c
    iput-object v6, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    :cond_24
    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v3, :cond_30

    iget-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->$velocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    iget-object v3, v3, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->platformVelocityTracker:Landroidx/compose/ui/input/pointer/util/Lsq2VelocityTracker;

    iget-object v4, v3, Landroidx/compose/ui/input/pointer/util/Lsq2VelocityTracker;->xVelocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->resetTracking()V

    iget-object v4, v3, Landroidx/compose/ui/input/pointer/util/Lsq2VelocityTracker;->yVelocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;->resetTracking()V

    const-wide/16 v9, 0x0

    iput-wide v9, v3, Landroidx/compose/ui/input/pointer/util/Lsq2VelocityTracker;->lastMoveEventTimeStamp:J

    iget-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    iget-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    const/4 v12, 0x1

    invoke-static {v4, v12}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    move-result-wide v9

    invoke-virtual {v3, v9, v10}, Lcom/android/compose/gesture/NestedDraggableNode;->toFloat-k-4lQ0M$1(J)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->signum(F)F

    move-result v12

    const/4 v3, 0x0

    cmpg-float v4, v12, v3

    if-nez v4, :cond_25

    const/16 v16, 0x1

    goto :goto_1d

    :cond_25
    const/16 v16, 0x0

    :goto_1d
    iget-object v4, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    if-nez v16, :cond_2f

    iget-object v4, v4, Lcom/android/compose/gesture/NestedDraggableNode;->pointersDown:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->size()I

    move-result v4

    if-lez v4, :cond_2e

    iget-object v4, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    iget-object v9, v4, Lcom/android/compose/gesture/NestedDraggableNode;->draggable:Lcom/android/compose/gesture/NestedDraggable;

    iget-wide v10, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    iget-object v4, v4, Lcom/android/compose/gesture/NestedDraggableNode;->pointersDown:Ljava/util/LinkedHashMap;

    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->size()I

    move-result v4

    const/4 v6, 0x1

    if-ge v4, v6, :cond_26

    const/4 v13, 0x1

    goto :goto_1e

    :cond_26
    move v13, v4

    :goto_1e
    iget-object v4, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget v4, v4, Landroidx/compose/ui/input/pointer/PointerInputChange;->type:I

    invoke-static {v4}, Landroidx/compose/ui/input/pointer/PointerType;->box-impl(I)Landroidx/compose/ui/input/pointer/PointerType;

    move-result-object v14

    invoke-interface/range {v9 .. v14}, Lcom/android/compose/gesture/NestedDraggable;->onDragStarted-w4f02Oo(JFILandroidx/compose/ui/input/pointer/PointerType;)Lcom/android/compose/gesture/NestedDraggable$Controller;

    move-result-object v4

    iget v6, v7, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpg-float v3, v6, v3

    if-nez v3, :cond_27

    goto :goto_1f

    :cond_27
    iget-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    iget-object v7, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v8, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->$velocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    invoke-static {v3, v4, v7, v6, v8}, Lcom/android/compose/gesture/NestedDraggableNode;->access$onDrag(Lcom/android/compose/gesture/NestedDraggableNode;Lcom/android/compose/gesture/NestedDraggable$Controller;Landroidx/compose/ui/input/pointer/PointerInputChange;FLandroidx/compose/ui/input/pointer/util/VelocityTracker;)V

    :goto_1f
    iget-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    iget-object v3, v3, Lcom/android/compose/gesture/NestedDraggableNode;->nestedScrollController:Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;

    if-eqz v3, :cond_28

    invoke-static {v3}, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;->ensureOnDragStoppedIsCalled$default(Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;)V

    :cond_28
    iget-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    const/4 v6, 0x0

    iput-object v6, v3, Lcom/android/compose/gesture/NestedDraggableNode;->nestedScrollController:Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;

    :try_start_3
    iget-object v6, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->$velocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    new-instance v7, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2$$ExternalSyntheticLambda1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2$$ExternalSyntheticLambda1;->f$0:Lcom/android/compose/gesture/NestedDraggableNode;

    iput-object v4, v7, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2$$ExternalSyntheticLambda1;->f$1:Lcom/android/compose/gesture/NestedDraggable$Controller;

    iput-object v6, v7, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v3, v3, Lcom/android/compose/gesture/NestedDraggableNode;->orientation:Landroidx/compose/foundation/gestures/Orientation;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_2b

    const/4 v6, 0x1

    if-ne v3, v6, :cond_2a

    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-wide v5, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$1:Ljava/lang/Object;

    iput-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$2:Ljava/lang/Object;

    iput-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$3:Ljava/lang/Object;

    iput-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$4:Ljava/lang/Object;

    iput-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$5:Ljava/lang/Object;

    iput-object v4, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$6:Ljava/lang/Object;

    iput-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$7:Ljava/lang/Object;

    iput-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$8:Ljava/lang/Object;

    iput-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$9:Ljava/lang/Object;

    iput-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$10:Ljava/lang/Object;

    iput-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$11:Ljava/lang/Object;

    iput-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$12:Ljava/lang/Object;

    iput-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$13:Ljava/lang/Object;

    iput-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$14:Ljava/lang/Object;

    iput v12, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->F$0:F

    const/4 v3, 0x7

    iput v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->label:I

    invoke-static {v0, v5, v6, v7, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->horizontalDrag-jO51t88(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;JLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne v0, v2, :cond_29

    goto :goto_21

    :cond_29
    move-object v2, v4

    :goto_20
    :try_start_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_23

    :catchall_1
    move-exception v0

    move-object v2, v4

    goto :goto_24

    :cond_2a
    :try_start_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2b
    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-wide v5, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    const/4 v3, 0x0

    iput-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$0:Ljava/lang/Object;

    iput-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$1:Ljava/lang/Object;

    iput-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$2:Ljava/lang/Object;

    iput-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$3:Ljava/lang/Object;

    iput-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$4:Ljava/lang/Object;

    iput-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$5:Ljava/lang/Object;

    iput-object v4, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$6:Ljava/lang/Object;

    iput-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$7:Ljava/lang/Object;

    iput-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$8:Ljava/lang/Object;

    iput-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$9:Ljava/lang/Object;

    iput-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$10:Ljava/lang/Object;

    iput-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$11:Ljava/lang/Object;

    iput-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$12:Ljava/lang/Object;

    iput-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$13:Ljava/lang/Object;

    iput-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->L$14:Ljava/lang/Object;

    iput v12, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->F$0:F

    const/16 v3, 0x8

    iput v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->label:I

    invoke-static {v0, v5, v6, v7, v1}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->verticalDrag-jO51t88(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;JLcom/android/compose/gesture/NestedDraggableNode$detectDrags$2$$ExternalSyntheticLambda1;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    if-ne v0, v2, :cond_2c

    :goto_21
    return-object v2

    :cond_2c
    move-object v2, v4

    :goto_22
    :try_start_6
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_23
    iget-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    if-eqz v0, :cond_2d

    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalViewConfiguration:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-static {v3, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ViewConfiguration;

    invoke-interface {v0}, Landroidx/compose/ui/platform/ViewConfiguration;->getMaximumFlingVelocity()F

    move-result v0

    iget-object v3, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->$velocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    invoke-static {v0, v0}, Landroidx/compose/ui/unit/VelocityKt;->Velocity(FF)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->calculateVelocity-AH228Gc(J)J

    move-result-wide v3

    iget-object v0, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    invoke-static {v0, v2, v3, v4}, Lcom/android/compose/gesture/NestedDraggableNode;->access$onDragStopped-OGnQdUo(Lcom/android/compose/gesture/NestedDraggableNode;Lcom/android/compose/gesture/NestedDraggable$Controller;J)V

    goto/16 :goto_25

    :cond_2d
    const-wide/16 v6, 0x0

    invoke-static {v3, v2, v6, v7}, Lcom/android/compose/gesture/NestedDraggableNode;->access$onDragStopped-OGnQdUo(Lcom/android/compose/gesture/NestedDraggableNode;Lcom/android/compose/gesture/NestedDraggable$Controller;J)V

    goto :goto_25

    :goto_24
    iget-object v1, v1, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    const-wide/16 v6, 0x0

    invoke-static {v1, v2, v6, v7}, Lcom/android/compose/gesture/NestedDraggableNode;->access$onDragStopped-OGnQdUo(Lcom/android/compose/gesture/NestedDraggableNode;Lcom/android/compose/gesture/NestedDraggable$Controller;J)V

    throw v0

    :cond_2e
    const-string/jumbo v0, "pointersDown is empty"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_2f
    sget-object v0, Landroidx/compose/ui/platform/CompositionLocalsKt;->LocalViewConfiguration:Landroidx/compose/runtime/StaticProvidableCompositionLocal;

    invoke-static {v4, v0}, Landroidx/compose/ui/node/CompositionLocalConsumerModifierNodeKt;->currentValueOf(Landroidx/compose/ui/node/CompositionLocalConsumerModifierNode;Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ViewConfiguration;

    invoke-interface {v0}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "touchSlop "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-wide v2, v8, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->toString-impl(J)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "down.position "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-wide v3, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->toString-impl(J)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "drag.position "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-wide v3, v3, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousPosition:J

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Offset;->toString-impl(J)Ljava/lang/String;

    move-result-object v3

    const-string v4, "drag.previousPosition "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "sign is equal to 0 "

    invoke-static {v4, v1, v2, v0, v3}, Lkotlinx/coroutines/sync/MutexImpl$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1a

    :cond_30
    :goto_25
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
