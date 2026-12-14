.class public final Lcom/android/systemui/media/remedia/shared/model/MediaColorScheme;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public background:J

.field public onPrimary:J

.field public primary:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/media/remedia/shared/model/MediaColorScheme;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/media/remedia/shared/model/MediaColorScheme;

    iget-wide v3, p0, Lcom/android/systemui/media/remedia/shared/model/MediaColorScheme;->primary:J

    iget-wide v5, p1, Lcom/android/systemui/media/remedia/shared/model/MediaColorScheme;->primary:J

    sget v1, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    invoke-static {v3, v4, v5, v6}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/android/systemui/media/remedia/shared/model/MediaColorScheme;->onPrimary:J

    iget-wide v5, p1, Lcom/android/systemui/media/remedia/shared/model/MediaColorScheme;->onPrimary:J

    invoke-static {v3, v4, v5, v6}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/android/systemui/media/remedia/shared/model/MediaColorScheme;->background:J

    iget-wide p0, p1, Lcom/android/systemui/media/remedia/shared/model/MediaColorScheme;->background:J

    invoke-static {v3, v4, p0, p1}, Lkotlin/ULong;->equals-impl0(JJ)Z

    move-result p0

    if-nez p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lcom/android/systemui/media/remedia/shared/model/MediaColorScheme;->primary:J

    sget v2, Landroidx/compose/ui/graphics/Color;->$r8$clinit:I

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/android/systemui/media/remedia/shared/model/MediaColorScheme;->onPrimary:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/android/systemui/media/remedia/shared/model/MediaColorScheme;->background:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v0, p0, Lcom/android/systemui/media/remedia/shared/model/MediaColorScheme;->primary:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/android/systemui/media/remedia/shared/model/MediaColorScheme;->onPrimary:J

    invoke-static {v1, v2}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lcom/android/systemui/media/remedia/shared/model/MediaColorScheme;->background:J

    invoke-static {v2, v3}, Landroidx/compose/ui/graphics/Color;->toString-impl(J)Ljava/lang/String;

    move-result-object p0

    const-string v2, ", onPrimary="

    const-string v3, ", background="

    const-string v4, "MediaColorScheme(primary="

    invoke-static {v4, v0, v2, v1, v3}, Landroidx/media3/common/TrackGroup$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Landroidx/activity/ComponentActivity$activityResultRegistry$1$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
