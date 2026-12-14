.class public final Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$3;->this$0:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;

    iget-boolean v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mIsConcernedDisplayConnected:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mBgHandler:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$UIHandle;

    const/4 v0, 0x2

    const/4 v1, 0x0

    invoke-static {p0, v0, p1, v1}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$3;->this$0:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;

    iget-object p0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mBgHandler:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$UIHandle;

    const/4 p1, -0x1

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, v1, p1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;III)Landroid/os/Message;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
