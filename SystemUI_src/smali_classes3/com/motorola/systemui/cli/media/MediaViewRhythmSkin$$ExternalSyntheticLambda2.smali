.class public final synthetic Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;

    sget p1, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->$r8$clinit:I

    sget-boolean p1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->DEBUG:Z

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eqz p1, :cond_3

    iget p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mVideoPlayingState:I

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    if-eq p1, v0, :cond_0

    const-string p1, "none"

    goto :goto_0

    :cond_0
    const-string p1, "end video"

    goto :goto_0

    :cond_1
    const-string p1, "loop video"

    goto :goto_0

    :cond_2
    const-string p1, "start video"

    :goto_0
    const-string v2, "onCompletion: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "MediaViewRhythmSkin"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    iget p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mVideoPlayingState:I

    if-ne p1, v1, :cond_4

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->playLoopVideo()V

    return-void

    :cond_4
    if-ne p1, v0, :cond_5

    const/4 p1, 0x0

    iput p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mVideoPlayingState:I

    :cond_5
    return-void
.end method
