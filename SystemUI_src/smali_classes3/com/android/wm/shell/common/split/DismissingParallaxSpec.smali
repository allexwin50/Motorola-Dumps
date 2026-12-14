.class public final Lcom/android/wm/shell/common/split/DismissingParallaxSpec;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/common/split/ParallaxSpec;


# virtual methods
.method public final getParallax(Landroid/graphics/Point;Landroid/graphics/Point;ILcom/android/wm/shell/common/split/DividerSnapAlgorithm;ZLandroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Rect;IZLcom/android/wm/shell/common/split/SplitState;)V
    .locals 0

    const/4 p0, -0x1

    if-ne p11, p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p4, p3}, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->calculateDismissingFraction(I)F

    move-result p0

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p0

    const/4 p2, 0x0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    iget-object p2, p4, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mFirstDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget p2, p2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    if-ge p3, p2, :cond_1

    iget-object p3, p4, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDismissStartTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget p3, p3, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    sub-int/2addr p3, p2

    goto :goto_0

    :cond_1
    iget-object p2, p4, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mLastDividerTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget p2, p2, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    if-le p3, p2, :cond_2

    iget-object p3, p4, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm;->mDismissEndTarget:Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;

    iget p3, p3, Lcom/android/wm/shell/common/split/DividerSnapAlgorithm$SnapTarget;->position:I

    sub-int p3, p2, p3

    goto :goto_0

    :cond_2
    const/4 p3, 0x0

    :goto_0
    sget-object p2, Lcom/android/wm/shell/shared/animation/Interpolators;->SLOWDOWN_INTERPOLATOR:Landroid/view/animation/PathInterpolator;

    invoke-virtual {p2, p0}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result p0

    const/high16 p2, 0x40600000    # 3.5f

    div-float/2addr p0, p2

    const/4 p2, 0x2

    if-ne p11, p2, :cond_3

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    :cond_3
    if-eqz p5, :cond_4

    int-to-float p2, p3

    mul-float/2addr p0, p2

    float-to-int p0, p0

    iput p0, p1, Landroid/graphics/Point;->x:I

    return-void

    :cond_4
    int-to-float p2, p3

    mul-float/2addr p0, p2

    float-to-int p0, p0

    iput p0, p1, Landroid/graphics/Point;->y:I

    return-void
.end method
