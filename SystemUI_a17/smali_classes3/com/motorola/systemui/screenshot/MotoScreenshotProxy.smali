.class public final Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final binding:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public callback:Lcom/motorola/systemui/screenshot/MotoScreenshotProxy$MotoScreenShotProxyCallback;

.field public final connected:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final context:Landroid/content/Context;

.field public motoScreenShotService:Lcom/motorola/screenshot/IMotoScreenShotService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->context:Landroid/content/Context;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->binding:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->connected:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final bind(Lcom/motorola/systemui/screenshot/MotoScreenshotProxy$MotoScreenShotProxyCallback;)Z
    .locals 3

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->callback:Lcom/motorola/systemui/screenshot/MotoScreenshotProxy$MotoScreenShotProxyCallback;

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->binding:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->connected:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy$MotoScreenShotProxyCallback;->onMotoScreenShotConnected()V

    return v1

    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.motorola.screenshoteditor.action.BIND_SCREENSHOT_SERVICE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.motorola.screenshoteditor"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const v2, 0x4000241

    invoke-virtual {v0, p1, p0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-nez p1, :cond_2

    const-string p0, "MotoScreenshotProxy"

    const-string p1, "bind ScreenShot Service error"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0

    :cond_2
    iget-object p0, p0, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->binding:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return v1
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->onDisconnected()V

    return-void
.end method

.method public final onDisconnected()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->binding:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->connected:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->callback:Lcom/motorola/systemui/screenshot/MotoScreenshotProxy$MotoScreenShotProxyCallback;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy$MotoScreenShotProxyCallback;->onMotoScreenShotDisconnected()V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy$MotoScreenShotProxyCallback;->onMotoScreenShotConnectFailed()V

    :cond_1
    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->onDisconnected()V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    invoke-static {p2}, Lcom/motorola/screenshot/IMotoScreenShotService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/motorola/screenshot/IMotoScreenShotService;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->motoScreenShotService:Lcom/motorola/screenshot/IMotoScreenShotService;

    iget-object p1, p0, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->connected:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->binding:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->callback:Lcom/motorola/systemui/screenshot/MotoScreenshotProxy$MotoScreenShotProxyCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy$MotoScreenShotProxyCallback;->onMotoScreenShotConnected()V

    :cond_0
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/MotoScreenshotProxy;->onDisconnected()V

    return-void
.end method
