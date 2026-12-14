.class public final synthetic Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$3$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$3;

.field public synthetic f$1:Landroid/media/session/PlaybackState;


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$3$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$3;

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$3$$ExternalSyntheticLambda0;->f$1:Landroid/media/session/PlaybackState;

    iget-object v0, v0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$3;->this$0:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;

    invoke-virtual {p0}, Landroid/media/session/PlaybackState;->getPosition()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->updatePlaybackProgress(J)V

    return-void
.end method
