.class public final synthetic Lcom/motorola/taskbar/qs/DesktopBluetoothTileController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/bluetooth/BluetoothAdapter$OnMetadataChangedListener;


# instance fields
.field public synthetic f$0:Lcom/motorola/taskbar/qs/DesktopBluetoothTileController;


# virtual methods
.method public final onMetadataChanged(Landroid/bluetooth/BluetoothDevice;I[B)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopBluetoothTileController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/taskbar/qs/DesktopBluetoothTileController;

    const/16 p1, 0x12

    if-ne p2, p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->handleRefreshState(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
