.class public final Lcom/android/systemui/statusbar/LinearSideLightRevealEffect;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/LightRevealEffect;


# instance fields
.field public isVertical:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/statusbar/LinearSideLightRevealEffect;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/LinearSideLightRevealEffect;

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/LinearSideLightRevealEffect;->isVertical:Z

    iget-boolean p1, p1, Lcom/android/systemui/statusbar/LinearSideLightRevealEffect;->isVertical:Z

    if-eq p0, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/LinearSideLightRevealEffect;->isVertical:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public final setRevealAmountOnScrim(FLcom/android/systemui/statusbar/LightRevealScrim;)V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v1, v0, p1

    const/4 v2, 0x0

    sub-float/2addr v1, v2

    cmpg-float v3, v1, v2

    if-gez v3, :cond_0

    move v1, v2

    :cond_0
    mul-float/2addr v1, v0

    iget v3, p2, Lcom/android/systemui/statusbar/LightRevealScrim;->startColorAlpha:F

    cmpg-float v3, v3, v1

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    iput v1, p2, Lcom/android/systemui/statusbar/LightRevealScrim;->startColorAlpha:F

    invoke-virtual {p2}, Landroid/view/View;->invalidate()V

    :goto_0
    const v1, 0x3f733333    # 0.95f

    sub-float v3, p1, v1

    cmpg-float v4, v3, v2

    if-gez v4, :cond_2

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    const v3, 0x419ffffe    # 19.999996f

    mul-float/2addr v3, v2

    sub-float v2, v0, v3

    invoke-virtual {p2, v2}, Lcom/android/systemui/statusbar/LightRevealScrim;->setRevealGradientEndColorAlpha(F)V

    invoke-static {v1, v0, p1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result p1

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/LinearSideLightRevealEffect;->isVertical:Z

    iget v0, p2, Lcom/android/systemui/statusbar/LightRevealScrim;->viewWidth:I

    iget v1, p2, Lcom/android/systemui/statusbar/LightRevealScrim;->viewHeight:I

    if-eqz p0, :cond_3

    neg-int p0, v0

    int-to-float p0, p0

    mul-float/2addr p0, p1

    neg-int v2, v1

    int-to-float v2, v2

    mul-float/2addr v2, p1

    int-to-float v0, v0

    mul-float/2addr v0, p1

    int-to-float v1, v1

    mul-float/2addr p1, v1

    add-float/2addr p1, v1

    invoke-virtual {p2, p0, v2, v0, p1}, Lcom/android/systemui/statusbar/LightRevealScrim;->setRevealGradientBounds(FFFF)V

    return-void

    :cond_3
    neg-int p0, v0

    int-to-float p0, p0

    mul-float/2addr p0, p1

    neg-int v2, v1

    int-to-float v2, v2

    mul-float/2addr v2, p1

    int-to-float v0, v0

    mul-float v3, v0, p1

    add-float/2addr v3, v0

    int-to-float v0, v1

    mul-float/2addr v0, p1

    invoke-virtual {p2, p0, v2, v3, v0}, Lcom/android/systemui/statusbar/LightRevealScrim;->setRevealGradientBounds(FFFF)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/LinearSideLightRevealEffect;->isVertical:Z

    const-string v0, "LinearSideLightRevealEffect(isVertical="

    const-string v1, ")"

    invoke-static {v0, v1, p0}, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
