.class public final Lcom/motorola/taskbar/MotoTaskBarController$3;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public synthetic this$0:Lcom/motorola/taskbar/MotoTaskBarController;


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 1

    sget-boolean p1, Lcom/motorola/taskbar/MotoTaskBarController;->DEBUG:Z

    const-string p1, "MotoTaskBarController"

    const-string v0, "onBindingDied"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController$3;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mITaskBarService:Lcom/motorola/taskbar/ITaskBarService;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mBindingTaskBarService:Z

    invoke-virtual {p0}, Lcom/motorola/taskbar/MotoTaskBarController;->bindMotoTaskBarServiceIfNeed()V

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 1

    sget-boolean p1, Lcom/motorola/taskbar/MotoTaskBarController;->DEBUG:Z

    const-string p1, "MotoTaskBarController"

    const-string v0, "onNullBinding"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController$3;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mITaskBarService:Lcom/motorola/taskbar/ITaskBarService;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mBindingTaskBarService:Z

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    sget-boolean p1, Lcom/motorola/taskbar/MotoTaskBarController;->DEBUG:Z

    const-string p1, "MotoTaskBarController"

    const-string v0, "onServiceConnected"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/motorola/taskbar/MotoTaskBarController$3;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/motorola/taskbar/MotoTaskBarController;->mBindingTaskBarService:Z

    iget-object v1, p1, Lcom/motorola/taskbar/MotoTaskBarController;->mMainHandler:Landroid/os/Handler;

    iget-object p1, p1, Lcom/motorola/taskbar/MotoTaskBarController;->mCheckBindSuccessRunnable:Lcom/motorola/taskbar/MotoTaskBarController$4;

    invoke-virtual {v1, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/motorola/taskbar/MotoTaskBarController$3;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    sget v1, Lcom/motorola/taskbar/ITaskBarService$Stub;->$r8$clinit:I

    const-string v1, "com.motorola.taskbar.ITaskBarService"

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v3, v2, Lcom/motorola/taskbar/ITaskBarService;

    if-eqz v3, :cond_1

    move-object p2, v2

    check-cast p2, Lcom/motorola/taskbar/ITaskBarService;

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    move-object p2, v2

    :goto_0
    iput-object p2, p1, Lcom/motorola/taskbar/MotoTaskBarController;->mITaskBarService:Lcom/motorola/taskbar/ITaskBarService;

    :try_start_0
    iget-object p1, p0, Lcom/motorola/taskbar/MotoTaskBarController$3;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    iget-object p2, p1, Lcom/motorola/taskbar/MotoTaskBarController;->mITaskBarService:Lcom/motorola/taskbar/ITaskBarService;

    iget-object p1, p1, Lcom/motorola/taskbar/MotoTaskBarController;->mITaskBarProxy:Lcom/motorola/taskbar/MotoTaskBarController$2;

    check-cast p2, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;

    iget-object v2, p2, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v2}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object p1, p2, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 p2, 0x1

    invoke-interface {p1, p2, v2, v3, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v3}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    iget-object p1, p0, Lcom/motorola/taskbar/MotoTaskBarController$3;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    iget-object p1, p1, Lcom/motorola/taskbar/MotoTaskBarController;->mITaskBarService:Lcom/motorola/taskbar/ITaskBarService;

    check-cast p1, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;

    iget-object p2, p1, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {p2}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object p2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v1, 0x2

    invoke-interface {p1, v1, p2, v2, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController$3;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    invoke-static {p0}, Lcom/motorola/taskbar/MotoTaskBarController;->-$$Nest$monBindedTaskBarService(Lcom/motorola/taskbar/MotoTaskBarController;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    throw p0

    :catchall_1
    move-exception p0

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    sget-boolean p1, Lcom/motorola/taskbar/MotoTaskBarController;->DEBUG:Z

    const-string p1, "MotoTaskBarController"

    const-string v0, "onServiceDisconnected"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController$3;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mITaskBarService:Lcom/motorola/taskbar/ITaskBarService;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mBindingTaskBarService:Z

    return-void
.end method
