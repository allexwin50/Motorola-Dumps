.class public final Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugin/core/components/PluginManager;
.implements Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;
.implements Lcom/motorola/plugin/core/components/PluginSubscriberAbility;
.implements Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;
.implements Lcom/motorola/plugin/core/misc/ISnapshotAware;


# instance fields
.field private final appContext:Landroid/content/Context;

.field private isInitialized:Z

.field private final mConfigurationController:Lcom/motorola/plugin/core/extension/ConfigurationController;

.field private final mConfigurationListenerChainedDispatcher:Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;

.field private final mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field private final mDeviceState:Lcom/motorola/plugin/core/misc/DeviceState;

.field private final mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

.field private final mExtensionController:Ldagger/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ldagger/Lazy;"
        }
    .end annotation
.end field

.field private final mPackageEventMonitor:Lcom/motorola/plugin/core/components/PackageEventMonitor;

.field private final mPluginDiscovery:Lcom/motorola/plugin/core/discovery/PluginDiscovery;

.field private final mPluginEnabler:Lcom/motorola/plugin/core/components/PluginEnabler;

.field private final mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

.field private final mPluginExceptionHandler:Lcom/motorola/plugin/core/misc/PluginExceptionHandler;

.field private final mPluginInfoManager:Lcom/motorola/plugin/core/components/PluginInfoManager;

.field private final mPluginListenerDispatcher:Lcom/motorola/plugin/core/components/PluginListenerDispatcher;

.field private final mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;

.field private final mPluginWhitelistPolicy:Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;

.field private final pluginProviderInfoProvider:Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;Lcom/motorola/plugin/core/components/PluginEnabler;Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/discovery/PluginDiscovery;Lcom/motorola/plugin/core/components/PackageEventMonitor;Lcom/motorola/plugin/core/components/PluginInfoManager;Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;Ldagger/Lazy;Lcom/motorola/plugin/core/components/PluginListenerDispatcher;Lcom/motorola/plugin/core/components/PluginSubscriber;Lcom/motorola/plugin/core/extension/ConfigurationController;Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;Lcom/motorola/plugin/core/misc/PluginExceptionHandler;Lcom/motorola/plugin/core/misc/DeviceState;Lcom/motorola/plugin/core/misc/DisposableContainer;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation runtime Lcom/motorola/plugin/core/components/AppContext;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;",
            "Lcom/motorola/plugin/core/components/PluginEnabler;",
            "Lcom/motorola/plugin/core/components/PluginEvent;",
            "Lcom/motorola/plugin/core/discovery/PluginDiscovery;",
            "Lcom/motorola/plugin/core/components/PackageEventMonitor;",
            "Lcom/motorola/plugin/core/components/PluginInfoManager;",
            "Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;",
            "Ldagger/Lazy;",
            "Lcom/motorola/plugin/core/components/PluginListenerDispatcher;",
            "Lcom/motorola/plugin/core/components/PluginSubscriber;",
            "Lcom/motorola/plugin/core/extension/ConfigurationController;",
            "Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;",
            "Lcom/motorola/plugin/core/misc/PluginExceptionHandler;",
            "Lcom/motorola/plugin/core/misc/DeviceState;",
            "Lcom/motorola/plugin/core/misc/DisposableContainer;",
            ")V"
        }
    .end annotation

    move-object v0, p7

    move-object/from16 v1, p10

    move-object/from16 v2, p11

    move-object/from16 v3, p12

    move-object/from16 v4, p13

    move-object/from16 v5, p15

    move-object/from16 v6, p16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->appContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginWhitelistPolicy:Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;

    iput-object p3, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginEnabler:Lcom/motorola/plugin/core/components/PluginEnabler;

    iput-object p4, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    iput-object p5, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginDiscovery:Lcom/motorola/plugin/core/discovery/PluginDiscovery;

    iput-object p6, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPackageEventMonitor:Lcom/motorola/plugin/core/components/PackageEventMonitor;

    iput-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginInfoManager:Lcom/motorola/plugin/core/components/PluginInfoManager;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mExtensionController:Ldagger/Lazy;

    iput-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginListenerDispatcher:Lcom/motorola/plugin/core/components/PluginListenerDispatcher;

    iput-object v2, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;

    iput-object v3, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mConfigurationController:Lcom/motorola/plugin/core/extension/ConfigurationController;

    iput-object v4, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mConfigurationListenerChainedDispatcher:Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginExceptionHandler:Lcom/motorola/plugin/core/misc/PluginExceptionHandler;

    iput-object v5, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mDeviceState:Lcom/motorola/plugin/core/misc/DeviceState;

    iput-object v6, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v6, p1}, Lcom/motorola/plugin/core/misc/DisposableKt;->add(Lcom/motorola/plugin/core/misc/DisposableContainer;Lkotlinx/coroutines/CoroutineScope;)V

    invoke-interface {v6, p5}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    invoke-interface {v6, p6}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    invoke-interface {v6, v2}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    invoke-interface {v6, v1}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    invoke-interface {v6, p7}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    invoke-interface {v6, v3}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    invoke-interface {v6, v4}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    invoke-interface {v6, v5}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    invoke-interface {v6, p4}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    move-object p1, p8

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->pluginProviderInfoProvider:Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;

    return-void
.end method

.method public static final synthetic access$getAppContext$p(Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->appContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getMPluginInfoManager$p(Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;)Lcom/motorola/plugin/core/components/PluginInfoManager;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginInfoManager:Lcom/motorola/plugin/core/components/PluginInfoManager;

    return-object p0
.end method

.method public static final synthetic access$getMPluginListenerDispatcher$p(Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;)Lcom/motorola/plugin/core/components/PluginListenerDispatcher;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginListenerDispatcher:Lcom/motorola/plugin/core/components/PluginListenerDispatcher;

    return-object p0
.end method

.method public static final synthetic access$getMPluginSubscriber$p(Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;)Lcom/motorola/plugin/core/components/PluginSubscriber;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;

    return-object p0
.end method

.method private final startScanPluginLoop()V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->setInitialized(Z)V

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    new-instance v2, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method


# virtual methods
.method public addPluginListener(Lcom/motorola/plugin/core/PluginListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/PluginListener<",
            "-",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-static {p0, p1}, Lcom/motorola/plugin/core/components/PluginManager$DefaultImpls;->addPluginListener(Lcom/motorola/plugin/core/components/PluginManager;Lcom/motorola/plugin/core/PluginListener;)V

    return-void
.end method

.method public addPluginListener(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/motorola/plugin/core/PluginListener<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginListenerDispatcher:Lcom/motorola/plugin/core/components/PluginListenerDispatcher;

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginListenerDispatcher;->addPluginListener(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V

    return-void
.end method

.method public dependsOn(Lcom/motorola/plugin/sdk/Plugin;Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/sdk/Plugin;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">;)Z"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->dependsOn(Lcom/motorola/plugin/sdk/Plugin;Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public dispose()V
    .locals 3

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

    invoke-interface {p0}, Lcom/motorola/plugin/core/misc/Disposable;->dispose()V

    sget-object p0, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object p0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p0

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$dispose$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$dispose$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public dump(Lcom/motorola/plugin/core/misc/IPrinter;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/misc/ISnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;)V
    .locals 0

    .line 10
    invoke-static {p0, p1, p2, p3}, Lcom/motorola/plugin/core/components/PluginManager$DefaultImpls;->dump(Lcom/motorola/plugin/core/components/PluginManager;Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;)V

    return-void
.end method

.method public getAvailablePlugins()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;

    invoke-interface {p0}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->getAvailablePlugins()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getExtensionController()Lcom/motorola/plugin/core/extension/ExtensionController;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mExtensionController:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/extension/ExtensionController;

    return-object p0
.end method

.method public getPlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)Lcom/motorola/plugin/sdk/Plugin;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">;",
            "Lcom/motorola/plugin/core/context/PluginPackage;",
            ")",
            "Lcom/motorola/plugin/sdk/Plugin;"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->getPlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)Lcom/motorola/plugin/sdk/Plugin;

    move-result-object p0

    return-object p0
.end method

.method public getPlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)Lcom/motorola/plugin/sdk/Plugin;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->getPlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)Lcom/motorola/plugin/sdk/Plugin;

    move-result-object p0

    return-object p0
.end method

.method public getPluginConfigurationController()Lcom/motorola/plugin/core/extension/ConfigurationController;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mConfigurationController:Lcom/motorola/plugin/core/extension/ConfigurationController;

    return-object p0
.end method

.method public getPluginProviderInfoProvider()Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->pluginProviderInfoProvider:Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;

    return-object p0
.end method

.method public getPluginWhitelistPolicy()Lcom/motorola/plugin/core/components/PluginWhitelistPolicy;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginWhitelistPolicy:Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;

    return-object p0
.end method

.method public initialize()V
    .locals 9

    sget-object v1, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$initialize$1;

    invoke-direct {v6, p0}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$initialize$1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;)V

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const-string v0, "PluginManager"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    invoke-interface {v0}, Lcom/motorola/plugin/core/components/OnInitializedAware;->onInitialized()V

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginExceptionHandler:Lcom/motorola/plugin/core/misc/PluginExceptionHandler;

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/misc/PluginExceptionHandler;->attach(Lcom/motorola/plugin/core/misc/ISnapshotAware;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPackageEventMonitor:Lcom/motorola/plugin/core/components/PackageEventMonitor;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-interface {v0, p0, v1}, Lcom/motorola/plugin/core/components/PackageEventMonitor;->startListening(Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;Landroid/os/Looper;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mConfigurationListenerChainedDispatcher:Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginInfoManager:Lcom/motorola/plugin/core/components/PluginInfoManager;

    iget-object v2, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;

    filled-new-array {v1, v2}, [Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;->addChainedListener([Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mConfigurationController:Lcom/motorola/plugin/core/extension/ConfigurationController;

    invoke-interface {v0, p0}, Lcom/motorola/plugin/core/extension/ConfigurationController;->addCallback(Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;)V

    invoke-direct {p0}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->startScanPluginLoop()V

    return-void
.end method

.method public isInitialized()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->isInitialized:Z

    return p0
.end method

.method public isPluginSubscribed(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">;",
            "Lcom/motorola/plugin/core/context/PluginPackage;",
            ")Z"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->isPluginSubscribed(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)Z

    move-result p0

    return p0
.end method

.method public isPluginSubscribed(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)Z
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->isPluginSubscribed(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)Z

    move-result p0

    return p0
.end method

.method public keepChannelConnectionAlive(Z)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->keepChannelConnectionAlive(Z)V

    return-void
.end method

.method public launchPlugin(Landroid/content/Intent;Lcom/motorola/plugin/core/context/PluginPackage;)Z
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->launchPlugin(Landroid/content/Intent;Lcom/motorola/plugin/core/context/PluginPackage;)Z

    move-result p0

    return p0
.end method

.method public onConfigChanged(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mConfigurationListenerChainedDispatcher:Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;->onConfigChanged(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V

    return-void
.end method

.method public onDisablePlugin(Landroid/content/ComponentName;)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginWhitelistPolicy:Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;

    invoke-interface {v0, p1}, Lcom/motorola/plugin/core/components/PluginWhitelistPolicy;->isPluginWhitelisted(Landroid/content/ComponentName;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginEnabler:Lcom/motorola/plugin/core/components/PluginEnabler;

    const/4 v0, 0x2

    invoke-interface {p0, p1, v0}, Lcom/motorola/plugin/core/components/PluginEnabler;->setDisabled(Landroid/content/ComponentName;I)V

    return-void
.end method

.method public onLowMemory()V
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mConfigurationListenerChainedDispatcher:Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;

    invoke-interface {p0}, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;->onLowMemory()V

    return-void
.end method

.method public onPluginPackageChanged(Lcom/motorola/plugin/core/context/PluginPackage;Landroid/content/ComponentName;Lcom/motorola/plugin/core/misc/MarkFlag;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p3

    invoke-virtual {v2}, Lcom/motorola/plugin/core/context/PluginPackage;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-static {v0}, Lcom/motorola/plugin/core/ExtensionsKt;->isPrimary(Landroid/os/UserHandle;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginWhitelistPolicy:Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;

    invoke-interface {v0, v2, v4}, Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;->onPluginPackageChanged(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/misc/MarkFlag;)V

    invoke-virtual {v4}, Lcom/motorola/plugin/core/misc/MarkFlag;->deleted()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginWhitelistPolicy:Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;

    invoke-virtual {v2}, Lcom/motorola/plugin/core/context/PluginPackage;->getPluginId()Lcom/motorola/plugin/core/context/PluginId;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/motorola/plugin/core/components/PluginWhitelistPolicy;->isPluginWhitelisted(Lcom/motorola/plugin/core/context/PluginId;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    invoke-virtual {v2}, Lcom/motorola/plugin/core/context/PluginPackage;->getPluginId()Lcom/motorola/plugin/core/context/PluginId;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/plugin/core/context/PluginId;->getId()Ljava/lang/String;

    move-result-object v0

    iget-object v3, v1, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->appContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/motorola/plugin/core/Level;->WARN:Lcom/motorola/plugin/core/Level;

    new-instance v7, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$1;

    invoke-direct {v7, v2, v4}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$1;-><init>(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/misc/MarkFlag;)V

    const/16 v8, 0x3c

    const/4 v9, 0x0

    const-string v1, "PluginManager"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, v1, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "package ["

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "], "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v3, v6, v5, v6}, Lcom/motorola/plugin/core/components/PluginEvent$DefaultImpls;->recordEvent$default(Lcom/motorola/plugin/core/components/PluginEvent;Ljava/lang/String;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)V

    sget-object v8, Lcom/motorola/plugin/core/Level;->INFO:Lcom/motorola/plugin/core/Level;

    new-instance v13, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$2;

    invoke-direct {v13, v2, v4}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$2;-><init>(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/misc/MarkFlag;)V

    const/16 v14, 0x3c

    const/4 v15, 0x0

    const-string v7, "PluginManager"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v15}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v7, v1, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mCoroutineScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;

    const/4 v5, 0x0

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v5}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;-><init>(Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;Lcom/motorola/plugin/core/context/PluginPackage;Landroid/content/ComponentName;Lcom/motorola/plugin/core/misc/MarkFlag;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x3

    invoke-static {v7, v6, v6, v0, v1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mConfigurationListenerChainedDispatcher:Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;->onTrimMemory(I)V

    return-void
.end method

.method public onUserUnlocked()V
    .locals 0

    return-void
.end method

.method public removePluginListener(Lcom/motorola/plugin/core/PluginListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/PluginListener<",
            "-",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">;)V"
        }
    .end annotation

    .line 6
    invoke-static {p0, p1}, Lcom/motorola/plugin/core/components/PluginManager$DefaultImpls;->removePluginListener(Lcom/motorola/plugin/core/components/PluginManager;Lcom/motorola/plugin/core/PluginListener;)V

    return-void
.end method

.method public removePluginListener(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/motorola/plugin/core/PluginListener<",
            "-TT;>;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginListenerDispatcher:Lcom/motorola/plugin/core/components/PluginListenerDispatcher;

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginListenerDispatcher;->removePluginListener(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V

    return-void
.end method

.method public setInitialized(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->isInitialized:Z

    return-void
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 3

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->setMyPluginManagerInstance(I)V

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mDeviceState:Lcom/motorola/plugin/core/misc/DeviceState;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v1}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->setMyDeviceStateSnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginInfoManager:Lcom/motorola/plugin/core/components/PluginInfoManager;

    invoke-static {p1, v1, v2, v1}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->setMyPluginInfoCacheSnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;

    invoke-static {p1, v1, v2, v1}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->setMyPluginSubscriberSnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginWhitelistPolicy:Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;

    invoke-static {p1, v1, v2, v1}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->setMyPluginWhitelistPolicySnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginListenerDispatcher:Lcom/motorola/plugin/core/components/PluginListenerDispatcher;

    invoke-static {p1, v1, v2, v1}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->setMyPluginListenerDispatcherSnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mConfigurationListenerChainedDispatcher:Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;

    invoke-static {p1, v1, v2, v1}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->setMyConfigurationListenerDispatcherSnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    iget-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginDiscovery:Lcom/motorola/plugin/core/discovery/PluginDiscovery;

    invoke-static {p1, v1, v2, v1}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->setMyPluginDiscoverySnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    invoke-static {p0, v1, v2, v1}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;->setMyPluginEventSnapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    return-object v0
.end method

.method public subscribePlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">;",
            "Lcom/motorola/plugin/core/context/PluginPackage;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->subscribePlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)V

    return-void
.end method

.method public subscribePlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->subscribePlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)V

    return-void
.end method

.method public unsubscribePlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">;",
            "Lcom/motorola/plugin/core/context/PluginPackage;",
            ")V"
        }
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->unsubscribePlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)V

    return-void
.end method

.method public unsubscribePlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 0

    .line 6
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->unsubscribePlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)V

    return-void
.end method
