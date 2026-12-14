.class public interface abstract Lcom/motorola/plugin/core/components/PluginManagerComponentModule;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008a\u0018\u0000 ,2\u00020\u0001:\u0001,J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\'J\u0010\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0004\u001a\u00020\u0008H\'J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u0004\u001a\u00020\u000bH\'J\u0010\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\u000eH\'J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0004\u001a\u00020\u0011H\'J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0004\u001a\u00020\u0014H\'J\u0010\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0004\u001a\u00020\u0017H\'J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u0004\u001a\u00020\u001aH\'J\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0004\u001a\u00020\u001dH\'J\u0010\u0010\u001e\u001a\u00020\u001f2\u0006\u0010\u0004\u001a\u00020 H\'J\u0010\u0010!\u001a\u00020\r2\u0006\u0010\u0004\u001a\u00020\"H\'J\u0010\u0010#\u001a\u00020$2\u0006\u0010\u0004\u001a\u00020%H\'J\u0010\u0010&\u001a\u00020\'2\u0006\u0010\u0004\u001a\u00020(H\'J\u0010\u0010)\u001a\u00020*2\u0006\u0010\u0004\u001a\u00020+H\'\u00a8\u0006-"
    }
    d2 = {
        "Lcom/motorola/plugin/core/components/PluginManagerComponentModule;",
        "",
        "bindConfigurationController",
        "Lcom/motorola/plugin/core/extension/ConfigurationController;",
        "o",
        "Lcom/motorola/plugin/core/extension/ConfigurationControllerImpl;",
        "bindConfigurationListenerDispatcher",
        "Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;",
        "Lcom/motorola/plugin/core/components/impls/ConfigurationListenerChainedDispatcherImpl;",
        "bindExtensionController",
        "Lcom/motorola/plugin/core/extension/ExtensionController;",
        "Lcom/motorola/plugin/core/extension/ExtensionControllerImpl;",
        "bindMockPluginManager",
        "Lcom/motorola/plugin/core/components/PluginManager;",
        "Lcom/motorola/plugin/core/components/impls/DummyPluginManager;",
        "bindPackageEventMonitor",
        "Lcom/motorola/plugin/core/components/PackageEventMonitor;",
        "Lcom/motorola/plugin/core/components/impls/PackageEventMonitorImpl;",
        "bindPluginEnabler",
        "Lcom/motorola/plugin/core/components/PluginEnabler;",
        "Lcom/motorola/plugin/core/components/impls/PluginEnablerImpl;",
        "bindPluginEvent",
        "Lcom/motorola/plugin/core/components/PluginEvent;",
        "Lcom/motorola/plugin/core/components/impls/PluginEventImpl;",
        "bindPluginInfoManager",
        "Lcom/motorola/plugin/core/components/PluginInfoManager;",
        "Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl;",
        "bindPluginInstanceContainer",
        "Lcom/motorola/plugin/core/container/PluginInstanceContainer;",
        "Lcom/motorola/plugin/core/container/PluginInstanceContainerImpl;",
        "bindPluginListenerDispatcher",
        "Lcom/motorola/plugin/core/components/PluginListenerDispatcher;",
        "Lcom/motorola/plugin/core/components/impls/PluginListenerDispatcherImpl;",
        "bindPluginManager",
        "Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;",
        "bindPluginProviderInfoProvider",
        "Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;",
        "Lcom/motorola/plugin/core/components/impls/PluginProviderInfoProviderImpl;",
        "bindPluginSubscriber",
        "Lcom/motorola/plugin/core/components/PluginSubscriber;",
        "Lcom/motorola/plugin/core/components/impls/PluginSubscriberImpl;",
        "bindPluginWhiteListPolicy",
        "Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;",
        "Lcom/motorola/plugin/core/components/impls/PluginWhitelistPolicyImpl;",
        "Companion",
        "core_stubRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
    xi = 0x30
.end annotation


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
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule;->Companion:Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;->bindDisposableContainer()Lcom/motorola/plugin/core/misc/DisposableContainer;

    move-result-object v0

    return-object v0
.end method

.method public static bindUserManager(Landroid/content/Context;)Landroid/os/UserManager;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule;->Companion:Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;->bindUserManager(Landroid/content/Context;)Landroid/os/UserManager;

    move-result-object p0

    return-object p0
.end method

.method public static provideApplicationContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 1
    .annotation runtime Lcom/motorola/plugin/core/components/AppContext;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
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

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule;->Companion:Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;->provideDisplayContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public static provideLocalAppPluginDiscovery()Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/motorola/plugin/core/components/PluginManagerComponentModule;->Companion:Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;

    invoke-virtual {v0}, Lcom/motorola/plugin/core/components/PluginManagerComponentModule$Companion;->provideLocalAppPluginDiscovery()Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;

    move-result-object v0

    return-object v0
.end method

.method public static providePluginDiscovery(Lcom/motorola/plugin/core/discovery/ThirdPartyAppPluginDiscovery;Lcom/motorola/plugin/core/discovery/LocalAppPluginDiscovery;)Lcom/motorola/plugin/core/discovery/PluginDiscovery;
    .locals 1
    .annotation runtime Lcom/motorola/plugin/core/components/PluginScope;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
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
