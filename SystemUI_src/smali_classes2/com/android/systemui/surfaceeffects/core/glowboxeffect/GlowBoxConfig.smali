.class public final Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public color:I

.field public endCenterX:F

.field public endCenterY:F

.field public height:F

.field public startCenterX:F

.field public startCenterY:F

.field public width:F


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;

    iget v1, p0, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->startCenterX:F

    iget v2, p1, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->startCenterX:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    iget v1, p0, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->startCenterY:F

    iget v2, p1, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->startCenterY:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->endCenterX:F

    iget v2, p1, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->endCenterX:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    iget v1, p0, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->endCenterY:F

    iget v2, p1, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->endCenterY:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    iget v1, p0, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->width:F

    iget v2, p1, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->width:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_6
    iget v1, p0, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->height:F

    iget v2, p1, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->height:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_7
    iget p0, p0, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->color:I

    iget p1, p1, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->color:I

    if-eq p0, p1, :cond_8

    goto :goto_0

    :cond_8
    const/high16 p0, 0x442f0000    # 700.0f

    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_9

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->startCenterX:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->startCenterY:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->endCenterX:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->endCenterY:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->width:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->height:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget p0, p0, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->color:I

    invoke-static {p0, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result p0

    const/high16 v0, 0x442f0000    # 700.0f

    invoke-static {p0, v0, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result p0

    const-wide/16 v2, 0xbb8

    invoke-static {p0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result p0

    const-wide/16 v2, 0x320

    invoke-static {p0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result p0

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->startCenterX:F

    iget v1, p0, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->startCenterY:F

    iget v2, p0, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->endCenterX:F

    iget v3, p0, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->endCenterY:F

    iget v4, p0, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->width:F

    iget v5, p0, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->height:F

    iget p0, p0, Lcom/android/systemui/surfaceeffects/core/glowboxeffect/GlowBoxConfig;->color:I

    const-string v6, ", startCenterY="

    const-string v7, ", endCenterX="

    const-string v8, "GlowBoxConfig(startCenterX="

    invoke-static {v8, v0, v6, v1, v7}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", endCenterY="

    const-string v6, ", width="

    invoke-static {v0, v2, v1, v3, v6}, Lcom/android/mechanics/effects/VerticalTactileSurfaceRevealEffect$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", height="

    const-string v2, ", color="

    invoke-static {v0, v4, v1, v5, v2}, Lcom/android/mechanics/effects/VerticalTactileSurfaceRevealEffect$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;FLjava/lang/String;FLjava/lang/String;)V

    const-string v1, ", blurAmount=700.0, duration=3000, fadeInDuration=800, fadeOutDuration=800)"

    invoke-static {v0, p0, v1}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
