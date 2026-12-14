.class public final synthetic Lcom/android/systemui/dragdrop/MotoAIDragHelper$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils$OnGlobalDragDropBindCallback;


# virtual methods
.method public final onBindResult(Z)V
    .locals 6

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils;->hasSmartActions()Z

    move-result p0

    const/4 p1, 0x0

    const-string/jumbo v0, "onGetImageOrTextInTouchArea: failed: "

    const-string v1, "MotoDrag_GlobalDragDropSDK"

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-eqz p0, :cond_0

    :try_start_0
    sget-object p0, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->iGlobalDragDropService:Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService;

    if-eqz p0, :cond_1

    check-cast p0, Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService$Stub$Proxy;

    iget-object v4, p0, Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v4}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v5, "com.motorola.smartactions.dragdrop.IGlobalDragDropService"

    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {p0, v3, v4, p1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    invoke-static {v1, v0, p0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    :try_start_3
    sget-object p0, Lcom/motorola/actioncore/dragdrop/GlobalDragDropSDK;->iGlobalDragDropService:Lcom/motorola/actioncore/dragdrop/IGlobalDragDropService;

    if-eqz p0, :cond_1

    check-cast p0, Lcom/motorola/actioncore/dragdrop/IGlobalDragDropService$Stub$Proxy;

    iget-object v4, p0, Lcom/motorola/actioncore/dragdrop/IGlobalDragDropService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v4}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    const-string v5, "com.motorola.actioncore.dragdrop.IGlobalDragDropService"

    invoke-virtual {v4, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/actioncore/dragdrop/IGlobalDragDropService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {p0, v3, v4, p1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception p0

    invoke-static {v1, v0, p0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-void
.end method
