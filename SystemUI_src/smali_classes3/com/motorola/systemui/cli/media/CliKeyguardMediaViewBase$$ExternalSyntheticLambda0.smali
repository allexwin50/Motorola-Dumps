.class public final synthetic Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/media/session/MediaSessionManager$OnMediaKeyEventSessionChangedListener;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;


# virtual methods
.method public final onMediaKeyEventSessionChanged(Ljava/lang/String;Landroid/media/session/MediaSession$Token;)V
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;

    sget-boolean v0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->DEBUG:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onMediaKeyEventSessionChanged: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  token: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iput-object p1, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mLastMediaButtonReceiverPkg:Ljava/lang/String;

    return-void
.end method
