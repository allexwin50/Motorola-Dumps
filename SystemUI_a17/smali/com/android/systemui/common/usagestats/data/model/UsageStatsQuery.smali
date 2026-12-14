.class public final Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public endTime:J

.field public packageNames:Ljava/util/List;

.field public startTime:J

.field public user:Landroid/os/UserHandle;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;

    iget-object v1, p0, Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;->user:Landroid/os/UserHandle;

    iget-object v3, p1, Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;->user:Landroid/os/UserHandle;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;->startTime:J

    iget-wide v5, p1, Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;->startTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;->endTime:J

    iget-wide v5, p1, Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;->endTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;->packageNames:Ljava/util/List;

    iget-object p1, p1, Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;->packageNames:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;->user:Landroid/os/UserHandle;

    invoke-virtual {v0}, Landroid/os/UserHandle;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;->startTime:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;->endTime:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;->packageNames:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;->user:Landroid/os/UserHandle;

    iget-wide v1, p0, Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;->startTime:J

    iget-wide v3, p0, Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;->endTime:J

    iget-object p0, p0, Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;->packageNames:Ljava/util/List;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "UsageStatsQuery(user="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", startTime="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endTime="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", packageNames="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
