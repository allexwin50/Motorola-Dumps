.class public final Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final CHANGE_REASONS:[Ljava/lang/String;

.field public static final DEBUG:Z


# instance fields
.field public final _appVolumeStreams:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _simulatedMusicVolumeProgress:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _visibleAppVolumeStreams:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final appIconProvider:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppIconProvider;

.field public final appVolumeStreams:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final appVolumeTrackingState:Ljava/util/Map;

.field public final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public final backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final context:Landroid/content/Context;

.field public currentUserId:I

.field public internalVolumeChangeJob:Lkotlinx/coroutines/StandaloneCoroutine;

.field public isInternalVolumeChange:Z

.field public isRelativeVolumeFeatureActive:Z

.field public legacyCallbackJob:Lkotlinx/coroutines/StandaloneCoroutine;

.field public legacyUICallbacks:Lcom/android/systemui/plugins/VolumeDialogController$Callbacks;

.field public legacyUIHandler:Landroid/os/Handler;

.field public final multiVolumeServiceConnections:Landroid/util/SparseArray;

.field public final multiVolumeServices:Landroid/util/SparseArray;

.field public musicMaxVolumeCalledTimes:I

.field public musicMaxVolumeMode:I

.field public final mvc:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MVC;

.field public final simulatedMusicVolumeProgress:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final visibleAppVolumeStreams:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final volumeDialogControllerProvider:Ljavax/inject/Provider;

.field public final volumeDialogStateRepository:Lcom/android/systemui/volume/dialog/data/repository/VolumeDialogStateRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    const-string/jumbo v0, "volume_multisound"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->DEBUG:Z

    const-string v6, "foreground_app_changed"

    const-string/jumbo v7, "service_active_changed"

    const-string/jumbo v1, "unknown"

    const-string v2, "feature_configure_ready"

    const-string v3, "feature_configure_changed"

    const-string v4, "relevant_volume_changed"

    const-string v5, "playing_app_changed"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->CHANGE_REASONS:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/broadcast/BroadcastDispatcher;Ljavax/inject/Provider;Lcom/android/systemui/volume/dialog/data/repository/VolumeDialogStateRepository;Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppIconProvider;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p3, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p5, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->volumeDialogControllerProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->volumeDialogStateRepository:Lcom/android/systemui/volume/dialog/data/repository/VolumeDialogStateRepository;

    iput-object p7, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->appIconProvider:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppIconProvider;

    sget-object p5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {p5}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p6

    iput-object p6, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->_appVolumeStreams:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p7, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {p7, p6}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object p7, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->appVolumeStreams:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {p5}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p5

    iput-object p5, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->_visibleAppVolumeStreams:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p6, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {p6, p5}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object p6, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->visibleAppVolumeStreams:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    const/4 p5, 0x0

    invoke-static {p5}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p6

    iput-object p6, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->_simulatedMusicVolumeProgress:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p7, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {p7, p6}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object p7, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->simulatedMusicVolumeProgress:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result p6

    iput p6, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->currentUserId:I

    new-instance p6, Landroid/util/SparseArray;

    invoke-direct {p6}, Landroid/util/SparseArray;-><init>()V

    iput-object p6, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->multiVolumeServices:Landroid/util/SparseArray;

    new-instance p6, Landroid/util/SparseArray;

    invoke-direct {p6}, Landroid/util/SparseArray;-><init>()V

    iput-object p6, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->multiVolumeServiceConnections:Landroid/util/SparseArray;

    new-instance p6, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MVC;

    invoke-direct {p6, p0}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MVC;-><init>(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;)V

    iput-object p6, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->mvc:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MVC;

    new-instance v1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$RelevantVolumeReceiver;

    invoke-direct {v1, p0}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$RelevantVolumeReceiver;-><init>(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;)V

    new-instance p6, Ljava/util/LinkedHashMap;

    invoke-direct {p6}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p6, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->appVolumeTrackingState:Ljava/util/Map;

    const/4 p6, -0x1

    iput p6, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->musicMaxVolumeMode:I

    invoke-static {p1}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/systemui/moto/MotoFeature;->mSupportRelativeVolume:Z

    if-eqz p1, :cond_0

    new-instance v2, Landroid/content/IntentFilter;

    invoke-direct {v2}, Landroid/content/IntentFilter;-><init>()V

    const-string p1, "com.motorola.dynamicvolume.action.RELEVANT_VOLUME_CONFIGURATION_CHANGED_ACTION"

    invoke-virtual {v2, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string p1, "android.intent.action.USER_SWITCHED"

    invoke-virtual {v2, p1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    sget-object v4, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    const/4 v5, 0x2

    const-string v6, "android.permission.MODIFY_AUDIO_ROUTING"

    const/4 v3, 0x0

    move-object v0, p4

    invoke-virtual/range {v0 .. v6}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/util/concurrent/Executor;Landroid/os/UserHandle;ILjava/lang/String;)V

    new-instance p1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$1;

    invoke-direct {p1, p0, p5}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$1;-><init>(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x2

    invoke-static {p3, p2, p5, p1, p4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$2;

    invoke-direct {p1, p0, p5}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$2;-><init>(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p2, p5, p1, p4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$3;

    invoke-direct {p1, p0, p5}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$3;-><init>(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p2, p5, p1, p4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    new-instance p0, Lcom/android/systemui/plugins/VolumeDialogController$State;

    invoke-direct {p0}, Lcom/android/systemui/plugins/VolumeDialogController$State;-><init>()V

    invoke-static {p0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    return-void
.end method

.method public static final access$bindMultiVolumeService(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;I)V
    .locals 5

    const-string v0, "MultiVolumeInteractor"

    sget-boolean v1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->DEBUG:Z

    if-eqz v1, :cond_0

    const-string v2, "[MultiVolumeService] bindMultiVolumeService, userId: "

    invoke-static {p1, v2, v0}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-gez p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.motorola.dynamicvolume.action.MULTI_VOLUME_SERVICE_BIND_ACTION"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.motorola.dynamicvolume"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :try_start_0
    iget-object v3, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->context:Landroid/content/Context;

    iget-object v4, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->multiVolumeServiceConnections:Landroid/util/SparseArray;

    invoke-virtual {v4, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection;

    if-nez v4, :cond_2

    new-instance v4, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iput p1, v4, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection;->userId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->multiVolumeServiceConnections:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    new-instance p0, Landroid/os/UserHandle;

    invoke-direct {p0, p1}, Landroid/os/UserHandle;-><init>(I)V

    const/4 p1, 0x1

    invoke-virtual {v3, v2, v4, p1, p0}, Landroid/content/Context;->bindServiceAsUser(Landroid/content/Intent;Landroid/content/ServiceConnection;ILandroid/os/UserHandle;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    if-eqz v1, :cond_3

    const-string p1, "[MultiVolumeService] Unable to bindServiceAsUser"

    invoke-static {v0, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_0
    return-void
.end method

.method public static final access$unBindMultiVolumeService(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;I)V
    .locals 7

    const-string v0, "MultiVolumeInteractor"

    sget-boolean v1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->DEBUG:Z

    if-eqz v1, :cond_0

    const-string v2, "[MultiVolumeService] unBindMultiVolumeService, userId: "

    invoke-static {p1, v2, v0}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->getMultiVolumeService(I)Lcom/motorola/multivolume/IMultiVolumeService;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->mvc:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MVC;

    check-cast v3, Lcom/motorola/multivolume/IMultiVolumeService$Stub$Proxy;

    iget-object v5, v3, Lcom/motorola/multivolume/IMultiVolumeService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v5}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v6, "com.motorola.multivolume.IMultiVolumeService"

    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Landroid/os/Parcel;->writeStrongInterface(Landroid/os/IInterface;)V

    iget-object v3, v3, Lcom/motorola/multivolume/IMultiVolumeService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v4, 0x2

    const/4 v6, 0x1

    invoke-interface {v3, v4, v5, v2, v6}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception v3

    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    throw v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    const-string v4, "[MultiVolumeService] Unable to unregisterVolumeController"

    invoke-static {v0, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_0
    :try_start_3
    iget-object v3, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->context:Landroid/content/Context;

    iget-object v4, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->multiVolumeServiceConnections:Landroid/util/SparseArray;

    invoke-virtual {v4, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection;

    if-nez v4, :cond_2

    new-instance v4, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iput p1, v4, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$MultiVolumeServiceConnection;->userId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v5, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->multiVolumeServiceConnections:Landroid/util/SparseArray;

    invoke-virtual {v5, p1, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    invoke-virtual {v3, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception v3

    if-eqz v1, :cond_3

    const-string v1, "[MultiVolumeService] Unable to unBindMultiVolumeService"

    invoke-static {v0, v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    :goto_1
    invoke-virtual {p0, p1, v2}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->setMultiVolumeService(ILcom/motorola/multivolume/IMultiVolumeService;)V

    return-void
.end method

.method public static final access$updateMultiVolumeState(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;Ljava/util/List;)V
    .locals 31

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->appVolumeTrackingState:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;

    iget-boolean v2, v2, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;->isTracking:Z

    if-eqz v2, :cond_1

    sget-boolean v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->DEBUG:Z

    if-eqz v0, :cond_2

    const-string v0, "MultiVolumeInteractor"

    const-string/jumbo v1, "updateMultiVolumeState: Skipped due to active slider tracking."

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    return-void

    :cond_3
    :goto_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    move-object/from16 v3, p1

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/motorola/multivolume/AppVolumeState;

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_4

    iget-wide v8, v5, Lcom/motorola/multivolume/AppVolumeState;->ratio:D

    goto :goto_2

    :cond_4
    move-wide v8, v6

    :goto_2
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    const-wide v12, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v10, v12

    if-gtz v0, :cond_5

    move-wide/from16 v20, v8

    goto :goto_3

    :cond_5
    move-wide/from16 v20, v6

    :goto_3
    new-instance v10, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;

    iget v11, v5, Lcom/motorola/multivolume/AppVolumeState;->packageUid:I

    iget-object v12, v5, Lcom/motorola/multivolume/AppVolumeState;->packageName:Ljava/lang/String;

    iget-object v13, v5, Lcom/motorola/multivolume/AppVolumeState;->label:Ljava/lang/String;

    iget-object v6, v1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->appIconProvider:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppIconProvider;

    sget-boolean v7, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppIconProvider;->DEBUG:Z

    iget-object v0, v6, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppIconProvider;->iconCache:Landroid/util/LruCache;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_7

    move-object/from16 v30, v3

    :cond_6
    :goto_4
    move-object v14, v0

    goto/16 :goto_16

    :cond_7
    iget-object v0, v6, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppIconProvider;->packageManager:Landroid/content/pm/PackageManager;

    const-string v8, "AppIconProvider"

    if-eqz v7, :cond_8

    const-string v9, "getApplicationForUid packageUid= "

    invoke-static {v11, v9, v8}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {v11}, Landroid/os/UserHandle;->getUserId(I)I

    move-result v9

    invoke-virtual {v0, v11}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v15, v14

    move-object/from16 v30, v3

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v15, :cond_a

    move/from16 v17, v3

    aget-object v3, v14, v17

    move/from16 v18, v7

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {v0, v3, v7, v9}, Landroid/content/pm/PackageManager;->getApplicationInfoAsUser(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_9

    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v3, v17, 0x1

    move/from16 v7, v18

    goto :goto_5

    :cond_a
    move/from16 v18, v7

    goto :goto_7

    :cond_b
    move-object/from16 v30, v3

    move/from16 v18, v7

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_7
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_d

    if-eqz v18, :cond_c

    const-string v0, "getApplicationForUid failed: no application found for packageUid= "

    invoke-static {v11, v0, v8}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    const/4 v3, 0x0

    goto/16 :goto_a

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v7, :cond_13

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_e

    const/4 v3, 0x0

    goto :goto_8

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_f

    goto :goto_8

    :cond_f
    move-object v4, v3

    check-cast v4, Landroid/content/pm/ApplicationInfo;

    iget-object v4, v4, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    :cond_10
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v14, v9

    check-cast v14, Landroid/content/pm/ApplicationInfo;

    iget-object v14, v14, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v4, v14}, Ljava/lang/String;->compareTo(Ljava/lang/Object;)I

    move-result v15

    if-lez v15, :cond_11

    move-object v3, v9

    move-object v4, v14

    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-nez v9, :cond_10

    :goto_8
    check-cast v3, Landroid/content/pm/ApplicationInfo;

    if-eqz v18, :cond_15

    if-eqz v3, :cond_12

    iget-object v0, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    goto :goto_9

    :cond_12
    const/4 v0, 0x0

    :goto_9
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v9, "getApplicationForUid found multiple apps for packageUid= "

    invoke-direct {v4, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", choosing: "

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :cond_13
    const/4 v3, 0x0

    if-eqz v18, :cond_14

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v9, "getApplicationForUid found app for packageUid= "

    invoke-direct {v3, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ": "

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v3, 0x0

    :cond_14
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/content/pm/ApplicationInfo;

    :cond_15
    :goto_a
    if-eqz v18, :cond_17

    if-eqz v3, :cond_16

    iget-object v0, v3, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    goto :goto_b

    :cond_16
    const/4 v0, 0x0

    :goto_b
    const-string v4, "getApplicationForUid returning "

    invoke-static {v4, v0, v8}, Landroidx/fragment/app/FragmentManagerViewModel$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const-string v4, "getAppIcon, packageUid: "

    if-eqz v3, :cond_1f

    :try_start_1
    iget-object v0, v6, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppIconProvider;->packageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v3, v0}, Landroid/content/pm/ApplicationInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v9
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    if-eqz v18, :cond_19

    if-nez v9, :cond_18

    move v0, v7

    goto :goto_c

    :cond_18
    const/4 v0, 0x0

    :goto_c
    :try_start_2
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ", after loadIcon, icon is null: "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_d

    :catch_1
    move-exception v0

    move-object v3, v9

    goto/16 :goto_11

    :cond_19
    :goto_d
    if-nez v9, :cond_1b

    iget-object v0, v6, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppIconProvider;->context:Landroid/content/Context;

    iget v3, v3, Landroid/content/pm/ApplicationInfo;->icon:I

    invoke-virtual {v0, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v18, :cond_1c

    if-nez v3, :cond_1a

    move v0, v7

    goto :goto_e

    :cond_1a
    const/4 v0, 0x0

    :goto_e
    :try_start_3
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", after ContextCompat.getDrawable, icon is null: "

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f

    :catch_2
    move-exception v0

    goto :goto_11

    :cond_1b
    move-object v3, v9

    :cond_1c
    :goto_f
    invoke-static {v11}, Landroid/os/UserHandle;->getUserHandleForUid(I)Landroid/os/UserHandle;

    move-result-object v0

    if-eqz v3, :cond_1e

    iget-object v9, v6, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppIconProvider;->packageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v9, v3, v0}, Landroid/content/pm/PackageManager;->getUserBadgedIcon(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v18, :cond_20

    if-nez v3, :cond_1d

    goto :goto_10

    :cond_1d
    const/4 v7, 0x0

    :goto_10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, ", after getUserBadgedIcon, icon is null: "

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_12

    :cond_1e
    iget-object v0, v6, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppIconProvider;->context:Landroid/content/Context;

    const v7, 0x7f080e1d

    invoke-virtual {v0, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v18, :cond_20

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", using fallback icon zz_moto_ic_volume_media"

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_12

    :catch_3
    move-exception v0

    const/4 v3, 0x0

    :goto_11
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "getAppIcon failed for packageUid: "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_12

    :cond_1f
    const/4 v3, 0x0

    :cond_20
    :goto_12
    if-eqz v3, :cond_24

    instance-of v0, v3, Landroid/graphics/drawable/BitmapDrawable;

    if-nez v0, :cond_24

    :try_start_4
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    const/16 v7, 0x6c

    if-lez v0, :cond_21

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    goto :goto_13

    :catch_4
    move-exception v0

    goto :goto_14

    :cond_21
    move v0, v7

    :goto_13
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    if-lez v9, :cond_22

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    :cond_22
    if-eqz v18, :cond_23

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", icon type: "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", converting to BitmapDrawable, dimensions: "

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "x"

    invoke-virtual {v14, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_23
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v7, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getWidth()I

    move-result v7

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getHeight()I

    move-result v9

    const/4 v14, 0x0

    invoke-virtual {v3, v14, v14, v7, v9}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    new-instance v4, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v7, v6, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppIconProvider;->context:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-direct {v4, v7, v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    move-object v0, v4

    goto :goto_15

    :goto_14
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "Failed to convert icon to BitmapDrawable for packageUid: "

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_24
    move-object v0, v3

    :goto_15
    if-eqz v0, :cond_6

    iget-object v3, v6, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppIconProvider;->iconCache:Landroid/util/LruCache;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :goto_16
    iget-boolean v15, v5, Lcom/motorola/multivolume/AppVolumeState;->playing:Z

    iget-boolean v0, v5, Lcom/motorola/multivolume/AppVolumeState;->foreground:Z

    iget-boolean v3, v5, Lcom/motorola/multivolume/AppVolumeState;->active:Z

    iget v4, v5, Lcom/motorola/multivolume/AppVolumeState;->progress:I

    iget v6, v5, Lcom/motorola/multivolume/AppVolumeState;->appLevel:I

    iget v7, v5, Lcom/motorola/multivolume/AppVolumeState;->MAX_PROGRESS:I

    iget v8, v5, Lcom/motorola/multivolume/AppVolumeState;->MIN_PROGRESS:I

    iget-boolean v9, v5, Lcom/motorola/multivolume/AppVolumeState;->shouldBeVisible:Z

    move/from16 v16, v0

    iget-boolean v0, v5, Lcom/motorola/multivolume/AppVolumeState;->forceToShow:Z

    move/from16 v17, v3

    move/from16 v18, v4

    iget-wide v3, v5, Lcom/motorola/multivolume/AppVolumeState;->timeInMills:J

    move-wide/from16 v26, v3

    iget-wide v3, v5, Lcom/motorola/multivolume/AppVolumeState;->userAttempt:J

    move/from16 v25, v0

    move-wide/from16 v28, v3

    move/from16 v19, v6

    move/from16 v22, v7

    move/from16 v23, v8

    move/from16 v24, v9

    invoke-direct/range {v10 .. v29}, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZZZIIDIIZZJJ)V

    invoke-interface {v2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v30

    goto/16 :goto_1

    :cond_25
    iget-object v0, v1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->_appVolumeStreams:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final getMultiVolumeService(I)Lcom/motorola/multivolume/IMultiVolumeService;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->multiVolumeServices:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/multivolume/IMultiVolumeService;

    return-object p0
.end method

.method public final handleSafeMediaVolume(I)V
    .locals 3

    new-instance v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$handleSafeMediaVolume$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$handleSafeMediaVolume$1;-><init>(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;ILkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    iget-object v2, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v2, p0, v1, v0, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final isAppAutoMute(I)Z
    .locals 4

    iget v0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->currentUserId:I

    invoke-virtual {p0, v0}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->getMultiVolumeService(I)Lcom/motorola/multivolume/IMultiVolumeService;

    move-result-object v0

    sget-boolean v1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->DEBUG:Z

    const-string v2, "MultiVolumeInteractor"

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    sget-boolean v1, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "[MultiVolumeService] isAppAutoMute, uid: "

    invoke-static {p1, v1, v2}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    :try_start_0
    iget-object p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$isAppAutoMute$1;

    const/4 v3, 0x0

    invoke-direct {v1, v0, p1, v3}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$isAppAutoMute$1;-><init>(Lcom/motorola/multivolume/IMultiVolumeService;ILkotlin/coroutines/Continuation;)V

    invoke-static {p0, v1}, Lkotlinx/coroutines/BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    goto :goto_0

    :catch_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    goto :goto_2

    :goto_0
    const-string p1, "[MultiVolumeService] Unexpected Exception in isAppAutoMute"

    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :goto_1
    const-string p1, "[MultiVolumeService] SecurityException in isAppAutoMute"

    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :goto_2
    const-string p1, "[MultiVolumeService] RemoteException in isAppAutoMute"

    invoke-static {v2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :cond_2
    if-eqz v1, :cond_3

    const-string p0, "[MultiVolumeService] MultiVolumeService is not ready"

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_3
    const/4 p0, 0x0

    return p0
.end method

.method public final isFeatureActive()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->isRelativeVolumeFeatureActive:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->currentUserId:I

    invoke-virtual {p0, v0}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->getMultiVolumeService(I)Lcom/motorola/multivolume/IMultiVolumeService;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onAppSliderStopTrackingTouch(I)V
    .locals 13

    const-string v0, "MultiVolumeInteractor"

    sget-boolean v2, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->DEBUG:Z

    if-nez v2, :cond_0

    sget-boolean v3, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    if-nez v3, :cond_1

    :cond_0
    const-string v3, "onAppSliderStopTrackingTouch uid = "

    invoke-static {p1, v3, v0}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v4, 0x17

    invoke-static {v3, v4}, Lcom/android/systemui/volume/Events;->writeEvent([Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->_appVolumeStreams:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v3}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;

    iget v5, v5, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->packageUid:I

    if-ne v5, p1, :cond_2

    goto :goto_0

    :cond_3
    move-object v4, v7

    :goto_0
    check-cast v4, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;

    const/4 v8, 0x2

    iget-object v9, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iget-object v10, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    if-eqz v4, :cond_6

    if-nez v2, :cond_4

    sget-boolean v2, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    if-nez v2, :cond_5

    :cond_4
    iget v2, v4, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->progress:I

    const-string v3, "onAppSliderStopTrackingTouch send final changeAppRow to MV service for "

    const-string v5, ", progress="

    invoke-static {p1, v2, v3, v5, v0}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v2, v4, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->packageName:Ljava/lang/String;

    iget v0, v4, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->packageUid:I

    iget v3, v4, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->progress:I

    move v4, v0

    new-instance v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$changeAppRow$1;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$changeAppRow$1;-><init>(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;Ljava/lang/String;IILkotlin/coroutines/Continuation;)V

    invoke-static {v10, v9, v7, v0, v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_6
    iget-object v11, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->appVolumeTrackingState:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->appVolumeTrackingState:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;

    if-eqz v1, :cond_7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v5, -0x1

    const/4 v6, 0x1

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;->copy$default(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;ZJII)Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;

    move-result-object v0

    goto :goto_1

    :cond_7
    new-instance v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v5, -0x1

    const/4 v2, 0x0

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;-><init>(IZJI)V

    :goto_1
    invoke-interface {v11, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->internalVolumeChangeJob:Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    new-instance v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onAppSliderStopTrackingTouch$1;

    invoke-direct {v0, p0, v7}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onAppSliderStopTrackingTouch$1;-><init>(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v10, v9, v7, v0, v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->internalVolumeChangeJob:Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final onUserAppVolumeChanged(III)V
    .locals 8

    sget-boolean v0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->DEBUG:Z

    if-nez v0, :cond_0

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ", current="

    const-string v1, ", newProgress="

    const-string v2, "onUserAppVolumeChanged start: appUid="

    invoke-static {p1, p2, v2, v0, v1}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fromUser=true"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MultiVolumeInteractor"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance v2, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onUserAppVolumeChanged$1;

    const/4 v7, 0x0

    move-object v3, p0

    move v5, p1

    move v6, p2

    move v4, p3

    invoke-direct/range {v2 .. v7}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onUserAppVolumeChanged$1;-><init>(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;IIILkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    iget-object p1, v3, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object p2, v3, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    const/4 p3, 0x0

    invoke-static {p1, p2, p3, v2, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final registerLegacyUICallbacks(Lcom/android/systemui/plugins/VolumeDialogController$Callbacks;Landroid/os/Handler;)V
    .locals 3

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->legacyUICallbacks:Lcom/android/systemui/plugins/VolumeDialogController$Callbacks;

    iput-object p2, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->legacyUIHandler:Landroid/os/Handler;

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->legacyCallbackJob:Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    new-instance p1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$registerLegacyUICallbacks$1;

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$registerLegacyUICallbacks$1;-><init>(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v1, v2, p2, p1, v0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->legacyCallbackJob:Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final setMultiVolumeService(ILcom/motorola/multivolume/IMultiVolumeService;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->multiVolumeServices:Landroid/util/SparseArray;

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
