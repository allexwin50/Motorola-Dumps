.class public final Lcom/android/systemui/statusbar/LinearLightRevealEffect;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/LightRevealEffect;


# instance fields
.field public interpolator:Landroid/view/animation/PathInterpolator;

.field public isVertical:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/statusbar/LinearLightRevealEffect;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/LinearLightRevealEffect;

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/LinearLightRevealEffect;->isVertical:Z

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/LinearLightRevealEffect;->isVertical:Z

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/LinearLightRevealEffect;->isVertical:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final setRevealAmountOnScrim(FLcom/android/systemui/statusbar/LightRevealScrim;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/statusbar/LinearLightRevealEffect;->interpolator:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v0, p1}, Landroid/view/animation/PathInterpolator;->getInterpolation(F)F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, v0, p1

    const v2, 0x3f333333    # 0.7f

    sub-float/2addr v1, v2

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-gez v3, :cond_0

    move v1, v2

    :cond_0
    const v3, 0x40555555

    mul-float/2addr v3, v1

    iget v1, p2, Lcom/android/systemui/statusbar/LightRevealScrim;->startColorAlpha:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iput v3, p2, Lcom/android/systemui/statusbar/LightRevealScrim;->startColorAlpha:F

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    :goto_0
    const v1, 0x3f19999a    # 0.6f

    sub-float v1, p1, v1

    cmpg-float v3, v1, v2

    if-gez v3, :cond_2

    move v1, v2

    :cond_2
    const v3, 0x40200001    # 2.5000002f

    mul-float/2addr v3, v1

    sub-float v1, v0, v3

    invoke-virtual {p2, v1}, Lcom/android/systemui/statusbar/LightRevealScrim;->setRevealGradientEndColorAlpha(F)V

    const v1, 0x3e99999a    # 0.3f

    invoke-static {v1, v0, p1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result p1

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/LinearLightRevealEffect;->isVertical:Z

    if-eqz p0, :cond_3

    iget p0, p2, Lcom/android/systemui/statusbar/LightRevealScrim;->viewWidth:I

    div-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    mul-float/2addr p1, p0

    sub-float v0, p0, p1

    add-float/2addr p1, p0

    iget p0, p2, Lcom/android/systemui/statusbar/LightRevealScrim;->viewHeight:I

    int-to-float p0, p0

    invoke-virtual {p2, v0, v2, p1, p0}, Lcom/android/systemui/statusbar/LightRevealScrim;->setRevealGradientBounds(FFFF)V

    return-void

    :cond_3
    iget p0, p2, Lcom/android/systemui/statusbar/LightRevealScrim;->viewHeight:I

    div-int/lit8 p0, p0, 0x2

    int-to-float p0, p0

    mul-float/2addr p1, p0

    sub-float v0, p0, p1

    iget v1, p2, Lcom/android/systemui/statusbar/LightRevealScrim;->viewWidth:I

    int-to-float v1, v1

    add-float/2addr p1, p0

    invoke-virtual {p2, v2, v0, v1, p1}, Lcom/android/systemui/statusbar/LightRevealScrim;->setRevealGradientBounds(FFFF)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/LinearLightRevealEffect;->isVertical:Z

    const-string v0, "LinearLightRevealEffect(isVertical="

    const-string v1, ")"

    invoke-static {v0, v1, p0}, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
