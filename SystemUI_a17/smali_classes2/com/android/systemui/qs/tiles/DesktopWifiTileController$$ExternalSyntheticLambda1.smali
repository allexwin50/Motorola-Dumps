.class public final synthetic Lcom/android/systemui/qs/tiles/DesktopWifiTileController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/qs/tiles/DesktopWifiTileController;


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/DesktopWifiTileController$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/qs/tiles/DesktopWifiTileController;

    iget-boolean v0, p0, Lcom/android/systemui/qs/tiles/DesktopWifiTileController;->mExpectDisabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/qs/tiles/DesktopWifiTileController;->mExpectDisabled:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->handleRefreshState(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
