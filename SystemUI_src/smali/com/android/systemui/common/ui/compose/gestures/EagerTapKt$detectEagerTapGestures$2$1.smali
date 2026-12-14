.class final Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;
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
.field public final synthetic $doubleTapEnabled:Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda0;

.field public final synthetic $interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

.field public final synthetic $onDoubleTap:Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda1;

.field public final synthetic $onTap:Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda2;

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field Z$0:Z

.field label:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda0;Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda2;Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda1;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iput-object p2, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->$doubleTapEnabled:Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda0;

    iput-object p3, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->$onTap:Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda2;

    iput-object p4, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->$onDoubleTap:Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda1;

    invoke-direct {p0, p5}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;

    iget-object v1, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    iget-object v2, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->$doubleTapEnabled:Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda0;

    iget-object v3, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->$onTap:Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda2;

    iget-object v4, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->$onDoubleTap:Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda1;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;-><init>(Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda0;Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda2;Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->L$4:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v0, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v0, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->L$2:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v0, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v7

    :cond_1
    iget-boolean v2, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->Z$0:Z

    iget-object v4, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->L$2:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v4, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->L$1:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_2

    :catchall_1
    move-exception p1

    move-object v0, v7

    goto/16 :goto_8

    :cond_2
    iget-boolean v2, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->Z$0:Z

    iget-object v5, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->L$2:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object v5, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->L$1:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    :try_start_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catchall_2
    move-exception p1

    move-object v0, v7

    move-object v7, v5

    goto/16 :goto_8

    :cond_3
    :try_start_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_4
    iput-object v0, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->L$0:Ljava/lang/Object;

    iput v6, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->label:I

    invoke-static {v0, v7, p0, v4}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->awaitFirstDown$default(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    goto/16 :goto_3

    :cond_5
    :goto_0
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    new-instance v2, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    iget-wide v8, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    invoke-direct {v2, v8, v9}, Landroidx/compose/foundation/interaction/PressInteraction$Press;-><init>(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object p1, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    invoke-virtual {p1, v2}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->tryEmit(Landroidx/compose/foundation/interaction/Interaction;)V

    iget-object p1, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->$doubleTapEnabled:Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda0;

    invoke-virtual {p1}, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-object v0, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->L$2:Ljava/lang/Object;

    iput-boolean p1, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->Z$0:Z

    iput v5, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->label:I

    sget-object v5, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->NoPressGesture:Lkotlin/jvm/functions/Function3;

    sget-object v5, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-static {v0, v5, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->waitForUpOrCancellation(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-ne v5, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v10, v2

    move v2, p1

    move-object p1, v5

    move-object v5, v10

    :goto_1
    :try_start_6
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    iget-object v6, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->$onTap:Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda2;

    invoke-virtual {v6}, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    iget-object v6, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    new-instance v8, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    invoke-direct {v8, v5}, Landroidx/compose/foundation/interaction/PressInteraction$Release;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    invoke-virtual {v6, v8}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->tryEmit(Landroidx/compose/foundation/interaction/Interaction;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    if-eqz v2, :cond_9

    :try_start_7
    invoke-virtual {v0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->getViewConfiguration()Landroidx/compose/ui/platform/ViewConfiguration;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/ui/platform/ViewConfiguration;->getDoubleTapTimeoutMillis()J

    move-result-wide v5

    new-instance v8, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1$secondDown$1;

    invoke-direct {v8, p1, v7}, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1$secondDown$1;-><init>(Landroidx/compose/ui/input/pointer/PointerInputChange;Lkotlin/coroutines/Continuation;)V

    iput-object v0, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->L$2:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->Z$0:Z

    iput v4, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->label:I

    invoke-virtual {v0, v5, v6, v8, p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-eqz p1, :cond_9

    new-instance v4, Landroidx/compose/foundation/interaction/PressInteraction$Press;

    iget-wide v5, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    invoke-direct {v4, v5, v6}, Landroidx/compose/foundation/interaction/PressInteraction$Press;-><init>(J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    iget-object p1, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    invoke-virtual {p1, v4}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->tryEmit(Landroidx/compose/foundation/interaction/Interaction;)V

    iput-object v7, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->L$3:Ljava/lang/Object;

    iput-object v7, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->L$4:Ljava/lang/Object;

    iput-boolean v2, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->Z$0:Z

    iput v3, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->label:I

    sget-object p1, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->NoPressGesture:Lkotlin/jvm/functions/Function3;

    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    invoke-static {v0, p1, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->waitForUpOrCancellation(Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;)Ljava/lang/Object;

    move-result-object p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-ne p1, v1, :cond_8

    :goto_3
    return-object v1

    :cond_8
    move-object v0, v4

    :goto_4
    :try_start_9
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    iget-object v1, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->$onDoubleTap:Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda1;

    iget-wide v2, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/systemui/qs/panels/ui/compose/selection/MutableSelectionStateKt$selectableTile$1$1$$ExternalSyntheticLambda1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    new-instance v1, Landroidx/compose/foundation/interaction/PressInteraction$Release;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/interaction/PressInteraction$Release;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    invoke-virtual {p1, v1}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->tryEmit(Landroidx/compose/foundation/interaction/Interaction;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_9
    move-object v0, v7

    goto :goto_6

    :goto_5
    move-object v0, v4

    goto :goto_8

    :catchall_3
    move-exception p1

    goto :goto_5

    :cond_a
    move-object v0, v7

    move-object v7, v5

    :cond_b
    :goto_6
    if-eqz v7, :cond_c

    iget-object p1, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    new-instance v1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    invoke-direct {v1, v7}, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    invoke-virtual {p1, v1}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->tryEmit(Landroidx/compose/foundation/interaction/Interaction;)V

    :cond_c
    if-eqz v0, :cond_d

    iget-object p0, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    new-instance p1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    invoke-direct {p1, v0}, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    invoke-virtual {p0, p1}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->tryEmit(Landroidx/compose/foundation/interaction/Interaction;)V

    :cond_d
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_7
    move-object v0, v7

    move-object v7, v2

    goto :goto_8

    :catchall_4
    move-exception p1

    goto :goto_7

    :goto_8
    if-eqz v7, :cond_e

    iget-object v1, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    new-instance v2, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    invoke-direct {v2, v7}, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    invoke-virtual {v1, v2}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->tryEmit(Landroidx/compose/foundation/interaction/Interaction;)V

    :cond_e
    if-eqz v0, :cond_f

    iget-object p0, p0, Lcom/android/systemui/common/ui/compose/gestures/EagerTapKt$detectEagerTapGestures$2$1;->$interactionSource:Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;

    new-instance v1, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;

    invoke-direct {v1, v0}, Landroidx/compose/foundation/interaction/PressInteraction$Cancel;-><init>(Landroidx/compose/foundation/interaction/PressInteraction$Press;)V

    invoke-virtual {p0, v1}, Landroidx/compose/foundation/interaction/MutableInteractionSourceImpl;->tryEmit(Landroidx/compose/foundation/interaction/Interaction;)V

    :cond_f
    throw p1
.end method
