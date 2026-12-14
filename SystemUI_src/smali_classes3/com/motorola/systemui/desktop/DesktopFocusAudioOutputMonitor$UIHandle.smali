.class public final Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$UIHandle;
.super Landroid/os/Handler;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$UIHandle;->$r8$classId:I

    iput-object p1, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$UIHandle;->this$0:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public constructor <init>(Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;Landroid/os/Looper;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$UIHandle;->$r8$classId:I

    .line 13
    iput-object p1, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$UIHandle;->this$0:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;

    .line 14
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    iget v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$UIHandle;->$r8$classId:I

    const/4 v1, 0x4

    iget-object p0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$UIHandle;->this$0:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;

    packed-switch v0, :pswitch_data_0

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-static {p0}, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->-$$Nest$mupdateForceDevice(Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;)V

    goto :goto_0

    :cond_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-static {p0, p1}, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->-$$Nest$mupdateDisplay(Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;I)V

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    invoke-static {p0, p1}, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->-$$Nest$mupdateDisplay(Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;I)V

    invoke-static {p0}, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->-$$Nest$mupdateForceDevice(Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;)V

    :goto_0
    iget-object p1, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mUIHandler:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$UIHandle;

    iget-boolean v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mIsConcernedDisplayConnected:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mCurrentDeviceName:Ljava/lang/String;

    iget-object v2, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mCurrentDeviceDrawable:Landroid/graphics/drawable/Drawable;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    move-object v2, v0

    :goto_1
    iget-object v3, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mLastNotifyDeviceName:Ljava/lang/String;

    invoke-static {v0, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mLastNotifyDeviceDrawable:Landroid/graphics/drawable/Drawable;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    iput-object v0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mLastNotifyDeviceName:Ljava/lang/String;

    iput-object v2, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mLastNotifyDeviceDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p1, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_5
    :goto_2
    return-void

    :pswitch_0
    iget p1, p1, Landroid/os/Message;->what:I

    if-eq p1, v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor;->mDesktopFocusAudioOutputListener:Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$DesktopFocusAudioOutputListener;

    invoke-interface {p0}, Lcom/motorola/systemui/desktop/DesktopFocusAudioOutputMonitor$DesktopFocusAudioOutputListener;->onFocusAudioOutputChanged()V

    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
