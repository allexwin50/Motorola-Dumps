.class final Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;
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
.field public final synthetic $currentProgress$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $isDrag$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $isDragStartedOnThumb$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $sliderDragDelta:Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$sliderDragDelta$1$1;

.field public final synthetic $velocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$sliderDragDelta$1$1;Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;->$sliderDragDelta:Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$sliderDragDelta$1$1;

    iput-object p2, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;->$velocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    iput-object p3, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;->$isDrag$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;->$currentProgress$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;->$isDragStartedOnThumb$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {p0, p6}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;

    iget-object v1, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;->$sliderDragDelta:Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$sliderDragDelta$1$1;

    iget-object v2, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;->$velocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    iget-object v3, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;->$isDrag$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;->$currentProgress$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;->$isDragStartedOnThumb$delegate:Landroidx/compose/runtime/MutableState;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;-><init>(Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$sliderDragDelta$1$1;Landroidx/compose/ui/input/pointer/util/VelocityTracker;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_2
    :goto_0
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v0, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;->label:I

    invoke-virtual {v0, p1, p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    iget-object v5, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    iget-object v6, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;->$velocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-wide v8, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->uptimeMillis:J

    iget-wide v10, v7, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    iget-object v7, v6, Landroidx/compose/ui/input/pointer/util/VelocityTracker;->platformVelocityTracker:Landroidx/compose/ui/input/pointer/util/Lsq2VelocityTracker;

    invoke-virtual {v7, v8, v9, v10, v11}, Landroidx/compose/ui/input/pointer/util/Lsq2VelocityTracker;->addPosition-Uv8p0NA(JJ)V

    goto :goto_2

    :cond_4
    iget v5, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    if-ne v5, v4, :cond_5

    iget-object p1, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-object p1, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;->$isDrag$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v5}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const/4 v6, 0x3

    if-ne v5, v6, :cond_2

    iget-object p1, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-wide v5, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    if-eqz v2, :cond_6

    iget-wide v7, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    invoke-static {v7, v8}, Landroidx/compose/ui/input/pointer/PointerId;->box-impl(J)Landroidx/compose/ui/input/pointer/PointerId;

    move-result-object v7

    goto :goto_3

    :cond_6
    move-object v7, v3

    :goto_3
    invoke-static {v5, v6, v7}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl(JLjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;->$isDrag$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_8

    iget-object v5, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->this$0:Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;

    iget-wide v5, v5, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl;->boundsSize:J

    const/16 v7, 0x20

    shr-long/2addr v5, v7

    long-to-int v5, v5

    int-to-float v5, v5

    iget-object v6, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;->$currentProgress$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    mul-float/2addr v6, v5

    iget-object v5, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;->$isDragStartedOnThumb$delegate:Landroidx/compose/runtime/MutableState;

    iget-wide v8, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    shr-long v7, v8, v7

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    sub-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const/high16 v7, 0x41a00000    # 20.0f

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v7

    invoke-virtual {v0, v7}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->toPx-0680j_4(F)F

    move-result v7

    cmpg-float v6, v6, v7

    if-gez v6, :cond_7

    move v6, v4

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    :goto_4
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v5, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :cond_8
    iget-object v5, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;->$isDrag$delegate:Landroidx/compose/runtime/MutableState;

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v5, v6}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;->$isDragStartedOnThumb$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$2$1$1;->$sliderDragDelta:Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$sliderDragDelta$1$1;

    iget-wide v6, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    iget-wide v8, v2, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v6

    iput-wide v6, v5, Lcom/android/systemui/media/remedia/ui/compose/MediaKt$Navigation$1$1$sliderDragDelta$1$1;->value:J

    goto/16 :goto_0
.end method
