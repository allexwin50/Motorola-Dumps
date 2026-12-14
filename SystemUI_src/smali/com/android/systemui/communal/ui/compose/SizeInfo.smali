.class public final Lcom/android/systemui/communal/ui/compose/SizeInfo;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public cellSize:J

.field public contentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public gridSize:J

.field public maxHeight:F

.field public verticalArrangement:F


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/communal/ui/compose/SizeInfo;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/communal/ui/compose/SizeInfo;

    iget-wide v2, p0, Lcom/android/systemui/communal/ui/compose/SizeInfo;->cellSize:J

    iget-wide v4, p1, Lcom/android/systemui/communal/ui/compose/SizeInfo;->cellSize:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_6

    iget v0, p0, Lcom/android/systemui/communal/ui/compose/SizeInfo;->verticalArrangement:F

    iget v2, p1, Lcom/android/systemui/communal/ui/compose/SizeInfo;->verticalArrangement:F

    invoke-static {v0, v2}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v2, p0, Lcom/android/systemui/communal/ui/compose/SizeInfo;->gridSize:J

    iget-wide v4, p1, Lcom/android/systemui/communal/ui/compose/SizeInfo;->gridSize:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/communal/ui/compose/SizeInfo;->contentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    iget-object v2, p1, Lcom/android/systemui/communal/ui/compose/SizeInfo;->contentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-virtual {v0, v2}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget p0, p0, Lcom/android/systemui/communal/ui/compose/SizeInfo;->maxHeight:F

    iget p1, p1, Lcom/android/systemui/communal/ui/compose/SizeInfo;->maxHeight:F

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    return v1

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0

    :cond_6
    return v1
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/android/systemui/communal/ui/compose/SizeInfo;->cellSize:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/communal/ui/compose/SizeInfo;->verticalArrangement:F

    sget v3, Landroidx/compose/ui/unit/Dp;->Hairline:F

    invoke-static {v0, v2, v1}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IFI)I

    move-result v0

    iget-wide v2, p0, Lcom/android/systemui/communal/ui/compose/SizeInfo;->gridSize:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/communal/ui/compose/SizeInfo;->contentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-virtual {v2}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Lcom/android/systemui/communal/ui/compose/SizeInfo;->maxHeight:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lcom/android/systemui/communal/ui/compose/SizeInfo;->cellSize:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/DpSize;->toString-impl(J)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Lcom/android/systemui/communal/ui/compose/SizeInfo;->verticalArrangement:F

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lcom/android/systemui/communal/ui/compose/SizeInfo;->gridSize:J

    invoke-static {v2, v3}, Landroidx/compose/ui/unit/IntSize;->toString-impl(J)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/android/systemui/communal/ui/compose/SizeInfo;->contentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    iget p0, p0, Lcom/android/systemui/communal/ui/compose/SizeInfo;->maxHeight:F

    invoke-static {p0}, Landroidx/compose/ui/unit/Dp;->toString-impl(F)Ljava/lang/String;

    move-result-object p0

    const-string v4, ", verticalArrangement="

    const-string v5, ", gridSize="

    const-string v6, "SizeInfo(cellSize="

    invoke-static {v6, v0, v4, v1, v5}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contentPadding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Landroidx/activity/ComponentActivity$activityResultRegistry$1$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
