.class public final Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Up;
.super Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public distanceMoved:F

.field public gestureDuration:J


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Up;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Up;

    iget v1, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Up;->distanceMoved:F

    iget v3, p1, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Up;->distanceMoved:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Up;->gestureDuration:J

    iget-wide p0, p1, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Up;->gestureDuration:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Up;->distanceMoved:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Up;->gestureDuration:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget v0, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Up;->distanceMoved:F

    iget-wide v1, p0, Lcom/android/systemui/common/ui/view/TouchHandlingViewInteractionHandler$MotionEventModel$Up;->gestureDuration:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "Up(distanceMoved="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", gestureDuration="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
