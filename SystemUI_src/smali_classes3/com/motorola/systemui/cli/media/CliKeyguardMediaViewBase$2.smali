.class public final Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/keyguard/ScreenLifecycle$Observer;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;


# virtual methods
.method public final onScreenTurnedOff()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$2;->this$0:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mScreenOn:Z

    invoke-interface {p0}, Lcom/motorola/systemui/media/MediaView;->notifyScreenTurnedOff()V

    return-void
.end method

.method public final onScreenTurnedOn()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase$2;->this$0:Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/systemui/cli/media/CliKeyguardMediaViewBase;->mScreenOn:Z

    invoke-interface {p0}, Lcom/motorola/systemui/media/MediaView;->notifyScreenTurnedOn()V

    return-void
.end method
