.class public final Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public elementType:I

.field public endTime:Ljava/time/Instant;

.field public eventTitle:Ljava/lang/String;

.field public latitude:Ljava/lang/Double;

.field public locationName:Ljava/lang/String;

.field public longitude:Ljava/lang/Double;

.field public source:Ljava/lang/String;

.field public sourceL1DataId:Ljava/lang/String;

.field public startTime:Ljava/time/Instant;

.field public subtitle:Ljava/lang/String;

.field public title:Ljava/lang/String;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;

    iget-object v1, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->subtitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->subtitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->locationName:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->locationName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->elementType:I

    iget v3, p1, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->elementType:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->source:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->source:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->latitude:Ljava/lang/Double;

    iget-object v3, p1, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->latitude:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->longitude:Ljava/lang/Double;

    iget-object v3, p1, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->longitude:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->sourceL1DataId:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->sourceL1DataId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->startTime:Ljava/time/Instant;

    iget-object v3, p1, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->startTime:Ljava/time/Instant;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->endTime:Ljava/time/Instant;

    iget-object v3, p1, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->endTime:Ljava/time/Instant;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->eventTitle:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->eventTitle:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->subtitle:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->locationName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->elementType:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-object v2, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->source:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->latitude:Ljava/lang/Double;

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->longitude:Ljava/lang/Double;

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->sourceL1DataId:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->startTime:Ljava/time/Instant;

    if-nez v2, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/time/Instant;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->endTime:Ljava/time/Instant;

    if-nez v2, :cond_5

    move v2, v3

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/time/Instant;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->eventTitle:Ljava/lang/String;

    if-nez p0, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget-object v0, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->subtitle:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->locationName:Ljava/lang/String;

    iget v3, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->elementType:I

    iget-object v4, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->source:Ljava/lang/String;

    iget-object v5, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->latitude:Ljava/lang/Double;

    iget-object v6, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->longitude:Ljava/lang/Double;

    iget-object v7, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->sourceL1DataId:Ljava/lang/String;

    iget-object v8, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->startTime:Ljava/time/Instant;

    iget-object v9, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->endTime:Ljava/time/Instant;

    iget-object p0, p0, Lcom/android/personalcontext/ace/client/prototype/weather/WeatherInsight$ChipContent;->eventTitle:Ljava/lang/String;

    const-string v10, ", subtitle="

    const-string v11, ", locationName="

    const-string v12, "ChipContent(title="

    invoke-static {v12, v0, v10, v1, v11}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", elementType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", latitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", longitude="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sourceL1DataId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", startTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", endTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", eventTitle="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Landroidx/activity/ComponentActivity$activityResultRegistry$1$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
