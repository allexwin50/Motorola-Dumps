.class public final Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/Factory;"
    }
.end annotation


# instance fields
.field private final appContextProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field private final mConfigurationControllerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field private final mConfigurationListenerChainedDispatcherProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field private final mDeviceStateProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field private final mDisposableProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field private final mExtensionControllerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field private final mPackageEventMonitorProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field private final mPluginDiscoveryProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field private final mPluginEnablerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field private final mPluginEventProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field private final mPluginExceptionHandlerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field private final mPluginInfoManagerProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field private final mPluginListenerDispatcherProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field private final mPluginProviderInfoProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field private final mPluginSubscriberProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field

.field private final mPluginWhitelistPolicyProvider:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->appContextProvider:Ljavax/inject/Provider;

    iput-object p2, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginWhitelistPolicyProvider:Ljavax/inject/Provider;

    iput-object p3, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginEnablerProvider:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginEventProvider:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginDiscoveryProvider:Ljavax/inject/Provider;

    iput-object p6, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPackageEventMonitorProvider:Ljavax/inject/Provider;

    iput-object p7, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginInfoManagerProvider:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginProviderInfoProvider:Ljavax/inject/Provider;

    iput-object p9, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mExtensionControllerProvider:Ljavax/inject/Provider;

    iput-object p10, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginListenerDispatcherProvider:Ljavax/inject/Provider;

    iput-object p11, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginSubscriberProvider:Ljavax/inject/Provider;

    iput-object p12, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mConfigurationControllerProvider:Ljavax/inject/Provider;

    iput-object p13, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mConfigurationListenerChainedDispatcherProvider:Ljavax/inject/Provider;

    iput-object p14, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginExceptionHandlerProvider:Ljavax/inject/Provider;

    iput-object p15, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mDeviceStateProvider:Ljavax/inject/Provider;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mDisposableProvider:Ljavax/inject/Provider;

    return-void
.end method

.method public static create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            "Ljavax/inject/Provider;",
            ")",
            "Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    invoke-direct/range {v0 .. v16}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;-><init>(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    return-object v0
.end method

.method public static newInstance(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;Lcom/motorola/plugin/core/components/PluginEnabler;Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/discovery/PluginDiscovery;Lcom/motorola/plugin/core/components/PackageEventMonitor;Lcom/motorola/plugin/core/components/PluginInfoManager;Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;Ldagger/Lazy;Lcom/motorola/plugin/core/components/PluginListenerDispatcher;Lcom/motorola/plugin/core/components/PluginSubscriber;Lcom/motorola/plugin/core/extension/ConfigurationController;Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;Lcom/motorola/plugin/core/misc/PluginExceptionHandler;Lcom/motorola/plugin/core/misc/DeviceState;Lcom/motorola/plugin/core/misc/DisposableContainer;)Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;
    .locals 17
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
            ")",
            "Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;"
        }
    .end annotation

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    invoke-direct/range {v0 .. v16}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;-><init>(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;Lcom/motorola/plugin/core/components/PluginEnabler;Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/discovery/PluginDiscovery;Lcom/motorola/plugin/core/components/PackageEventMonitor;Lcom/motorola/plugin/core/components/PluginInfoManager;Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;Ldagger/Lazy;Lcom/motorola/plugin/core/components/PluginListenerDispatcher;Lcom/motorola/plugin/core/components/PluginSubscriber;Lcom/motorola/plugin/core/extension/ConfigurationController;Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;Lcom/motorola/plugin/core/misc/PluginExceptionHandler;Lcom/motorola/plugin/core/misc/DeviceState;Lcom/motorola/plugin/core/misc/DisposableContainer;)V

    return-object v0
.end method


# virtual methods
.method public get()Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->appContextProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginWhitelistPolicyProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginEnablerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/motorola/plugin/core/components/PluginEnabler;

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginEventProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/motorola/plugin/core/components/PluginEvent;

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginDiscoveryProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/motorola/plugin/core/discovery/PluginDiscovery;

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPackageEventMonitorProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/motorola/plugin/core/components/PackageEventMonitor;

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginInfoManagerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/motorola/plugin/core/components/PluginInfoManager;

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginProviderInfoProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mExtensionControllerProvider:Ljavax/inject/Provider;

    invoke-static {v1}, Ldagger/internal/Providers;->asDaggerProvider(Ljavax/inject/Provider;)Ldagger/internal/Provider;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->lazy(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v10

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginListenerDispatcherProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/motorola/plugin/core/components/PluginListenerDispatcher;

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginSubscriberProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/motorola/plugin/core/components/PluginSubscriber;

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mConfigurationControllerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/motorola/plugin/core/extension/ConfigurationController;

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mConfigurationListenerChainedDispatcherProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginExceptionHandlerProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/motorola/plugin/core/misc/PluginExceptionHandler;

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mDeviceStateProvider:Ljavax/inject/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/motorola/plugin/core/misc/DeviceState;

    iget-object v0, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mDisposableProvider:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/motorola/plugin/core/misc/DisposableContainer;

    invoke-static/range {v2 .. v17}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->newInstance(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;Lcom/motorola/plugin/core/components/PluginEnabler;Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/discovery/PluginDiscovery;Lcom/motorola/plugin/core/components/PackageEventMonitor;Lcom/motorola/plugin/core/components/PluginInfoManager;Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;Ldagger/Lazy;Lcom/motorola/plugin/core/components/PluginListenerDispatcher;Lcom/motorola/plugin/core/components/PluginSubscriber;Lcom/motorola/plugin/core/extension/ConfigurationController;Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;Lcom/motorola/plugin/core/misc/PluginExceptionHandler;Lcom/motorola/plugin/core/misc/DeviceState;Lcom/motorola/plugin/core/misc/DisposableContainer;)Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 154
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->get()Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;

    move-result-object p0

    return-object p0
.end method
