.class public abstract Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static bindGlobalDragDropService(Landroid/content/Context;Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils$OnGlobalDragDropBindCallback;)V
    .locals 4

    invoke-static {}, Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils;->hasSmartActions()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    sget-object v2, Lcom/android/systemui/dragdrop/utils/MotoSystemUIDragConstants;->PACKAGE_NAME_DRAG_DROP:Ljava/lang/String;

    sget-object v3, Lcom/android/systemui/dragdrop/utils/MotoSystemUIDragConstants;->SERVICE_DRAG_DROP_PREVIEW:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v0, Lcom/android/systemui/dragdrop/utils/SmartActionsSdkUtils$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/dragdrop/utils/SmartActionsSdkUtils$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iput-object p1, v0, Lcom/android/systemui/dragdrop/utils/SmartActionsSdkUtils$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils$OnGlobalDragDropBindCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils$DragDropThread;->sHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v1, Landroid/content/ComponentName;

    sget-object v2, Lcom/android/systemui/dragdrop/utils/MotoSystemUIDragConstants;->PACKAGE_NAME_DRAG_DROP:Ljava/lang/String;

    sget-object v3, Lcom/android/systemui/dragdrop/utils/MotoSystemUIDragConstants;->SERVICE_DRAG_DROP_PREVIEW:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    new-instance v0, Lcom/android/systemui/dragdrop/utils/ActionCoreSdkUtils$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/dragdrop/utils/ActionCoreSdkUtils$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    iput-object p1, v0, Lcom/android/systemui/dragdrop/utils/ActionCoreSdkUtils$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils$OnGlobalDragDropBindCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p0, Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils$DragDropThread;->sHandler:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static hasService(Landroid/content/Context;)Z
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    new-instance v1, Landroid/content/ComponentName;

    sget-object v2, Lcom/android/systemui/dragdrop/utils/MotoSystemUIDragConstants;->PACKAGE_NAME_DRAG_DROP:Ljava/lang/String;

    sget-object v3, Lcom/android/systemui/dragdrop/utils/MotoSystemUIDragConstants;->SERVICE_DRAG_DROP_PREVIEW:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v2, 0xc0000

    invoke-virtual {p0, v1, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object p0

    iget-boolean v1, p0, Landroid/content/pm/ServiceInfo;->exported:Z

    if-eqz v1, :cond_0

    iget-boolean p0, p0, Landroid/content/pm/ServiceInfo;->enabled:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    return v0

    :goto_0
    const-string v1, "can\'t find dragdrop app service"

    invoke-static {v1, p0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    return v0
.end method

.method public static hasSmartActions()Z
    .locals 2

    sget-object v0, Lcom/android/systemui/dragdrop/utils/MotoSystemUIDragConstants$DragPackage;->SMART_ACTIONS:Lcom/android/systemui/dragdrop/utils/MotoSystemUIDragConstants$DragPackage;

    iget-object v0, v0, Lcom/android/systemui/dragdrop/utils/MotoSystemUIDragConstants$DragPackage;->packageName:Ljava/lang/String;

    sget-object v1, Lcom/android/systemui/dragdrop/utils/MotoSystemUIDragConstants;->PACKAGE_NAME_DRAG_DROP:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static registerGlobalDragDropCallback(Landroid/content/Context;)V
    .locals 8

    invoke-static {}, Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils;->hasSmartActions()Z

    move-result v0

    const-string/jumbo v1, "registerGlobalDragDropCallback: failed: "

    const-string v2, "MotoDrag_GlobalDragDropSDK"

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x6

    if-eqz v0, :cond_0

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v6, Lcom/android/systemui/dragdrop/utils/SmartActionsSdkUtils$1;

    invoke-direct {v6, p0, v0}, Lcom/android/systemui/dragdrop/utils/SmartActionsSdkUtils$1;-><init>(Landroid/content/Context;Landroid/app/NotificationManager;)V

    :try_start_0
    sget-object p0, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->iGlobalDragDropService:Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService;

    if-eqz p0, :cond_1

    check-cast p0, Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService$Stub$Proxy;

    iget-object v0, p0, Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v7, "com.motorola.smartactions.dragdrop.IGlobalDragDropService"

    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object p0, p0, Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {p0, v5, v0, v4, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    invoke-static {v2, v1, p0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationManager;

    new-instance v6, Lcom/android/systemui/dragdrop/utils/ActionCoreSdkUtils$1;

    invoke-direct {v6, p0, v0}, Lcom/android/systemui/dragdrop/utils/ActionCoreSdkUtils$1;-><init>(Landroid/content/Context;Landroid/app/NotificationManager;)V

    :try_start_3
    sget-object p0, Lcom/motorola/actioncore/dragdrop/GlobalDragDropSDK;->iGlobalDragDropService:Lcom/motorola/actioncore/dragdrop/IGlobalDragDropService;

    if-eqz p0, :cond_1

    check-cast p0, Lcom/motorola/actioncore/dragdrop/IGlobalDragDropService$Stub$Proxy;

    iget-object v0, p0, Lcom/motorola/actioncore/dragdrop/IGlobalDragDropService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v0}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    const-string v7, "com.motorola.actioncore.dragdrop.IGlobalDragDropService"

    invoke-virtual {v0, v7}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object p0, p0, Lcom/motorola/actioncore/dragdrop/IGlobalDragDropService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {p0, v5, v0, v4, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception p0

    invoke-static {v2, v1, p0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-void
.end method
