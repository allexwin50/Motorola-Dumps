.class public final Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK$serviceConnection$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/ServiceConnection;


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 4

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onServiceConnected name:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MotoDrag_GlobalDragDropSDK"

    invoke-static {p1, p0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->DRAG_DROP_PACKAGE:Ljava/lang/String;

    sget p0, Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService$Stub;->$r8$clinit:I

    const-string p0, "com.motorola.smartactions.dragdrop.IGlobalDragDropService"

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object v1, v0

    goto :goto_0

    :cond_0
    invoke-interface {p2, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v2, v1, Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService;

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService$Stub$Proxy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    :goto_0
    sput-object v1, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->iGlobalDragDropService:Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService;

    const/4 p2, 0x1

    sput-boolean p2, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->isBind:Z

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result p2

    sput p2, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->userId:I

    sget-object p2, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->appContext:Landroid/content/Context;

    if-nez p2, :cond_2

    move-object p2, v0

    :cond_2
    invoke-static {p2}, Lcom/android/systemui/dragdrop/utils/DragDropAppSdkUtils;->registerGlobalDragDropCallback(Landroid/content/Context;)V

    sget-object p2, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->iGlobalDragDropService:Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService;

    if-eqz p2, :cond_3

    check-cast p2, Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService$Stub$Proxy;

    iget-object v1, p2, Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-static {v1}, Landroid/os/Parcel;->obtain(Landroid/os/IBinder;)Landroid/os/Parcel;

    move-result-object v1

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    :try_start_0
    invoke-virtual {v1, p0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p2, Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/16 p2, 0x9

    const/4 v3, 0x0

    invoke-interface {p0, p2, v1, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v2}, Landroid/os/Parcel;->readException()V

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p0

    :cond_3
    move-object p0, v0

    :goto_1
    invoke-static {p0}, Lcom/android/systemui/dragdrop/utils/JsonParseUtils;->parseAIDragConfig(Ljava/lang/String;)Lcom/android/systemui/dragdrop/entity/AIDragConfig;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateDragDropConfig dragConfigJson:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " config:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    iget-wide p0, p2, Lcom/android/systemui/dragdrop/entity/AIDragConfig;->dragFileDelayMS:J

    iget v1, p2, Lcom/android/systemui/dragdrop/entity/AIDragConfig;->dragFileCount:I

    sput-wide p0, Lcom/android/systemui/dragdrop/MotoFileHelper;->DRAG_FILE_DELAY_MS:J

    sput v1, Lcom/android/systemui/dragdrop/MotoFileHelper;->DRAG_FILE_COUNT:I

    sget-object p0, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->appContext:Landroid/content/Context;

    if-nez p0, :cond_4

    move-object p0, v0

    :cond_4
    invoke-static {p0}, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->getInstance(Landroid/content/Context;)Lcom/android/systemui/dragdrop/MotoGestureDragHelper;

    move-result-object p0

    iget-boolean p1, p2, Lcom/android/systemui/dragdrop/entity/AIDragConfig;->supportFreeformWindow:Z

    iput-boolean p1, p0, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->supportFreeformWindow:Z

    sget-object p0, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->appContext:Landroid/content/Context;

    if-nez p0, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, p0

    :goto_2
    invoke-static {v0}, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->getInstance(Landroid/content/Context;)Lcom/android/systemui/dragdrop/MotoGestureDragHelper;

    move-result-object p0

    iget-object p1, p2, Lcom/android/systemui/dragdrop/entity/AIDragConfig;->blackAppList:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_6

    sput-object p1, Lcom/android/systemui/dragdrop/MotoGestureDragHelper;->BLACK_APP_LIST:Ljava/util/List;

    :cond_6
    sget-object p0, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->pendingBindCallbacks:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    sget-object p0, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->pendingBindCallbacks:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "onServiceDisconnected name:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MotoDrag_GlobalDragDropSDK"

    invoke-static {p1, p0}, Lcom/motorola/android/dragdrop/utils/LogUtils;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    sput-object p0, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->iGlobalDragDropService:Lcom/motorola/smartactions/dragdrop/IGlobalDragDropService;

    const/4 p0, 0x0

    sput-boolean p0, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->isBind:Z

    const/4 p0, -0x1

    sput p0, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->userId:I

    sget-object p0, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->pendingBindCallbacks:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/motorola/smartactions/dragdrop/GlobalDragDropSDK;->pendingBindCallbacks:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method
