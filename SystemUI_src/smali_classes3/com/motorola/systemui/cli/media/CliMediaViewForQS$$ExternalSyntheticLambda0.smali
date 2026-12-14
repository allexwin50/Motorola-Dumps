.class public final synthetic Lcom/motorola/systemui/cli/media/CliMediaViewForQS$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$3;

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$3;->this$0:Lcom/motorola/systemui/cli/media/CliMediaViewForQS;

    iget-object v1, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-nez v1, :cond_0

    iget-object v0, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mTimer:Ljava/util/Timer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$3;->this$0:Lcom/motorola/systemui/cli/media/CliMediaViewForQS;

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mTimer:Ljava/util/Timer;

    invoke-virtual {p0}, Ljava/util/Timer;->purge()I

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mMediaController:Landroid/media/session/MediaController;

    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mTimer:Ljava/util/Timer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$3;->this$0:Lcom/motorola/systemui/cli/media/CliMediaViewForQS;

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mTimer:Ljava/util/Timer;

    invoke-virtual {p0}, Ljava/util/Timer;->purge()I

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$3;->this$0:Lcom/motorola/systemui/cli/media/CliMediaViewForQS;

    iget-object v0, v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mTimer:Ljava/util/Timer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$3;->this$0:Lcom/motorola/systemui/cli/media/CliMediaViewForQS;

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mTimer:Ljava/util/Timer;

    invoke-virtual {p0}, Ljava/util/Timer;->purge()I

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v0

    iget-object v2, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$3;->this$0:Lcom/motorola/systemui/cli/media/CliMediaViewForQS;

    iget-boolean v3, v2, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->isSeekBarTouching:Z

    if-nez v3, :cond_3

    iget-object v2, v2, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaProgressBar:Landroid/widget/SeekBar;

    long-to-int v3, v0

    invoke-virtual {v2, v3}, Landroid/widget/SeekBar;->setProgress(I)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS$3;->this$0:Lcom/motorola/systemui/cli/media/CliMediaViewForQS;

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaElapsedTime:Landroid/widget/TextView;

    const-wide/16 v2, 0x3e8

    invoke-static {v0, v1, v2, v3, p0}, Lcom/android/systemui/media/controls/ui/binder/SeekBarObserver$$ExternalSyntheticOutline0;->m(JJLandroid/widget/TextView;)V

    :cond_3
    :goto_0
    return-void

    :pswitch_0
    check-cast p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;

    iget-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->mMediaPanelScrolling:Z

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->updateLongPressMenu(Z)V

    :goto_1
    return-void

    :pswitch_1
    check-cast p0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;

    sget-boolean v0, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->DEBUG:Z

    const-class v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    iget v0, v0, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->mCliInnerDisplayRotation:I

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/cli/media/CliMediaViewForQS;->onCliRotationChanged$1(I)V

    :cond_5
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
