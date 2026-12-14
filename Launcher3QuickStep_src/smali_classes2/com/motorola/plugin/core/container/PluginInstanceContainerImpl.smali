.class public final Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;
.super Ljava/lang/Object;
.source "PluginInstanceContainerImpl.kt"

# interfaces
.implements Lcom/motorola/plugin/core/container/PluginInstanceContainer;


# static fields
.field public static final Companion:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$Companion;

.field private static final DEBUG_AUTO_RELEASE:Z = false


# instance fields
.field private mAutoTimeoutReleaseJob:Lkotlinx/coroutines/Job;

.field private mClientId:Lcom/motorola/plugin/sdk/channel/ClientId;

.field private final mContainerCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final mContext:Landroid/content/Context;

.field private final mDeathRecipient:Ljava/util/Set;

.field private final mDeviceState:Lcom/motorola/plugin/core/misc/DeviceState;

.field private mDisposed:Z

.field private mKeepChannelConnectionAlive:Z

.field private final mPluginContextRef:Ljava/util/concurrent/atomic/AtomicReference;

.field private final mPluginEnabler:Lcom/motorola/plugin/core/components/PluginEnabler;

.field private final mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

.field private final mPluginInstancesByAction:Ljava/util/Map;

.field private mPluginListenerDispatcher:Lcom/motorola/plugin/core/components/PluginListenerDispatcher;

.field private mPluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

.field private final mPluginWhitelistPolicy:Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;

.field private final mRemoteChannelRef:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->Companion:Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/components/PluginEnabler;Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;Lcom/motorola/plugin/core/components/PluginListenerDispatcher;Lcom/motorola/plugin/core/misc/DeviceState;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation runtime Lcom/motorola/plugin/core/components/DisplayContext;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mContext:Landroid/content/Context;

    .line 44
    iput-object p2, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    .line 45
    iput-object p3, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginEnabler:Lcom/motorola/plugin/core/components/PluginEnabler;

    .line 46
    iput-object p4, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginWhitelistPolicy:Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;

    .line 47
    iput-object p5, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginListenerDispatcher:Lcom/motorola/plugin/core/components/PluginListenerDispatcher;

    .line 48
    iput-object p6, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mDeviceState:Lcom/motorola/plugin/core/misc/DeviceState;

    .line 55
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mRemoteChannelRef:Ljava/util/concurrent/atomic/AtomicReference;

    .line 56
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginInstancesByAction:Ljava/util/Map;

    const/4 p1, 0x0

    const/4 p2, 0x1

    .line 58
    invoke-static {p1, p2, p1}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p3

    invoke-virtual {p3}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p3

    invoke-interface {p1, p3}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mContainerCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    .line 59
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mDeathRecipient:Ljava/util/Set;

    .line 63
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginContextRef:Ljava/util/concurrent/atomic/AtomicReference;

    .line 64
    iput-boolean p2, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mKeepChannelConnectionAlive:Z

    return-void
.end method

.method public static final synthetic access$cancelAutoReleaseJob(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->cancelAutoReleaseJob()V

    return-void
.end method

.method public static final synthetic access$containerTag(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Ljava/lang/String;
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->containerTag()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createRemoteChannel(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/discovery/DiscoverInfo;)Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->createRemoteChannel(Lcom/motorola/plugin/core/discovery/DiscoverInfo;)Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$destroyPluginInstance(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Ljava/lang/Class;ILcom/motorola/plugin/core/discovery/DiscoverInfo;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->destroyPluginInstance(Ljava/lang/Class;ILcom/motorola/plugin/core/discovery/DiscoverInfo;)V

    return-void
.end method

.method public static final synthetic access$dispatchPluginConnected(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/container/PluginInstance;Lcom/motorola/plugin/core/discovery/DiscoverInfo;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->dispatchPluginConnected(Lcom/motorola/plugin/core/container/PluginInstance;Lcom/motorola/plugin/core/discovery/DiscoverInfo;)V

    return-void
.end method

.method public static final synthetic access$dispatchPluginFailedLoad(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/discovery/DiscoverInfo;)V
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->dispatchPluginFailedLoad(Lcom/motorola/plugin/core/discovery/DiscoverInfo;)V

    return-void
.end method

.method public static final synthetic access$getMAutoTimeoutReleaseJob$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mAutoTimeoutReleaseJob:Lkotlinx/coroutines/Job;

    return-object p0
.end method

.method public static final synthetic access$getMContext$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Landroid/content/Context;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getMDeathRecipient$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Ljava/util/Set;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mDeathRecipient:Ljava/util/Set;

    return-object p0
.end method

.method public static final synthetic access$getMDeviceState$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Lcom/motorola/plugin/core/misc/DeviceState;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mDeviceState:Lcom/motorola/plugin/core/misc/DeviceState;

    return-object p0
.end method

.method public static final synthetic access$getMDisposed$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Z
    .locals 0

    .line 42
    iget-boolean p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mDisposed:Z

    return p0
.end method

.method public static final synthetic access$getMKeepChannelConnectionAlive$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Z
    .locals 0

    .line 42
    iget-boolean p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mKeepChannelConnectionAlive:Z

    return p0
.end method

.method public static final synthetic access$getMPluginEvent$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Lcom/motorola/plugin/core/components/PluginEvent;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    return-object p0
.end method

.method public static final synthetic access$getMPluginInstancesByAction$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Ljava/util/Map;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginInstancesByAction:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getMPluginPackage$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Lcom/motorola/plugin/core/context/PluginPackage;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    return-object p0
.end method

.method public static final synthetic access$getRemoteChannelChecked(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->getRemoteChannelChecked()Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$loadPluginSafely(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/discovery/DiscoverInfo;Ljava/lang/Class;)Lcom/motorola/plugin/core/container/PluginInstance;
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->loadPluginSafely(Lcom/motorola/plugin/core/discovery/DiscoverInfo;Ljava/lang/Class;)Lcom/motorola/plugin/core/container/PluginInstance;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$scheduleAutoReleaseJob(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)V
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->scheduleAutoReleaseJob()V

    return-void
.end method

.method public static final synthetic access$setMAutoTimeoutReleaseJob$p(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 42
    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mAutoTimeoutReleaseJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final cancelAutoReleaseJob()V
    .locals 10

    .line 183
    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mAutoTimeoutReleaseJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    .line 184
    sget-object v2, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v7, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$cancelAutoReleaseJob$1;

    invoke-direct {v7, p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$cancelAutoReleaseJob$1;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)V

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const-string v1, "PluginContainer"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 187
    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mAutoTimeoutReleaseJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 188
    :goto_0
    iput-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mAutoTimeoutReleaseJob:Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method private final containerTag()Ljava/lang/String;
    .locals 2

    .line 558
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/motorola/plugin/core/context/PluginPackage;->getPluginId()Lcom/motorola/plugin/core/context/PluginId;

    move-result-object v1

    invoke-virtual {v1}, Lcom/motorola/plugin/core/context/PluginId;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/motorola/plugin/core/ExtensionsKt;->hashCodeHex(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "mPluginPackage"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method private final createPluginOrThrow(Lcom/motorola/plugin/core/discovery/DiscoverInfo;Ljava/lang/Class;)Lcom/motorola/plugin/core/container/PluginInstance;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 509
    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getServiceComponent()Landroid/content/ComponentName;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 510
    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getImplementorClazz()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 511
    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    invoke-static {v3, v4, v5}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v9

    .line 512
    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getTraceId()Ljava/lang/String;

    move-result-object v15

    new-instance v4, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginOrThrow$1;

    invoke-direct {v4, v0, v3, v1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginOrThrow$1;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Ljava/lang/String;Lcom/motorola/plugin/core/discovery/DiscoverInfo;)V

    const/16 v17, 0x1e

    const/16 v18, 0x0

    const-string v10, "PluginContainer"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v16, v4

    invoke-static/range {v10 .. v18}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 517
    iget-object v3, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginContextRef:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getPluginContext()Lcom/motorola/plugin/core/context/PluginContext;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-class v3, Lcom/motorola/plugin/sdk/Plugin;

    .line 520
    invoke-virtual {v9}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v3

    check-cast v10, Lcom/motorola/plugin/sdk/Plugin;

    .line 521
    iget-object v3, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mRemoteChannelRef:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginOrThrow$2;

    invoke-direct {v4, v0, v1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginOrThrow$2;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/discovery/DiscoverInfo;)V

    invoke-static {v4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 522
    new-instance v6, Lcom/motorola/plugin/core/container/PluginInstance;

    .line 523
    invoke-direct {v0, v2}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->newClientId(Ljava/lang/String;)Lcom/motorola/plugin/sdk/channel/ClientId;

    move-result-object v7

    .line 527
    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getPluginComponent()Landroid/content/ComponentName;

    move-result-object v11

    .line 528
    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getPluginContext()Lcom/motorola/plugin/core/context/PluginContext;

    move-result-object v12

    .line 529
    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getVersionInfo()Lcom/motorola/plugin/core/context/VersionInfo;

    move-result-object v13

    .line 530
    invoke-virtual {v1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getAction()Ljava/lang/String;

    move-result-object v14

    .line 531
    iget-object v0, v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mRemoteChannelRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    move-object/from16 v8, p2

    .line 522
    invoke-direct/range {v6 .. v15}, Lcom/motorola/plugin/core/container/PluginInstance;-><init>(Lcom/motorola/plugin/sdk/channel/ClientId;Ljava/lang/Class;Ljava/lang/Class;Lcom/motorola/plugin/sdk/Plugin;Landroid/content/ComponentName;Lcom/motorola/plugin/core/context/PluginContext;Lcom/motorola/plugin/core/context/VersionInfo;Ljava/lang/String;Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;)V

    return-object v6
.end method

.method private final createRemoteChannel(Lcom/motorola/plugin/core/discovery/DiscoverInfo;)Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;
    .locals 14

    .line 536
    sget-object v1, Lcom/motorola/plugin/core/Level;->DEBUG:Lcom/motorola/plugin/core/Level;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getTraceId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createRemoteChannel$1;

    invoke-direct {v6, p0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createRemoteChannel$1;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/discovery/DiscoverInfo;)V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string v0, "PluginContainer"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 540
    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    .line 541
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getAction()Ljava/lang/String;

    move-result-object v3

    .line 542
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getServiceComponent()Landroid/content/ComponentName;

    move-result-object v4

    .line 543
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    .line 544
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getPluginType()Lcom/motorola/plugin/core/discovery/PluginType;

    move-result-object v7

    .line 545
    iget-object v6, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mClientId:Lcom/motorola/plugin/sdk/channel/ClientId;

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    .line 546
    iget-object v8, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    .line 547
    iget-object v9, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mDeviceState:Lcom/motorola/plugin/core/misc/DeviceState;

    .line 539
    new-instance v1, Lcom/motorola/plugin/core/channel/ChannelParams;

    .line 540
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v12, 0x300

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 539
    invoke-direct/range {v1 .. v13}, Lcom/motorola/plugin/core/channel/ChannelParams;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/content/ComponentName;Ljava/lang/ClassLoader;Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/core/discovery/PluginType;Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/misc/DeviceState;Ljava/lang/Long;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 549
    sget-object v2, Lcom/motorola/plugin/core/channel/RemoteChannelFactory;->Factory:Lcom/motorola/plugin/core/channel/RemoteChannelFactory$Factory;

    invoke-virtual {v2, v1}, Lcom/motorola/plugin/core/channel/RemoteChannelFactory$Factory;->createRemoteChannel(Lcom/motorola/plugin/core/channel/ChannelParams;)Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    move-result-object v1

    .line 550
    sget-object v3, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getTraceId()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createRemoteChannel$2;

    invoke-direct {v8, p0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createRemoteChannel$2;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/discovery/DiscoverInfo;)V

    const/16 v9, 0x1c

    const-string v2, "PluginContainer"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v10}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 553
    iget-object v2, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->containerTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " created "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getPluginType()Lcom/motorola/plugin/core/discovery/PluginType;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " channel with token "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;->getToken()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {v2, p0, v0, p1, v0}, Lcom/motorola/plugin/core/components/PluginEvent$DefaultImpls;->recordEvent$default(Lcom/motorola/plugin/core/components/PluginEvent;Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)V

    return-object v1

    .line 545
    :cond_0
    const-string p0, "mClientId"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0
.end method

.method private final destroyPluginInstance(Ljava/lang/Class;ILcom/motorola/plugin/core/discovery/DiscoverInfo;)V
    .locals 11

    .line 161
    invoke-static {p1}, Lcom/motorola/plugin/core/ExtensionsKt;->getPluginActionOrThrow(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    .line 162
    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginInstancesByAction:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/container/PluginInstance;

    if-nez v0, :cond_0

    goto :goto_1

    .line 163
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->containerTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " destroy plugin instance for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    .line 163
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 164
    const-string p1, "@0x"

    .line 163
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    invoke-virtual {v0}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginInstance()Lcom/motorola/plugin/sdk/Plugin;

    move-result-object p1

    invoke-static {p1}, Lcom/motorola/plugin/core/ExtensionsKt;->hashCodeHex(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 163
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    const-string p1, " with reason ["

    .line 163
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    sget-object p1, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->Companion:Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;

    invoke-virtual {p1, p2}, Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;->disconnectReason2String$core_stubRelease(I)Ljava/lang/String;

    move-result-object p1

    .line 163
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x5d

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 167
    sget-object v2, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    const/4 v10, 0x0

    if-nez p3, :cond_1

    move-object v6, v10

    goto :goto_0

    .line 168
    :cond_1
    invoke-virtual {p3}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getTraceId()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    .line 169
    :goto_0
    new-instance v7, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$destroyPluginInstance$1$1;

    invoke-direct {v7, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$destroyPluginInstance$1$1;-><init>(Ljava/lang/String;)V

    const/16 v8, 0x1c

    const/4 v9, 0x0

    .line 165
    const-string v1, "PluginContainer"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 170
    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    const/4 v2, 0x1

    invoke-static {p0, v10, v2, v10}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Lcom/motorola/plugin/core/components/PluginEvent;->recordEvent(Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;)V

    .line 171
    invoke-direct {p0, v0, p2, p3}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->dispatchPluginDisconnected(Lcom/motorola/plugin/core/container/PluginInstance;ILcom/motorola/plugin/core/discovery/DiscoverInfo;)V

    :goto_1
    const/4 p1, 0x2

    if-eq p2, p1, :cond_2

    const/4 p1, 0x3

    if-eq p2, p1, :cond_2

    const/4 p1, 0x4

    if-eq p2, p1, :cond_2

    const/4 p1, 0x5

    if-eq p2, p1, :cond_2

    .line 178
    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->scheduleAutoReleaseJob()V

    :cond_2
    return-void
.end method

.method static synthetic destroyPluginInstance$default(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Ljava/lang/Class;ILcom/motorola/plugin/core/discovery/DiscoverInfo;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 156
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->destroyPluginInstance(Ljava/lang/Class;ILcom/motorola/plugin/core/discovery/DiscoverInfo;)V

    return-void
.end method

.method private final disable(Lcom/motorola/plugin/core/container/PluginInstance;I)Z
    .locals 12
    .param p2    # I
        .annotation runtime Lcom/motorola/plugin/core/components/PluginEnabler$DisableReason;
        .end annotation
    .end param

    .line 376
    invoke-virtual {p1}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginComponent()Landroid/content/ComponentName;

    move-result-object v0

    .line 380
    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginWhitelistPolicy:Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;

    invoke-interface {v1, v0}, Lcom/motorola/plugin/core/components/PluginWhitelistPolicy;->isPluginWhitelisted(Landroid/content/ComponentName;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    .line 384
    :cond_0
    sget-object v4, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v9, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$disable$1;

    invoke-direct {v9, p0, v0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$disable$1;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Landroid/content/ComponentName;)V

    const/16 v10, 0x3c

    const/4 v11, 0x0

    const-string v3, "PluginContainer"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v3 .. v11}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    const/4 v1, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eq p2, v1, :cond_1

    const/4 v1, 0x4

    if-eq p2, v1, :cond_2

    const/4 v2, 0x5

    goto :goto_0

    .line 390
    :cond_1
    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->containerTag()Ljava/lang/String;

    move-result-object v2

    const-string v5, " plugin crash"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v4, v3, v4}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v5

    invoke-interface {v1, v2, v5}, Lcom/motorola/plugin/core/components/PluginEvent;->recordEvent(Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;)V

    move v2, v3

    .line 396
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    .line 397
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->containerTag()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 398
    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->containerTag()Ljava/lang/String;

    move-result-object v6

    .line 397
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    const-string v6, " disable plugin ["

    .line 397
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    invoke-virtual {v0}, Landroid/content/ComponentName;->flattenToShortString()Ljava/lang/String;

    move-result-object v6

    .line 397
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    const-string v6, "] for reason "

    .line 397
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    sget-object v6, Lcom/motorola/plugin/core/components/PluginEnabler;->Companion:Lcom/motorola/plugin/core/components/PluginEnabler$Companion;

    invoke-virtual {v6, p2}, Lcom/motorola/plugin/core/components/PluginEnabler$Companion;->disableReasonToString(I)Ljava/lang/String;

    move-result-object v6

    .line 397
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x2

    .line 396
    invoke-static {v1, v5, v4, v6, v4}, Lcom/motorola/plugin/core/components/PluginEvent$DefaultImpls;->recordEvent$default(Lcom/motorola/plugin/core/components/PluginEvent;Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)V

    .line 405
    invoke-virtual {p1}, Lcom/motorola/plugin/core/container/PluginInstance;->getPrototypePluginClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->destroyPluginInstance(Ljava/lang/Class;I)V

    .line 406
    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginEnabler:Lcom/motorola/plugin/core/components/PluginEnabler;

    invoke-interface {p0, v0, p2}, Lcom/motorola/plugin/core/components/PluginEnabler;->setDisabled(Landroid/content/ComponentName;I)V

    return v3
.end method

.method private final dispatchPluginConnected(Lcom/motorola/plugin/core/container/PluginInstance;Lcom/motorola/plugin/core/discovery/DiscoverInfo;)V
    .locals 9

    .line 328
    sget-object v1, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    invoke-virtual {p2}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getTraceId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$dispatchPluginConnected$1;

    invoke-direct {v6, p0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$dispatchPluginConnected$1;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/container/PluginInstance;)V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string v0, "PluginContainer"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 331
    iget-object p2, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->containerTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " plugin "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " connected"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p2, v0, v1, v2, v1}, Lcom/motorola/plugin/core/components/PluginEvent$DefaultImpls;->recordEvent$default(Lcom/motorola/plugin/core/components/PluginEvent;Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)V

    .line 332
    invoke-virtual {p1}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginInstance()Lcom/motorola/plugin/sdk/Plugin;

    move-result-object p2

    .line 333
    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginContext()Lcom/motorola/plugin/core/context/PluginContext;

    move-result-object v1

    .line 334
    new-instance v2, Lcom/motorola/plugin/core/channel/RemoteChannelWithPluginId;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginId()Lcom/motorola/plugin/sdk/channel/ClientId;

    move-result-object v3

    invoke-virtual {p1}, Lcom/motorola/plugin/core/container/PluginInstance;->getRemoteChannel()Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/motorola/plugin/core/channel/RemoteChannelWithPluginId;-><init>(Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;)V

    .line 332
    invoke-interface {p2, v0, v1, v2}, Lcom/motorola/plugin/sdk/Plugin;->onCreate(Landroid/content/Context;Landroid/content/Context;Lcom/motorola/plugin/sdk/channel/IRemoteChannel;)V

    .line 336
    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginListenerDispatcher:Lcom/motorola/plugin/core/components/PluginListenerDispatcher;

    if-nez p0, :cond_0

    return-void

    .line 337
    :cond_0
    invoke-virtual {p1}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginAction()Ljava/lang/String;

    move-result-object p2

    .line 338
    invoke-virtual {p1}, Lcom/motorola/plugin/core/container/PluginInstance;->getPrototypePluginClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginInstance()Lcom/motorola/plugin/sdk/Plugin;

    move-result-object v1

    .line 339
    invoke-virtual {p1}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginContext()Lcom/motorola/plugin/core/context/PluginContext;

    move-result-object p1

    .line 336
    invoke-interface {p0, p2, v0, v1, p1}, Lcom/motorola/plugin/core/components/PluginListenerDispatcher;->dispatchPluginConnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;Landroid/content/Context;)V

    return-void
.end method

.method private final dispatchPluginDisconnected(Lcom/motorola/plugin/core/container/PluginInstance;ILcom/motorola/plugin/core/discovery/DiscoverInfo;)V
    .locals 10

    .line 348
    sget-object v1, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    const/4 v9, 0x0

    if-nez p3, :cond_0

    move-object v5, v9

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getTraceId()Ljava/lang/String;

    move-result-object p3

    move-object v5, p3

    :goto_0
    new-instance v6, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$dispatchPluginDisconnected$1;

    invoke-direct {v6, p0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$dispatchPluginDisconnected$1;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/container/PluginInstance;)V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string v0, "PluginContainer"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 351
    sget-object p3, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->Companion:Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;

    invoke-virtual {p3, p2}, Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;->disconnectReason2String$core_stubRelease(I)Ljava/lang/String;

    move-result-object p2

    .line 352
    iget-object p3, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    .line 353
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->containerTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " plugin "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " disconnected for "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    .line 354
    invoke-static {p1, v9, v0, v9}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v0

    .line 352
    invoke-interface {p3, p2, v0}, Lcom/motorola/plugin/core/components/PluginEvent;->recordEvent(Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;)V

    .line 356
    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginListenerDispatcher:Lcom/motorola/plugin/core/components/PluginListenerDispatcher;

    if-nez p0, :cond_1

    goto :goto_1

    .line 357
    :cond_1
    invoke-virtual {p1}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginAction()Ljava/lang/String;

    move-result-object p2

    .line 358
    invoke-virtual {p1}, Lcom/motorola/plugin/core/container/PluginInstance;->getPrototypePluginClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginInstance()Lcom/motorola/plugin/sdk/Plugin;

    move-result-object v0

    .line 356
    invoke-interface {p0, p2, p3, v0}, Lcom/motorola/plugin/core/components/PluginListenerDispatcher;->dispatchPluginDisconnected(Ljava/lang/String;Ljava/lang/String;Lcom/motorola/plugin/sdk/Plugin;)V

    .line 360
    :goto_1
    invoke-virtual {p1}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginInstance()Lcom/motorola/plugin/sdk/Plugin;

    move-result-object p0

    invoke-interface {p0}, Lcom/motorola/plugin/sdk/Plugin;->onDestroy()V

    return-void
.end method

.method private final dispatchPluginFailedLoad(Lcom/motorola/plugin/core/discovery/DiscoverInfo;)V
    .locals 9

    .line 364
    sget-object v1, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getTraceId()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$dispatchPluginFailedLoad$1;

    invoke-direct {v6, p0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$dispatchPluginFailedLoad$1;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/discovery/DiscoverInfo;)V

    const/16 v7, 0x1c

    const/4 v8, 0x0

    const-string v0, "PluginContainer"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 367
    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginListenerDispatcher:Lcom/motorola/plugin/core/components/PluginListenerDispatcher;

    if-nez p0, :cond_0

    return-void

    .line 368
    :cond_0
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getAction()Ljava/lang/String;

    move-result-object v0

    .line 369
    invoke-virtual {p1}, Lcom/motorola/plugin/core/discovery/DiscoverInfo;->getPrototypePluginClazz()Ljava/lang/String;

    move-result-object p1

    .line 367
    invoke-interface {p0, v0, p1}, Lcom/motorola/plugin/core/components/PluginListenerDispatcher;->dispatchPluginFailedLoad(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final getRemoteChannelChecked()Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;
    .locals 2

    .line 566
    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mRemoteChannelRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlin/Lazy;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 567
    :cond_0
    invoke-interface {p0}, Lkotlin/Lazy;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-nez p0, :cond_2

    return-object v0

    .line 568
    :cond_2
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    return-object p0
.end method

.method private final loadPluginSafely(Lcom/motorola/plugin/core/discovery/DiscoverInfo;Ljava/lang/Class;)Lcom/motorola/plugin/core/container/PluginInstance;
    .locals 9

    .line 497
    :try_start_0
    invoke-direct {p0, p1, p2}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->createPluginOrThrow(Lcom/motorola/plugin/core/discovery/DiscoverInfo;Ljava/lang/Class;)Lcom/motorola/plugin/core/container/PluginInstance;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v0

    move-object v3, v0

    .line 499
    sget-object v1, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$loadPluginSafely$1;

    invoke-direct {v6, p0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$loadPluginSafely$1;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/discovery/DiscoverInfo;)V

    const/16 v7, 0x34

    const/4 v8, 0x0

    const-string v0, "PluginContainer"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method private final newClientId(Ljava/lang/String;)Lcom/motorola/plugin/sdk/channel/ClientId;
    .locals 1

    .line 562
    new-instance p0, Lcom/motorola/plugin/sdk/channel/ClientId;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/motorola/plugin/core/ExtensionsKt;->simpleString(Ljava/util/UUID;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/motorola/plugin/sdk/channel/ClientId;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method private final scheduleAutoReleaseJob()V
    .locals 10

    .line 193
    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginInstancesByAction:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 195
    :cond_0
    sget-object v2, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v7, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$1;

    invoke-direct {v7, p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$1;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)V

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const-string v1, "PluginContainer"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 198
    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mAutoTimeoutReleaseJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 199
    :goto_0
    iget-object v3, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mContainerCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v6, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2;

    invoke-direct {v6, p0, v1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$scheduleAutoReleaseJob$2;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mAutoTimeoutReleaseJob:Lkotlinx/coroutines/Job;

    return-void
.end method


# virtual methods
.method public attach(Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    .line 93
    iget-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->newClientId(Ljava/lang/String;)Lcom/motorola/plugin/sdk/channel/ClientId;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mClientId:Lcom/motorola/plugin/sdk/channel/ClientId;

    return-void
.end method

.method public checkAndDisable(Ljava/lang/String;)Z
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginInstancesByAction:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 292
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    move v2, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/plugin/core/container/PluginInstance;

    .line 293
    invoke-virtual {v3}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginId()Lcom/motorola/plugin/sdk/channel/ClientId;

    move-result-object v4

    iget-object v4, v4, Lcom/motorola/plugin/sdk/channel/ClientId;->packageName:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {p1, v4, v1, v5, v6}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    if-nez v2, :cond_2

    const/4 v2, 0x3

    .line 294
    invoke-direct {p0, v3, v2}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->disable(Lcom/motorola/plugin/core/container/PluginInstance;I)Z

    move-result v2

    if-eqz v2, :cond_0

    :cond_2
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    return v2
.end method

.method public createPluginInstance(Lcom/motorola/plugin/core/discovery/DiscoverInfo;Ljava/lang/Class;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    .line 100
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/coroutines/MainCoroutineDispatcher;->getImmediate()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$createPluginInstance$2;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Ljava/lang/Class;Lcom/motorola/plugin/core/discovery/DiscoverInfo;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public dependsOn(Lcom/motorola/plugin/sdk/Plugin;Ljava/lang/Class;)Z
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginInstancesByAction:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p0

    .line 312
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/container/PluginInstance;

    .line 313
    invoke-virtual {v0}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginInstance()Lcom/motorola/plugin/sdk/Plugin;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 314
    invoke-virtual {v0}, Lcom/motorola/plugin/core/container/PluginInstance;->getVersionInfo()Lcom/motorola/plugin/core/context/VersionInfo;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/motorola/plugin/core/context/VersionInfo;->hasClass(Ljava/lang/Class;)Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public destroy(I)V
    .locals 10

    .line 244
    sget-object v1, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$destroy$1;

    invoke-direct {v6, p0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$destroy$1;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;I)V

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const-string v0, "PluginContainer"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 247
    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    .line 248
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->containerTag()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " dispose for "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->Companion:Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;

    invoke-virtual {v2, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;->disconnectReason2String$core_stubRelease(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    .line 249
    invoke-static {p0, v2, v3, v2}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v4

    .line 247
    invoke-interface {v0, v1, v4}, Lcom/motorola/plugin/core/components/PluginEvent;->recordEvent(Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;)V

    .line 251
    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mContainerCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v2, v3, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 254
    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginInstancesByAction:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 576
    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 577
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 578
    check-cast v5, Lcom/motorola/plugin/core/container/PluginInstance;

    .line 254
    invoke-virtual {v5}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginContext()Lcom/motorola/plugin/core/context/PluginContext;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 256
    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginInstancesByAction:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 580
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 581
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 582
    check-cast v4, Lcom/motorola/plugin/core/container/PluginInstance;

    .line 256
    invoke-virtual {v4}, Lcom/motorola/plugin/core/container/PluginInstance;->getPrototypePluginClass()Ljava/lang/Class;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 584
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Class;

    .line 257
    invoke-virtual {p0, v4, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->destroyPluginInstance(Ljava/lang/Class;I)V

    goto :goto_2

    .line 259
    :cond_2
    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginInstancesByAction:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 260
    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->getRemoteChannelChecked()Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_4

    .line 261
    :cond_3
    invoke-interface {v1}, Lcom/motorola/plugin/sdk/channel/IRemoteChannel;->isClosed()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v1, v2

    :goto_3
    if-nez v1, :cond_5

    goto :goto_4

    .line 262
    :cond_5
    invoke-interface {v1}, Lcom/motorola/plugin/core/misc/Disposable;->dispose()V

    .line 263
    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mRemoteChannelRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 264
    :goto_4
    iput-object v2, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginListenerDispatcher:Lcom/motorola/plugin/core/components/PluginListenerDispatcher;

    .line 265
    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mDeathRecipient:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 266
    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->cancelAutoReleaseJob()V

    .line 269
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/context/PluginContext;

    if-nez v0, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lcom/motorola/plugin/core/context/PluginContext;->dispose()V

    .line 270
    :goto_5
    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginContextRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_8

    goto :goto_6

    :cond_8
    iget-object v1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/motorola/plugin/core/misc/CleanupResourcesKt;->cleanupTemporaryResources(Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/ClassLoader;)V

    .line 271
    :goto_6
    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginContextRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 273
    :goto_7
    iput-boolean v3, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mDisposed:Z

    .line 275
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v0

    const/16 v1, 0x78

    .line 277
    iput v1, v0, Landroid/os/Message;->what:I

    .line 278
    invoke-static {v0}, Lcom/motorola/plugin/core/ExtensionsKt;->sendToActivityThread(Landroid/os/Message;)Z

    move-result v0

    if-nez v0, :cond_a

    .line 281
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->gc()V

    .line 282
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->runFinalization()V

    .line 284
    :cond_a
    new-instance v7, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$destroy$8;

    invoke-direct {v7, p0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$destroy$8;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;I)V

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const-string v1, "PluginContainer"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 270
    :cond_b
    const-string p0, "mPluginPackage"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2
.end method

.method public destroyPluginInstance(Ljava/lang/Class;I)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 153
    invoke-direct {p0, p1, p2, v0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->destroyPluginInstance(Ljava/lang/Class;ILcom/motorola/plugin/core/discovery/DiscoverInfo;)V

    return-void
.end method

.method public disableAll()Z
    .locals 6

    .line 301
    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginInstancesByAction:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    .line 303
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    if-ltz v1, :cond_3

    move v3, v2

    move v4, v3

    :goto_0
    add-int/lit8 v5, v3, 0x1

    if-nez v4, :cond_1

    .line 305
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/plugin/core/container/PluginInstance;

    const/4 v4, 0x4

    invoke-direct {p0, v3, v4}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->disable(Lcom/motorola/plugin/core/container/PluginInstance;I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    move v4, v2

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v3, 0x1

    move v4, v3

    :goto_2
    if-le v5, v1, :cond_2

    return v4

    :cond_2
    move v3, v5

    goto :goto_0

    :cond_3
    return v2
.end method

.method public dispose()V
    .locals 1

    const/4 v0, 0x4

    .line 321
    invoke-virtual {p0, v0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->destroy(I)V

    return-void
.end method

.method public getAvailablePlugins()Ljava/util/Map;
    .locals 3

    .line 68
    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginInstancesByAction:Ljava/util/Map;

    .line 570
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 386
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 1236
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1237
    check-cast v1, Ljava/util/Map$Entry;

    .line 386
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    .line 68
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/core/container/PluginInstance;

    invoke-virtual {v1}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginInstance()Lcom/motorola/plugin/sdk/Plugin;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getPlugin(Ljava/lang/Class;)Lcom/motorola/plugin/sdk/Plugin;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-static {p1}, Lcom/motorola/plugin/core/ExtensionsKt;->getPluginActionOrThrow(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    .line 72
    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginInstancesByAction:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/container/PluginInstance;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginInstance()Lcom/motorola/plugin/sdk/Plugin;

    move-result-object p0

    return-object p0
.end method

.method public keepChannelConnectionAlive(Z)V
    .locals 1

    .line 84
    iput-boolean p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mKeepChannelConnectionAlive:Z

    .line 85
    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->getRemoteChannelChecked()Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 86
    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->getRemoteChannelChecked()Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mKeepChannelConnectionAlive:Z

    const/4 v0, 0x2

    invoke-interface {p1, p0, v0}, Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;->keepChannelConnectionAlive(ZI)V

    :cond_1
    :goto_0
    return-void
.end method

.method public linkToDeath(Lcom/motorola/plugin/core/container/PluginInstanceContainer$DeathRecipient;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mDeathRecipient:Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public onConfigChanged(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    sget-object v1, Lcom/motorola/plugin/core/Level;->VERBOSE:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$onConfigChanged$1;

    invoke-direct {v6, p0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$onConfigChanged$1;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Landroid/content/res/Configuration;)V

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const-string v0, "PluginContainer"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 414
    iget-object p2, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginInstancesByAction:Ljava/util/Map;

    .line 587
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 414
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/motorola/plugin/core/container/PluginInstance;

    .line 415
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 416
    invoke-virtual {v1}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginInstance()Lcom/motorola/plugin/sdk/Plugin;

    move-result-object v0

    .line 417
    instance-of v0, v0, Lcom/motorola/plugins/ViewTypePlugin;

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/motorola/plugin/core/container/PluginInstance;->getPluginInstance()Lcom/motorola/plugin/sdk/Plugin;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugins/ViewTypePlugin;

    .line 418
    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2, p1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 417
    invoke-interface {v0, v2}, Lcom/motorola/plugins/ViewTypePlugin;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    .line 421
    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 415
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :goto_2
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 421
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 422
    sget-object v3, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v8, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$onConfigChanged$2$2$1;

    invoke-direct {v8, p0, v1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$onConfigChanged$2$2$1;-><init>(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;Lcom/motorola/plugin/core/container/PluginInstance;)V

    const/16 v9, 0x34

    const/4 v10, 0x0

    const-string v2, "PluginContainer"

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method public onPluginPackageChanged(Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    iget-object v0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->containerTag()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " package ["

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "] changed"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v1, 0x2

    invoke-static {v0, p0, p1, v1, p1}, Lcom/motorola/plugin/core/components/PluginEvent$DefaultImpls;->recordEvent$default(Lcom/motorola/plugin/core/components/PluginEvent;Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    return-void
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    new-instance v0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    .line 439
    iget-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mClientId:Lcom/motorola/plugin/sdk/channel/ClientId;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/motorola/plugin/sdk/channel/ClientId;->copy()Lcom/motorola/plugin/sdk/channel/ClientId;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->setMyClientId(Lcom/motorola/plugin/sdk/channel/ClientId;)V

    .line 440
    iget-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginPackage:Lcom/motorola/plugin/core/context/PluginPackage;

    if-eqz p1, :cond_2

    const/4 v2, 0x3

    invoke-static {p1, v1, v1, v2, v1}, Lcom/motorola/plugin/core/context/PluginPackage;->copy$default(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/context/PluginId;Landroid/os/UserHandle;ILjava/lang/Object;)Lcom/motorola/plugin/core/context/PluginPackage;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->setMyContainerPackage(Lcom/motorola/plugin/core/context/PluginPackage;)V

    .line 441
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->setMyPluginInstanceContainerInstance(I)V

    .line 442
    iget-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mPluginInstancesByAction:Ljava/util/Map;

    invoke-static {p1}, Lkotlin/collections/MapsKt;->toMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    .line 443
    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->setMySizeOfPlugins(I)V

    .line 444
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 445
    invoke-virtual {v0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->getPluginInfoSnapshots()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/plugin/core/misc/ISnapshotAware;

    invoke-static {v2, v1, v3, v1}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v2

    invoke-interface {v4, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 447
    :cond_0
    invoke-direct {p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->getRemoteChannelChecked()Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1, v1, v3, v1}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v1

    :goto_1
    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->setMyRemoteChannelSnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    .line 448
    iget-object p1, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mAutoTimeoutReleaseJob:Lkotlinx/coroutines/Job;

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->setMyPendingAutoTimeoutRelease(Lkotlinx/coroutines/Job;)V

    .line 449
    iget-boolean p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mKeepChannelConnectionAlive:Z

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl$PluginInstanceSnapshot;->setMyKeepChannelConnectionAlive(Z)V

    return-object v0

    .line 440
    :cond_2
    const-string p0, "mPluginPackage"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    .line 439
    :cond_3
    const-string p0, "mClientId"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method public unlinkToDeath(Lcom/motorola/plugin/core/container/PluginInstanceContainer$DeathRecipient;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    iget-object p0, p0, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;->mDeathRecipient:Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
