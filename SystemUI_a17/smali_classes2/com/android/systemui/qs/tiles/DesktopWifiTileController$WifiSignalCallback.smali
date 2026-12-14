.class public final Lcom/android/systemui/qs/tiles/DesktopWifiTileController$WifiSignalCallback;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/connectivity/SignalCallback;


# instance fields
.field public mInfo:Lcom/android/systemui/qs/tiles/DesktopWifiTileController$CallbackInfo;

.field public synthetic this$0:Lcom/android/systemui/qs/tiles/DesktopWifiTileController;


# virtual methods
.method public final setWifiIndicators(Lcom/android/systemui/statusbar/connectivity/WifiIndicators;)V
    .locals 3

    iget-boolean v0, p1, Lcom/android/systemui/statusbar/connectivity/WifiIndicators;->enabled:Z

    sget-boolean v1, Lcom/motorola/taskbar/qs/DesktopQSTileController;->DEBUG:Z

    if-eqz v1, :cond_0

    const-string v1, "DesktopWifiTileController"

    const-string v2, "onWifiSignalChanged enabled="

    invoke-static {v2, v1, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iget-object v1, p1, Lcom/android/systemui/statusbar/connectivity/WifiIndicators;->qsIcon:Lcom/android/systemui/statusbar/connectivity/IconState;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget-object v2, p0, Lcom/android/systemui/qs/tiles/DesktopWifiTileController$WifiSignalCallback;->mInfo:Lcom/android/systemui/qs/tiles/DesktopWifiTileController$CallbackInfo;

    iput-boolean v0, v2, Lcom/android/systemui/qs/tiles/DesktopWifiTileController$CallbackInfo;->enabled:Z

    iget-boolean v0, v1, Lcom/android/systemui/statusbar/connectivity/IconState;->visible:Z

    iput-boolean v0, v2, Lcom/android/systemui/qs/tiles/DesktopWifiTileController$CallbackInfo;->connected:Z

    iget v0, v1, Lcom/android/systemui/statusbar/connectivity/IconState;->icon:I

    iput v0, v2, Lcom/android/systemui/qs/tiles/DesktopWifiTileController$CallbackInfo;->wifiSignalIconId:I

    iget-object v0, p1, Lcom/android/systemui/statusbar/connectivity/WifiIndicators;->description:Ljava/lang/String;

    iput-object v0, v2, Lcom/android/systemui/qs/tiles/DesktopWifiTileController$CallbackInfo;->ssid:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/android/systemui/statusbar/connectivity/WifiIndicators;->motoQSActivityIn:Z

    iput-boolean v0, v2, Lcom/android/systemui/qs/tiles/DesktopWifiTileController$CallbackInfo;->activityIn:Z

    iget-boolean v0, p1, Lcom/android/systemui/statusbar/connectivity/WifiIndicators;->motoQSActivityOut:Z

    iput-boolean v0, v2, Lcom/android/systemui/qs/tiles/DesktopWifiTileController$CallbackInfo;->activityOut:Z

    iget-object v0, v1, Lcom/android/systemui/statusbar/connectivity/IconState;->contentDescription:Ljava/lang/String;

    iput-object v0, v2, Lcom/android/systemui/qs/tiles/DesktopWifiTileController$CallbackInfo;->wifiSignalContentDescription:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/systemui/statusbar/connectivity/WifiIndicators;->statusLabel:Ljava/lang/String;

    iput-object p1, v2, Lcom/android/systemui/qs/tiles/DesktopWifiTileController$CallbackInfo;->statusLabel:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/qs/tiles/DesktopWifiTileController$WifiSignalCallback;->this$0:Lcom/android/systemui/qs/tiles/DesktopWifiTileController;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->handleRefreshState(Ljava/lang/Object;)V

    return-void
.end method
