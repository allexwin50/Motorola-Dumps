.class public final Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public centerX:F

.field public centerY:F

.field public color:I

.field public expandingAnimationConfig:Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/AnimationConfig;

.field public maxRadius:F

.field public retractingAnimationConfig:Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/AnimationConfig;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;

    iget v0, p0, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;->centerX:F

    iget v1, p1, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;->centerX:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;->centerY:F

    iget v1, p1, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;->centerY:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;->maxRadius:F

    iget v1, p1, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;->maxRadius:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;->color:I

    iget v1, p1, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;->color:I

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;->expandingAnimationConfig:Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/AnimationConfig;

    iget-object v1, p1, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;->expandingAnimationConfig:Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/AnimationConfig;

    invoke-virtual {v0, v1}, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/AnimationConfig;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object p0, p0, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;->retractingAnimationConfig:Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/AnimationConfig;

    iget-object p1, p1, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;->retractingAnimationConfig:Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/AnimationConfig;

    invoke-virtual {p0, p1}, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/AnimationConfig;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    goto :goto_0

    :cond_7
    const p0, 0x3ecccccd    # 0.4f

    invoke-static {p0, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_8

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;->centerX:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;->centerY:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;->maxRadius:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;->color:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;->expandingAnimationConfig:Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/AnimationConfig;

    invoke-virtual {v2}, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/AnimationConfig;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;->retractingAnimationConfig:Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/AnimationConfig;

    invoke-virtual {p0}, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/AnimationConfig;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    mul-int/2addr p0, v1

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget v0, p0, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;->centerX:F

    iget v1, p0, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;->centerY:F

    iget v2, p0, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;->maxRadius:F

    iget v3, p0, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;->color:I

    iget-object v4, p0, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;->expandingAnimationConfig:Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/AnimationConfig;

    iget-object p0, p0, Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/DwellEffectConfig;->retractingAnimationConfig:Lcom/android/systemui/surfaceeffects/core/dwellrippleeffect/AnimationConfig;

    const-string v5, ", centerY="

    const-string v6, ", maxRadius="

    const-string v7, "DwellEffectConfig(centerX="

    invoke-static {v7, v0, v5, v1, v6}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(Ljava/lang/String;FLjava/lang/String;FLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", color="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", expandingAnimationConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", retractingAnimationConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", distortionStrength=0.4)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
