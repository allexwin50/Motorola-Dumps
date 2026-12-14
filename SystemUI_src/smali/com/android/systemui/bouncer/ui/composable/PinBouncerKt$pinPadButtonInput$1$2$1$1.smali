.class final Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;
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
.field public final synthetic $$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public final synthetic $onClicked:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onLongPressed:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onPointerDown:Lkotlin/jvm/functions/Function0;

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->$onLongPressed:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->$onPointerDown:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->$onClicked:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->$$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    invoke-direct {p0, p6}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;

    iget-object v1, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->$onLongPressed:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->$onPointerDown:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->$onClicked:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->$$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v5, p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->label:I

    const-wide/16 v4, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v6, :cond_1

    iget-object v3, v0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->L$6:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    iget-object v8, v0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->L$4:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->L$3:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->L$2:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v12, v0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    :cond_0
    move-object v15, v1

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v7

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iput-wide v4, v8, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object v12, v11

    move-object v11, v8

    move-object v8, v12

    move-object v12, v10

    move-object v10, v9

    move-object v9, v12

    move-object v12, v3

    move-object v3, v7

    :goto_0
    iput-object v1, v0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->L$0:Ljava/lang/Object;

    iput-object v12, v0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->L$3:Ljava/lang/Object;

    iput-object v9, v0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->L$5:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->L$6:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->label:I

    sget-object v13, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-virtual {v1, v13, v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_0

    return-object v2

    :goto_1
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerEvent;

    iget-object v1, v13, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    iget-object v14, v0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->$onLongPressed:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->$onPointerDown:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->$onClicked:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->$$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v7, v0, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    move-object/from16 v21, v2

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    move-object/from16 p1, v3

    move-object/from16 v22, v4

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v2, :cond_b

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v4, v16

    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-static {v4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToDown(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v16

    move-object/from16 v23, v1

    move/from16 v24, v2

    iget-wide v1, v4, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    if-eqz v16, :cond_4

    iput-wide v1, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move/from16 v25, v3

    new-instance v3, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    invoke-direct {v3, v1, v2}, Landroidx/compose/foundation/interaction/PressInteraction$Press;-><init>(J)V

    move-object/from16 v26, v6

    new-instance v6, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$1$1;

    const/4 v0, 0x0

    invoke-direct {v6, v7, v3, v0}, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$1$1;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/interaction/PressInteraction$Press;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v19, v7

    const/4 v7, 0x3

    invoke-static {v5, v0, v0, v6, v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    iput-object v3, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-boolean v3, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iput-boolean v3, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object/from16 v18, v14

    if-eqz v14, :cond_3

    new-instance v14, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$2$1;

    const/16 v20, 0x0

    move-object/from16 v17, v8

    move-object/from16 v16, v10

    invoke-direct/range {v14 .. v20}, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$2$1;-><init>(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v3, v19

    invoke-static {v5, v0, v0, v14, v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v6

    iput-object v6, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_3

    :cond_3
    move-object/from16 v3, v19

    :goto_3
    invoke-interface/range {v26 .. v26}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_4
    move/from16 v25, v3

    move-object/from16 v26, v6

    move-object v3, v7

    move-object/from16 v18, v14

    goto :goto_4

    :goto_5
    invoke-static {v4, v0}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    move-result-wide v6

    move-wide/from16 v16, v1

    const-wide/16 v0, 0x0

    invoke-static {v6, v7, v0, v1}, Landroidx/compose/ui/geometry/Offset;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_6

    iget-boolean v2, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v2, :cond_6

    iget-wide v6, v11, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    move-wide/from16 v0, v16

    invoke-static {v0, v1, v6, v7}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    move-result v0

    invoke-virtual {v15}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/ui/platform/ViewConfiguration;->getTouchSlop()F

    move-result v1

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v1, v2

    cmpl-float v0, v0, v1

    if-ltz v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    if-eqz v1, :cond_7

    new-instance v6, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$3$1;

    invoke-direct {v6, v3, v1, v2}, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$3$1;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/interaction/PressInteraction$Press;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    invoke-static {v5, v2, v2, v6, v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_6

    :cond_6
    const/4 v0, 0x1

    :cond_7
    :goto_6
    invoke-static {v4}, Landroidx/compose/ui/input/pointer/PointerEventKt;->changedToUp(Landroidx/compose/ui/input/pointer/PointerInputChange;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-boolean v1, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_a

    iget-boolean v1, v10, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_a

    iget-object v1, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/Job;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v1, v2}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    if-eqz v1, :cond_9

    new-instance v6, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$4$1;

    invoke-direct {v6, v3, v1, v2}, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$1$4$1;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/interaction/PressInteraction$Press;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    invoke-static {v5, v2, v2, v6, v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_9
    invoke-interface/range {v22 .. v22}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    add-int/lit8 v1, v25, 0x1

    move-object/from16 v0, p0

    move-object v7, v3

    move-object/from16 v14, v18

    move/from16 v2, v24

    move-object/from16 v6, v26

    move v3, v1

    move-object/from16 v1, v23

    goto/16 :goto_2

    :cond_b
    const/4 v0, 0x1

    iget v1, v13, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_c

    new-instance v1, Landroidx/compose/foundation/interaction/HoverInteraction$Enter;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->$$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v2, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    new-instance v5, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$2$1;

    const/4 v6, 0x0

    invoke-direct {v5, v4, v1, v6}, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$2$1;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/interaction/HoverInteraction$Enter;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    invoke-static {v3, v6, v6, v5, v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-object v3, v1

    goto :goto_7

    :cond_c
    move-object/from16 v2, p0

    const/4 v6, 0x0

    const/4 v7, 0x3

    move-object/from16 v3, p1

    :goto_7
    iget v1, v13, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    const/4 v4, 0x5

    if-ne v1, v4, :cond_d

    if-eqz v3, :cond_d

    iget-object v1, v2, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->$$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, v2, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    new-instance v5, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$3$1;

    invoke-direct {v5, v4, v3, v6}, Lcom/android/systemui/bouncer/ui/composable/PinBouncerKt$pinPadButtonInput$1$2$1$1$3$1;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Landroidx/compose/foundation/interaction/HoverInteraction$Enter;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v6, v6, v5, v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_d
    move-object v7, v6

    move-object v1, v15

    const-wide/16 v4, 0x0

    move v6, v0

    move-object v0, v2

    move-object/from16 v2, v21

    goto/16 :goto_0
.end method
