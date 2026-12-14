.class public final Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

.field public userId:I


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 4

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iget v0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection;->userId:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->setMultiVolumeService(ILcom/motorola/multivolume/IMultiVolumeService;)V

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iget-object v0, p1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v3, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection$onBindingDied$1;

    invoke-direct {v3, p1, p0, v1}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection$onBindingDied$1;-><init>(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v0, v2, v1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    const-string p0, "MultiVolumeInteractor"

    const-string p1, "onBindingDied"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 4

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iget-object v0, p1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, p1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v2, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection$onNullBinding$1;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection$onNullBinding$1;-><init>(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    const-string p0, "MultiVolumeInteractor"

    const-string p1, "onNullBinding"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 5

    const-string p1, "MultiVolumeInteractor"

    sget v0, Lcom/motorola/multivolume/IMultiVolumeService$Stub;->$r8$clinit:I

    const-string v0, "com.motorola.multivolume.IMultiVolumeService"

    const/4 v1, 0x0

    if-nez p2, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v3, v2, Lcom/motorola/multivolume/IMultiVolumeService;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/motorola/multivolume/IMultiVolumeService;

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/motorola/multivolume/IMultiVolumeService$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, Lcom/motorola/multivolume/IMultiVolumeService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    :goto_0
    iget-object p2, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iget v3, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection;->userId:I

    invoke-virtual {p2, v3, v2}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->setMultiVolumeService(ILcom/motorola/multivolume/IMultiVolumeService;)V

    iget-object p2, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    const/4 v2, 0x1

    iput-boolean v2, p2, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->isRelativeVolumeFeatureActive:Z

    iget p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection;->userId:I

    :try_start_0
    invoke-virtual {p2, p0}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->getMultiVolumeService(I)Lcom/motorola/multivolume/IMultiVolumeService;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p2, p2, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->mvc:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MVC;

    move-object v3, p0

    check-cast v3, Lcom/motorola/multivolume/IMultiVolumeService$Stub$Proxy;

    iget-object v4, v3, Lcom/motorola/multivolume/IMultiVolumeService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v4}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object p2, v3, Lcom/motorola/multivolume/IMultiVolumeService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {p2, v2, v4, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    check-cast p0, Lcom/motorola/multivolume/IMultiVolumeService$Stub$Proxy;

    iget-object p2, p0, Lcom/motorola/multivolume/IMultiVolumeService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {p2}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/multivolume/IMultiVolumeService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v0, 0x3

    invoke-interface {p0, v0, p2, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    throw p0

    :catchall_1
    move-exception p0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    throw p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_2
    const-string p0, "[MultiVolumeService] MultiVolumeService is not ready for register"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :goto_1
    const-string p2, "[MultiVolumeService] Unable to registerMultiVolumeController"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    const-string p0, "onServiceConnected success, MultiVolumeService is ready"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iget v0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection;->userId:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->setMultiVolumeService(ILcom/motorola/multivolume/IMultiVolumeService;)V

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->_appVolumeStreams:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    const-string p0, "MultiVolumeInteractor"

    const-string p1, "onServiceDisconnected"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
