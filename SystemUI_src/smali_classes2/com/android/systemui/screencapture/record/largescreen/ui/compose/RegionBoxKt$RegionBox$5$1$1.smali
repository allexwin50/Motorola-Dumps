.class final Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$RegionBox$5$1$1;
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
.field public final synthetic $state:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$RegionBox$5$1$1;->$state:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$RegionBox$5$1$1;

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$RegionBox$5$1$1;->$state:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$RegionBox$5$1$1;-><init>(Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$RegionBox$5$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$RegionBox$5$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$RegionBox$5$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$RegionBox$5$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$RegionBox$5$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$RegionBox$5$1$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_2
    :goto_0
    sget-object p1, Landroidx/compose/ui/input/pointer/PointerEventPass;->Main:Landroidx/compose/ui/input/pointer/PointerEventPass;

    iput-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$RegionBox$5$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$RegionBox$5$1$1;->label:I

    invoke-virtual {v0, p1, p0}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    iget v2, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->type:I

    const/4 v4, 0x3

    if-ne v2, v4, :cond_2

    iget-object v2, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$RegionBox$5$1$1;->$state:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getMotionEvent()Landroid/view/MotionEvent;

    move-result-object v5

    if-nez v5, :cond_4

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v7

    const/16 v8, 0x2002

    invoke-virtual {v5, v8}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v9

    if-eqz v9, :cond_5

    if-ne v7, v4, :cond_5

    move v4, v3

    goto :goto_2

    :cond_5
    move v4, v6

    :goto_2
    invoke-virtual {v5, v8}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v8

    if-eqz v8, :cond_6

    if-ne v7, v3, :cond_6

    move v6, v3

    :cond_6
    const/16 v7, 0x1002

    invoke-virtual {v5, v7}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v7

    const/16 v8, 0x4002

    invoke-virtual {v5, v8}, Landroid/view/MotionEvent;->isFromSource(I)Z

    move-result v5

    if-eqz v4, :cond_7

    sget-object v4, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;->Mouse:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;

    goto :goto_3

    :cond_7
    if-eqz v6, :cond_8

    sget-object v4, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;->Touchpad:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;

    goto :goto_3

    :cond_8
    if-eqz v7, :cond_9

    sget-object v4, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;->Touchscreen:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;

    goto :goto_3

    :cond_9
    if-eqz v5, :cond_a

    sget-object v4, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;->Stylus:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;

    goto :goto_3

    :cond_a
    sget-object v4, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;->Other:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;

    :goto_3
    iget-object v2, v2, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->pointerDevice$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :goto_4
    iget-object v2, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$RegionBox$5$1$1;->$state:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;

    iget-object p1, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    invoke-virtual {v2}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->getRect()Landroidx/compose/ui/geometry/Rect;

    move-result-object v4

    if-nez v4, :cond_b

    goto :goto_0

    :cond_b
    iget-boolean v5, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    if-eqz v5, :cond_c

    goto :goto_0

    :cond_c
    iget-wide v5, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    iget-object p1, v2, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->pointerDevice$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;

    invoke-virtual {v2, p1, v5, v6}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->getResizeZone-Uv8p0NA(Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;J)Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZone;

    move-result-object p1

    iget-object v7, v2, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->hoveredZone$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v7, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v6}, Landroidx/compose/ui/geometry/Rect;->contains-k-4lQ0M(J)Z

    move-result p1

    iget-object v7, v2, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->isHoveringBox$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v7, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p1, v2, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->captureButtonBounds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/geometry/Rect;

    if-eqz p1, :cond_2

    invoke-virtual {v4}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    move-result-wide v7

    invoke-virtual {p1, v7, v8}, Landroidx/compose/ui/geometry/Rect;->translate-k-4lQ0M(J)Landroidx/compose/ui/geometry/Rect;

    move-result-object p1

    invoke-virtual {p1, v5, v6}, Landroidx/compose/ui/geometry/Rect;->contains-k-4lQ0M(J)Z

    move-result p1

    iget-object v2, v2, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->isHoveringButton$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0
.end method
