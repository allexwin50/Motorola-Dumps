.class public final Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController$1;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController$1;->this$0:Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object p1, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController$1;->this$0:Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;

    iget-object p1, p1, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mCliContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/motorola/systemui/cli/media/MediaSkinUtils;->getCliKeyguardMediaSkin(Landroid/content/Context;)I

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController$1;->this$0:Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;

    iget v0, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mCurrentSkin:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->mCurrentSkin:I

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/media/CliLauncherMediaPanelController;->createMediaView()V

    :cond_0
    return-void
.end method
