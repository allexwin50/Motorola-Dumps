.class public final Lcom/motorola/taskbar/MotoTaskBarController$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/taskbar/MotoTaskBarController;


# virtual methods
.method public final onDisplayAdded(I)V
    .locals 5

    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController$1;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    iget-boolean v0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mIsMotoTaskBarAvailable:Z

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-boolean v1, Lcom/motorola/taskbar/MotoTaskBarController;->DEBUG:Z

    const-string v2, "MotoTaskBarController"

    if-eqz v1, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onDisplayAddedInner: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " mIsMotoTaskBarAvailable:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p0, p1}, Lcom/motorola/taskbar/MotoTaskBarController;->createDisplayInfo(I)Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_5

    const-string p0, "displayInfo is null: "

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    iget-object v3, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mContext:Landroid/content/Context;

    invoke-static {p1, v3}, Lcom/android/systemui/moto/DesktopFeature;->isReadyForDisplay(ILandroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_3

    if-eqz v1, :cond_5

    const-string p0, "It isn\'t readyfor display"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    iget-object v1, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mMainHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mUnBindTaskbarService:Lcom/motorola/taskbar/MotoTaskBarController$4;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mDisplayInfos:Landroid/util/SparseArray;

    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mITaskBarService:Lcom/motorola/taskbar/ITaskBarService;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mDesktopQSTileControllerProvider:Lcom/motorola/taskbar/qs/DesktopQSTileControllerProvider;

    new-instance v1, Lcom/motorola/taskbar/MotoTaskBarController$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/taskbar/MotoTaskBarController$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/taskbar/MotoTaskBarController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-boolean v2, v0, Lcom/motorola/taskbar/qs/DesktopQSTileControllerProvider;->mIsStarted:Z

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/motorola/taskbar/qs/DesktopQSTileControllerProvider;->mIsStarted:Z

    sget-object v0, Lcom/motorola/taskbar/qs/DesktopQSTileControllerProvider;->mControllers:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    new-instance v2, Lcom/motorola/taskbar/qs/DesktopQSTileControllerProvider$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/motorola/taskbar/qs/DesktopQSTileControllerProvider$$ExternalSyntheticLambda1;->f$0:Ljava/util/function/Consumer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v2}, Ljava/util/Collection;->forEach(Ljava/util/function/Consumer;)V

    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mITaskBarService:Lcom/motorola/taskbar/ITaskBarService;

    check-cast v0, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;

    invoke-virtual {v0, p1}, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;->onDisplayReady(I)V

    iget-object v0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mTaskBarVisibilities:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v2, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mTaskBarVisibilities:Landroid/util/SparseArray;

    invoke-virtual {v2, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mITaskBarService:Lcom/motorola/taskbar/ITaskBarService;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz p0, :cond_5

    :try_start_1
    check-cast p0, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;

    invoke-virtual {p0, p1, v1}, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;->setTaskBarViewVisibility(II)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_5
    :goto_1
    return-void

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/motorola/taskbar/MotoTaskBarController;->bindMotoTaskBarServiceIfNeed()V

    return-void
.end method

.method public final onDisplayChanged(I)V
    .locals 0

    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 7

    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController$1;->this$0:Lcom/motorola/taskbar/MotoTaskBarController;

    iget-object v0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mUnBindTaskbarService:Lcom/motorola/taskbar/MotoTaskBarController$4;

    iget-object v1, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mMainHandler:Landroid/os/Handler;

    iget-boolean v2, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mIsMotoTaskBarAvailable:Z

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    sget-boolean v2, Lcom/motorola/taskbar/MotoTaskBarController;->DEBUG:Z

    if-eqz v2, :cond_1

    const-string v2, "MotoTaskBarController"

    const-string v3, "onDisplayRemovedInner: "

    invoke-static {p1, v3, v2}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mDisplayInfos:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/taskbar/MotoTaskBarController$DisplayInfo;

    iget-object v2, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mDisplayInfos:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v2, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mTaskBarVisibilities:Landroid/util/SparseArray;

    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v2, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mITaskBarService:Lcom/motorola/taskbar/ITaskBarService;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    :try_start_0
    check-cast v2, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;

    iget-object v4, v2, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v4}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v6, "com.motorola.taskbar.ITaskBarService"

    invoke-virtual {v4, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p1, v2, Lcom/motorola/taskbar/ITaskBarService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v2, 0x4

    invoke-interface {p1, v2, v4, v5, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v5}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/motorola/taskbar/MotoTaskBarController;->bindMotoTaskBarServiceIfNeed()V

    :goto_0
    iget-object p1, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mContext:Landroid/content/Context;

    sget-object v2, Lcom/android/systemui/moto/DesktopFeature;->sInstance:Lcom/android/systemui/moto/DesktopFeature;

    invoke-static {p1}, Lcom/motorola/internal/app/MotoDesktopManager;->getReadyForDisplayCount(Landroid/content/Context;)I

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    iget-object p0, p0, Lcom/motorola/taskbar/MotoTaskBarController;->mDesktopQSTileControllerProvider:Lcom/motorola/taskbar/qs/DesktopQSTileControllerProvider;

    iget-boolean p1, p0, Lcom/motorola/taskbar/qs/DesktopQSTileControllerProvider;->mIsStarted:Z

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    iput-boolean v3, p0, Lcom/motorola/taskbar/qs/DesktopQSTileControllerProvider;->mIsStarted:Z

    sget-object p0, Lcom/motorola/taskbar/qs/DesktopQSTileControllerProvider;->mControllers:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    new-instance p1, Lcom/motorola/taskbar/qs/DesktopQSTileControllerProvider$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0, p1}, Ljava/util/Collection;->forEach(Ljava/util/function/Consumer;)V

    :goto_1
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/32 p0, 0x2bf20

    invoke-virtual {v1, v0, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_2
    return-void
.end method
