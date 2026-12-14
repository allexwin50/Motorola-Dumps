.class public final Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public activeBackgroundColor:I

.field public activeSnapSideColor:I

.field public activeStrokeColor:I

.field public inactiveBackgroundColor:I

.field public inactiveSnapSideColor:I

.field public inactiveStrokeColor:I

.field public semiActiveSnapSideColor:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;

    iget v1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->inactiveSnapSideColor:I

    iget v3, p1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->inactiveSnapSideColor:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->semiActiveSnapSideColor:I

    iget v3, p1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->semiActiveSnapSideColor:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->activeSnapSideColor:I

    iget v3, p1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->activeSnapSideColor:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->inactiveStrokeColor:I

    iget v3, p1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->inactiveStrokeColor:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->activeStrokeColor:I

    iget v3, p1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->activeStrokeColor:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->inactiveBackgroundColor:I

    iget v3, p1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->inactiveBackgroundColor:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget p0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->activeBackgroundColor:I

    iget p1, p1, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->activeBackgroundColor:I

    if-eq p0, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->inactiveSnapSideColor:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->semiActiveSnapSideColor:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->activeSnapSideColor:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->inactiveStrokeColor:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->activeStrokeColor:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->inactiveBackgroundColor:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget p0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->activeBackgroundColor:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->inactiveSnapSideColor:I

    iget v1, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->semiActiveSnapSideColor:I

    iget v2, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->activeSnapSideColor:I

    iget v3, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->inactiveStrokeColor:I

    iget v4, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->activeStrokeColor:I

    iget v5, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->inactiveBackgroundColor:I

    iget p0, p0, Lcom/android/wm/shell/windowdecor/LayoutMenu$LayoutMenuView$MenuStyle$SnapOptions;->activeBackgroundColor:I

    const-string v6, ", semiActiveSnapSideColor="

    const-string v7, ", activeSnapSideColor="

    const-string v8, "SnapOptions(inactiveSnapSideColor="

    invoke-static {v0, v1, v8, v6, v7}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", inactiveStrokeColor="

    const-string v6, ", activeStrokeColor="

    invoke-static {v0, v2, v1, v3, v6}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ", inactiveBackgroundColor="

    const-string v2, ", activeBackgroundColor="

    invoke-static {v0, v4, v1, v5, v2}, Landroidx/core/view/DisplayShapeCompat$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
