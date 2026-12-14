.class public final Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController$Callback;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screenrecord/ScreenRecordUxController$StateChangeCallback;


# instance fields
.field public synthetic this$0:Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController;


# virtual methods
.method public final onCountdown(J)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController$Callback;->this$0:Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->handleRefreshState(Ljava/lang/Object;)V

    return-void
.end method

.method public final onCountdownEnd()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController$Callback;->this$0:Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->handleRefreshState(Ljava/lang/Object;)V

    return-void
.end method

.method public final onRecordingEnd()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController$Callback;->this$0:Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->handleRefreshState(Ljava/lang/Object;)V

    return-void
.end method

.method public final onRecordingStart()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController$Callback;->this$0:Lcom/motorola/taskbar/qs/DesktopScreenRecordTileController;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->handleRefreshState(Ljava/lang/Object;)V

    return-void
.end method
