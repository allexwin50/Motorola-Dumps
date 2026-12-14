.class public final synthetic Lcom/motorola/systemui/media/MotoMediaView$3$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/media/MotoMediaView$3;


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaView$3$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/media/MotoMediaView$3;

    iget-object v0, p0, Lcom/motorola/systemui/media/MotoMediaView$3;->this$0:Lcom/motorola/systemui/media/MotoMediaView;

    iget-object v1, v0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {v0, v2}, Lcom/motorola/systemui/media/MotoMediaView;->clearTimer(Z)V

    return-void

    :cond_0
    iget-object v1, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mMediaController:Landroid/media/session/MediaController;

    if-nez v1, :cond_1

    invoke-virtual {v0, v2}, Lcom/motorola/systemui/media/MotoMediaView;->clearTimer(Z)V

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaView$3;->this$0:Lcom/motorola/systemui/media/MotoMediaView;

    invoke-virtual {p0, v2}, Lcom/motorola/systemui/media/MotoMediaView;->clearTimer(Z)V

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v0

    iget-object v2, p0, Lcom/motorola/systemui/media/MotoMediaView$3;->this$0:Lcom/motorola/systemui/media/MotoMediaView;

    iget-boolean v3, v2, Lcom/motorola/systemui/media/MotoMediaView;->isSeekBarTouching:Z

    if-nez v3, :cond_3

    iget-object v2, v2, Lcom/motorola/systemui/media/MotoMediaView;->mMediaProgressBar:Landroid/widget/SeekBar;

    long-to-int v3, v0

    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaView$3;->this$0:Lcom/motorola/systemui/media/MotoMediaView;

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaView;->mMediaElapsedTime:Landroid/widget/TextView;

    const-wide/16 v2, 0x3e8

    invoke-static {v0, v1, v2, v3, p0}, Lcom/android/systemui/media/controls/ui/binder/SeekBarObserver$$ExternalSyntheticOutline0;->m(JJLandroid/widget/TextView;)V

    :cond_3
    return-void
.end method
