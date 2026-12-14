.class public final Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/sensors/StowedSensorManager$Callback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;


# virtual methods
.method public final onStowedStateChanged(Z)V
    .locals 4

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$2;->this$0:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mStowed:Z

    if-eq v0, p1, :cond_2

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mStowed:Z

    iget-wide v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mLastClickTime:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mLastClickTime:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x1f4

    cmp-long p1, v0, v2

    const-wide/16 v0, -0x1

    if-lez p1, :cond_0

    iput-wide v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mLastClickTime:J

    return-void

    :cond_0
    iget-boolean p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mStowed:Z

    if-nez p1, :cond_2

    sget-boolean p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->DEBUG:Z

    if-eqz p1, :cond_1

    const-string p1, "MediaViewRhythmSkin"

    const-string v2, "Change to unstowed, launch music app."

    invoke-static {p1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->launchApp()V

    iput-wide v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mLastClickTime:J

    :cond_2
    return-void
.end method
