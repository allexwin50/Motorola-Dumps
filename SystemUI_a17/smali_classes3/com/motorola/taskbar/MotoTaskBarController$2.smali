.class public final Lcom/motorola/taskbar/MotoTaskBarController$2;
.super Landroid/os/Binder;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field public final synthetic this$0:Lcom/motorola/taskbar/MotoTaskBarController;


# direct methods
.method public constructor <init>(Lcom/motorola/taskbar/MotoTaskBarController;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/taskbar/MotoTaskBarController$2;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string p1, "com.motorola.taskbar.ITaskBarProxy"

    invoke-virtual {p0, p0, p1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 5

    const/4 v0, 0x1

    if-lt p1, v0, :cond_0

    const v1, 0xffffff

    if-gt p1, v1, :cond_0

    const-string v1, "com.motorola.taskbar.ITaskBarProxy"

    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_0
    const-string v1, "LauncherProxyService"

    const-string v2, "com.android.systemui.shared.recents.ILauncherProxy"

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :pswitch_0
    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController$2;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object p1, p0, Lcom/android/keyguard/KeyguardUpdateMonitor;->mHandler:Lcom/android/keyguard/KeyguardUpdateMonitor$14;

    new-instance p2, Lcom/android/keyguard/KeyguardUpdateMonitor$$ExternalSyntheticLambda7;

    const/4 p4, 0x3

    invoke-direct {p2, p4}, Lcom/android/keyguard/KeyguardUpdateMonitor$$ExternalSyntheticLambda7;-><init>(I)V

    iput-object p0, p2, Lcom/android/keyguard/KeyguardUpdateMonitor$$ExternalSyntheticLambda7;->f$0:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p4

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController$2;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mDesktopQSTileControllerProvider:Lcom/motorola/taskbar/qs/DesktopQSTileControllerProvider;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "onQsTileClick : "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "; displayId: "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p2, "DesktopQSTileControllerProvider"

    invoke-static {p2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Lcom/motorola/taskbar/qs/DesktopQSTileControllerProvider;->mControllers:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p4}, Lcom/motorola/taskbar/qs/DesktopQSTileController;->onQsTileClick(I)V

    :cond_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController$2;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mDesktopQSTileControllerProvider:Lcom/motorola/taskbar/qs/DesktopQSTileControllerProvider;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/motorola/taskbar/qs/DesktopQSTileControllerProvider;->mControllers:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;

    if-eqz p0, :cond_2

    iget-object v3, p0, Lcom/motorola/taskbar/qs/DesktopQSTileController;->mDesktopQSTileData:Lcom/motorola/taskbar/DesktopQSTileData;

    :cond_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v3, v0}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    return v0

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    move-result p4

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    iget-object p2, p0, Lcom/motorola/taskbar/MotoTaskBarController$2;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    iget-object p2, p2, Lcom/motorola/taskbar/MotoTaskBarController;->mLauncherProxyService:Lcom/android/systemui/LauncherProxyService;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object p2, p2, Lcom/android/systemui/LauncherProxyService;->mLauncherProxy:Lcom/android/systemui/shared/recents/ILauncherProxy;

    if-eqz p2, :cond_3

    check-cast p2, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;

    iget-object v4, p2, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v4}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Landroid/os/Parcel;->writeBoolean(Z)V

    invoke-virtual {v4, p4}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget-object p2, p2, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v2, 0x2d

    invoke-interface {p2, v2, v4, v3, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p2

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw p2
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p2

    const-string v2, "Failed to call onHardwareDisplayStatusChanged()"

    invoke-static {v1, v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/motorola/taskbar/MotoTaskBarController$2;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    iget-boolean v1, p2, Lcom/motorola/taskbar/MotoTaskBarController;->mIsSupportCli:Z

    if-eqz v1, :cond_4

    iget-object p2, p2, Lcom/motorola/taskbar/MotoTaskBarController;->mMainHandler:Landroid/os/Handler;

    new-instance v1, Lcom/motorola/taskbar/MotoTaskBarController$2$$ExternalSyntheticLambda2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/taskbar/MotoTaskBarController$2$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/taskbar/MotoTaskBarController$2;

    iput-boolean p1, v1, Lcom/motorola/taskbar/MotoTaskBarController$2$$ExternalSyntheticLambda2;->f$1:Z

    iput-boolean p4, v1, Lcom/motorola/taskbar/MotoTaskBarController$2$$ExternalSyntheticLambda2;->f$2:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_4

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    iget-object p2, p0, Lcom/motorola/taskbar/MotoTaskBarController$2;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    iget-object p2, p2, Lcom/motorola/taskbar/MotoTaskBarController;->mLauncherProxyService:Lcom/android/systemui/LauncherProxyService;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_3
    iget-object p2, p2, Lcom/android/systemui/LauncherProxyService;->mLauncherProxy:Lcom/android/systemui/shared/recents/ILauncherProxy;

    if-eqz p2, :cond_5

    check-cast p2, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;

    iget-object p4, p2, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {p4}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object p4
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-virtual {p4, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget-object p2, p2, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v2, 0x2c

    invoke-interface {p2, v2, p4, v3, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V

    goto :goto_1

    :catchall_1
    move-exception p2

    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V

    throw p2
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception p2

    const-string p4, "Failed to call onTrackpadStateChanged()"

    invoke-static {v1, p4, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    :goto_1
    iget-object p2, p0, Lcom/motorola/taskbar/MotoTaskBarController$2;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    iget-boolean p4, p2, Lcom/motorola/taskbar/MotoTaskBarController;->mIsSupportCli:Z

    if-eqz p4, :cond_6

    iget-object p2, p2, Lcom/motorola/taskbar/MotoTaskBarController;->mMainHandler:Landroid/os/Handler;

    new-instance p4, Lcom/motorola/taskbar/MotoTaskBarController$2$$ExternalSyntheticLambda0;

    const/4 v1, 0x2

    invoke-direct {p4, v1}, Lcom/motorola/taskbar/MotoTaskBarController$2$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p4, Lcom/motorola/taskbar/MotoTaskBarController$2$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/taskbar/MotoTaskBarController$2;

    iput-boolean p1, p4, Lcom/motorola/taskbar/MotoTaskBarController$2$$ExternalSyntheticLambda0;->f$1:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_4

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    iget-object p2, p0, Lcom/motorola/taskbar/MotoTaskBarController$2;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    iget-object p2, p2, Lcom/motorola/taskbar/MotoTaskBarController;->mLauncherProxyService:Lcom/android/systemui/LauncherProxyService;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_6
    iget-object p2, p2, Lcom/android/systemui/LauncherProxyService;->mLauncherProxy:Lcom/android/systemui/shared/recents/ILauncherProxy;

    if-eqz p2, :cond_7

    check-cast p2, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;

    iget-object p4, p2, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {p4}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object p4
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2

    :try_start_7
    invoke-virtual {p4, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget-object p2, p2, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v2, 0x2b

    invoke-interface {p2, v2, p4, v3, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V

    goto :goto_2

    :catchall_2
    move-exception p2

    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V

    throw p2
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception p2

    const-string p4, "Failed to call requestNavTrackpadGuide()"

    invoke-static {v1, p4, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7
    :goto_2
    iget-object p2, p0, Lcom/motorola/taskbar/MotoTaskBarController$2;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    iget-boolean p4, p2, Lcom/motorola/taskbar/MotoTaskBarController;->mIsSupportCli:Z

    if-eqz p4, :cond_8

    iget-object p2, p2, Lcom/motorola/taskbar/MotoTaskBarController;->mMainHandler:Landroid/os/Handler;

    new-instance p4, Lcom/motorola/taskbar/MotoTaskBarController$2$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {p4, v1}, Lcom/motorola/taskbar/MotoTaskBarController$2$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p4, Lcom/motorola/taskbar/MotoTaskBarController$2$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/taskbar/MotoTaskBarController$2;

    iput-boolean p1, p4, Lcom/motorola/taskbar/MotoTaskBarController$2$$ExternalSyntheticLambda0;->f$1:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_4

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readBoolean()Z

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    iget-object p2, p0, Lcom/motorola/taskbar/MotoTaskBarController$2;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    iget-object p2, p2, Lcom/motorola/taskbar/MotoTaskBarController;->mLauncherProxyService:Lcom/android/systemui/LauncherProxyService;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_9
    iget-object p2, p2, Lcom/android/systemui/LauncherProxyService;->mLauncherProxy:Lcom/android/systemui/shared/recents/ILauncherProxy;

    if-eqz p2, :cond_9

    check-cast p2, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;

    iget-object p4, p2, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {p4}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object p4
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_9 .. :try_end_9} :catch_3

    :try_start_a
    invoke-virtual {p4, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Landroid/os/Parcel;->writeBoolean(Z)V

    iget-object p2, p2, Lcom/android/systemui/shared/recents/ILauncherProxy$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 v2, 0x2a

    invoke-interface {p2, v2, p4, v3, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V

    goto :goto_3

    :catchall_3
    move-exception p2

    invoke-virtual {p4}, Landroid/os/Parcel;->recycle()V

    throw p2
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_3

    :catch_3
    move-exception p2

    const-string p4, "Failed to call requestNavIcon()"

    invoke-static {v1, p4, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9
    :goto_3
    iget-object p2, p0, Lcom/motorola/taskbar/MotoTaskBarController$2;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    iget-boolean p4, p2, Lcom/motorola/taskbar/MotoTaskBarController;->mIsSupportCli:Z

    if-eqz p4, :cond_a

    iget-object p2, p2, Lcom/motorola/taskbar/MotoTaskBarController;->mMainHandler:Landroid/os/Handler;

    new-instance p4, Lcom/motorola/taskbar/MotoTaskBarController$2$$ExternalSyntheticLambda0;

    invoke-direct {p4, v0}, Lcom/motorola/taskbar/MotoTaskBarController$2$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p4, Lcom/motorola/taskbar/MotoTaskBarController$2$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/taskbar/MotoTaskBarController$2;

    iput-boolean p1, p4, Lcom/motorola/taskbar/MotoTaskBarController$2$$ExternalSyntheticLambda0;->f$1:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_a
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_4
    return v0

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->enforceNoDataAvail()V

    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController$2;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    if-nez p1, :cond_b

    goto :goto_5

    :cond_b
    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mDisplayInfos:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;

    if-nez p0, :cond_c

    goto :goto_5

    :cond_c
    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;->mAutoHideController:Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/AutoHideControllerImpl;->touchAutoHide()V

    :goto_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
