.class public final Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public captureButtonBounds$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public density:Landroidx/compose/ui/unit/Density;

.field public dragMode$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public hoveredZone$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public isHoveringBox$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public isHoveringButton$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public minSizePx:F

.field public newBoxStartOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public pointerDevice$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public rect$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public resizeZone$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public screenHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

.field public screenWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;


# virtual methods
.method public final dragEnd()V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->screenHeight$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget-object v1, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->screenWidth$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    iget v2, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->minSizePx:F

    invoke-virtual {p0}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->getRect()Landroidx/compose/ui/geometry/Rect;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v4, v3, Landroidx/compose/ui/geometry/Rect;->top:F

    iget v5, v3, Landroidx/compose/ui/geometry/Rect;->left:F

    iget v6, v3, Landroidx/compose/ui/geometry/Rect;->right:F

    sub-float/2addr v6, v5

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v7

    invoke-static {v6, v2, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v6

    iget v3, v3, Landroidx/compose/ui/geometry/Rect;->bottom:F

    sub-float/2addr v3, v4

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v7

    invoke-static {v3, v2, v7}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v1

    sub-float/2addr v1, v6

    cmpl-float v3, v5, v1

    if-lez v3, :cond_0

    move v5, v1

    :cond_0
    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;->getFloatValue()F

    move-result v0

    sub-float/2addr v0, v2

    cmpl-float v1, v4, v0

    if-lez v1, :cond_1

    move v4, v0

    :cond_1
    new-instance v0, Landroidx/compose/ui/geometry/Rect;

    add-float/2addr v6, v5

    add-float/2addr v2, v4

    invoke-direct {v0, v5, v4, v6, v2}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    invoke-virtual {p0, v0}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->setRect(Landroidx/compose/ui/geometry/Rect;)V

    :cond_2
    sget-object v0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/DragMode;->NONE:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/DragMode;

    iget-object v1, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->dragMode$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->resizeZone$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final getDragMode()Lcom/android/systemui/screencapture/record/largescreen/ui/compose/DragMode;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->dragMode$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/DragMode;

    return-object p0
.end method

.method public final getRect()Landroidx/compose/ui/geometry/Rect;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->rect$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/geometry/Rect;

    return-object p0
.end method

.method public final getResizeZone-Uv8p0NA(Lcom/android/systemui/screencapture/record/largescreen/ui/compose/PointerDevice;J)Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZone;
    .locals 9

    invoke-virtual {p0}, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->getRect()Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_a

    :cond_0
    iget v1, v0, Landroidx/compose/ui/geometry/Rect;->right:F

    iget v2, v0, Landroidx/compose/ui/geometry/Rect;->left:F

    sub-float/2addr v1, v2

    iget v2, v0, Landroidx/compose/ui/geometry/Rect;->bottom:F

    iget v3, v0, Landroidx/compose/ui/geometry/Rect;->top:F

    sub-float/2addr v2, v3

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTopLeft-F1C5BW0()J

    move-result-wide v3

    invoke-static {p2, p3, v3, v4}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide p2

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->density:Landroidx/compose/ui/unit/Density;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    if-eq p1, v0, :cond_1

    const/4 v3, 0x3

    if-eq p1, v3, :cond_1

    const/high16 p1, 0x42400000    # 48.0f

    :goto_0
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result p1

    invoke-interface {p0, p1}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p0

    goto :goto_1

    :cond_1
    const/high16 p1, 0x41c00000    # 24.0f

    goto :goto_0

    :goto_1
    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/4 p1, 0x0

    sub-float/2addr p1, p0

    add-float v3, v1, p0

    add-float v4, v2, p0

    const/16 v5, 0x20

    shr-long v5, p2, v5

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const-wide v7, 0xffffffffL

    and-long/2addr p2, v7

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    cmpl-float v7, v6, p1

    const/4 v8, 0x0

    if-ltz v7, :cond_2

    move v7, v0

    goto :goto_2

    :cond_2
    move v7, v8

    :goto_2
    cmpg-float v6, v6, v3

    if-gez v6, :cond_3

    move v6, v0

    goto :goto_3

    :cond_3
    move v6, v8

    :goto_3
    and-int/2addr v6, v7

    cmpl-float p1, p3, p1

    if-ltz p1, :cond_4

    move p1, v0

    goto :goto_4

    :cond_4
    move p1, v8

    :goto_4
    and-int/2addr p1, v6

    cmpg-float p3, p3, v4

    if-gez p3, :cond_5

    move p3, v0

    goto :goto_5

    :cond_5
    move p3, v8

    :goto_5
    and-int/2addr p1, p3

    if-nez p1, :cond_6

    goto/16 :goto_a

    :cond_6
    neg-float p1, p0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    cmpg-float v6, p1, p3

    if-gtz v6, :cond_7

    cmpg-float p3, p3, p0

    if-gtz p3, :cond_7

    move p3, v0

    goto :goto_6

    :cond_7
    move p3, v8

    :goto_6
    sub-float/2addr v2, p0

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    cmpg-float v2, v2, p2

    if-gtz v2, :cond_8

    cmpg-float p2, p2, v4

    if-gtz p2, :cond_8

    move p2, v0

    goto :goto_7

    :cond_8
    move p2, v8

    :goto_7
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_9

    cmpg-float p1, v2, p0

    if-gtz p1, :cond_9

    move p1, v0

    goto :goto_8

    :cond_9
    move p1, v8

    :goto_8
    sub-float/2addr v1, p0

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float v1, v1, p0

    if-gtz v1, :cond_a

    cmpg-float p0, p0, v3

    if-gtz p0, :cond_a

    goto :goto_9

    :cond_a
    move v0, v8

    :goto_9
    if-eqz p3, :cond_b

    if-eqz p1, :cond_b

    sget-object p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZone$Corner$TopLeft;->INSTANCE:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZone$Corner$TopLeft;

    return-object p0

    :cond_b
    if-eqz p3, :cond_c

    if-eqz v0, :cond_c

    sget-object p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZone$Corner$TopRight;->INSTANCE:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZone$Corner$TopRight;

    return-object p0

    :cond_c
    if-eqz p2, :cond_d

    if-eqz p1, :cond_d

    sget-object p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZone$Corner$BottomLeft;->INSTANCE:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZone$Corner$BottomLeft;

    return-object p0

    :cond_d
    if-eqz p2, :cond_e

    if-eqz v0, :cond_e

    sget-object p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZone$Corner$BottomRight;->INSTANCE:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZone$Corner$BottomRight;

    return-object p0

    :cond_e
    if-eqz p1, :cond_f

    sget-object p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZone$Edge$Left;->INSTANCE:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZone$Edge$Left;

    return-object p0

    :cond_f
    if-eqz p3, :cond_10

    sget-object p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZone$Edge$Top;->INSTANCE:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZone$Edge$Top;

    return-object p0

    :cond_10
    if-eqz v0, :cond_11

    sget-object p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZone$Edge$Right;->INSTANCE:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZone$Edge$Right;

    return-object p0

    :cond_11
    if-eqz p2, :cond_12

    sget-object p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZone$Edge$Bottom;->INSTANCE:Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZone$Edge$Bottom;

    return-object p0

    :cond_12
    :goto_a
    const/4 p0, 0x0

    return-object p0
.end method

.method public final setRect(Landroidx/compose/ui/geometry/Rect;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/largescreen/ui/compose/RegionBoxState;->rect$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method
