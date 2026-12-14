.class public final Lcom/android/systemui/qs/tiles/ScreenshotTile$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/cli/CliCentralSurfacesImpl$CliPanelStateListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/qs/tiles/ScreenshotTile;


# virtual methods
.method public final onClose()V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/ScreenshotTile$1;->this$0:Lcom/android/systemui/qs/tiles/ScreenshotTile;

    iget-object v2, p0, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->TAG:Ljava/lang/String;

    iget-wide v3, p0, Lcom/android/systemui/qs/tiles/ScreenshotTile;->mClickTime:J

    sub-long/2addr v0, v3

    iget-boolean v3, p0, Lcom/android/systemui/qs/tiles/ScreenshotTile;->mHandlerClick:Z

    if-eqz v3, :cond_0

    const-wide/16 v3, 0x5dc

    cmp-long v3, v0, v3

    if-gtz v3, :cond_0

    const-string v0, "action screenshot for CLI display"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lcom/android/systemui/qs/tiles/ScreenshotTile;->mScreenshotHelper:Lcom/android/internal/util/ScreenshotHelper;

    iget-object v6, p0, Lcom/android/systemui/qs/tileimpl/QSTileImpl;->mUiHandler:Landroid/os/Handler;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v8}, Lcom/android/internal/util/ScreenshotHelper;->takeScreenshot(IILandroid/os/Handler;Ljava/util/function/Consumer;I)V

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onCliPanelClose: cliPanel = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v4, p0, Lcom/android/systemui/qs/tiles/ScreenshotTile;->mHandlerClick:Z

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", time = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/qs/tiles/ScreenshotTile;->mHandlerClick:Z

    const-class v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/ScreenshotTile;->mCliPanelStateListener:Lcom/android/systemui/qs/tiles/ScreenshotTile$1;

    iget-object v0, v0, Lcom/motorola/systemui/cli/CliCentralSurfacesImpl;->mCliPanelStateListeners:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
