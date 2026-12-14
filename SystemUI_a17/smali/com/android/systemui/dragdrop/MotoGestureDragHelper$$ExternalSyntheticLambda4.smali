.class public final synthetic Lcom/android/systemui/dragdrop/MotoGestureDragHelper$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils$OnGlobalDragDropBindCallback;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/dragdrop/MotoGestureDragHelper;

.field public synthetic f$1:Ljava/util/List;

.field public synthetic f$2:Landroid/content/Intent;


# virtual methods
.method public final onBindResult(Z)V
    .locals 13

    iget-object v0, p0, Lcom/android/systemui/dragdrop/MotoGestureDragHelper$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/dragdrop/MotoGestureDragHelper;

    iget-object v1, p0, Lcom/android/systemui/dragdrop/MotoGestureDragHelper$$ExternalSyntheticLambda4;->f$1:Ljava/util/List;

    iget-object p0, p0, Lcom/android/systemui/dragdrop/MotoGestureDragHelper$$ExternalSyntheticLambda4;->f$2:Landroid/content/Intent;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_3

    new-instance p1, Lcom/motorola/smartactions/dragdrop/DragDropWindowList;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p1, Lcom/motorola/smartactions/dragdrop/DragDropWindowList;->windowList:Ljava/util/List;

    invoke-static {}, Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils;->hasSmartActions()Z

    move-result v2

    const-string/jumbo v3, "onQuestShowDragDropPreviewActivity: failed: "

    const-string v4, "MotoDrag_GlobalDragDropSDK"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x5

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    :try_start_0
    sget-object v1, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->iGlobalDragDropService:Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService;

    if-eqz v1, :cond_2

    check-cast v1, Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService$Stub$Proxy;

    iget-object v2, v1, Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v2}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v9, "com.motorola.smartactions.dragdrop.IGlobalDragDropService"

    invoke-virtual {v2, v9}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v2, p1, v8}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    iget-object p1, v1, Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {p1, v7, v2, v6, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    invoke-static {v4, v3, p1}, Lcom/motorola/android/dragdrop/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/smartactions/dragdrop/DragDropWindowItem;

    new-instance v9, Lcom/motorola/actioncore/dragdrop/DragDropWindowItem;

    iget-object v10, v2, Lcom/motorola/smartactions/dragdrop/DragDropWindowItem;->packName:Ljava/lang/String;

    iget-object v11, v2, Lcom/motorola/smartactions/dragdrop/DragDropWindowItem;->windowRect:Landroid/graphics/Rect;

    iget-object v12, v2, Lcom/motorola/smartactions/dragdrop/DragDropWindowItem;->hardwareBuffer:Landroid/hardware/HardwareBuffer;

    iget v2, v2, Lcom/motorola/smartactions/dragdrop/DragDropWindowItem;->order:I

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lcom/motorola/actioncore/dragdrop/DragDropWindowItem;->packName:Ljava/lang/String;

    iput-object v11, v9, Lcom/motorola/actioncore/dragdrop/DragDropWindowItem;->windowRect:Landroid/graphics/Rect;

    iput-object v12, v9, Lcom/motorola/actioncore/dragdrop/DragDropWindowItem;->hardwareBuffer:Landroid/hardware/HardwareBuffer;

    iput v2, v9, Lcom/motorola/actioncore/dragdrop/DragDropWindowItem;->order:I

    invoke-interface {p1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/motorola/actioncore/dragdrop/DragDropWindowList;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/motorola/actioncore/dragdrop/DragDropWindowList;->windowList:Ljava/util/List;

    :try_start_3
    sget-object p1, Lcom/motorola/actioncore/dragdrop/GlobalDragDropSDK;->iGlobalDragDropService:Lcom/motorola/actioncore/dragdrop/IGlobalDragDropService;

    if-eqz p1, :cond_2

    check-cast p1, Lcom/motorola/actioncore/dragdrop/IGlobalDragDropService$Stub$Proxy;

    iget-object v2, p1, Lcom/motorola/actioncore/dragdrop/IGlobalDragDropService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v2}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    const-string v9, "com.motorola.actioncore.dragdrop.IGlobalDragDropService"

    invoke-virtual {v2, v9}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v2, v1, v8}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    iget-object p1, p1, Lcom/motorola/actioncore/dragdrop/IGlobalDragDropService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {p1, v7, v2, v6, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception p1

    invoke-static {v4, v3, p1}, Lcom/motorola/android/dragdrop/utils/LogUtils;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_2
    :goto_1
    iget-object p1, v0, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->mContext:Landroid/content/Context;

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v0

    invoke-static {v0}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->startActivityAsUser(Landroid/content/Intent;Landroid/os/UserHandle;)V

    :cond_3
    return-void
.end method
