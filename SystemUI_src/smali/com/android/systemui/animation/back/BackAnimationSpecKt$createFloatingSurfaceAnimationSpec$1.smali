.class public final Lcom/android/systemui/animation/back/BackAnimationSpecKt$createFloatingSurfaceAnimationSpec$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/animation/back/BackAnimationSpec;


# instance fields
.field public synthetic $displayMetricsProvider:Lkotlin/jvm/functions/Function0;

.field public synthetic $scaleEasing:Landroid/view/animation/Interpolator;

.field public synthetic $translateXEasing:Landroid/view/animation/Interpolator;

.field public synthetic $translateYEasing:Landroid/view/animation/Interpolator;


# virtual methods
.method public final getBackTransformation(Landroid/window/BackEvent;FLcom/android/systemui/animation/back/BackTransformation;)V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/animation/back/BackAnimationSpecKt$createFloatingSurfaceAnimationSpec$1;->$displayMetricsProvider:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/DisplayMetrics;

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    const/4 v3, 0x1

    const/high16 v4, 0x41000000    # 8.0f

    invoke-static {v3, v4, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v5

    invoke-static {v3, v4, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    int-to-float v1, v1

    const v4, 0x3f666666    # 0.9f

    mul-float v6, v1, v4

    sub-float/2addr v1, v6

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v1, v6

    sub-float/2addr v1, v5

    int-to-float v2, v2

    mul-float/2addr v4, v2

    sub-float/2addr v2, v4

    div-float/2addr v2, v6

    sub-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/window/BackEvent;->getSwipeEdge()I

    move-result v0

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    :cond_0
    const/4 v3, -0x1

    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/window/BackEvent;->getProgress()F

    move-result p1

    iget-object v0, p0, Lcom/android/systemui/animation/back/BackAnimationSpecKt$createFloatingSurfaceAnimationSpec$1;->$translateXEasing:Landroid/view/animation/Interpolator;

    invoke-interface {v0, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result v0

    iget-object v4, p0, Lcom/android/systemui/animation/back/BackAnimationSpecKt$createFloatingSurfaceAnimationSpec$1;->$translateYEasing:Landroid/view/animation/Interpolator;

    invoke-interface {v4, p2}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p2

    iget-object p0, p0, Lcom/android/systemui/animation/back/BackAnimationSpecKt$createFloatingSurfaceAnimationSpec$1;->$scaleEasing:Landroid/view/animation/Interpolator;

    invoke-interface {p0, p1}, Landroid/view/animation/Interpolator;->getInterpolation(F)F

    move-result p0

    int-to-float p1, v3

    mul-float/2addr v0, p1

    mul-float/2addr v0, v1

    iput v0, p3, Lcom/android/systemui/animation/back/BackTransformation;->translateX:F

    mul-float/2addr p2, v2

    iput p2, p3, Lcom/android/systemui/animation/back/BackTransformation;->translateY:F

    const p1, 0x3dccccd0    # 0.100000024f

    mul-float/2addr p0, p1

    const/high16 p1, 0x3f800000    # 1.0f

    sub-float/2addr p1, p0

    iput p1, p3, Lcom/android/systemui/animation/back/BackTransformation;->scale:F

    return-void
.end method
