.class public final Lcom/android/systemui/shared/customization/data/SensorLocation;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public naturalCenterX:I

.field public naturalCenterY:I

.field public naturalRadius:I

.field public scale:F


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/shared/customization/data/SensorLocation;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/shared/customization/data/SensorLocation;

    iget v1, p0, Lcom/android/systemui/shared/customization/data/SensorLocation;->naturalCenterX:I

    iget v3, p1, Lcom/android/systemui/shared/customization/data/SensorLocation;->naturalCenterX:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/systemui/shared/customization/data/SensorLocation;->naturalCenterY:I

    iget v3, p1, Lcom/android/systemui/shared/customization/data/SensorLocation;->naturalCenterY:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/android/systemui/shared/customization/data/SensorLocation;->naturalRadius:I

    iget v3, p1, Lcom/android/systemui/shared/customization/data/SensorLocation;->naturalRadius:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget p0, p0, Lcom/android/systemui/shared/customization/data/SensorLocation;->scale:F

    iget p1, p1, Lcom/android/systemui/shared/customization/data/SensorLocation;->scale:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getCenterX()F
    .locals 1

    iget v0, p0, Lcom/android/systemui/shared/customization/data/SensorLocation;->naturalCenterX:I

    int-to-float v0, v0

    iget p0, p0, Lcom/android/systemui/shared/customization/data/SensorLocation;->scale:F

    mul-float/2addr v0, p0

    return v0
.end method

.method public final getCenterY()F
    .locals 1

    iget v0, p0, Lcom/android/systemui/shared/customization/data/SensorLocation;->naturalCenterY:I

    int-to-float v0, v0

    iget p0, p0, Lcom/android/systemui/shared/customization/data/SensorLocation;->scale:F

    mul-float/2addr v0, p0

    return v0
.end method

.method public final getRadius()F
    .locals 1

    iget v0, p0, Lcom/android/systemui/shared/customization/data/SensorLocation;->naturalRadius:I

    int-to-float v0, v0

    iget p0, p0, Lcom/android/systemui/shared/customization/data/SensorLocation;->scale:F

    mul-float/2addr v0, p0

    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/systemui/shared/customization/data/SensorLocation;->naturalCenterX:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/shared/customization/data/SensorLocation;->naturalCenterY:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget v2, p0, Lcom/android/systemui/shared/customization/data/SensorLocation;->naturalRadius:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget p0, p0, Lcom/android/systemui/shared/customization/data/SensorLocation;->scale:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/android/systemui/shared/customization/data/SensorLocation;->naturalCenterX:I

    iget v1, p0, Lcom/android/systemui/shared/customization/data/SensorLocation;->naturalCenterY:I

    iget v2, p0, Lcom/android/systemui/shared/customization/data/SensorLocation;->naturalRadius:I

    iget p0, p0, Lcom/android/systemui/shared/customization/data/SensorLocation;->scale:F

    const-string v3, ", naturalCenterY="

    const-string v4, ", naturalRadius="

    const-string v5, "SensorLocation(naturalCenterX="

    invoke-static {v0, v1, v5, v3, v4}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
