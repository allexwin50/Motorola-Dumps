.class public final Lcom/android/systemui/model/StateChange;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public flagsToClear:J

.field public flagsToSet:J


# virtual methods
.method public final setFlag(JZ)V
    .locals 2

    if-eqz p3, :cond_0

    iget-wide v0, p0, Lcom/android/systemui/model/StateChange;->flagsToSet:J

    or-long/2addr v0, p1

    iput-wide v0, p0, Lcom/android/systemui/model/StateChange;->flagsToSet:J

    iget-wide v0, p0, Lcom/android/systemui/model/StateChange;->flagsToClear:J

    not-long p1, p1

    and-long/2addr p1, v0

    iput-wide p1, p0, Lcom/android/systemui/model/StateChange;->flagsToClear:J

    return-void

    :cond_0
    iget-wide v0, p0, Lcom/android/systemui/model/StateChange;->flagsToClear:J

    or-long/2addr v0, p1

    iput-wide v0, p0, Lcom/android/systemui/model/StateChange;->flagsToClear:J

    iget-wide v0, p0, Lcom/android/systemui/model/StateChange;->flagsToSet:J

    not-long p1, p1

    and-long/2addr p1, v0

    iput-wide p1, p0, Lcom/android/systemui/model/StateChange;->flagsToSet:J

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-wide v0, p0, Lcom/android/systemui/model/StateChange;->flagsToSet:J

    invoke-static {v0, v1}, Lcom/android/systemui/shared/system/QuickStepContract;->getSystemUiStateString(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/android/systemui/model/StateChange;->flagsToClear:J

    invoke-static {v1, v2}, Lcom/android/systemui/shared/system/QuickStepContract;->getSystemUiStateString(J)Ljava/lang/String;

    move-result-object p0

    const-string v1, ", flagsToClear="

    const-string v2, ")"

    const-string v3, "StateChange(flagsToSet="

    invoke-static {v3, v0, v1, p0, v2}, Landroidx/constraintlayout/motion/widget/MotionLayout$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
