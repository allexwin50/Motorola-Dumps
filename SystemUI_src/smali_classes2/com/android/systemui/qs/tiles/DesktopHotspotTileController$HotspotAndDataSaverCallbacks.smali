.class public final Lcom/android/systemui/qs/tiles/DesktopHotspotTileController$HotspotAndDataSaverCallbacks;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/HotspotController$Callback;
.implements Lcom/android/systemui/statusbar/policy/DataSaverController$Listener;


# instance fields
.field public mCallbackInfo:Lcom/android/systemui/qs/tiles/DesktopHotspotTileController$CallbackInfo;

.field public synthetic this$0:Lcom/android/systemui/qs/tiles/DesktopHotspotTileController;


# virtual methods
.method public final onDataSaverChanged(Z)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController$HotspotAndDataSaverCallbacks;->mCallbackInfo:Lcom/android/systemui/qs/tiles/DesktopHotspotTileController$CallbackInfo;

    iput-boolean p1, v0, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController$CallbackInfo;->isDataSaverEnabled:Z

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController$HotspotAndDataSaverCallbacks;->this$0:Lcom/android/systemui/qs/tiles/DesktopHotspotTileController;

    invoke-virtual {p0, v0}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->handleRefreshState(Ljava/lang/Object;)V

    return-void
.end method

.method public final onHotspotAvailabilityChanged(Z)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "DesktopHotspotTileController"

    const-string p1, "Tile removed. Hotspot no longer available"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final onHotspotChanged(IZ)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController$HotspotAndDataSaverCallbacks;->mCallbackInfo:Lcom/android/systemui/qs/tiles/DesktopHotspotTileController$CallbackInfo;

    iput-boolean p2, v0, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController$CallbackInfo;->isHotspotEnabled:Z

    iput p1, v0, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController$CallbackInfo;->numConnectedDevices:I

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/DesktopHotspotTileController$HotspotAndDataSaverCallbacks;->this$0:Lcom/android/systemui/qs/tiles/DesktopHotspotTileController;

    invoke-virtual {p0, v0}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->handleRefreshState(Ljava/lang/Object;)V

    return-void
.end method
