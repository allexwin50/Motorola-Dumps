.class public final synthetic Lcom/android/systemui/dragdrop/MotoDragDropService$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils$OnGlobalDragDropBindCallback;


# instance fields
.field public synthetic f$0:Z

.field public synthetic f$1:Ljava/lang/String;

.field public synthetic f$2:Ljava/lang/String;


# virtual methods
.method public final onBindResult(Z)V
    .locals 9

    iget-boolean v0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService$1$$ExternalSyntheticLambda0;->f$0:Z

    iget-object v1, p0, Lcom/android/systemui/dragdrop/MotoDragDropService$1$$ExternalSyntheticLambda0;->f$1:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoDragDropService$1$$ExternalSyntheticLambda0;->f$2:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils;->hasSmartActions()Z

    move-result p1

    const-string/jumbo v2, "onDropLocationResult: failed: "

    const-string v3, "MotoDrag_GlobalDragDropSDK"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x7

    if-eqz p1, :cond_0

    :try_start_0
    sget-object p1, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->iGlobalDragDropService:Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService$Stub$Proxy;

    iget-object v7, p1, Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v7}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v8, "com.motorola.smartactions.dragdrop.IGlobalDragDropService"

    invoke-virtual {v7, v8}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeBoolean(Z)V

    invoke-virtual {v7, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p1, Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {p0, v6, v7, v5, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    invoke-static {v3, v2, p0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    :try_start_3
    sget-object p1, Lcom/motorola/actioncore/dragdrop/GlobalDragDropSDK;->iGlobalDragDropService:Lcom/motorola/actioncore/dragdrop/IGlobalDragDropService;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/motorola/actioncore/dragdrop/IGlobalDragDropService$Stub$Proxy;

    iget-object v7, p1, Lcom/motorola/actioncore/dragdrop/IGlobalDragDropService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v7}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    const-string v8, "com.motorola.actioncore.dragdrop.IGlobalDragDropService"

    invoke-virtual {v7, v8}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Landroid/os/Parcel;->writeBoolean(Z)V

    invoke-virtual {v7, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v7, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p1, Lcom/motorola/actioncore/dragdrop/IGlobalDragDropService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {p0, v6, v7, v5, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_1
    move-exception p0

    invoke-virtual {v7}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception p0

    invoke-static {v3, v2, p0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-void
.end method
