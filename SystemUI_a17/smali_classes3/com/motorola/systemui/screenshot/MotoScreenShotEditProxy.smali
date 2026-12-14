.class public final Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public binding:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public callback:Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy$MotoScreenShotEditProxyCallback;

.field public connected:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public context:Landroid/content/Context;

.field public motoScreenShotEditService:Lcom/motorola/screenshot/edit/IMotoScreenShotEditService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;->onDisconnected()V

    return-void
.end method

.method public final onDisconnected()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;->binding:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;->connected:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;->callback:Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy$MotoScreenShotEditProxyCallback;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy$MotoScreenShotEditProxyCallback;->onMotoScreenShotEditDisconnected()V

    return-void

    :cond_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy$MotoScreenShotEditProxyCallback;->onMotoScreenShotEditConnectFailed()V

    :cond_1
    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;->onDisconnected()V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    invoke-static {p2}, Lcom/motorola/screenshot/edit/IMotoScreenShotEditService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/motorola/screenshot/edit/IMotoScreenShotEditService;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;->motoScreenShotEditService:Lcom/motorola/screenshot/edit/IMotoScreenShotEditService;

    iget-object p1, p0, Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;->connected:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;->binding:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;->callback:Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy$MotoScreenShotEditProxyCallback;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy$MotoScreenShotEditProxyCallback;->onMotoScreenShotEditConnected()V

    :cond_0
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/MotoScreenShotEditProxy;->onDisconnected()V

    return-void
.end method
