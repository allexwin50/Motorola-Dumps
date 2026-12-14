.class public final Lcom/android/systemui/screenshot/ScreenshotInputService;
.super Landroid/app/Service;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mBound:Z

.field public final mHandler:Lcom/android/systemui/screenshot/ScreenshotInputService$1;

.field public mScreenshotConnection:Lcom/android/systemui/screenshot/ScreenshotInputService$3;

.field public mTakeScreenshotServiceMessenger:Landroid/os/Messenger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/android/systemui/screenshot/ScreenshotInputService;->DEBUG:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/screenshot/ScreenshotInputService;->mScreenshotConnection:Lcom/android/systemui/screenshot/ScreenshotInputService$3;

    iput-object v0, p0, Lcom/android/systemui/screenshot/ScreenshotInputService;->mTakeScreenshotServiceMessenger:Landroid/os/Messenger;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/screenshot/ScreenshotInputService;->mBound:Z

    new-instance v0, Lcom/android/systemui/screenshot/ScreenshotInputService$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/android/systemui/screenshot/ScreenshotInputService$1;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lcom/android/systemui/screenshot/ScreenshotInputService;->mHandler:Lcom/android/systemui/screenshot/ScreenshotInputService$1;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    new-instance p1, Landroid/os/Messenger;

    iget-object p0, p0, Lcom/android/systemui/screenshot/ScreenshotInputService;->mHandler:Lcom/android/systemui/screenshot/ScreenshotInputService$1;

    invoke-direct {p1, p0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-boolean v0, p0, Lcom/android/systemui/screenshot/ScreenshotInputService;->mBound:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/android/systemui/screenshot/ScreenshotInputService;->mScreenshotConnection:Lcom/android/systemui/screenshot/ScreenshotInputService$3;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/app/Service;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/screenshot/ScreenshotInputService;->mScreenshotConnection:Lcom/android/systemui/screenshot/ScreenshotInputService$3;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/screenshot/ScreenshotInputService;->mBound:Z

    :cond_0
    sget-boolean p0, Lcom/android/systemui/screenshot/ScreenshotInputService;->DEBUG:Z

    if-eqz p0, :cond_1

    const-string p0, "ScreenshotInputService"

    const-string v0, "onDestroy"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 1

    iget-boolean p1, p0, Lcom/android/systemui/screenshot/ScreenshotInputService;->mBound:Z

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/android/systemui/screenshot/ScreenshotInputService;->mScreenshotConnection:Lcom/android/systemui/screenshot/ScreenshotInputService$3;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Landroid/app/Service;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/screenshot/ScreenshotInputService;->mScreenshotConnection:Lcom/android/systemui/screenshot/ScreenshotInputService$3;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/systemui/screenshot/ScreenshotInputService;->mBound:Z

    :cond_0
    sget-boolean p0, Lcom/android/systemui/screenshot/ScreenshotInputService;->DEBUG:Z

    if-eqz p0, :cond_1

    const-string p0, "ScreenshotInputService"

    const-string p1, "onUnbind"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return v0
.end method

.method public final sendTakeScreenShotRequest(Lcom/android/systemui/screenshot/ScreenshotInputService$1$1;Landroid/os/Message;)V
    .locals 2

    new-instance v0, Lcom/android/systemui/screenshot/ScreenshotInputService$1;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lcom/android/systemui/screenshot/ScreenshotInputService$1;-><init>(ILjava/lang/Object;)V

    new-instance v1, Landroid/os/Messenger;

    invoke-direct {v1, v0}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    iput-object v1, p2, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/screenshot/ScreenshotInputService;->mTakeScreenshotServiceMessenger:Landroid/os/Messenger;

    invoke-virtual {p0, p2}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/os/RemoteException;->printStackTrace()V

    const-string p0, "ScreenshotInputService"

    const-string p2, "Failed sending message to TakeScreenshotService"

    invoke-static {p0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p1}, Lcom/android/systemui/screenshot/ScreenshotInputService$1$1;->run()V

    return-void
.end method
