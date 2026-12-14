.class public final synthetic Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;

    sget v0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->$r8$clinit:I

    sget-boolean v0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->DEBUG:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mVideoPlayingState:I

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const-string v0, "none"

    goto :goto_0

    :cond_0
    const-string v0, "end video"

    goto :goto_0

    :cond_1
    const-string v0, "loop video"

    goto :goto_0

    :cond_2
    const-string v0, "start video"

    :goto_0
    const-string v2, "onPrepared: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "MediaViewRhythmSkin"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/media/MediaPlayer;->setVolume(FF)V

    iget p1, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mVideoPlayingState:I

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/MediaViewRhythmSkin;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez p1, :cond_4

    invoke-virtual {p0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    return-void

    :cond_4
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method
