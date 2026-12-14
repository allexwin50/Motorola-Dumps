.class public final Lcom/motorola/taskbar/qs/DesktopBluetoothTileController$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/BluetoothController$Callback;


# instance fields
.field public synthetic this$0:Lcom/motorola/taskbar/qs/DesktopBluetoothTileController;


# virtual methods
.method public final onBluetoothDevicesChanged()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopBluetoothTileController$1;->this$0:Lcom/motorola/taskbar/qs/DesktopBluetoothTileController;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->handleRefreshState(Ljava/lang/Object;)V

    return-void
.end method

.method public final onBluetoothStateChange()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopBluetoothTileController$1;->this$0:Lcom/motorola/taskbar/qs/DesktopBluetoothTileController;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->handleRefreshState(Ljava/lang/Object;)V

    return-void
.end method
