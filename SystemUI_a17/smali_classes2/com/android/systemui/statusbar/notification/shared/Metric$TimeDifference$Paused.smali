.class public final Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference;


# instance fields
.field public isTimer:Z

.field public label:Ljava/lang/CharSequence;

.field public pausedDuration:Ljava/time/Duration;

.field public useAdaptiveFormat:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;->pausedDuration:Ljava/time/Duration;

    iget-object v1, p1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;->pausedDuration:Ljava/time/Duration;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;->isTimer:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;->isTimer:Z

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;->useAdaptiveFormat:Z

    iget-boolean v1, p1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;->useAdaptiveFormat:Z

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;->label:Ljava/lang/CharSequence;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;->label:Ljava/lang/CharSequence;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_5
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final getLabel()Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;->label:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public final getUseAdaptiveFormat()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;->useAdaptiveFormat:Z

    return p0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;->pausedDuration:Ljava/time/Duration;

    invoke-virtual {v0}, Ljava/time/Duration;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;->isTimer:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;->useAdaptiveFormat:Z

    invoke-static {v0, v1, v2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;->label:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final isTimer()Z
    .locals 0

    iget-boolean p0, p0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;->isTimer:Z

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;->pausedDuration:Ljava/time/Duration;

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;->isTimer:Z

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;->useAdaptiveFormat:Z

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/shared/Metric$TimeDifference$Paused;->label:Ljava/lang/CharSequence;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Paused(pausedDuration="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isTimer="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useAdaptiveFormat="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
