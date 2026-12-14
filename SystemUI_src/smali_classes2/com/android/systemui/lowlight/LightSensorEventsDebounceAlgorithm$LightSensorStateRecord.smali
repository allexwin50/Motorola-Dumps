.class public final Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public bundleAverageDarkMode:D

.field public bundleAverageLightMode:D

.field public bundlesQueueDarkModeSize:I

.field public bundlesQueueLightModeSize:I

.field public lightSensorLevel:F

.field public mode:I

.field public timestamp:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;

    iget v1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->mode:I

    iget v3, p1, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->mode:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->lightSensorLevel:F

    iget v3, p1, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->lightSensorLevel:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->bundleAverageLightMode:D

    iget-wide v5, p1, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->bundleAverageLightMode:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->bundlesQueueLightModeSize:I

    iget v3, p1, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->bundlesQueueLightModeSize:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->bundleAverageDarkMode:D

    iget-wide v5, p1, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->bundleAverageDarkMode:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget p0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->bundlesQueueDarkModeSize:I

    iget p1, p1, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->bundlesQueueDarkModeSize:I

    if-eq p0, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->mode:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->lightSensorLevel:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget-wide v2, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->bundleAverageLightMode:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->bundlesQueueLightModeSize:I

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-wide v2, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->bundleAverageDarkMode:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->bundlesQueueDarkModeSize:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget v0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->mode:I

    iget v1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->lightSensorLevel:F

    iget-wide v2, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->bundleAverageLightMode:D

    iget v4, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->bundlesQueueLightModeSize:I

    iget-wide v5, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->bundleAverageDarkMode:D

    iget p0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->bundlesQueueDarkModeSize:I

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "LightSensorStateRecord(mode="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", lightSensorLevel="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bundleAverageLightMode="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", bundlesQueueLightModeSize="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bundleAverageDarkMode="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", bundlesQueueDarkModeSize="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    .line 188
    invoke-static {v7, p0, v0}, Landroidx/compose/runtime/composer/gapbuffer/GapAnchor$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final toString(Ljava/text/SimpleDateFormat;)Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ", "

    if-eqz p1, :cond_0

    new-instance v2, Ljava/util/Date;

    iget-wide v3, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->timestamp:J

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "time="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget p1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->mode:I

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const-string p1, "AMBIENT_LIGHT_MODE_UNDECIDED"

    goto :goto_0

    :cond_1
    const-string p1, "AMBIENT_LIGHT_MODE_DARK"

    goto :goto_0

    :cond_2
    const-string p1, "AMBIENT_LIGHT_MODE_LIGHT"

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "mode="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->lightSensorLevel:F

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "lsl="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->bundleAverageLightMode:D

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "balm="

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->bundlesQueueLightModeSize:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "bqlms="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->bundleAverageDarkMode:D

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "badm="

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcom/android/systemui/lowlight/LightSensorEventsDebounceAlgorithm$LightSensorStateRecord;->bundlesQueueDarkModeSize:I

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "bqdms="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
