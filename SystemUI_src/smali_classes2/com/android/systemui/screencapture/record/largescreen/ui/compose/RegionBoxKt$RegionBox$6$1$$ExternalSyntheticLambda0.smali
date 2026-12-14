.class public final synthetic Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$RegionBox$6$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxKt$RegionBox$6$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;

    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    check-cast p2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    check-cast p3, Landroidx/compose/ui/geometry/Offset;

    iget-wide p1, p1, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    iget-object p3, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->pointerDevice$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;

    invoke-virtual {p0}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->getRect()Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance p3, Lkotlin/Pair;

    sget-object v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/DragMode;->DRAWING:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/DragMode;

    invoke-direct {p3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p3, p1, p2}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->getResizeZone-Uv8p0NA(Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;J)Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZone;

    move-result-object p3

    if-eqz p3, :cond_1

    new-instance v0, Lkotlin/Pair;

    sget-object v1, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/DragMode;->RESIZING:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/DragMode;

    invoke-direct {v0, v1, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object p3, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1, p2}, Landroidx/compose/ui/geometry/Rect;->contains-k-4lQ0M(J)Z

    move-result p3

    if-eqz p3, :cond_2

    new-instance p3, Lkotlin/Pair;

    sget-object v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/DragMode;->MOVING:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/DragMode;

    invoke-direct {p3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-instance p3, Lkotlin/Pair;

    sget-object v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/DragMode;->DRAWING:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/DragMode;

    invoke-direct {p3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/DragMode;

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZone;

    iget-object v1, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->dragMode$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->resizeZone$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    sget-object p3, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/DragMode;->DRAWING:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/DragMode;

    if-ne v0, p3, :cond_3

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->newBoxStartOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
