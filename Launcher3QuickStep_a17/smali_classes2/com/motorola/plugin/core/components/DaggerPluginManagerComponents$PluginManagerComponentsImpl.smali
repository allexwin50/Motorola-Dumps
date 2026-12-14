.class final Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;
.super Ljava/lang/Object;
.source "DaggerPluginManagerComponents.java"

# interfaces
.implements Lcom/motorola/plugin/core/components/PluginManagerComponents;


# instance fields
.field private bindConfigurationControllerProvider:Ljavax/inject/Provider;

.field private bindConfigurationListenerDispatcherProvider:Ljavax/inject/Provider;

.field private bindExtensionControllerProvider:Ljavax/inject/Provider;

.field private bindMockPluginManagerProvider:Ljavax/inject/Provider;

.field private bindPackageEventMonitorProvider:Ljavax/inject/Provider;

.field private bindPluginEnablerProvider:Ljavax/inject/Provider;

.field private bindPluginEventProvider:Ljavax/inject/Provider;

.field private bindPluginInfoManagerProvider:Ljavax/inject/Provider;

.field private bindPluginListenerDispatcherProvider:Ljavax/inject/Provider;

.field private bindPluginManagerProvider:Ljavax/inject/Provider;

.field private bindPluginProviderInfoProvider:Ljavax/inject/Provider;

.field private bindPluginSubscriberProvider:Ljavax/inject/Provider;

.field private bindPluginWhiteListPolicyProvider:Ljavax/inject/Provider;

.field private bindRemotePluginManagerProvider:Ljavax/inject/Provider;

.field private configurationControllerImplProvider:Ljavax/inject/Provider;

.field private contextProvider:Ljavax/inject/Provider;

.field private deviceStateProvider:Ljavax/inject/Provider;

.field private dummyPluginManagerProvider:Ljavax/inject/Provider;

.field private extensionControllerImplProvider:Ljavax/inject/Provider;

.field private installedPluginProvider:Ljavax/inject/Provider;

.field private packageEventMonitorImplProvider:Ljavax/inject/Provider;

.field private pluginEnablerImplProvider:Ljavax/inject/Provider;

.field private pluginEventImplProvider:Ljavax/inject/Provider;

.field private pluginExceptionHandlerProvider:Ljavax/inject/Provider;

.field private pluginInfoManagerImplProvider:Ljavax/inject/Provider;

.field private pluginInstanceContainerImplProvider:Ljavax/inject/Provider;

.field private final pluginManagerComponentsImpl:Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;

.field private pluginManagerImplProvider:Ljavax/inject/Provider;

.field private pluginProviderInfoProviderImplProvider:Ljavax/inject/Provider;

.field private pluginSubscriberImplProvider:Ljavax/inject/Provider;

.field private pluginWhitelistPolicyImplProvider:Ljavax/inject/Provider;

.field private provideApplicationContextProvider:Ljavax/inject/Provider;

.field private provideDisplayContextProvider:Ljavax/inject/Provider;

.field private providePluginDiscoveryProvider:Ljavax/inject/Provider;

.field private thirdPartyAppPluginDiscoveryProvider:Ljavax/inject/Provider;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    iput-object p0, p0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->pluginManagerComponentsImpl:Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;

    .line 146
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->initialize(Landroid/content/Context;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/content/Context;Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$1;)V
    .locals 0

    .line 73
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method private initialize(Landroid/content/Context;)V
    .locals 19

    move-object/from16 v0, p0

    .line 152
    invoke-static/range {p1 .. p1}, Ldagger/internal/InstanceFactory;->create(Ljava/lang/Object;)Ldagger/internal/Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->contextProvider:Ljavax/inject/Provider;

    .line 153
    invoke-static {v1}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_ProvideApplicationContextFactory;->create(Ljavax/inject/Provider;)Lcom/motorola/plugin/core/components/PluginManagerComponentModule_ProvideApplicationContextFactory;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->provideApplicationContextProvider:Ljavax/inject/Provider;

    .line 154
    invoke-static {v1}, Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl_Factory;->create(Ljavax/inject/Provider;)Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->pluginWhitelistPolicyImplProvider:Ljavax/inject/Provider;

    .line 155
    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindPluginWhiteListPolicyProvider:Ljavax/inject/Provider;

    .line 156
    iget-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->provideApplicationContextProvider:Ljavax/inject/Provider;

    invoke-static {v1}, Lcom/motorola/plugin/core/components/impls/PluginEnablerImpl_Factory;->create(Ljavax/inject/Provider;)Lcom/motorola/plugin/core/components/impls/PluginEnablerImpl_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->pluginEnablerImplProvider:Ljavax/inject/Provider;

    .line 157
    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindPluginEnablerProvider:Ljavax/inject/Provider;

    .line 158
    iget-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->provideApplicationContextProvider:Ljavax/inject/Provider;

    invoke-static {v1}, Lcom/motorola/plugin/core/components/impls/PluginEventImpl_Factory;->create(Ljavax/inject/Provider;)Lcom/motorola/plugin/core/components/impls/PluginEventImpl_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->pluginEventImplProvider:Ljavax/inject/Provider;

    .line 159
    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindPluginEventProvider:Ljavax/inject/Provider;

    .line 160
    iget-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->contextProvider:Ljavax/inject/Provider;

    invoke-static {v1}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_ProvideDisplayContextFactory;->create(Ljavax/inject/Provider;)Lcom/motorola/plugin/core/components/PluginManagerComponentModule_ProvideDisplayContextFactory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->provideDisplayContextProvider:Ljavax/inject/Provider;

    .line 161
    invoke-static {v1}, Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl_Factory;->create(Ljavax/inject/Provider;)Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->configurationControllerImplProvider:Ljavax/inject/Provider;

    .line 162
    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindConfigurationControllerProvider:Ljavax/inject/Provider;

    .line 163
    iget-object v2, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->provideDisplayContextProvider:Ljavax/inject/Provider;

    iget-object v3, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindPluginWhiteListPolicyProvider:Ljavax/inject/Provider;

    iget-object v4, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindPluginEnablerProvider:Ljavax/inject/Provider;

    iget-object v5, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindPluginEventProvider:Ljavax/inject/Provider;

    invoke-static {v2, v3, v1, v4, v5}, Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/motorola/plugin/core/provider/InstalledPluginProvider_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->installedPluginProvider:Ljavax/inject/Provider;

    .line 164
    invoke-static {}, Lcom/motorola/plugin/core/provider/RemotePluginProviderFactory_Factory;->create()Lcom/motorola/plugin/core/provider/RemotePluginProviderFactory_Factory;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->pluginInfoManagerImplProvider:Ljavax/inject/Provider;

    .line 165
    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindPluginInfoManagerProvider:Ljavax/inject/Provider;

    .line 166
    iget-object v2, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->provideApplicationContextProvider:Ljavax/inject/Provider;

    invoke-static {v2, v1}, Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->thirdPartyAppPluginDiscoveryProvider:Ljavax/inject/Provider;

    .line 167
    invoke-static {}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_ProvideLocalAppPluginDiscoveryFactory;->create()Lcom/motorola/plugin/core/components/PluginManagerComponentModule_ProvideLocalAppPluginDiscoveryFactory;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_ProvidePluginDiscoveryFactory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/motorola/plugin/core/components/PluginManagerComponentModule_ProvidePluginDiscoveryFactory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->providePluginDiscoveryProvider:Ljavax/inject/Provider;

    .line 168
    invoke-static {}, Lcom/motorola/plugin/core/remote/RemotePluginManagerStub_Factory;->create()Lcom/motorola/plugin/core/remote/RemotePluginManagerStub_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindRemotePluginManagerProvider:Ljavax/inject/Provider;

    .line 169
    iget-object v2, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->provideApplicationContextProvider:Ljavax/inject/Provider;

    invoke-static {}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_BindDisposableContainerFactory;->create()Lcom/motorola/plugin/core/components/PluginManagerComponentModule_BindDisposableContainerFactory;

    move-result-object v3

    invoke-static {v2, v1, v3}, Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->packageEventMonitorImplProvider:Ljavax/inject/Provider;

    .line 170
    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindPackageEventMonitorProvider:Ljavax/inject/Provider;

    .line 171
    iget-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindPluginInfoManagerProvider:Ljavax/inject/Provider;

    invoke-static {v1}, Lcom/motorola/plugin/core/components/impls/PluginProviderInfoProviderImpl_Factory;->create(Ljavax/inject/Provider;)Lcom/motorola/plugin/core/components/impls/PluginProviderInfoProviderImpl_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->pluginProviderInfoProviderImplProvider:Ljavax/inject/Provider;

    .line 172
    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindPluginProviderInfoProvider:Ljavax/inject/Provider;

    .line 173
    new-instance v1, Ldagger/internal/DelegateFactory;

    invoke-direct {v1}, Ldagger/internal/DelegateFactory;-><init>()V

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindPluginManagerProvider:Ljavax/inject/Provider;

    .line 174
    iget-object v2, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->provideDisplayContextProvider:Ljavax/inject/Provider;

    iget-object v3, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindConfigurationControllerProvider:Ljavax/inject/Provider;

    invoke-static {v2, v1, v3}, Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/motorola/plugin/core/extension/ExtensionControllerImpl_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->extensionControllerImplProvider:Ljavax/inject/Provider;

    .line 175
    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindExtensionControllerProvider:Ljavax/inject/Provider;

    .line 176
    invoke-static {}, Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl_Factory;->create()Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindPluginListenerDispatcherProvider:Ljavax/inject/Provider;

    .line 177
    iget-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->provideApplicationContextProvider:Ljavax/inject/Provider;

    invoke-static {v1}, Lcom/motorola/plugin/core/misc/DeviceState_Factory;->create(Ljavax/inject/Provider;)Lcom/motorola/plugin/core/misc/DeviceState_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v7

    iput-object v7, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->deviceStateProvider:Ljavax/inject/Provider;

    .line 178
    iget-object v2, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->provideDisplayContextProvider:Ljavax/inject/Provider;

    iget-object v3, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindPluginEventProvider:Ljavax/inject/Provider;

    iget-object v4, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindPluginEnablerProvider:Ljavax/inject/Provider;

    iget-object v5, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindPluginWhiteListPolicyProvider:Ljavax/inject/Provider;

    iget-object v6, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindPluginListenerDispatcherProvider:Ljavax/inject/Provider;

    invoke-static/range {v2 .. v7}, Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->pluginInstanceContainerImplProvider:Ljavax/inject/Provider;

    .line 179
    iget-object v2, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->provideDisplayContextProvider:Ljavax/inject/Provider;

    iget-object v3, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindPluginEnablerProvider:Ljavax/inject/Provider;

    iget-object v4, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindPluginEventProvider:Ljavax/inject/Provider;

    invoke-static {}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_BindDisposableContainerFactory;->create()Lcom/motorola/plugin/core/components/PluginManagerComponentModule_BindDisposableContainerFactory;

    move-result-object v5

    iget-object v6, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->providePluginDiscoveryProvider:Ljavax/inject/Provider;

    iget-object v7, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindPluginInfoManagerProvider:Ljavax/inject/Provider;

    iget-object v8, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->pluginInstanceContainerImplProvider:Ljavax/inject/Provider;

    invoke-static/range {v2 .. v8}, Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->pluginSubscriberImplProvider:Ljavax/inject/Provider;

    .line 180
    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindPluginSubscriberProvider:Ljavax/inject/Provider;

    .line 181
    invoke-static {}, Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl_Factory;->create()Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl_Factory;

    move-result-object v1

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindConfigurationListenerDispatcherProvider:Ljavax/inject/Provider;

    .line 182
    iget-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindPluginEventProvider:Ljavax/inject/Provider;

    iget-object v2, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindPluginSubscriberProvider:Ljavax/inject/Provider;

    invoke-static {v1, v2}, Lcom/motorola/plugin/core/misc/PluginExceptionHandler_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/motorola/plugin/core/misc/PluginExceptionHandler_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->pluginExceptionHandlerProvider:Ljavax/inject/Provider;

    .line 183
    iget-object v3, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->provideApplicationContextProvider:Ljavax/inject/Provider;

    iget-object v4, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindPluginWhiteListPolicyProvider:Ljavax/inject/Provider;

    iget-object v5, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindPluginEnablerProvider:Ljavax/inject/Provider;

    iget-object v6, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindPluginEventProvider:Ljavax/inject/Provider;

    iget-object v7, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->providePluginDiscoveryProvider:Ljavax/inject/Provider;

    iget-object v8, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindPackageEventMonitorProvider:Ljavax/inject/Provider;

    iget-object v9, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindPluginInfoManagerProvider:Ljavax/inject/Provider;

    iget-object v10, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindPluginProviderInfoProvider:Ljavax/inject/Provider;

    iget-object v11, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindExtensionControllerProvider:Ljavax/inject/Provider;

    iget-object v12, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindPluginListenerDispatcherProvider:Ljavax/inject/Provider;

    iget-object v13, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindPluginSubscriberProvider:Ljavax/inject/Provider;

    iget-object v14, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindConfigurationControllerProvider:Ljavax/inject/Provider;

    iget-object v15, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindConfigurationListenerDispatcherProvider:Ljavax/inject/Provider;

    iget-object v2, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->deviceStateProvider:Ljavax/inject/Provider;

    invoke-static {}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule_BindDisposableContainerFactory;->create()Lcom/motorola/plugin/core/components/PluginManagerComponentModule_BindDisposableContainerFactory;

    move-result-object v18

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-static/range {v3 .. v18}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;->create(Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;Ljavax/inject/Provider;)Lcom/motorola/plugin/core/components/impls/PluginManagerImpl_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->pluginManagerImplProvider:Ljavax/inject/Provider;

    .line 184
    iget-object v2, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindPluginManagerProvider:Ljavax/inject/Provider;

    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    invoke-static {v2, v1}, Ldagger/internal/DelegateFactory;->setDelegate(Ljavax/inject/Provider;Ljavax/inject/Provider;)V

    .line 185
    iget-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->contextProvider:Ljavax/inject/Provider;

    invoke-static {v1}, Lcom/motorola/plugin/core/components/impls/DummyPluginManager_Factory;->create(Ljavax/inject/Provider;)Lcom/motorola/plugin/core/components/impls/DummyPluginManager_Factory;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->dummyPluginManagerProvider:Ljavax/inject/Provider;

    .line 186
    invoke-static {v1}, Ldagger/internal/DoubleCheck;->provider(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindMockPluginManagerProvider:Ljavax/inject/Provider;

    return-void
.end method


# virtual methods
.method public mockManager()Lcom/motorola/plugin/core/components/PluginManager;
    .locals 0

    .line 196
    iget-object p0, p0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindMockPluginManagerProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/components/PluginManager;

    return-object p0
.end method

.method public newPluginManager()Lcom/motorola/plugin/core/components/PluginManager;
    .locals 0

    .line 191
    iget-object p0, p0, Lcom/motorola/plugin/core/components/DaggerPluginManagerComponents$PluginManagerComponentsImpl;->bindPluginManagerProvider:Ljavax/inject/Provider;

    invoke-interface {p0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/components/PluginManager;

    return-object p0
.end method
