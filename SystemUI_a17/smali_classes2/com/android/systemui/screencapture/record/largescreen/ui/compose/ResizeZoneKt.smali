.class public abstract Lcom/android/systemui/screencapture/record/largescreen/ui/compose/ResizeZoneKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final access$newBottom-ubNVwUQ(Landroidx/compose/ui/geometry/Rect;JFF)F
    .locals 3

    iget v0, p0, Landroidx/compose/ui/geometry/Rect;->bottom:F

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, v0

    iget p0, p0, Landroidx/compose/ui/geometry/Rect;->top:F

    add-float/2addr p0, p3

    invoke-static {p1, p0, p4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    return p0
.end method

.method public static final access$newLeft-d-4ec7I(Landroidx/compose/ui/geometry/Rect;JF)F
    .locals 2

    iget v0, p0, Landroidx/compose/ui/geometry/Rect;->left:F

    const/16 v1, 0x20

    shr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, v0

    iget p0, p0, Landroidx/compose/ui/geometry/Rect;->right:F

    sub-float/2addr p0, p3

    const/4 p2, 0x0

    invoke-static {p1, p2, p0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    return p0
.end method

.method public static final access$newRight-ubNVwUQ(Landroidx/compose/ui/geometry/Rect;JFF)F
    .locals 2

    iget v0, p0, Landroidx/compose/ui/geometry/Rect;->right:F

    const/16 v1, 0x20

    shr-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, v0

    iget p0, p0, Landroidx/compose/ui/geometry/Rect;->left:F

    add-float/2addr p0, p3

    invoke-static {p1, p0, p4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    return p0
.end method

.method public static final access$newTop-d-4ec7I(Landroidx/compose/ui/geometry/Rect;JF)F
    .locals 3

    iget v0, p0, Landroidx/compose/ui/geometry/Rect;->top:F

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, v0

    iget p0, p0, Landroidx/compose/ui/geometry/Rect;->bottom:F

    sub-float/2addr p0, p3

    const/4 p2, 0x0

    invoke-static {p1, p2, p0}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p0

    return p0
.end method
