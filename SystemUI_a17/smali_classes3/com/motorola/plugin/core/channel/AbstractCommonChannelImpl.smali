.class public abstract Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;


# static fields
.field private static final AUTO_REBIND_SERVICE_DELAY_MS:J

.field private static final AUTO_REBIND_SERVICE_DELAY_MS_LOW_RAM:J

.field private static final AUTO_REBIND_SERVICE_DELAY_MS_RESTRICT:J

.field private static final BIND_SERVICE_TIMEOUT_MS:J

.field private static final CALL_SERVICE_TIMEOUT_MS:J

.field public static final Companion:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$Companion;


# instance fields
.field private _closed:Z

.field private final action:Ljava/lang/String;

.field private final bindServiceTimeout:J

.field private final clientId:Lcom/motorola/plugin/sdk/channel/ClientId;

.field private final connectionStatusCallbackList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;",
            ">;>;"
        }
    .end annotation
.end field

.field private final context:Landroid/content/Context;

.field private final deviceState:Lcom/motorola/plugin/core/misc/DeviceState;

.field private final disconnectTimes:Ljava/util/concurrent/atomic/AtomicLong;

.field private lastChannelTransferJob:Lkotlinx/coroutines/Job;

.field private final lastDisconnectReason:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final lock:Lkotlinx/coroutines/sync/Mutex;

.field private final logTag:Ljava/lang/String;

.field private mChannelStatePaused:Z

.field private mConnectionAliveRestrictedReason:Lcom/motorola/plugin/core/misc/BitFlag;

.field private final mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

.field private final myChannelResponseHelper:Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;

.field private myDataSetChangedRegistry:Lcom/motorola/plugin/core/channel/IDataSetChangedRegistryExtension;

.field private final myRemoteChannelRequest$delegate:Lkotlin/Lazy;

.field private final pluginClassLoader:Ljava/lang/ClassLoader;

.field private final pluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

.field private final reconnectTimes:Ljava/util/concurrent/atomic/AtomicLong;

.field private final reconnecting:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final remoteChannelCaller:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;

.field private remoteChannelTransfer:Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;

.field private final remoteChannelTransferScope:Lkotlinx/coroutines/CoroutineScope;

.field private final retryCounter$delegate:Lkotlin/Lazy;

.field private retryCounterJob:Lkotlinx/coroutines/Job;

.field private final token:Ljava/lang/String;

.field private final transferTimeoutPerAction:J


# direct methods
.method public static synthetic $r8$lambda$3ufoSkBQ_J-yn9Ia1G6a9lHp4uI(Lkotlin/jvm/functions/Function1;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->transferNoThreadCheck$lambda-8(Lkotlin/jvm/functions/Function1;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$A6GIVYHZSZe-ZeXRW8mcKczMeD4(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->requestClearPluginData$lambda-11$lambda-10(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$XrvsqJATgb9f54NOyRpSfKrhiu4(Ljava/lang/ref/WeakReference;)Z
    .locals 0

    invoke-static {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->onConnect$lambda-14(Ljava/lang/ref/WeakReference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$dSONQaYPO3exdu5R2P0wi-HBfUo(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->transferNoThreadCheck$lambda-7(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic $r8$lambda$doIPY-7Tb9gCltHvCUvf41sWpE8(Ljava/lang/ref/WeakReference;)Z
    .locals 0

    invoke-static {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->subscribeConnectStatus$lambda-12(Ljava/lang/ref/WeakReference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$lKGz3XysVkciX_z4qsdBYctcKNU(Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;Ljava/lang/ref/WeakReference;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->unsubscribeConnectStatus$lambda-13(Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;Ljava/lang/ref/WeakReference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$lPR_2FPdVa68ksvalDaIpEs35co(Ljava/lang/ref/WeakReference;)Z
    .locals 0

    invoke-static {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->handleDisconnection$lambda-5(Ljava/lang/ref/WeakReference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$zLoPI5LTNDTMNTFnJZAmdBwO01I(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)V
    .locals 0

    invoke-static {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->_init_$lambda-0(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->Companion:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$Companion;

    invoke-static {}, Lcom/motorola/plugin/core/PluginConfigKt;->getDEBUG()Z

    move-result v0

    const-wide/16 v1, 0x1388

    const-wide/16 v3, 0x2710

    if-eqz v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    move-wide v5, v1

    :goto_0
    sput-wide v5, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->BIND_SERVICE_TIMEOUT_MS:J

    invoke-static {}, Lcom/motorola/plugin/core/PluginConfigKt;->getDEBUG()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/32 v5, 0xea60

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x7530

    :goto_1
    sput-wide v5, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->CALL_SERVICE_TIMEOUT_MS:J

    invoke-static {}, Lcom/motorola/plugin/core/PluginConfigKt;->getDEBUG()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x3e8

    :cond_2
    sput-wide v1, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->AUTO_REBIND_SERVICE_DELAY_MS:J

    invoke-static {}, Lcom/motorola/plugin/core/PluginConfigKt;->getDEBUG()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v3, 0x7d0

    :cond_3
    sput-wide v3, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->AUTO_REBIND_SERVICE_DELAY_MS_LOW_RAM:J

    invoke-static {}, Lcom/motorola/plugin/core/PluginConfigKt;->getDEBUG()Z

    move-result v0

    if-eqz v0, :cond_4

    const-wide/16 v0, 0xbb8

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x3a98

    :goto_2
    sput-wide v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->AUTO_REBIND_SERVICE_DELAY_MS_RESTRICT:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/motorola/plugin/core/channel/ChannelParams;)V
    .locals 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->logTag:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/motorola/plugin/core/channel/ChannelParams;->getContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->context:Landroid/content/Context;

    invoke-virtual {p2}, Lcom/motorola/plugin/core/channel/ChannelParams;->getPluginEvent()Lcom/motorola/plugin/core/components/PluginEvent;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->pluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    invoke-virtual {p2}, Lcom/motorola/plugin/core/channel/ChannelParams;->getAction()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->action:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/motorola/plugin/core/channel/ChannelParams;->getPluginClassLoader()Ljava/lang/ClassLoader;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->pluginClassLoader:Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Lcom/motorola/plugin/core/channel/ChannelParams;->getDeviceState()Lcom/motorola/plugin/core/misc/DeviceState;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->deviceState:Lcom/motorola/plugin/core/misc/DeviceState;

    invoke-virtual {p2}, Lcom/motorola/plugin/core/channel/ChannelParams;->getBindServiceTimeout()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_0

    sget-wide v1, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->BIND_SERVICE_TIMEOUT_MS:J

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :goto_0
    iput-wide v1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->bindServiceTimeout:J

    invoke-virtual {p2}, Lcom/motorola/plugin/core/channel/ChannelParams;->getTransferTimeoutPerAction()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_1

    sget-wide v1, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->CALL_SERVICE_TIMEOUT_MS:J

    :goto_1
    move-wide v6, v1

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1

    :goto_2
    iput-wide v6, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->transferTimeoutPerAction:J

    invoke-static {}, Lcom/motorola/plugin/core/misc/DisposableKt;->newDisposableContainer()Lcom/motorola/plugin/core/misc/DisposableContainer;

    move-result-object v8

    iput-object v8, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

    const/4 v9, 0x0

    invoke-static {v9}, Lkotlinx/coroutines/sync/MutexKt;->Mutex(Z)Lkotlinx/coroutines/sync/MutexImpl;

    move-result-object v3

    iput-object v3, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->lock:Lkotlinx/coroutines/sync/Mutex;

    invoke-virtual {p2}, Lcom/motorola/plugin/core/channel/ChannelParams;->getClientId()Lcom/motorola/plugin/sdk/channel/ClientId;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->clientId:Lcom/motorola/plugin/sdk/channel/ClientId;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, v1, Lcom/motorola/plugin/sdk/channel/ClientId;->uniqueId:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7c

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/motorola/plugin/core/channel/ChannelParams;->getServiceComponent()Landroid/content/ComponentName;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/motorola/plugin/core/ExtensionsKt;->hashCodeHex(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->token:Ljava/lang/String;

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->connectionStatusCallbackList:Ljava/util/Set;

    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default()Lkotlinx/coroutines/SupervisorJobImpl;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v2, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/android/HandlerContext;

    iget-object v2, v2, Lkotlinx/coroutines/android/HandlerContext;->immediate:Lkotlinx/coroutines/android/HandlerContext;

    invoke-static {v1, v2}, Lkotlin/coroutines/CoroutineContext$DefaultImpls;->plus(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object v10

    iput-object v10, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->remoteChannelTransferScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;

    invoke-virtual {p2}, Lcom/motorola/plugin/core/channel/ChannelParams;->getPluginClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;-><init>(Ljava/lang/ClassLoader;Lkotlinx/coroutines/sync/Mutex;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->remoteChannelCaller:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;

    sget-object v2, Lcom/motorola/plugin/core/misc/BitFlag;->Companion:Lcom/motorola/plugin/core/misc/BitFlag$Companion;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lcom/motorola/plugin/core/misc/BitFlag$Companion;->wrap(I)Lcom/motorola/plugin/core/misc/BitFlag;

    move-result-object v2

    iput-object v2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->mConnectionAliveRestrictedReason:Lcom/motorola/plugin/core/misc/BitFlag;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->reconnectTimes:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->reconnecting:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->disconnectTimes:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->lastDisconnectReason:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->createDataSetChangedRegistry()Lcom/motorola/plugin/core/channel/IDataSetChangedRegistryExtension;

    move-result-object v2

    iput-object v2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->myDataSetChangedRegistry:Lcom/motorola/plugin/core/channel/IDataSetChangedRegistryExtension;

    invoke-direct {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->createChannelResponseHelper()Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;

    move-result-object v2

    iput-object v2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->myChannelResponseHelper:Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;

    new-instance v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$myRemoteChannelRequest$2;

    invoke-direct {v2, p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$myRemoteChannelRequest$2;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)V

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->myRemoteChannelRequest$delegate:Lkotlin/Lazy;

    sget-object v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$retryCounter$2;->INSTANCE:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$retryCounter$2;

    invoke-static {v2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    iput-object v2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->retryCounter$delegate:Lkotlin/Lazy;

    iget-object v2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->myDataSetChangedRegistry:Lcom/motorola/plugin/core/channel/IDataSetChangedRegistryExtension;

    invoke-interface {v8, v2}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    new-instance v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v8, v2}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    invoke-static {v8, v10}, Lcom/motorola/plugin/core/misc/DisposableKt;->add(Lcom/motorola/plugin/core/misc/DisposableContainer;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-interface {v8, v1}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    sget-object v1, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$2;

    invoke-direct {v6, p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$2;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)V

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method private static final _init_$lambda-0(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->connectionStatusCallbackList:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public static final synthetic access$bindRemoteChannel(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->bindRemoteChannel(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$bindRemoteChannelLocked(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->bindRemoteChannelLocked(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAUTO_REBIND_SERVICE_DELAY_MS$cp()J
    .locals 2

    sget-wide v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->AUTO_REBIND_SERVICE_DELAY_MS:J

    return-wide v0
.end method

.method public static final synthetic access$getAUTO_REBIND_SERVICE_DELAY_MS_LOW_RAM$cp()J
    .locals 2

    sget-wide v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->AUTO_REBIND_SERVICE_DELAY_MS_LOW_RAM:J

    return-wide v0
.end method

.method public static final synthetic access$getAUTO_REBIND_SERVICE_DELAY_MS_RESTRICT$cp()J
    .locals 2

    sget-wide v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->AUTO_REBIND_SERVICE_DELAY_MS_RESTRICT:J

    return-wide v0
.end method

.method public static final synthetic access$getLogTag$p(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->logTag:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMyDataSetChangedRegistry$p(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)Lcom/motorola/plugin/core/channel/IDataSetChangedRegistryExtension;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->myDataSetChangedRegistry:Lcom/motorola/plugin/core/channel/IDataSetChangedRegistryExtension;

    return-object p0
.end method

.method public static final synthetic access$getMyRemoteChannelRequest(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;
    .locals 0

    invoke-direct {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getMyRemoteChannelRequest()Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRetryCounter(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)Lcom/motorola/plugin/core/retry/Retryer;
    .locals 0

    invoke-direct {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getRetryCounter()Lcom/motorola/plugin/core/retry/Retryer;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRetryCounterJob$p(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)Lkotlinx/coroutines/Job;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->retryCounterJob:Lkotlinx/coroutines/Job;

    return-object p0
.end method

.method public static final synthetic access$onConnect(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->onConnect(Z)V

    return-void
.end method

.method public static final synthetic access$onPostTransfer(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Landroid/os/Bundle;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->onPostTransfer(Landroid/os/Bundle;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final synthetic access$toRemoteAppRequestInfo(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;Landroid/os/Bundle;)Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->toRemoteAppRequestInfo(Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;Landroid/os/Bundle;)Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$transferWithChannel(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->transferWithChannel(Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final bindRemoteChannel(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/motorola/plugin/sdk/channel/ConnectionException;,
            Lkotlinx/coroutines/TimeoutCancellationException;
        }
    .end annotation

    instance-of v0, p2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannel$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannel$1;

    iget v1, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannel$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannel$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannel$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannel$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannel$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannel$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_2
    iget-object p0, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannel$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    iget-object p1, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannel$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v2, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannel$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v2

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->lock:Lkotlinx/coroutines/sync/Mutex;

    iput-object p0, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannel$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannel$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannel$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannel$1;->label:I

    invoke-interface {p2, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    :try_start_1
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getBindServiceTimeout()J

    move-result-wide v6

    new-instance v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannel$2$1;

    invoke-direct {v2, p0, p1, v5}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannel$2$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p2, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannel$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannel$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannel$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannel$1;->label:I

    invoke-static {v6, v7, v2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    :goto_3
    :try_start_2
    check-cast p2, Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p2

    :catchall_1
    move-exception p1

    move-object p0, p2

    :goto_4
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public static synthetic bindRemoteChannel$default(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/motorola/plugin/sdk/channel/ConnectionException;,
            Lkotlinx/coroutines/TimeoutCancellationException;
        }
    .end annotation

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->bindRemoteChannel(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: bindRemoteChannel"

    invoke-static {p0}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final bindRemoteChannelLocked(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/motorola/plugin/sdk/channel/ConnectionException;
        }
    .end annotation

    instance-of v0, p2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannelLocked$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannelLocked$1;

    iget v1, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannelLocked$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannelLocked$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannelLocked$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannelLocked$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannelLocked$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannelLocked$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannelLocked$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Ljava/lang/String;

    iget-object p0, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannelLocked$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->remoteChannelTransfer:Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;

    if-nez p2, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p2}, Landroid/os/IBinder;->pingBinder()Z

    move-result p2

    if-ne p2, v4, :cond_5

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->remoteChannelTransfer:Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_5
    :goto_1
    iput-object p0, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannelLocked$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannelLocked$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannelLocked$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getChannelTransferLocked(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p2, Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;

    iput-object p2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->remoteChannelTransfer:Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;

    iget-object v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->reconnecting:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getChannelScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    new-instance v1, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannelLocked$2;

    invoke-direct {v1, p1, p0, v3}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$bindRemoteChannelLocked$2;-><init>(Ljava/lang/String;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v3, v3, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-object p2
.end method

.method private final createChannelResponseHelper()Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;

    iget-object v1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->pluginClassLoader:Ljava/lang/ClassLoader;

    invoke-direct {v0, p0, v1}, Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;-><init>(Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;Ljava/lang/ClassLoader;)V

    return-object v0
.end method

.method private final createDataSetChangedRegistry()Lcom/motorola/plugin/core/channel/IDataSetChangedRegistryExtension;
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry;-><init>(Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;)V

    return-object v0
.end method

.method private final getMyRemoteChannelRequest()Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->myRemoteChannelRequest$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;

    return-object p0
.end method

.method private final getRetryCounter()Lcom/motorola/plugin/core/retry/Retryer;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/motorola/plugin/core/retry/Retryer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->retryCounter$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/retry/Retryer;

    return-object p0
.end method

.method private final handleDataSetChanged(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->remoteChannelTransferScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$handleDataSetChanged$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$handleDataSetChanged$1$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Ljava/util/List;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method private final handleDisconnection(Ljava/lang/String;Z)V
    .locals 13

    iget-object v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->logTag:Ljava/lang/String;

    sget-object v1, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$handleDisconnection$1;

    invoke-direct {v6, p0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$handleDisconnection$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Ljava/lang/String;)V

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->pluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->token:Ljava/lang/String;

    const-string v3, " disconnect due to "

    invoke-static {v1, v2, v3, p1}, Landroidx/datastore/preferences/core/MutablePreferences$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/motorola/plugin/core/components/PluginEvent$DefaultImpls;->recordEvent$default(Lcom/motorola/plugin/core/components/PluginEvent;Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->remoteChannelTransfer:Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->clientId:Lcom/motorola/plugin/sdk/channel/ClientId;

    invoke-interface {v0, v1}, Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;->onDisconnect(Lcom/motorola/plugin/sdk/channel/ClientId;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    move-object v7, v0

    iget-object v4, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->logTag:Ljava/lang/String;

    sget-object v5, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v10, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$handleDisconnection$2;

    invoke-direct {v10, p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$handleDisconnection$2;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)V

    const/16 v11, 0x34

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :goto_0
    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->lastChannelTransferJob:Lkotlinx/coroutines/Job;

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p2, v3}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    :goto_1
    iget-object p2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->disconnectTimes:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object p2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->lastDisconnectReason:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->connectionStatusCallbackList:Ljava/util/Set;

    new-instance v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$$ExternalSyntheticLambda2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-interface {p2, v0}, Ljava/util/Set;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object p2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->connectionStatusCallbackList:Ljava/util/Set;

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-interface {v0}, Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;->onRemoteChannelDisconnected()V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->onDisconnected(Ljava/lang/String;)V

    iput-object v3, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->remoteChannelTransfer:Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;

    return-void
.end method

.method public static synthetic handleDisconnection$default(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->handleDisconnection(Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: handleDisconnection"

    invoke-static {p0}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method private static final handleDisconnection$lambda-5(Ljava/lang/ref/WeakReference;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final handleReceivedExtraData(Landroid/os/Bundle;)V
    .locals 3

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->remoteChannelTransferScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$handleReceivedExtraData$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$handleReceivedExtraData$1$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method private final onConnect(Z)V
    .locals 4

    iget-object v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->pluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->token:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "re"

    const-string v3, ""

    invoke-static {p1, v2, v3}, Lcom/motorola/plugin/core/ExtensionsKt;->ifElse(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "connect to remote"

    invoke-static {v1, v2, v3}, Landroidx/activity/ComponentActivity$activityResultRegistry$1$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/motorola/plugin/core/components/PluginEvent$DefaultImpls;->recordEvent$default(Lcom/motorola/plugin/core/components/PluginEvent;Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)V

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->reconnectTimes:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->connectionStatusCallbackList:Ljava/util/Set;

    new-instance v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$$ExternalSyntheticLambda2;

    invoke-direct {v0, v3}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-interface {p1, v0}, Ljava/util/Set;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->connectionStatusCallbackList:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;->onRemoteChannelReconnected()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic onConnect$default(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->onConnect(Z)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: onConnect"

    invoke-static {p0}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method private static final onConnect$lambda-14(Ljava/lang/ref/WeakReference;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final onPostTransfer(Landroid/os/Bundle;Ljava/lang/Throwable;)V
    .locals 9

    new-instance v6, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$onPostTransfer$1;

    invoke-direct {v6, p0, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$onPostTransfer$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Ljava/lang/Throwable;)V

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v0, "Channel.Common"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method private final onPreTransfer(Landroid/os/Bundle;)V
    .locals 9

    new-instance v6, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$onPreTransfer$1;

    invoke-direct {v6, p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$onPreTransfer$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)V

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v0, "Channel.Common"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic reportDisconnection$default(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->reportDisconnection(Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: reportDisconnection"

    invoke-static {p0}, Lcom/google/gson/Gson$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method private static final requestClearPluginData$lambda-11$lambda-10(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "com.motorola.plugin.extra.SEQUENCE"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    const-string v1, "com.motorola.plugin.extra.RECEIPT"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iget-object v1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->logTag:Ljava/lang/String;

    sget-object v2, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v7, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$requestClearPluginData$1$1$1;

    invoke-direct {v7, p0, v0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$requestClearPluginData$1$1$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;IZ)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method private static final subscribeConnectStatus$lambda-12(Ljava/lang/ref/WeakReference;)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final throwIfClosed()V
    .locals 3

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalAccessException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->token:Ljava/lang/String;

    const-string v2, "] Cannot transfer by an already closed channel"

    invoke-static {v1, p0, v2}, Landroidx/activity/ComponentActivity$activityResultRegistry$1$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final throwIfNotMainThread()V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalAccessException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "["

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->token:Ljava/lang/String;

    const-string v2, "] Transfer method can only invoke via main thread"

    invoke-static {v1, p0, v2}, Landroidx/activity/ComponentActivity$activityResultRegistry$1$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final toRemoteAppRequestInfo(Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;Landroid/os/Bundle;)Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;
    .locals 2

    iget-object v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->token:Ljava/lang/String;

    const-class v1, Lcom/motorola/plugin/sdk/channel/ClientId;

    invoke-virtual {p2, v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/motorola/plugin/sdk/channel/ClientId;

    iget-object v1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->token:Ljava/lang/String;

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    new-instance v1, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;->getOrigIntent()Landroid/content/Intent;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->clientId:Lcom/motorola/plugin/sdk/channel/ClientId;

    invoke-direct {v1, p1, p0, v0, p2}, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;-><init>(Landroid/content/Intent;Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/sdk/channel/ClientId;Landroid/os/Bundle;)V

    return-object v1
.end method

.method private static final transferNoThreadCheck$lambda-7(Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final transferNoThreadCheck$lambda-8(Lkotlin/jvm/functions/Function1;Landroid/os/Bundle;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final transferWithChannel(Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/motorola/plugin/sdk/channel/ConnectionException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferWithChannel$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferWithChannel$1;

    iget v3, v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferWithChannel$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferWithChannel$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferWithChannel$1;

    invoke-direct {v2, v0, v1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferWithChannel$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferWithChannel$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferWithChannel$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferWithChannel$1;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$RemoteChannelCallTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/TransactionTooLargeException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :catch_0
    move-exception v0

    move-object v11, v0

    goto :goto_3

    :catch_1
    move-exception v0

    goto/16 :goto_5

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget-object v0, v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferWithChannel$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;

    iget-object v4, v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferWithChannel$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;

    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    :catch_2
    move-object v0, v4

    goto/16 :goto_6

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2
    iput-object v0, v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferWithChannel$1;->L$0:Ljava/lang/Object;

    move-object/from16 v1, p1

    iput-object v1, v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferWithChannel$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferWithChannel$1;->label:I

    invoke-static {v0, v7, v2, v6, v7}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->bindRemoteChannel$default(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_7

    if-ne v4, v3, :cond_4

    goto :goto_2

    :cond_4
    move-object/from16 v17, v4

    move-object v4, v0

    move-object v0, v1

    move-object/from16 v1, v17

    :goto_1
    :try_start_3
    check-cast v1, Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;
    :try_end_3
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    iget-object v8, v4, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->remoteChannelCaller:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;

    iput-object v4, v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferWithChannel$1;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferWithChannel$1;->L$1:Ljava/lang/Object;

    iput v5, v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferWithChannel$1;->label:I

    invoke-virtual {v8, v1, v0, v2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;->makeRemoteCall(Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$RemoteChannelCallTimeoutException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Landroid/os/TransactionTooLargeException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3

    if-ne v0, v3, :cond_5

    :goto_2
    return-object v3

    :cond_5
    return-object v0

    :catch_3
    move-exception v0

    move-object v11, v0

    move-object v2, v4

    goto :goto_3

    :catch_4
    move-object v2, v4

    goto :goto_4

    :catch_5
    move-exception v0

    move-object v2, v4

    goto :goto_5

    :goto_3
    iget-object v8, v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->logTag:Ljava/lang/String;

    sget-object v9, Lcom/motorola/plugin/core/Level;->ERROR:Lcom/motorola/plugin/core/Level;

    new-instance v14, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferWithChannel$4;

    invoke-direct {v14, v2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferWithChannel$4;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)V

    const/16 v15, 0x34

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getPluginEvent()Lcom/motorola/plugin/core/components/PluginEvent;

    move-result-object v0

    invoke-virtual {v2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getToken()Ljava/lang/String;

    move-result-object v1

    const-string v3, " failed to call remote"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v7, v6, v7}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/motorola/plugin/core/components/PluginEvent;->recordEvent(Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;)V

    new-instance v0, Lcom/motorola/plugin/sdk/channel/ConnectionException;

    const-string v1, "channel transfer error"

    invoke-direct {v0, v5, v1}, Lcom/motorola/plugin/sdk/channel/ConnectionException;-><init>(ILjava/lang/String;)V

    throw v0

    :catch_6
    :goto_4
    iget-object v8, v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->logTag:Ljava/lang/String;

    sget-object v9, Lcom/motorola/plugin/core/Level;->ERROR:Lcom/motorola/plugin/core/Level;

    new-instance v14, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferWithChannel$3;

    invoke-direct {v14, v2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferWithChannel$3;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)V

    const/16 v15, 0x3c

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getPluginEvent()Lcom/motorola/plugin/core/components/PluginEvent;

    move-result-object v0

    invoke-virtual {v2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getToken()Ljava/lang/String;

    move-result-object v1

    const-string v3, " failed to transact too large data"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v7, v6, v7}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/motorola/plugin/core/components/PluginEvent;->recordEvent(Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;)V

    new-instance v0, Lcom/motorola/plugin/sdk/channel/ConnectionException;

    const/4 v1, 0x3

    const-string v2, "too large data to transfer via channel"

    invoke-direct {v0, v1, v2}, Lcom/motorola/plugin/sdk/channel/ConnectionException;-><init>(ILjava/lang/String;)V

    throw v0

    :goto_5
    iget-object v8, v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->logTag:Ljava/lang/String;

    sget-object v9, Lcom/motorola/plugin/core/Level;->ERROR:Lcom/motorola/plugin/core/Level;

    new-instance v14, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferWithChannel$2;

    invoke-direct {v14, v2, v0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferWithChannel$2;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller$RemoteChannelCallTimeoutException;)V

    const/16 v15, 0x3c

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getPluginEvent()Lcom/motorola/plugin/core/components/PluginEvent;

    move-result-object v0

    invoke-virtual {v2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getToken()Ljava/lang/String;

    move-result-object v1

    const-string v3, " timeout to call remote"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v7, v6, v7}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lcom/motorola/plugin/core/components/PluginEvent;->recordEvent(Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;)V

    new-instance v0, Lcom/motorola/plugin/sdk/channel/ConnectionException;

    const-string v1, "channel transfer timeout"

    invoke-direct {v0, v5, v1}, Lcom/motorola/plugin/sdk/channel/ConnectionException;-><init>(ILjava/lang/String;)V

    throw v0

    :catch_7
    :goto_6
    iget-object v8, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->logTag:Ljava/lang/String;

    sget-object v9, Lcom/motorola/plugin/core/Level;->ERROR:Lcom/motorola/plugin/core/Level;

    new-instance v14, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferWithChannel$target$1;

    invoke-direct {v14, v0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferWithChannel$target$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)V

    const/16 v15, 0x3c

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v16}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getPluginEvent()Lcom/motorola/plugin/core/components/PluginEvent;

    move-result-object v1

    invoke-virtual {v0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getToken()Ljava/lang/String;

    move-result-object v2

    const-string v3, " timeout to bind remote"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v7, v6, v7}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/motorola/plugin/core/components/PluginEvent;->recordEvent(Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;)V

    new-instance v0, Lcom/motorola/plugin/sdk/channel/ConnectionException;

    const-string v1, "connect channel timeout"

    invoke-direct {v0, v6, v1}, Lcom/motorola/plugin/sdk/channel/ConnectionException;-><init>(ILjava/lang/String;)V

    throw v0
.end method

.method private static final unsubscribeConnectStatus$lambda-13(Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;Ljava/lang/ref/WeakReference;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final dispose()V
    .locals 13

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->isClosed()Z

    move-result v0

    iget-object v1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->logTag:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v2, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v7, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$dispose$1;

    invoke-direct {v7, p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$dispose$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)V

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_0
    new-instance v7, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$dispose$2;

    invoke-direct {v7, p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$dispose$2;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)V

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    invoke-direct {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->throwIfNotMainThread()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->_closed:Z

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->onClose()V

    const-string v0, "close channel"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->handleDisconnection$default(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Ljava/lang/String;ZILjava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/Disposable;->dispose()V

    iget-object v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->retryCounterJob:Lkotlinx/coroutines/Job;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v0, v3}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :goto_0
    iget-object v4, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->logTag:Ljava/lang/String;

    sget-object v5, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v10, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$dispose$3;

    invoke-direct {v10, p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$dispose$3;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)V

    const/16 v11, 0x3c

    const/4 v12, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->pluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->token:Ljava/lang/String;

    const-string v1, " close channel"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v3, v2, v3}, Lcom/motorola/plugin/core/components/PluginEvent$DefaultImpls;->recordEvent$default(Lcom/motorola/plugin/core/components/PluginEvent;Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)V

    return-void
.end method

.method public abstract generateRemoteChannelRequest()Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;
.end method

.method public final getAction()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->action:Ljava/lang/String;

    return-object p0
.end method

.method public final getBindServiceTimeout()J
    .locals 2

    iget-wide v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->bindServiceTimeout:J

    return-wide v0
.end method

.method public getChannelScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->remoteChannelTransferScope:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public abstract getChannelTransferLocked(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final getClientId()Lcom/motorola/plugin/sdk/channel/ClientId;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->clientId:Lcom/motorola/plugin/sdk/channel/ClientId;

    return-object p0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->context:Landroid/content/Context;

    return-object p0
.end method

.method public getDataSetChangedRegistry()Lcom/motorola/plugin/sdk/channel/IDataSetChangedRegistry;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->myDataSetChangedRegistry:Lcom/motorola/plugin/core/channel/IDataSetChangedRegistryExtension;

    return-object p0
.end method

.method public final getDeviceState()Lcom/motorola/plugin/core/misc/DeviceState;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->deviceState:Lcom/motorola/plugin/core/misc/DeviceState;

    return-object p0
.end method

.method public final getMDisposable()Lcom/motorola/plugin/core/misc/DisposableContainer;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

    return-object p0
.end method

.method public final getMyChannelResponseHelper()Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->myChannelResponseHelper:Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;

    return-object p0
.end method

.method public final getPluginClassLoader()Ljava/lang/ClassLoader;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->pluginClassLoader:Ljava/lang/ClassLoader;

    return-object p0
.end method

.method public final getPluginEvent()Lcom/motorola/plugin/core/components/PluginEvent;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->pluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    return-object p0
.end method

.method public final getToken()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->token:Ljava/lang/String;

    return-object p0
.end method

.method public final getTransfer()Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->remoteChannelTransfer:Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;

    return-object p0
.end method

.method public final getTransferTimeoutPerAction()J
    .locals 2

    iget-wide v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->transferTimeoutPerAction:J

    return-wide v0
.end method

.method public isClosed()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->_closed:Z

    return p0
.end method

.method public keepChannelConnectionAlive(ZI)V
    .locals 9

    invoke-direct {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->throwIfNotMainThread()V

    iget-object v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->logTag:Ljava/lang/String;

    sget-object v1, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$keepChannelConnectionAlive$1;

    invoke-direct {v6, p0, p1, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$keepChannelConnectionAlive$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;ZI)V

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->mConnectionAliveRestrictedReason:Lcom/motorola/plugin/core/misc/BitFlag;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p2}, Lcom/motorola/plugin/core/misc/BitFlag;->del(I)V

    iget-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->disconnectTimes:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-lez p1, :cond_1

    iget-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->reconnecting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->optimisticBind()V

    return-void

    :cond_0
    invoke-virtual {v0, p2}, Lcom/motorola/plugin/core/misc/BitFlag;->add(I)V

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->retryCounterJob:Lkotlinx/coroutines/Job;

    if-nez p0, :cond_2

    :cond_1
    return-void

    :cond_2
    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public notifyDataSetChanged(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->handleDataSetChanged(Ljava/util/List;Landroid/os/Bundle;)V

    return-void
.end method

.method public notifyReceivedExtraData(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->handleReceivedExtraData(Landroid/os/Bundle;)V

    return-void
.end method

.method public onClose()V
    .locals 0

    return-void
.end method

.method public onDisconnected(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onInterceptTransfer(Lkotlinx/coroutines/Job;Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteError;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final optimisticBind()V
    .locals 11

    iget-object v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->retryCounterJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->logTag:Ljava/lang/String;

    sget-object v3, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v8, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$1;

    invoke-direct {v8, p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)V

    const/16 v9, 0x3c

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->mChannelStatePaused:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->logTag:Ljava/lang/String;

    sget-object v3, Lcom/motorola/plugin/core/Level;->DEBUG:Lcom/motorola/plugin/core/Level;

    new-instance v8, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$2;

    invoke-direct {v8, p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$2;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)V

    const/16 v9, 0x3c

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->mConnectionAliveRestrictedReason:Lcom/motorola/plugin/core/misc/BitFlag;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/misc/BitFlag;->getAny()Z

    move-result v0

    iget-object v2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->logTag:Ljava/lang/String;

    if-eqz v0, :cond_3

    sget-object v3, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v8, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$3;

    invoke-direct {v8, p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$3;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)V

    const/16 v9, 0x3c

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_3
    sget-object v3, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v8, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$4;

    invoke-direct {v8, p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$4;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)V

    const/16 v9, 0x3c

    const/4 v10, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->pluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    iget-object v2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->token:Ljava/lang/String;

    const-string v3, " Optimistic bind"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p0, v3, v1, v3}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Lcom/motorola/plugin/core/components/PluginEvent;->recordEvent(Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;)V

    new-instance v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$$inlined$CoroutineExceptionHandler$1;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler$Key;->$$INSTANCE:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    invoke-direct {v0, v2, p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)V

    iget-object v2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->reconnecting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getChannelScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    new-instance v2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$5;

    invoke-direct {v2, p0, v3}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$optimisticBind$5;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    invoke-static {v1, v0, v3, v2, v4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->retryCounterJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public pause()V
    .locals 1

    invoke-direct {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->throwIfNotMainThread()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->mChannelStatePaused:Z

    return-void
.end method

.method public final reportDataSetChanged(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->handleDataSetChanged(Ljava/util/List;Landroid/os/Bundle;)V

    return-void
.end method

.method public final reportDisconnection(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->handleDisconnection(Ljava/lang/String;Z)V

    return-void
.end method

.method public final reportReceivedExtraData(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->handleReceivedExtraData(Landroid/os/Bundle;)V

    return-void
.end method

.method public requestClearPluginData(Z)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "com.motorola.plugin.extra.METHOD_CLEAR_CACHE"

    const-string v2, "com.motorola.plugin.extra.METHOD_CLEAR_DATA"

    invoke-static {p1, v1, v2}, Lcom/motorola/plugin/core/ExtensionsKt;->ifElse(ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v1, "com.motorola.plugin.extra.METHOD"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$$ExternalSyntheticLambda4;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object p0, p1, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0, p1}, Lcom/motorola/plugin/sdk/channel/IRemoteChannel;->transfer(Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;)V

    return-void
.end method

.method public resume()V
    .locals 1

    invoke-direct {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->throwIfNotMainThread()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->mChannelStatePaused:Z

    return-void
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 3

    new-instance v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->setMyInstance(I)V

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->isClosed()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->setMyIsClosed(Z)V

    iget-boolean p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->mChannelStatePaused:Z

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->setMyIsPaused(Z)V

    iget-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->lock:Lkotlinx/coroutines/sync/Mutex;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->setMyLockStatus(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->reconnectTimes:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->setMyReconnectTimes(J)V

    iget-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->reconnecting:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->setMyReconnecting(Z)V

    iget-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->disconnectTimes:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->setMyDisconnectTimes(J)V

    iget-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->lastDisconnectReason:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->setMyLastDisconnectReason(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->remoteChannelTransferScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->isActive(Lkotlinx/coroutines/CoroutineScope;)Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->setMyTransferQueueActive(Z)V

    iget-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->remoteChannelTransfer:Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;

    const/4 v1, 0x0

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v1

    :goto_0
    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->setMyTransferAlive(Z)V

    iget-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->lastChannelTransferJob:Lkotlinx/coroutines/Job;

    const-string v1, "<>"

    if-nez p1, :cond_2

    :goto_1
    move-object p1, v1

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->setMyLastTransferJobStatus(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->retryCounterJob:Lkotlinx/coroutines/Job;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    move-object v1, p1

    :goto_3
    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->setMyRetryJobStatus(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->remoteChannelCaller:Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$RemoteChannelCaller;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v1}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->setMyTimeoutCallerSnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->myDataSetChangedRegistry:Lcom/motorola/plugin/core/channel/IDataSetChangedRegistryExtension;

    invoke-static {p1, v1, v2, v1}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->setMyDatasetChangedRegistry(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->mConnectionAliveRestrictedReason:Lcom/motorola/plugin/core/misc/BitFlag;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/misc/BitFlag;->getMyFlags()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$CommonChannelSnapshot;->setMyKeepChannelConnectionAliveRestrictedReason(I)V

    return-object v0
.end method

.method public subscribeConnectStatus(Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->connectionStatusCallbackList:Ljava/util/Set;

    new-instance v1, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$$ExternalSyntheticLambda2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$$ExternalSyntheticLambda2;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/Set;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->connectionStatusCallbackList:Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final transfer(Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteError;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;)V
    .locals 0

    invoke-direct {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->throwIfNotMainThread()V

    invoke-virtual {p0, p1, p2, p3}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->transferNoThreadCheck(Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteError;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;)V

    return-void
.end method

.method public transferNoThreadCheck(Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteError;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;)V
    .locals 6

    invoke-direct {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->throwIfClosed()V

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->onPreTransfer(Landroid/os/Bundle;)V

    new-instance v4, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$safetyRemoteErrorCallback$1;

    invoke-direct {v4, p2, p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$safetyRemoteErrorCallback$1;-><init>(Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteError;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)V

    new-instance v3, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$safetyRemoteResponseCallback$1;

    invoke-direct {v3, p3, p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$safetyRemoteResponseCallback$1;-><init>(Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;)V

    iget-object p2, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->lastChannelTransferJob:Lkotlinx/coroutines/Job;

    new-instance p3, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$$ExternalSyntheticLambda4;

    const/4 v0, 0x0

    invoke-direct {p3, v0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v4, p3, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$$ExternalSyntheticLambda4;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$$ExternalSyntheticLambda4;-><init>(I)V

    iput-object v3, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$$ExternalSyntheticLambda4;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p2, p1, p3, v0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->onInterceptTransfer(Lkotlinx/coroutines/Job;Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteError;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p2, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$$inlined$CoroutineExceptionHandler$1;

    sget-object p3, Lkotlinx/coroutines/CoroutineExceptionHandler$Key;->$$INSTANCE:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    invoke-direct {p2, p3, p0, v4}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlinx/coroutines/CoroutineExceptionHandler$Key;Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getChannelScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object p3

    new-instance v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$transferNoThreadCheck$1;-><init>(Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;Landroid/os/Bundle;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    const/4 p1, 0x0

    invoke-static {p3, p2, p1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p0

    iput-object p0, v1, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->lastChannelTransferJob:Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method

.method public unsubscribeConnectStatus(Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->connectionStatusCallbackList:Ljava/util/Set;

    new-instance v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl$$ExternalSyntheticLambda7;->f$0:Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v0}, Ljava/util/Set;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method
