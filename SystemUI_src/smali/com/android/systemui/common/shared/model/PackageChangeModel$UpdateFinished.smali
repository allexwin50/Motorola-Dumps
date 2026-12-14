.class public final Lcom/android/systemui/common/shared/model/PackageChangeModel$UpdateFinished;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/common/shared/model/PackageChangeModel;


# instance fields
.field public packageName:Ljava/lang/String;

.field public packageUid:I

.field public timeMillis:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/common/shared/model/PackageChangeModel$UpdateFinished;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/common/shared/model/PackageChangeModel$UpdateFinished;

    iget-object v1, p0, Lcom/android/systemui/common/shared/model/PackageChangeModel$UpdateFinished;->packageName:Ljava/lang/String;

    iget-object v3, p1, Lcom/android/systemui/common/shared/model/PackageChangeModel$UpdateFinished;->packageName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/android/systemui/common/shared/model/PackageChangeModel$UpdateFinished;->packageUid:I

    iget v3, p1, Lcom/android/systemui/common/shared/model/PackageChangeModel$UpdateFinished;->packageUid:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/android/systemui/common/shared/model/PackageChangeModel$UpdateFinished;->timeMillis:J

    iget-wide p0, p1, Lcom/android/systemui/common/shared/model/PackageChangeModel$UpdateFinished;->timeMillis:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/common/shared/model/PackageChangeModel$UpdateFinished;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getPackageUid()I
    .locals 0

    iget p0, p0, Lcom/android/systemui/common/shared/model/PackageChangeModel$UpdateFinished;->packageUid:I

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/common/shared/model/PackageChangeModel$UpdateFinished;->packageName:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/android/systemui/common/shared/model/PackageChangeModel$UpdateFinished;->packageUid:I

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/CubicBezierEasing$$ExternalSyntheticOutline0;->m(III)I

    move-result v0

    iget-wide v1, p0, Lcom/android/systemui/common/shared/model/PackageChangeModel$UpdateFinished;->timeMillis:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/common/shared/model/PackageChangeModel$UpdateFinished;->packageName:Ljava/lang/String;

    iget v1, p0, Lcom/android/systemui/common/shared/model/PackageChangeModel$UpdateFinished;->packageUid:I

    iget-wide v2, p0, Lcom/android/systemui/common/shared/model/PackageChangeModel$UpdateFinished;->timeMillis:J

    const-string p0, ", packageUid="

    const-string v4, ", timeMillis="

    const-string v5, "UpdateFinished(packageName="

    invoke-static {v1, v5, v0, p0, v4}, Landroidx/constraintlayout/widget/ConstraintSet$WriteJsonEngine$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ")"

    invoke-static {v2, v3, v0, p0}, Landroid/support/v4/media/session/MediaSessionCompat$QueueItem$$ExternalSyntheticOutline0;->m(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
