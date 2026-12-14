.class public final Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw3/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lw3/c;"
    }
.end annotation


# instance fields
.field private final appContextProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field

.field private final mConfigurationControllerProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field

.field private final mConfigurationListenerChainedDispatcherProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field

.field private final mDeviceStateProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field

.field private final mDisposableProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field

.field private final mExtensionControllerProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field

.field private final mPackageEventMonitorProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field

.field private final mPluginDiscoveryProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field

.field private final mPluginEnablerProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field

.field private final mPluginEventProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field

.field private final mPluginExceptionHandlerProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field

.field private final mPluginInfoManagerProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field

.field private final mPluginListenerDispatcherProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field

.field private final mPluginProviderInfoProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field

.field private final mPluginSubscriberProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field

.field private final mPluginWhitelistPolicyProvider:Lx3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx3/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->appContextProvider:Lx3/a;

    move-object v1, p2

    iput-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginWhitelistPolicyProvider:Lx3/a;

    move-object v1, p3

    iput-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginEnablerProvider:Lx3/a;

    move-object v1, p4

    iput-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginEventProvider:Lx3/a;

    move-object v1, p5

    iput-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginDiscoveryProvider:Lx3/a;

    move-object v1, p6

    iput-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPackageEventMonitorProvider:Lx3/a;

    move-object v1, p7

    iput-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginInfoManagerProvider:Lx3/a;

    move-object v1, p8

    iput-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginProviderInfoProvider:Lx3/a;

    move-object v1, p9

    iput-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mExtensionControllerProvider:Lx3/a;

    move-object v1, p10

    iput-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginListenerDispatcherProvider:Lx3/a;

    move-object v1, p11

    iput-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginSubscriberProvider:Lx3/a;

    move-object v1, p12

    iput-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mConfigurationControllerProvider:Lx3/a;

    move-object v1, p13

    iput-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mConfigurationListenerChainedDispatcherProvider:Lx3/a;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginExceptionHandlerProvider:Lx3/a;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mDeviceStateProvider:Lx3/a;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mDisposableProvider:Lx3/a;

    return-void
.end method

.method public static create(Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;)Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            "Lx3/a;",
            ")",
            "Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;"
        }
    .end annotation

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

    new-instance v17, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v16}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;-><init>(Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;Lx3/a;)V

    return-object v17
.end method

.method public static newInstance(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;Lcom/motorola/plugin/core/components/PluginEnabler;Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/discovery/PluginDiscovery;Lcom/motorola/plugin/core/components/PackageEventMonitor;Lcom/motorola/plugin/core/components/PluginInfoManager;Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;Lv3/a;Lcom/motorola/plugin/core/components/PluginListenerDispatcher;Lcom/motorola/plugin/core/components/PluginSubscriber;Lcom/motorola/plugin/core/extension/ConfigurationController;Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;Lcom/motorola/plugin/core/misc/PluginExceptionHandler;Lcom/motorola/plugin/core/misc/DeviceState;Lcom/motorola/plugin/core/misc/DisposableContainer;)Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;
    .locals 18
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
            "Lv3/a;",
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

    new-instance v17, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;

    move-object/from16 v0, v17

    invoke-direct/range {v0 .. v16}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;-><init>(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;Lcom/motorola/plugin/core/components/PluginEnabler;Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/discovery/PluginDiscovery;Lcom/motorola/plugin/core/components/PackageEventMonitor;Lcom/motorola/plugin/core/components/PluginInfoManager;Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;Lv3/a;Lcom/motorola/plugin/core/components/PluginListenerDispatcher;Lcom/motorola/plugin/core/components/PluginSubscriber;Lcom/motorola/plugin/core/extension/ConfigurationController;Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;Lcom/motorola/plugin/core/misc/PluginExceptionHandler;Lcom/motorola/plugin/core/misc/DeviceState;Lcom/motorola/plugin/core/misc/DisposableContainer;)V

    return-object v17
.end method


# virtual methods
.method public get()Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;
    .locals 18

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->appContextProvider:Lx3/a;

    invoke-interface {v1}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginWhitelistPolicyProvider:Lx3/a;

    invoke-interface {v1}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginEnablerProvider:Lx3/a;

    invoke-interface {v1}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/motorola/plugin/core/components/PluginEnabler;

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginEventProvider:Lx3/a;

    invoke-interface {v1}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/motorola/plugin/core/components/PluginEvent;

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginDiscoveryProvider:Lx3/a;

    invoke-interface {v1}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/motorola/plugin/core/discovery/PluginDiscovery;

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPackageEventMonitorProvider:Lx3/a;

    invoke-interface {v1}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/motorola/plugin/core/components/PackageEventMonitor;

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginInfoManagerProvider:Lx3/a;

    invoke-interface {v1}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/motorola/plugin/core/components/PluginInfoManager;

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginProviderInfoProvider:Lx3/a;

    invoke-interface {v1}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mExtensionControllerProvider:Lx3/a;

    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v10, Lm/o;

    const/16 v11, 0x8

    invoke-direct {v10, v11, v1}, Lm/o;-><init>(ILjava/lang/Object;)V

    .line 5
    instance-of v1, v10, Lv3/a;

    if-eqz v1, :cond_0

    .line 6
    check-cast v10, Lv3/a;

    goto :goto_0

    .line 7
    :cond_0
    new-instance v1, Lw3/b;

    invoke-direct {v1, v10}, Lw3/b;-><init>(Lm/o;)V

    move-object v10, v1

    .line 8
    :goto_0
    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginListenerDispatcherProvider:Lx3/a;

    invoke-interface {v1}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/motorola/plugin/core/components/PluginListenerDispatcher;

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginSubscriberProvider:Lx3/a;

    invoke-interface {v1}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/motorola/plugin/core/components/PluginSubscriber;

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mConfigurationControllerProvider:Lx3/a;

    invoke-interface {v1}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v1

    check-cast v13, Lcom/motorola/plugin/core/extension/ConfigurationController;

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mConfigurationListenerChainedDispatcherProvider:Lx3/a;

    invoke-interface {v1}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mPluginExceptionHandlerProvider:Lx3/a;

    invoke-interface {v1}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/motorola/plugin/core/misc/PluginExceptionHandler;

    iget-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mDeviceStateProvider:Lx3/a;

    invoke-interface {v1}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lcom/motorola/plugin/core/misc/DeviceState;

    iget-object v0, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->mDisposableProvider:Lx3/a;

    invoke-interface {v0}, Lx3/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/motorola/plugin/core/misc/DisposableContainer;

    invoke-static/range {v2 .. v17}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->newInstance(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;Lcom/motorola/plugin/core/components/PluginEnabler;Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/discovery/PluginDiscovery;Lcom/motorola/plugin/core/components/PackageEventMonitor;Lcom/motorola/plugin/core/components/PluginInfoManager;Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;Lv3/a;Lcom/motorola/plugin/core/components/PluginListenerDispatcher;Lcom/motorola/plugin/core/components/PluginSubscriber;Lcom/motorola/plugin/core/extension/ConfigurationController;Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;Lcom/motorola/plugin/core/misc/PluginExceptionHandler;Lcom/motorola/plugin/core/misc/DeviceState;Lcom/motorola/plugin/core/misc/DisposableContainer;)Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic get()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->get()Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;

    move-result-object p0

    return-object p0
.end method
