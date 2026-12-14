.class public final Lcom/android/systemui/statusbar/MotoCircleReveal;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/LightRevealEffect;


# instance fields
.field public centerX:I

.field public centerY:I

.field public endRadius:I


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/statusbar/MotoCircleReveal;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/MotoCircleReveal;

    iget v0, p0, Lcom/android/systemui/statusbar/MotoCircleReveal;->centerX:I

    iget v1, p1, Lcom/android/systemui/statusbar/MotoCircleReveal;->centerX:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/android/systemui/statusbar/MotoCircleReveal;->centerY:I

    iget v1, p1, Lcom/android/systemui/statusbar/MotoCircleReveal;->centerY:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget p0, p0, Lcom/android/systemui/statusbar/MotoCircleReveal;->endRadius:I

    iget p1, p1, Lcom/android/systemui/statusbar/MotoCircleReveal;->endRadius:I

    if-eq p0, p1, :cond_4

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/systemui/statusbar/MotoCircleReveal;->centerX:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/statusbar/MotoCircleReveal;->centerY:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget p0, p0, Lcom/android/systemui/statusbar/MotoCircleReveal;->endRadius:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final setRevealAmountOnScrim(FLcom/android/systemui/statusbar/LightRevealScrim;)V
    .locals 3

    iget v0, p0, Lcom/android/systemui/statusbar/MotoCircleReveal;->endRadius:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    const/4 v1, 0x0

    add-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, p1

    invoke-virtual {p2, v1}, Lcom/android/systemui/statusbar/LightRevealScrim;->setRevealGradientEndColorAlpha(F)V

    iget p1, p0, Lcom/android/systemui/statusbar/MotoCircleReveal;->centerX:I

    int-to-float p1, p1

    sub-float v1, p1, v0

    iget p0, p0, Lcom/android/systemui/statusbar/MotoCircleReveal;->centerY:I

    int-to-float p0, p0

    sub-float v2, p0, v0

    add-float/2addr p1, v0

    add-float/2addr p0, v0

    invoke-virtual {p2, v1, v2, p1, p0}, Lcom/android/systemui/statusbar/LightRevealScrim;->setRevealGradientBounds(FFFF)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, Lcom/android/systemui/statusbar/MotoCircleReveal;->centerX:I

    iget v1, p0, Lcom/android/systemui/statusbar/MotoCircleReveal;->centerY:I

    iget p0, p0, Lcom/android/systemui/statusbar/MotoCircleReveal;->endRadius:I

    const-string v2, ", centerY="

    const-string v3, ", startRadius=0, endRadius="

    const-string v4, "MotoCircleReveal(centerX="

    invoke-static {v0, v1, v4, v2, v3}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
