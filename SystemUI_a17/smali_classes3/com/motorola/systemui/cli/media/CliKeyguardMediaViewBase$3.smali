.class public final Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$3;
.super Ljava/util/TimerTask;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$3;->this$0:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$3;->this$0:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;

    iget-object v1, v0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mMediaPage:Lcom/motorola/systemui/media/MotoMediaPageModel;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/motorola/systemui/media/MotoMediaPageModel;->mMediaController:Landroid/media/session/MediaController;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    iget-object p0, v0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mTimer:Ljava/util/Timer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/util/Timer;->purge()I

    return-void

    :cond_1
    invoke-virtual {v1}, Landroid/media/session/MediaController;->getPlaybackState()Landroid/media/session/PlaybackState;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$3;->this$0:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;

    if-nez v0, :cond_2

    iget-object p0, v1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mTimer:Ljava/util/Timer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/util/Timer;->purge()I

    return-void

    :cond_2
    iget-boolean v2, v1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mSeekBarTouching:Z

    if-nez v2, :cond_3

    iget-object v1, v1, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mUIHandler:Landroid/os/Handler;

    new-instance v2, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$3$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$3$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$3;

    iput-object v0, v2, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$3$$ExternalSyntheticLambda0;->f$1:Landroid/media/session/PlaybackState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method
