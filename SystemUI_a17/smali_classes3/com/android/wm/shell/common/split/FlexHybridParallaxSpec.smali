.class public final Lcom/android/wm/shell/common/split/FlexHybridParallaxSpec;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/common/split/ParallaxSpec;


# virtual methods
.method public final getDimValue(ILcom/android/wm/shell/common/split/DividerSnapAlgorithm;)F
    .locals 10

    iget-boolean v0, p2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mAllowOffscreenRatios:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/android/wm/shell/common/split/ParallaxSpec;->getDimValue(ILcom/android/wm/shell/common/split/DividerSnapAlgorithm;)F

    move-result p0

    return p0

    :cond_0
    iget-object p0, p2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDismissStartTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget p0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    iget-object v0, p2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mFirstDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v0, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    iget-object v1, p2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mSecondDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v1, v1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    iget-object v2, p2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mSecondLastDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v2, v2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    iget-object v3, p2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mLastDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v3, v3, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    iget-object p2, p2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDismissEndTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget p2, p2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gt p0, p1, :cond_1

    if-ge p1, v0, :cond_1

    move v6, v5

    goto :goto_0

    :cond_1
    move v6, v4

    :goto_0
    if-gt v0, p1, :cond_2

    if-ge p1, v1, :cond_2

    move v7, v5

    goto :goto_1

    :cond_2
    move v7, v4

    :goto_1
    if-gt v2, p1, :cond_3

    if-ge p1, v3, :cond_3

    move v8, v5

    goto :goto_2

    :cond_3
    move v8, v4

    :goto_2
    if-gt v3, p1, :cond_4

    if-gt p1, p2, :cond_4

    move v4, v5

    :cond_4
    const v5, 0x3f2e147b    # 0.68f

    const v9, 0x3ea3d70a    # 0.32f

    if-eqz v6, :cond_5

    sub-int p1, v0, p1

    int-to-float p1, p1

    sub-int/2addr v0, p0

    int-to-float p0, v0

    div-float/2addr p1, p0

    sget-object p0, Lcom/android/wm/shell/shared/animation/Interpolators;->FAST_DIM_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p0, p1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result p0

    mul-float/2addr p0, v5

    add-float/2addr p0, v9

    return p0

    :cond_5
    if-eqz v7, :cond_6

    sub-int p0, v1, p1

    int-to-float p0, p0

    sub-int/2addr v1, v0

    int-to-float p1, v1

    div-float/2addr p0, p1

    sget-object p1, Lcom/android/wm/shell/shared/animation/Interpolators;->DIM_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p1, p0}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result p0

    mul-float/2addr p0, v9

    return p0

    :cond_6
    if-eqz v8, :cond_7

    sub-int/2addr p1, v2

    int-to-float p0, p1

    sub-int/2addr v3, v2

    int-to-float p1, v3

    div-float/2addr p0, p1

    sget-object p1, Lcom/android/wm/shell/shared/animation/Interpolators;->DIM_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p1, p0}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result p0

    mul-float/2addr p0, v9

    return p0

    :cond_7
    if-eqz v4, :cond_8

    sub-int/2addr p1, v3

    int-to-float p0, p1

    sub-int/2addr p2, v3

    int-to-float p1, p2

    div-float/2addr p0, p1

    sget-object p1, Lcom/android/wm/shell/shared/animation/Interpolators;->FAST_DIM_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p1, p0}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result p0

    mul-float/2addr p0, v5

    add-float/2addr p0, v9

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final getDimmingSide(ILcom/android/wm/shell/common/split/DividerSnapAlgorithm;Z)I
    .locals 1

    iget-boolean p0, p2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mAllowOffscreenRatios:Z

    if-eqz p0, :cond_0

    iget-object v0, p2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mSecondDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v0, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    goto :goto_0

    :cond_0
    iget-object v0, p2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mFirstDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v0, v0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mSecondLastDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget p0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    goto :goto_1

    :cond_1
    iget-object p0, p2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mLastDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget p0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    :goto_1
    if-ge p1, v0, :cond_3

    if-eqz p3, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x2

    return p0

    :cond_3
    if-le p1, p0, :cond_5

    if-eqz p3, :cond_4

    const/4 p0, 0x3

    return p0

    :cond_4
    const/4 p0, 0x4

    return p0

    :cond_5
    const/4 p0, -0x1

    return p0
.end method

.method public final getParallax(Landroid/graphics/Point;Landroid/graphics/Point;ILcom/android/wm/shell/common/split/DividerSnapAlgorithm;ZLandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;IZLcom/android/wm/shell/common/split/SplitState;)V
    .locals 0

    iget p0, p13, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    const/16 p3, 0x64

    if-ne p0, p3, :cond_3

    if-eqz p12, :cond_1

    if-eqz p5, :cond_0

    iget p0, p6, Landroid/graphics/Rect;->left:I

    iget p2, p7, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, p2

    iget p2, p7, Landroid/graphics/Rect;->right:I

    iget p3, p8, Landroid/graphics/Rect;->right:I

    sub-int/2addr p2, p3

    add-int/2addr p2, p0

    iput p2, p1, Landroid/graphics/Point;->x:I

    return-void

    :cond_0
    iget p0, p6, Landroid/graphics/Rect;->top:I

    iget p2, p7, Landroid/graphics/Rect;->top:I

    sub-int/2addr p0, p2

    iget p2, p7, Landroid/graphics/Rect;->bottom:I

    iget p3, p8, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p2, p3

    add-int/2addr p2, p0

    iput p2, p1, Landroid/graphics/Point;->y:I

    return-void

    :cond_1
    if-eqz p5, :cond_2

    iget p0, p6, Landroid/graphics/Rect;->left:I

    iget p1, p9, Landroid/graphics/Rect;->left:I

    sub-int/2addr p0, p1

    iget p1, p9, Landroid/graphics/Rect;->right:I

    iget p3, p10, Landroid/graphics/Rect;->right:I

    sub-int/2addr p1, p3

    iget p3, p10, Landroid/graphics/Rect;->left:I

    add-int/2addr p3, p0

    add-int/2addr p3, p1

    iput p3, p2, Landroid/graphics/Point;->x:I

    return-void

    :cond_2
    iget p0, p6, Landroid/graphics/Rect;->top:I

    iget p1, p9, Landroid/graphics/Rect;->top:I

    sub-int/2addr p0, p1

    iget p1, p9, Landroid/graphics/Rect;->bottom:I

    iget p3, p10, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr p1, p3

    iget p3, p10, Landroid/graphics/Rect;->top:I

    add-int/2addr p3, p0

    add-int/2addr p3, p1

    iput p3, p2, Landroid/graphics/Point;->y:I

    return-void

    :cond_3
    const/4 p0, 0x2

    if-eqz p12, :cond_5

    if-eqz p5, :cond_4

    iget p2, p6, Landroid/graphics/Rect;->left:I

    iget p3, p7, Landroid/graphics/Rect;->left:I

    sub-int/2addr p2, p3

    iget p3, p7, Landroid/graphics/Rect;->right:I

    iget p4, p8, Landroid/graphics/Rect;->right:I

    invoke-static {p3, p4, p0, p2}, Landroidx/appcompat/widget/MenuPopupWindow$$ExternalSyntheticOutline0;->m(IIII)I

    move-result p0

    iput p0, p1, Landroid/graphics/Point;->x:I

    return-void

    :cond_4
    iget p2, p6, Landroid/graphics/Rect;->top:I

    iget p3, p7, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, p3

    iget p3, p7, Landroid/graphics/Rect;->bottom:I

    iget p4, p8, Landroid/graphics/Rect;->bottom:I

    invoke-static {p3, p4, p0, p2}, Landroidx/appcompat/widget/MenuPopupWindow$$ExternalSyntheticOutline0;->m(IIII)I

    move-result p0

    iput p0, p1, Landroid/graphics/Point;->y:I

    return-void

    :cond_5
    if-eqz p5, :cond_6

    iget p2, p7, Landroid/graphics/Rect;->left:I

    iget p3, p8, Landroid/graphics/Rect;->left:I

    sub-int/2addr p2, p3

    div-int/2addr p2, p0

    neg-int p0, p2

    iput p0, p1, Landroid/graphics/Point;->x:I

    return-void

    :cond_6
    iget p2, p7, Landroid/graphics/Rect;->top:I

    iget p3, p8, Landroid/graphics/Rect;->top:I

    sub-int/2addr p2, p3

    div-int/2addr p2, p0

    neg-int p0, p2

    iput p0, p1, Landroid/graphics/Point;->y:I

    return-void
.end method
