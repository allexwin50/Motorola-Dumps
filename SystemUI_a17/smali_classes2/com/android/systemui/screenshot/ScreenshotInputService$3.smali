.class public final Lcom/android/systemui/screenshot/ScreenshotInputService$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/screenshot/ScreenshotInputService;

.field public synthetic val$finisher:Lcom/android/systemui/screenshot/ScreenshotInputService$1$1;

.field public synthetic val$originalMessage:Landroid/os/Message;


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    iget-object p1, p0, Lcom/android/systemui/screenshot/ScreenshotInputService$3;->this$0:Lcom/android/systemui/screenshot/ScreenshotInputService;

    new-instance v0, Landroid/os/Messenger;

    invoke-direct {v0, p2}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    iput-object v0, p1, Lcom/android/systemui/screenshot/ScreenshotInputService;->mTakeScreenshotServiceMessenger:Landroid/os/Messenger;

    iget-object p1, p0, Lcom/android/systemui/screenshot/ScreenshotInputService$3;->this$0:Lcom/android/systemui/screenshot/ScreenshotInputService;

    iput-object p0, p1, Lcom/android/systemui/screenshot/ScreenshotInputService;->mScreenshotConnection:Lcom/android/systemui/screenshot/ScreenshotInputService$3;

    iget-object p2, p0, Lcom/android/systemui/screenshot/ScreenshotInputService$3;->val$finisher:Lcom/android/systemui/screenshot/ScreenshotInputService$1$1;

    iget-object p0, p0, Lcom/android/systemui/screenshot/ScreenshotInputService$3;->val$originalMessage:Landroid/os/Message;

    invoke-virtual {p1, p2, p0}, Lcom/android/systemui/screenshot/ScreenshotInputService;->sendTakeScreenShotRequest(Lcom/android/systemui/screenshot/ScreenshotInputService$1$1;Landroid/os/Message;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/screenshot/ScreenshotInputService$3;->this$0:Lcom/android/systemui/screenshot/ScreenshotInputService;

    iget-object p1, p1, Lcom/android/systemui/screenshot/ScreenshotInputService;->mScreenshotConnection:Lcom/android/systemui/screenshot/ScreenshotInputService$3;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/screenshot/ScreenshotInputService$3;->val$finisher:Lcom/android/systemui/screenshot/ScreenshotInputService$1$1;

    invoke-virtual {p1}, Lcom/android/systemui/screenshot/ScreenshotInputService$1$1;->run()V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/screenshot/ScreenshotInputService$3;->this$0:Lcom/android/systemui/screenshot/ScreenshotInputService;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/systemui/screenshot/ScreenshotInputService;->mBound:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/screenshot/ScreenshotInputService;->mScreenshotConnection:Lcom/android/systemui/screenshot/ScreenshotInputService$3;

    return-void
.end method
