.class public final Lcom/android/wm/shell/common/split/FlexParallaxSpec;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/common/split/ParallaxSpec;


# instance fields
.field public mTempRect:Landroid/graphics/Rect;


# virtual methods
.method public final getDimValue(ILcom/android/wm/shell/common/split/DividerSnapAlgorithm;)F
    .locals 9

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

    iget-object v1, p2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mMiddleTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v1, v1, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    iget-object v2, p2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mLastDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget v2, v2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    iget-object p2, p2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDismissEndTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget p2, p2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gt p0, p1, :cond_1

    if-ge p1, v0, :cond_1

    move v5, v4

    goto :goto_0

    :cond_1
    move v5, v3

    :goto_0
    if-gt v0, p1, :cond_2

    if-ge p1, v1, :cond_2

    move v6, v4

    goto :goto_1

    :cond_2
    move v6, v3

    :goto_1
    if-gt v1, p1, :cond_3

    if-ge p1, v2, :cond_3

    move v7, v4

    goto :goto_2

    :cond_3
    move v7, v3

    :goto_2
    if-gt v2, p1, :cond_4

    if-gt p1, p2, :cond_4

    move v3, v4

    :cond_4
    const v4, 0x3f2e147b    # 0.68f

    const v8, 0x3ea3d70a    # 0.32f

    if-eqz v5, :cond_5

    sub-int p1, v0, p1

    int-to-float p1, p1

    sub-int/2addr v0, p0

    int-to-float p0, v0

    div-float/2addr p1, p0

    sget-object p0, Lcom/android/wm/shell/shared/animation/Interpolators;->FAST_DIM_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p0, p1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result p0

    mul-float/2addr p0, v4

    add-float/2addr p0, v8

    return p0

    :cond_5
    if-eqz v6, :cond_6

    sub-int p0, v1, p1

    int-to-float p0, p0

    sub-int/2addr v1, v0

    int-to-float p1, v1

    div-float/2addr p0, p1

    sget-object p1, Lcom/android/wm/shell/shared/animation/Interpolators;->DIM_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p1, p0}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result p0

    mul-float/2addr p0, v8

    return p0

    :cond_6
    if-eqz v7, :cond_7

    sub-int/2addr p1, v1

    int-to-float p0, p1

    sub-int/2addr v2, v1

    int-to-float p1, v2

    div-float/2addr p0, p1

    sget-object p1, Lcom/android/wm/shell/shared/animation/Interpolators;->DIM_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p1, p0}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result p0

    mul-float/2addr p0, v8

    return p0

    :cond_7
    if-eqz v3, :cond_8

    sub-int/2addr p1, v2

    int-to-float p0, p1

    sub-int/2addr p2, v2

    int-to-float p1, p2

    div-float/2addr p0, p1

    sget-object p1, Lcom/android/wm/shell/shared/animation/Interpolators;->FAST_DIM_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p1, p0}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result p0

    mul-float/2addr p0, v4

    add-float/2addr p0, v8

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final getDimmingSide(ILcom/android/wm/shell/common/split/DividerSnapAlgorithm;Z)I
    .locals 0

    iget-object p0, p2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mMiddleTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget p0, p0, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    if-ge p1, p0, :cond_1

    if-eqz p3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0

    :cond_1
    if-le p1, p0, :cond_3

    if-eqz p3, :cond_2

    const/4 p0, 0x3

    return p0

    :cond_2
    const/4 p0, 0x4

    return p0

    :cond_3
    const/4 p0, -0x1

    return p0
.end method

.method public final getParallax(Landroid/graphics/Point;Landroid/graphics/Point;ILcom/android/wm/shell/common/split/DividerSnapAlgorithm;ZLandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;IZLcom/android/wm/shell/common/split/SplitState;)V
    .locals 0

    invoke-virtual {p6, p7}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result p3

    invoke-virtual {p6, p10}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result p4

    iget p11, p13, Lcom/android/wm/shell/common/split/SplitState;->mState:I

    const/16 p13, 0x64

    if-ne p11, p13, :cond_3

    if-eqz p12, :cond_1

    if-eqz p5, :cond_0

    invoke-virtual {p7}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-virtual {p8}, Landroid/graphics/Rect;->width()I

    move-result p2

    sub-int/2addr p0, p2

    iput p0, p1, Landroid/graphics/Point;->x:I

    return-void

    :cond_0
    invoke-virtual {p7}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-virtual {p8}, Landroid/graphics/Rect;->height()I

    move-result p2

    sub-int/2addr p0, p2

    iput p0, p1, Landroid/graphics/Point;->y:I

    return-void

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {p9}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-virtual {p10}, Landroid/graphics/Rect;->width()I

    move-result p1

    sub-int/2addr p0, p1

    iput p0, p2, Landroid/graphics/Point;->x:I

    return-void

    :cond_2
    invoke-virtual {p9}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-virtual {p10}, Landroid/graphics/Rect;->height()I

    move-result p1

    sub-int/2addr p0, p1

    iput p0, p2, Landroid/graphics/Point;->y:I

    return-void

    :cond_3
    if-nez p3, :cond_6

    if-eqz p4, :cond_6

    if-eqz p12, :cond_5

    if-eqz p5, :cond_4

    invoke-virtual {p7}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-virtual {p8}, Landroid/graphics/Rect;->width()I

    move-result p2

    sub-int/2addr p0, p2

    iput p0, p1, Landroid/graphics/Point;->x:I

    return-void

    :cond_4
    invoke-virtual {p7}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-virtual {p8}, Landroid/graphics/Rect;->height()I

    move-result p2

    sub-int/2addr p0, p2

    iput p0, p1, Landroid/graphics/Point;->y:I

    :cond_5
    return-void

    :cond_6
    iget-object p3, p0, Lcom/android/wm/shell/common/split/FlexParallaxSpec;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p3, p7}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    new-instance p3, Landroid/graphics/Point;

    invoke-direct {p3}, Landroid/graphics/Point;-><init>()V

    if-nez p4, :cond_a

    iget-object p4, p0, Lcom/android/wm/shell/common/split/FlexParallaxSpec;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p4, p6}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result p4

    if-eqz p4, :cond_8

    iget p4, p7, Landroid/graphics/Rect;->left:I

    iget p11, p6, Landroid/graphics/Rect;->left:I

    if-ge p4, p11, :cond_7

    sub-int/2addr p11, p4

    iput p11, p3, Landroid/graphics/Point;->x:I

    :cond_7
    iget p4, p7, Landroid/graphics/Rect;->top:I

    iget p6, p6, Landroid/graphics/Rect;->top:I

    if-ge p4, p6, :cond_8

    sub-int/2addr p6, p4

    iput p6, p3, Landroid/graphics/Point;->y:I

    :cond_8
    if-nez p12, :cond_a

    if-eqz p5, :cond_9

    invoke-virtual {p9}, Landroid/graphics/Rect;->width()I

    move-result p4

    invoke-virtual {p10}, Landroid/graphics/Rect;->width()I

    move-result p6

    sub-int/2addr p4, p6

    iput p4, p2, Landroid/graphics/Point;->x:I

    goto :goto_0

    :cond_9
    invoke-virtual {p9}, Landroid/graphics/Rect;->height()I

    move-result p4

    invoke-virtual {p10}, Landroid/graphics/Rect;->height()I

    move-result p6

    sub-int/2addr p4, p6

    iput p4, p2, Landroid/graphics/Point;->y:I

    :cond_a
    :goto_0
    if-eqz p5, :cond_b

    iget p2, p3, Landroid/graphics/Point;->x:I

    iget-object p0, p0, Lcom/android/wm/shell/common/split/FlexParallaxSpec;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    invoke-virtual {p8}, Landroid/graphics/Rect;->width()I

    move-result p3

    sub-int/2addr p0, p3

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p0, p2

    iput p0, p1, Landroid/graphics/Point;->x:I

    return-void

    :cond_b
    iget p2, p3, Landroid/graphics/Point;->y:I

    iget-object p0, p0, Lcom/android/wm/shell/common/split/FlexParallaxSpec;->mTempRect:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    invoke-virtual {p8}, Landroid/graphics/Rect;->height()I

    move-result p3

    sub-int/2addr p0, p3

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p0, p2

    iput p0, p1, Landroid/graphics/Point;->y:I

    return-void
.end method
