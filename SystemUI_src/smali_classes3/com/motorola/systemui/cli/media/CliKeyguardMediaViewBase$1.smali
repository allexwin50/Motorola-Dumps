.class public final Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$1;->this$0:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mSeekBarTouching:Z

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$1;->this$0:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mSeekBarTouching:Z

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/media/MotoMediaPageModel;->mMediaController:Landroid/media/session/MediaController;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/media/session/MediaController;->getTransportControls()Landroid/media/session/MediaController$TransportControls;

    move-result-object p0

    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    int-to-long v0, p1

    invoke-virtual {p0, v0, v1}, Landroid/media/session/MediaController$TransportControls;->seekTo(J)V

    :cond_0
    return-void
.end method
