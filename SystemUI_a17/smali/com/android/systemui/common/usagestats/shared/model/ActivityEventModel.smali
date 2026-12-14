.class public final Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public instanceId:I

.field public lifecycle:Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel$Lifecycle;

.field public packageName:Ljava/lang/String;

.field public timestamp:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel;

    iget v0, p0, Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel;->instanceId:I

    iget v1, p1, Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel;->instanceId:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel;->packageName:Ljava/lang/String;

    iget-object v1, p1, Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel;->packageName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel;->lifecycle:Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel$Lifecycle;

    iget-object v1, p1, Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel;->lifecycle:Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel$Lifecycle;

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-wide v0, p0, Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel;->timestamp:J

    iget-wide p0, p1, Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel;->timestamp:J

    cmp-long p0, v0, p0

    if-eqz p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel;->instanceId:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel;->packageName:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/graphics/vector/PropertyValues$$ExternalSyntheticOutline0;->m(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel;->lifecycle:Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel$Lifecycle;

    invoke-virtual {v2}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v0, p0, Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel;->timestamp:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget v0, p0, Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel;->instanceId:I

    iget-object v1, p0, Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel;->packageName:Ljava/lang/String;

    iget-object v2, p0, Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel;->lifecycle:Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel$Lifecycle;

    iget-wide v3, p0, Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel;->timestamp:J

    const-string p0, ", packageName="

    const-string v5, ", lifecycle="

    const-string v6, "ActivityEventModel(instanceId="

    invoke-static {v0, v6, p0, v1, v5}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timestamp="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
