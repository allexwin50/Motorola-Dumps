.class public final Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService$onBind$stub$1;
.super Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness$Stub;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field final synthetic this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService;


# direct methods
.method public constructor <init>(Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService$onBind$stub$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService;

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/IMotoScreenAwareness$Stub;-><init>()V

    return-void
.end method

.method private final checkAccessPermission()V
    .locals 3

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService$onBind$stub$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {p0, v0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService;->access$isAllowedToAccess(Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService;I)Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    const-string v1, "caller="

    const-string v2, " isn\'t allowed to access MotoScreenAwarenessService"

    invoke-static {v0, v1, v2}, Landroidx/compose/runtime/OpaqueKey$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final requestRawDataFunctionExtCore(Ljava/lang/String;Landroid/os/Bundle;Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;II)V
    .locals 8

    sget-object v0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->INSTANCE:Lcom/motorola/actioncore/screenhelper/GlobalHelper;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-static {p1}, Lcom/motorola/actioncore/screenawareness/DeflaterUtils;->unzipString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->IS_SYSTEM_DEBUGGABLE()Z

    move-result v0

    const-string v1, "ScreenHelperFunctionDebug"

    if-eqz v0, :cond_0

    const-string v0, "unzipRequestJson"

    invoke-static {v0}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->getCompressDebugFullLogFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "raw:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", unzip:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->saveTextToFile(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-static {v5}, Lmotorola/wrap/android/os/Debug_wrap;->getCallers(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "cost "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "ms pls check "

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for requestFunction caller="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_2

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->IS_SYSTEM_DEBUGGABLE()Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "requestFunction"

    invoke-static {p1}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->getCompressDebugFullLogFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->saveTextToFile(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "pls check "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for requestFunction"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SysScreenAwarenessService"

    invoke-static {v0, p1}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-class p1, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest;

    invoke-static {v2, p1}, Lcom/motorola/actioncore/screenawareness/GsonProxy;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest;

    new-instance v0, Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService$onBind$stub$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService;

    invoke-static {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService;->access$getMFeatureMap$p(Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    invoke-virtual {p0, p5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    invoke-direct {v0, p3, p2, p4, p0}, Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;-><init>(Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;Landroid/os/Bundle;ILjava/util/Map;)V

    invoke-virtual {p1, v0}, Lcom/motorola/actioncore/screenhelper/function/ScreenHelperFunctionRequest;->callRawDataFunction(Lcom/motorola/actioncore/screenhelper/entity/RequestCallback;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "requestFunction: can\'t unzip for "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "requestFunction: can\'t unzip"

    invoke-static {p0}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void
.end method

.method private final waitSHL()V
    .locals 4

    const-string p0, "waitSHL but SHL had been connected from "

    const-string v0, "begin waitSHL from "

    sget-boolean v1, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ALTERNATIVE_SH_BY_SHL:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->INSTANCE:Lcom/motorola/actioncore/screenhelper/GlobalHelper;

    sget-object v1, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sSHLLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-boolean v2, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sScreenHelperLiteConnected:Z

    const/4 v3, 0x2

    if-nez v2, :cond_0

    const-string p0, "SysScreenAwarenessService"

    invoke-static {v3}, Lmotorola/wrap/android/os/Debug_wrap;->getCallers(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v2, v3}, Ljava/lang/Object;->wait(J)V

    const-string p0, "SysScreenAwarenessService"

    const-string v0, "complete waitSHL"

    invoke-static {p0, v0}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string v0, "SysScreenAwarenessService"

    invoke-static {v3}, Lmotorola/wrap/android/os/Debug_wrap;->getCallers(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->logD(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public getChatHistory(Lcom/motorola/actioncore/screenawareness/IGetChatHistory;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "getChatHistory isn\'t supported inside of actioncore"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public getFeature(I)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService$onBind$stub$1;->checkAccessPermission()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->device_IS_DEBUGGABLE()Z

    move-result v2

    const-string v3, "MotoScreenHelperManagerWrapper"

    if-eqz v2, :cond_0

    const-string v2, "begin getFeature for "

    invoke-static {p1, v2, v3}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v4, 0x271a

    const-string v5, "featureExcludeWindowCollect"

    if-lt p1, v4, :cond_2

    sget-boolean v6, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_DIRECTLY_GET_NODE:Z

    if-eqz v6, :cond_1

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-boolean v6, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_EXCLUDE_WINDOW_COLLECT:Z

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const-string v5, "featureRequestRawDataFunctionExt"

    if-lt p1, v4, :cond_3

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/16 v4, 0x2727

    const-string v5, "featureProvideSelectedInputText"

    if-lt p1, v4, :cond_4

    sget-boolean v4, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_GET_SELECTED_TEXT:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/16 v4, 0x2728

    const-string v5, "featureRequestOnlyActivityWindow"

    if-lt p1, v4, :cond_5

    sget-boolean v4, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_SUPPORT_REQUEST_ONLY_ACTIVITY_WINDOW:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    const/16 v4, 0x272a

    const-string v5, "featureRegisterActivityStateChangedListener"

    if-lt p1, v4, :cond_6

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    const/16 v4, 0x272b

    const-string v5, "featureGetLastEventTimeInMillis"

    if-lt p1, v4, :cond_7

    sget-boolean v4, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_SHL_GET_LAST_CHANGE_TIME_IN_MILLIS:Z

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_7
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    const/16 v4, 0x272c

    const-string v5, "featureInjectEvents"

    if-lt p1, v4, :cond_8

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    const/16 v4, 0x272d

    const-string v5, "featureIpcRawNodeData"

    if-lt p1, v4, :cond_9

    invoke-interface {v2, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    invoke-interface {v2, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->device_IS_DEBUGGABLE()Z

    move-result v0

    if-eqz v0, :cond_a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "end getFeature "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result p1

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService$onBind$stub$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService;

    invoke-static {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService;->access$getMFeatureMap$p(Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public getRawDataFunctionState()Ljava/lang/String;
    .locals 0

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService$onBind$stub$1;->checkAccessPermission()V

    const-string p0, "unknown supported operation for getRawDataFunctionState"

    return-object p0
.end method

.method public getRawDataFunctionVersion()I
    .locals 0

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService$onBind$stub$1;->checkAccessPermission()V

    const/16 p0, 0x272d

    return p0
.end method

.method public getWebText(Lcom/motorola/actioncore/screenawareness/IGetWebText;)V
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "getWebText isn\'t supported inside of actioncore"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public injectKeyEvents(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/view/KeyEvent;",
            ">;)Z"
        }
    .end annotation

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService$onBind$stub$1;->checkAccessPermission()V

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperManagerWrapper;->getMotoScreenHelperManager()Lmotorola/core_services/screenhelper/MotoScreenHelperManager;

    move-result-object p0

    invoke-virtual {p0}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->getScreenHelperServiceVersion()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperManagerWrapper;->getMotoScreenHelperManager()Lmotorola/core_services/screenhelper/MotoScreenHelperManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->injectKeyEvents(Ljava/util/List;)Z

    move-result p0

    return p0

    :cond_0
    const-string p1, "injectKeyEvents"

    invoke-static {p0, p1}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperManagerWrapper;->throwNotSupport(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public injectMotionEvents(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/MotionEvent;",
            ">;)Z"
        }
    .end annotation

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService$onBind$stub$1;->checkAccessPermission()V

    invoke-static {p1}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperManagerWrapper;->injectMotionEvents(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public isAccessibilityServiceEnabled()Z
    .locals 5

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService$onBind$stub$1;->checkAccessPermission()V

    sget-boolean p0, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ALTERNATIVE_SH_BY_SHL:Z

    if-eqz p0, :cond_0

    sget-object p0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->INSTANCE:Lcom/motorola/actioncore/screenhelper/GlobalHelper;

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->isGrantedForSHL()Z

    move-result p0

    return p0

    :cond_0
    invoke-static {}, Lcom/motorola/actioncore/screenhelper/ScreenHelperProxyMediate;->isAccessibilityServiceEnabled()Z

    move-result p0

    const-string v0, "ro.product.is_prc"

    invoke-static {v0}, Landroid/os/SystemProperties;->get(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "SysScreenAwarenessService"

    if-eqz v0, :cond_1

    const-string v0, "isMotoPRC isAccessibilityServiceEnabled: accessibilityServiceEnabled="

    invoke-static {v0, v1, p0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    return p0

    :cond_1
    sget-object v0, Lcom/motorola/actioncore/ActionCoreApplication;->context:Lcom/android/systemui/application/impl/SystemUIApplicationImpl;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    const-string v3, "action_core_pref"

    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "authorization_status"

    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "isAccessibilityServiceEnabled: accessibilityServiceEnabled="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, ", hasShownAuthorization="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p0, :cond_3

    if-eqz v0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    return v2
.end method

.method public isAccessibilityServiceInstalled()Z
    .locals 0

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService$onBind$stub$1;->checkAccessPermission()V

    sget-boolean p0, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ALTERNATIVE_SH_BY_SHL:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-static {}, Lcom/motorola/actioncore/screenhelper/ScreenHelperProxyMediate;->isAccessibilityServiceInstalled()Z

    move-result p0

    return p0
.end method

.method public lastChangeTimeInMillis()J
    .locals 4

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService$onBind$stub$1;->checkAccessPermission()V

    sget-boolean v0, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_SHL_GET_LAST_CHANGE_TIME_IN_MILLIS:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lcom/motorola/actioncore/screenhelper/GlobalHelper;->sScreenHelperLiteConnected:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v0

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService$onBind$stub$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService;

    invoke-static {p0}, Lmotorola/core_services/systemui/ScreenHelperLite;->getScreenHelperLite(Landroid/content/Context;)Lmotorola/core_services/systemui/ScreenHelperLite;

    move-result-object p0

    invoke-virtual {p0}, Lmotorola/core_services/systemui/ScreenHelperLite;->getLastChangeTimeInMillis()J

    move-result-wide v2

    invoke-static {v0, v1}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-wide v2

    :cond_1
    :goto_0
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public openAccessibilityServiceDetailActivity()V
    .locals 1

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService$onBind$stub$1;->checkAccessPermission()V

    sget-boolean p0, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ALTERNATIVE_SH_BY_SHL:Z

    if-eqz p0, :cond_0

    const-string p0, "SysScreenAwarenessService"

    const-string v0, "systemui screenhelper is required, so skip open detail"

    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-static {}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperManagerWrapper;->getMotoScreenHelperManager()Lmotorola/core_services/screenhelper/MotoScreenHelperManager;

    move-result-object p0

    invoke-virtual {p0}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->getScreenHelperServiceVersion()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_1

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperManagerWrapper;->getMotoScreenHelperManager()Lmotorola/core_services/screenhelper/MotoScreenHelperManager;

    move-result-object p0

    invoke-virtual {p0}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->openScreenHelperAccessibilityDetailActivity()V

    return-void

    :cond_1
    const-string v0, "openScreenHelperAccessibilityDetailActivity"

    invoke-static {p0, v0}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperManagerWrapper;->throwNotSupport(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public registerActivityStateChangedListener(Lcom/motorola/actioncore/screenawareness/IActivityStateChangedListener;)Z
    .locals 0

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService$onBind$stub$1;->checkAccessPermission()V

    sget-object p0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap;->INSTANCE:Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap;

    invoke-virtual {p0, p1}, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap;->registerActivityStateChangeListener(Lcom/motorola/actioncore/screenawareness/IActivityStateChangedListener;)Z

    move-result p0

    return p0
.end method

.method public requestRawDataFunction(Ljava/lang/String;Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;)V
    .locals 8

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService$onBind$stub$1;->checkAccessPermission()V

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService$onBind$stub$1;->waitSHL()V

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v5

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v6

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService$onBind$stub$1;->requestRawDataFunctionExtCore(Ljava/lang/String;Landroid/os/Bundle;Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;II)V

    invoke-static {v6, v7}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void
.end method

.method public requestRawDataFunctionExt(Ljava/lang/String;Landroid/os/Bundle;Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;)V
    .locals 8

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService$onBind$stub$1;->checkAccessPermission()V

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService$onBind$stub$1;->waitSHL()V

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v5

    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v6

    const/4 v4, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService$onBind$stub$1;->requestRawDataFunctionExtCore(Ljava/lang/String;Landroid/os/Bundle;Lcom/motorola/actioncore/screenawareness/IRawDataFunctionCallback;II)V

    invoke-static {v6, v7}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    return-void
.end method

.method public tryGetUri(Lcom/motorola/actioncore/screenawareness/ITryGetUriCallback;Z)J
    .locals 0

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "tryGetUrl isn\'t supported inside of actioncore"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public unbind(Landroid/os/Bundle;)V
    .locals 2

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService$onBind$stub$1;->checkAccessPermission()V

    iget-object p0, p0, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService$onBind$stub$1;->this$0:Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService;

    invoke-static {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService;->access$getMFeatureMap$p(Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService;)Ljava/util/HashMap;

    move-result-object p0

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "callerPid:"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "callerPid"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", callerTid:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "callerTid"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "callstack"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    if-eqz p1, :cond_0

    instance-of v0, p1, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, [Ljava/lang/Object;

    instance-of v0, v0, [Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_0

    check-cast p1, [Ljava/lang/StackTraceElement;

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "unbind with caller:"

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "SysScreenAwarenessService"

    invoke-static {p1, p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public ungrant()Z
    .locals 5

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService$onBind$stub$1;->checkAccessPermission()V

    sget-boolean p0, Lcom/motorola/actioncore/screenhelper/FrameworkFeature;->FW_FEATURE_ALTERNATIVE_SH_BY_SHL:Z

    const/4 v0, 0x0

    const-string v1, "failed to ungrant for uid="

    const-string v2, "SysScreenAwarenessService"

    if-nez p0, :cond_0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p0

    const-string v3, ", because SHL isn\'t supported"

    invoke-static {v1, p0, v3, v2}, Landroidx/viewpager/widget/ViewPager$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p0

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperManagerWrapper;->getMotoScreenHelperManager()Lmotorola/core_services/screenhelper/MotoScreenHelperManager;

    move-result-object v3

    invoke-virtual {v3}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->getScreenHelperServiceVersion()I

    move-result v3

    const/4 v4, 0x4

    if-lt v3, v4, :cond_1

    invoke-static {}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperManagerWrapper;->getMotoScreenHelperManager()Lmotorola/core_services/screenhelper/MotoScreenHelperManager;

    move-result-object v3

    invoke-virtual {v3, p0}, Lmotorola/core_services/screenhelper/MotoScreenHelperManager;->ungrantUid(I)Z

    move-result p0

    return p0

    :cond_1
    const-string p0, "ungrantUid"

    invoke-static {v3, p0}, Lcom/motorola/actioncore/screenhelper/MotoScreenHelperManagerWrapper;->throwNotSupport(ILjava/lang/String;)V

    const/4 p0, 0x0

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

.method public unregisterActivityStateChangedListener(Lcom/motorola/actioncore/screenawareness/IActivityStateChangedListener;)Z
    .locals 0

    invoke-direct {p0}, Lcom/motorola/actioncore/screenawareness/MotoScreenAwarenessService$onBind$stub$1;->checkAccessPermission()V

    sget-object p0, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap;->INSTANCE:Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap;

    invoke-virtual {p0, p1}, Lcom/motorola/actioncore/screenawareness/MotoActivityStateChangeWrap;->unregisterActivityStateChangeListener(Lcom/motorola/actioncore/screenawareness/IActivityStateChangedListener;)Z

    move-result p0

    return p0
.end method
