.class public final Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;


# virtual methods
.method public final onStateChanged(ZZZZZZZZ)V
    .locals 0

    return-void
.end method

.method public final onStateChangedForCli(ZZZZZ)V
    .locals 7

    iget-object v0, p0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController$2;->this$0:Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;

    if-nez p1, :cond_0

    iget-boolean p1, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mNeedHideWhenKeyguardHid:Z

    if-eqz p1, :cond_0

    iget-object p1, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mCliStatusBarWindowController:Lcom/motorola/systemui/cli/CliStatusBarWindowController;

    invoke-virtual {p1, p0}, Lcom/motorola/systemui/cli/CliStatusBarWindowController;->unregisterCallback(Lcom/android/systemui/statusbar/phone/StatusBarWindowCallback;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->mNeedHideWhenKeyguardHid:Z

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/motorola/systemui/cli/deskmode/DeskModeUIController;->updateDeskModeUInternal(IILjava/util/List;ZZZ)V

    :cond_0
    return-void
.end method
