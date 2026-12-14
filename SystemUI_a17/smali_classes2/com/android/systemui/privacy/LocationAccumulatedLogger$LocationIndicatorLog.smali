.class public final Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationIndicatorLog;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public blinkCount:I

.field public onDuration:J

.field public onStartTime:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationIndicatorLog;->blinkCount:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationIndicatorLog;->onDuration:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationIndicatorLog;->onStartTime:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationIndicatorLog;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationIndicatorLog;

    iget v1, p0, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationIndicatorLog;->blinkCount:I

    iget v3, p1, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationIndicatorLog;->blinkCount:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationIndicatorLog;->onDuration:J

    iget-wide v5, p1, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationIndicatorLog;->onDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationIndicatorLog;->onStartTime:J

    iget-wide p0, p1, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationIndicatorLog;->onStartTime:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationIndicatorLog;->blinkCount:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationIndicatorLog;->onDuration:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationIndicatorLog;->onStartTime:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationIndicatorLog;->blinkCount:I

    iget-wide v1, p0, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationIndicatorLog;->onDuration:J

    iget-wide v3, p0, Lcom/android/systemui/privacy/LocationAccumulatedLogger$LocationIndicatorLog;->onStartTime:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v5, "LocationIndicatorLog(blinkCount="

    invoke-direct {p0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", onDuration="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", onStartTime="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
