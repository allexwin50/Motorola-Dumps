.class public interface abstract Lcom/motorola/plugin/core/components/PluginManagerComponentModule;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Companion:Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;->$$INSTANCE:Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;

    sput-object v0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule;->Companion:Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;

    return-void
.end method

.method public static bindDisposableContainer()Lcom/motorola/plugin/core/misc/DisposableContainer;
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule;->Companion:Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;->bindDisposableContainer()Lcom/motorola/plugin/core/misc/DisposableContainer;

    move-result-object v0

    return-object v0
.end method

.method public static bindUserManager(Landroid/content/Context;)Landroid/os/UserManager;
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule;->Companion:Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;->bindUserManager(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p0

    return-object p0
.end method

.method public static provideApplicationContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1
    .annotation runtime Lcom/motorola/plugin/core/components/AppContext;
    .end annotation

    sget-object v0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule;->Companion:Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;->provideApplicationContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static provideDisplayContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1
    .annotation runtime Lcom/motorola/plugin/core/components/DisplayContext;
    .end annotation

    .annotation runtime Lcom/motorola/plugin/core/components/PluginScope;
    .end annotation

    sget-object v0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule;->Companion:Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;->provideDisplayContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static provideLocalAppPluginDiscovery()Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule;->Companion:Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;->provideLocalAppPluginDiscovery()Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;

    move-result-object v0

    return-object v0
.end method

.method public static providePluginDiscovery(Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;)Lcom/motorola/plugin/core/discovery/PluginDiscovery;
    .locals 1
    .annotation runtime Lcom/motorola/plugin/core/components/PluginScope;
    .end annotation

    sget-object v0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule;->Companion:Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;->providePluginDiscovery(Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;)Lcom/motorola/plugin/core/discovery/PluginDiscovery;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract bindConfigurationController(Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;)Lcom/motorola/plugin/core/extension/ConfigurationController;
    .annotation runtime Lcom/motorola/plugin/core/components/PluginScope;
    .end annotation
.end method

.method public abstract bindConfigurationListenerDispatcher(Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl;)Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;
    .annotation runtime Lcom/motorola/plugin/core/components/PluginScope;
    .end annotation
.end method

.method public abstract bindExtensionController(Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;)Lcom/motorola/plugin/core/extension/ExtensionController;
    .annotation runtime Lcom/motorola/plugin/core/components/PluginScope;
    .end annotation
.end method

.method public abstract bindMockPluginManager(Lcom/motorola/plugin/core/components/impls/DummyPluginManager;)Lcom/motorola/plugin/core/components/PluginManager;
    .annotation runtime Lcom/motorola/plugin/core/components/PluginScope;
    .end annotation
.end method

.method public abstract bindPackageEventMonitor(Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;)Lcom/motorola/plugin/core/components/PackageEventMonitor;
    .annotation runtime Lcom/motorola/plugin/core/components/PluginScope;
    .end annotation
.end method

.method public abstract bindPluginEnabler(Lcom/motorola/plugin/core/components/impls/PluginEnablerImpl;)Lcom/motorola/plugin/core/components/PluginEnabler;
    .annotation runtime Lcom/motorola/plugin/core/components/PluginScope;
    .end annotation
.end method

.method public abstract bindPluginEvent(Lcom/motorola/plugin/core/components/impls/PluginEventImpl;)Lcom/motorola/plugin/core/components/PluginEvent;
    .annotation runtime Lcom/motorola/plugin/core/components/PluginScope;
    .end annotation
.end method

.method public abstract bindPluginInfoManager(Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;)Lcom/motorola/plugin/core/components/PluginInfoManager;
    .annotation runtime Lcom/motorola/plugin/core/components/PluginScope;
    .end annotation
.end method

.method public abstract bindPluginInstanceContainer(Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;)Lcom/motorola/plugin/core/container/PluginInstanceContainer;
.end method

.method public abstract bindPluginListenerDispatcher(Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl;)Lcom/motorola/plugin/core/components/PluginListenerDispatcher;
    .annotation runtime Lcom/motorola/plugin/core/components/PluginScope;
    .end annotation
.end method

.method public abstract bindPluginManager(Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;)Lcom/motorola/plugin/core/components/PluginManager;
    .annotation runtime Lcom/motorola/plugin/core/components/PluginScope;
    .end annotation
.end method

.method public abstract bindPluginProviderInfoProvider(Lcom/motorola/plugin/core/components/impls/PluginProviderInfoProviderImpl;)Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;
    .annotation runtime Lcom/motorola/plugin/core/components/PluginScope;
    .end annotation
.end method

.method public abstract bindPluginSubscriber(Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;)Lcom/motorola/plugin/core/components/PluginSubscriber;
    .annotation runtime Lcom/motorola/plugin/core/components/PluginScope;
    .end annotation
.end method

.method public abstract bindPluginWhiteListPolicy(Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;)Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;
    .annotation runtime Lcom/motorola/plugin/core/components/PluginScope;
    .end annotation
.end method
