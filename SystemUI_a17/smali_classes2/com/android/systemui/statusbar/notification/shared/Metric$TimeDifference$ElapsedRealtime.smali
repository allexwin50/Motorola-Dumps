.class public final Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference;


# instance fields
.field public isTimer:Z

.field public label:Ljava/lang/CharSequence;

.field public useAdaptiveFormat:Z

.field public zeroElapsedRealtime:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;

    iget-wide v3, p0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;->zeroElapsedRealtime:J

    iget-wide v5, p1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;->zeroElapsedRealtime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;->isTimer:Z

    iget-boolean v3, p1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;->isTimer:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;->useAdaptiveFormat:Z

    iget-boolean v3, p1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;->useAdaptiveFormat:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;->label:Ljava/lang/CharSequence;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;->label:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getLabel()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;->label:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getUseAdaptiveFormat()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;->useAdaptiveFormat:Z

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;->zeroElapsedRealtime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;->isTimer:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;->useAdaptiveFormat:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;->label:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isTimer()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;->isTimer:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-wide v0, p0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;->zeroElapsedRealtime:J

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;->isTimer:Z

    iget-boolean v3, p0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;->useAdaptiveFormat:Z

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$ElapsedRealtime;->label:Ljava/lang/CharSequence;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "ElapsedRealtime(zeroElapsedRealtime="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", isTimer="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useAdaptiveFormat="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
