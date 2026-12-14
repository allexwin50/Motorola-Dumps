.class public final Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/components/PluginManager;
.implements Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;
.implements Lcom/motorola/plugin/core/components/PluginSubscriberAbility;
.implements Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;
.implements Lcom/motorola/plugin/core/misc/ISnapshotAware;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$PluginServiceSnapshot;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008a\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005:\u0002\u0098\u0001B\u0091\u0001\u0008\u0007\u0012\u0008\u0008\u0001\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u0012\u0006\u0010\u0013\u001a\u00020\u0012\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u0012\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016\u0012\u0006\u0010\u001a\u001a\u00020\u0019\u0012\u0006\u0010\u001c\u001a\u00020\u001b\u0012\u0006\u0010\u001e\u001a\u00020\u001d\u0012\u0006\u0010 \u001a\u00020\u001f\u0012\u0006\u0010\"\u001a\u00020!\u0012\u0006\u0010$\u001a\u00020#\u0012\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008\'\u0010(J&\u0010.\u001a\u0004\u0018\u00010-2\u0006\u0010*\u001a\u00020)2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010+H\u0096\u0001\u00a2\u0006\u0004\u0008.\u0010/J$\u00101\u001a\u0002002\u0006\u0010*\u001a\u00020)2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010+H\u0096\u0001\u00a2\u0006\u0004\u00081\u00102J,\u00106\u001a\u0002052\u000e\u00104\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020-032\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010+H\u0096\u0001\u00a2\u0006\u0004\u00086\u00107J$\u00106\u001a\u0002052\u0006\u0010*\u001a\u00020)2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010+H\u0096\u0001\u00a2\u0006\u0004\u00086\u00108J,\u00109\u001a\u0002052\u000e\u00104\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020-032\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010+H\u0096\u0001\u00a2\u0006\u0004\u00089\u00107J$\u00109\u001a\u0002052\u0006\u0010*\u001a\u00020)2\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010+H\u0096\u0001\u00a2\u0006\u0004\u00089\u00108J(\u0010<\u001a\u0002002\u0006\u0010:\u001a\u00020-2\u000e\u0010;\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020-03H\u0096\u0001\u00a2\u0006\u0004\u0008<\u0010=J.\u0010.\u001a\u0004\u0018\u00010-2\u000e\u00104\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020-032\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010+H\u0096\u0001\u00a2\u0006\u0004\u0008.\u0010>J,\u00101\u001a\u0002002\u000e\u00104\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020-032\n\u0008\u0002\u0010,\u001a\u0004\u0018\u00010+H\u0096\u0001\u00a2\u0006\u0004\u00081\u0010?J\u0018\u0010A\u001a\u0002052\u0006\u0010@\u001a\u000200H\u0096\u0001\u00a2\u0006\u0004\u0008A\u0010BJ\"\u0010E\u001a\u0002002\u0006\u0010D\u001a\u00020C2\u0008\u0010,\u001a\u0004\u0018\u00010+H\u0096\u0001\u00a2\u0006\u0004\u0008E\u0010FJ \u0010K\u001a\u0002052\u0006\u0010H\u001a\u00020G2\u0006\u0010J\u001a\u00020IH\u0096\u0001\u00a2\u0006\u0004\u0008K\u0010LJ\u0010\u0010M\u001a\u000205H\u0096\u0001\u00a2\u0006\u0004\u0008M\u0010NJ\u0018\u0010Q\u001a\u0002052\u0006\u0010P\u001a\u00020OH\u0096\u0001\u00a2\u0006\u0004\u0008Q\u0010RJ\u000f\u0010S\u001a\u000205H\u0016\u00a2\u0006\u0004\u0008S\u0010NJ\u000f\u0010T\u001a\u000205H\u0016\u00a2\u0006\u0004\u0008T\u0010NJ\u0017\u0010W\u001a\u0002052\u0006\u0010V\u001a\u00020UH\u0016\u00a2\u0006\u0004\u0008W\u0010XJ5\u0010]\u001a\u000205\"\u0008\u0008\u0000\u0010Y*\u00020-2\u000c\u0010Z\u001a\u0008\u0012\u0004\u0012\u00028\u0000032\u000c\u0010\\\u001a\u0008\u0012\u0004\u0012\u00028\u00000[H\u0016\u00a2\u0006\u0004\u0008]\u0010^J5\u0010_\u001a\u000205\"\u0008\u0008\u0000\u0010Y*\u00020-2\u000c\u0010Z\u001a\u0008\u0012\u0004\u0012\u00028\u0000032\u000c\u0010\\\u001a\u0008\u0012\u0004\u0012\u00028\u00000[H\u0016\u00a2\u0006\u0004\u0008_\u0010^J\u000f\u0010`\u001a\u000205H\u0016\u00a2\u0006\u0004\u0008`\u0010NJ\u0017\u0010c\u001a\u0002052\u0006\u0010b\u001a\u00020aH\u0016\u00a2\u0006\u0004\u0008c\u0010dJ)\u0010h\u001a\u0002052\u0006\u0010,\u001a\u00020+2\u0008\u0010e\u001a\u0004\u0018\u00010a2\u0006\u0010g\u001a\u00020fH\u0016\u00a2\u0006\u0004\u0008h\u0010iJ\u0017\u0010l\u001a\u00020j2\u0006\u0010k\u001a\u00020jH\u0016\u00a2\u0006\u0004\u0008l\u0010mJ\u000f\u0010n\u001a\u000205H\u0002\u00a2\u0006\u0004\u0008n\u0010NR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010oR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010pR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010qR\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010rR\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010sR\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010tR\u0014\u0010\u0013\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010uR\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010vR\u0014\u0010\u001a\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010wR\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010xR\u0014\u0010\u001e\u001a\u00020\u001d8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010yR\u0014\u0010 \u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010zR\u0014\u0010\"\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010{R\u0014\u0010$\u001a\u00020#8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008$\u0010|R\u0014\u0010&\u001a\u00020%8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008&\u0010}R\u0015\u0010\u007f\u001a\u00020~8\u0002X\u0082\u0004\u00a2\u0006\u0007\n\u0005\u0008\u007f\u0010\u0080\u0001R(\u0010\u0081\u0001\u001a\u0002008\u0016@\u0016X\u0096\u000e\u00a2\u0006\u0017\n\u0006\u0008\u0081\u0001\u0010\u0082\u0001\u001a\u0006\u0008\u0081\u0001\u0010\u0083\u0001\"\u0005\u0008\u0084\u0001\u0010BR\u001f\u0010\u0085\u0001\u001a\u00020\u00148\u0016X\u0096\u0004\u00a2\u0006\u0010\n\u0006\u0008\u0085\u0001\u0010\u0086\u0001\u001a\u0006\u0008\u0087\u0001\u0010\u0088\u0001R)\u0010\u008d\u0001\u001a\u0014\u0012\t\u0012\u00070)j\u0003`\u008a\u0001\u0012\u0004\u0012\u00020-0\u0089\u00018\u0016X\u0096\u0005\u00a2\u0006\u0008\u001a\u0006\u0008\u008b\u0001\u0010\u008c\u0001R\u0017\u0010\u0090\u0001\u001a\u00020\u00178VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u008e\u0001\u0010\u008f\u0001R\u0018\u0010\u0094\u0001\u001a\u00030\u0091\u00018VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0092\u0001\u0010\u0093\u0001R\u0017\u0010\u0097\u0001\u001a\u00020\u001d8VX\u0096\u0004\u00a2\u0006\u0008\u001a\u0006\u0008\u0095\u0001\u0010\u0096\u0001\u00a8\u0006\u0099\u0001"
    }
    d2 = {
        "Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;",
        "Lcom/motorola/plugin/core/components/PluginManager;",
        "Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;",
        "Lcom/motorola/plugin/core/components/PluginSubscriberAbility;",
        "Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;",
        "Lcom/motorola/plugin/core/misc/ISnapshotAware;",
        "Landroid/content/Context;",
        "appContext",
        "Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;",
        "mPluginWhitelistPolicy",
        "Lcom/motorola/plugin/core/components/PluginEnabler;",
        "mPluginEnabler",
        "Lcom/motorola/plugin/core/components/PluginEvent;",
        "mPluginEvent",
        "Lcom/motorola/plugin/core/discovery/PluginDiscovery;",
        "mPluginDiscovery",
        "Lcom/motorola/plugin/core/components/PackageEventMonitor;",
        "mPackageEventMonitor",
        "Lcom/motorola/plugin/core/components/PluginInfoManager;",
        "mPluginInfoManager",
        "Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;",
        "mPluginProviderInfoProvider",
        "Lv3/a;",
        "Lcom/motorola/plugin/core/extension/ExtensionController;",
        "mExtensionController",
        "Lcom/motorola/plugin/core/components/PluginListenerDispatcher;",
        "mPluginListenerDispatcher",
        "Lcom/motorola/plugin/core/components/PluginSubscriber;",
        "mPluginSubscriber",
        "Lcom/motorola/plugin/core/extension/ConfigurationController;",
        "mConfigurationController",
        "Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;",
        "mConfigurationListenerChainedDispatcher",
        "Lcom/motorola/plugin/core/misc/PluginExceptionHandler;",
        "mPluginExceptionHandler",
        "Lcom/motorola/plugin/core/misc/DeviceState;",
        "mDeviceState",
        "Lcom/motorola/plugin/core/misc/DisposableContainer;",
        "mDisposable",
        "<init>",
        "(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;Lcom/motorola/plugin/core/components/PluginEnabler;Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/discovery/PluginDiscovery;Lcom/motorola/plugin/core/components/PackageEventMonitor;Lcom/motorola/plugin/core/components/PluginInfoManager;Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;Lv3/a;Lcom/motorola/plugin/core/components/PluginListenerDispatcher;Lcom/motorola/plugin/core/components/PluginSubscriber;Lcom/motorola/plugin/core/extension/ConfigurationController;Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;Lcom/motorola/plugin/core/misc/PluginExceptionHandler;Lcom/motorola/plugin/core/misc/DeviceState;Lcom/motorola/plugin/core/misc/DisposableContainer;)V",
        "",
        "prototypePluginClassName",
        "Lcom/motorola/plugin/core/context/PluginPackage;",
        "pluginPackage",
        "Lcom/motorola/plugin/sdk/Plugin;",
        "getPlugin",
        "(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)Lcom/motorola/plugin/sdk/Plugin;",
        "",
        "isPluginSubscribed",
        "(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)Z",
        "Ljava/lang/Class;",
        "prototypePluginClass",
        "",
        "subscribePlugin",
        "(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)V",
        "(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)V",
        "unsubscribePlugin",
        "p",
        "cls",
        "dependsOn",
        "(Lcom/motorola/plugin/sdk/Plugin;Ljava/lang/Class;)Z",
        "(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)Lcom/motorola/plugin/sdk/Plugin;",
        "(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)Z",
        "keepAlive",
        "keepChannelConnectionAlive",
        "(Z)V",
        "Landroid/content/Intent;",
        "intent",
        "launchPlugin",
        "(Landroid/content/Intent;Lcom/motorola/plugin/core/context/PluginPackage;)Z",
        "Landroid/content/res/Configuration;",
        "newConfig",
        "Lcom/motorola/plugin/core/misc/BitFlag;",
        "changedFlags",
        "onConfigChanged",
        "(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V",
        "onLowMemory",
        "()V",
        "",
        "level",
        "onTrimMemory",
        "(I)V",
        "initialize",
        "dispose",
        "Lcom/motorola/plugin/core/misc/IPrinter;",
        "out",
        "dump",
        "(Lcom/motorola/plugin/core/misc/IPrinter;)V",
        "T",
        "expectClass",
        "Lcom/motorola/plugin/core/PluginListener;",
        "listener",
        "addPluginListener",
        "(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V",
        "removePluginListener",
        "onUserUnlocked",
        "Landroid/content/ComponentName;",
        "pluginComponent",
        "onDisablePlugin",
        "(Landroid/content/ComponentName;)V",
        "componentName",
        "Lcom/motorola/plugin/core/misc/MarkFlag;",
        "markFlag",
        "onPluginPackageChanged",
        "(Lcom/motorola/plugin/core/context/PluginPackage;Landroid/content/ComponentName;Lcom/motorola/plugin/core/misc/MarkFlag;)V",
        "Lcom/motorola/plugin/core/misc/ISnapshot;",
        "superState",
        "snapshot",
        "(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;",
        "startScanPluginLoop",
        "Landroid/content/Context;",
        "Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;",
        "Lcom/motorola/plugin/core/components/PluginEnabler;",
        "Lcom/motorola/plugin/core/components/PluginEvent;",
        "Lcom/motorola/plugin/core/discovery/PluginDiscovery;",
        "Lcom/motorola/plugin/core/components/PackageEventMonitor;",
        "Lcom/motorola/plugin/core/components/PluginInfoManager;",
        "Lv3/a;",
        "Lcom/motorola/plugin/core/components/PluginListenerDispatcher;",
        "Lcom/motorola/plugin/core/components/PluginSubscriber;",
        "Lcom/motorola/plugin/core/extension/ConfigurationController;",
        "Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;",
        "Lcom/motorola/plugin/core/misc/PluginExceptionHandler;",
        "Lcom/motorola/plugin/core/misc/DeviceState;",
        "Lcom/motorola/plugin/core/misc/DisposableContainer;",
        "Ly3/I;",
        "mCoroutineScope",
        "Ly3/I;",
        "isInitialized",
        "Z",
        "()Z",
        "setInitialized",
        "pluginProviderInfoProvider",
        "Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;",
        "getPluginProviderInfoProvider",
        "()Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;",
        "",
        "Lcom/motorola/plugin/core/Action;",
        "getAvailablePlugins",
        "()Ljava/util/Map;",
        "availablePlugins",
        "getExtensionController",
        "()Lcom/motorola/plugin/core/extension/ExtensionController;",
        "extensionController",
        "Lcom/motorola/plugin/core/components/PluginWhitelistPolicy;",
        "getPluginWhitelistPolicy",
        "()Lcom/motorola/plugin/core/components/PluginWhitelistPolicy;",
        "pluginWhitelistPolicy",
        "getPluginConfigurationController",
        "()Lcom/motorola/plugin/core/extension/ConfigurationController;",
        "pluginConfigurationController",
        "PluginServiceSnapshot",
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


# instance fields
.field private final appContext:Landroid/content/Context;

.field private isInitialized:Z

.field private final mConfigurationController:Lcom/motorola/plugin/core/extension/ConfigurationController;

.field private final mConfigurationListenerChainedDispatcher:Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;

.field private final mCoroutineScope:Ly3/I;

.field private final mDeviceState:Lcom/motorola/plugin/core/misc/DeviceState;

.field private final mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

.field private final mExtensionController:Lv3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv3/a;"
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
.method public constructor <init>(Landroid/content/Context;Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;Lcom/motorola/plugin/core/components/PluginEnabler;Lcom/motorola/plugin/core/components/PluginEvent;Lcom/motorola/plugin/core/discovery/PluginDiscovery;Lcom/motorola/plugin/core/components/PackageEventMonitor;Lcom/motorola/plugin/core/components/PluginInfoManager;Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;Lv3/a;Lcom/motorola/plugin/core/components/PluginListenerDispatcher;Lcom/motorola/plugin/core/components/PluginSubscriber;Lcom/motorola/plugin/core/extension/ConfigurationController;Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;Lcom/motorola/plugin/core/misc/PluginExceptionHandler;Lcom/motorola/plugin/core/misc/DeviceState;Lcom/motorola/plugin/core/misc/DisposableContainer;)V
    .locals 16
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
            "Lv3/a;",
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    const-string v0, "appContext"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPluginWhitelistPolicy"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPluginEnabler"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPluginEvent"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPluginDiscovery"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPackageEventMonitor"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPluginInfoManager"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPluginProviderInfoProvider"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mExtensionController"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPluginListenerDispatcher"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPluginSubscriber"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mConfigurationController"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mConfigurationListenerChainedDispatcher"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mPluginExceptionHandler"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mDeviceState"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mDisposable"

    move-object/from16 v8, p16

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->appContext:Landroid/content/Context;

    iput-object v2, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginWhitelistPolicy:Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;

    iput-object v3, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginEnabler:Lcom/motorola/plugin/core/components/PluginEnabler;

    iput-object v4, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginEvent:Lcom/motorola/plugin/core/components/PluginEvent;

    iput-object v5, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginDiscovery:Lcom/motorola/plugin/core/discovery/PluginDiscovery;

    iput-object v6, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPackageEventMonitor:Lcom/motorola/plugin/core/components/PackageEventMonitor;

    iput-object v7, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginInfoManager:Lcom/motorola/plugin/core/components/PluginInfoManager;

    iput-object v9, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mExtensionController:Lv3/a;

    iput-object v10, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginListenerDispatcher:Lcom/motorola/plugin/core/components/PluginListenerDispatcher;

    iput-object v11, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;

    iput-object v12, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mConfigurationController:Lcom/motorola/plugin/core/extension/ConfigurationController;

    iput-object v13, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mConfigurationListenerChainedDispatcher:Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;

    iput-object v14, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginExceptionHandler:Lcom/motorola/plugin/core/misc/PluginExceptionHandler;

    iput-object v15, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mDeviceState:Lcom/motorola/plugin/core/misc/DeviceState;

    iput-object v8, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

    invoke-static {}, Ly3/J;->b()LD3/f;

    move-result-object v1

    iput-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mCoroutineScope:Ly3/I;

    invoke-static {v8, v1}, Lcom/motorola/plugin/core/misc/DisposableKt;->add(Lcom/motorola/plugin/core/misc/DisposableContainer;Ly3/I;)V

    invoke-interface {v8, v5}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    invoke-interface {v8, v6}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    invoke-interface {v8, v11}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    invoke-interface {v8, v10}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    invoke-interface {v8, v7}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    invoke-interface {v8, v12}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    invoke-interface {v8, v13}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    invoke-interface {v8, v15}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    invoke-interface {v8, v4}, Lcom/motorola/plugin/core/misc/DisposableContainer;->add(Lcom/motorola/plugin/core/misc/Disposable;)V

    move-object/from16 v1, p8

    iput-object v1, v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->pluginProviderInfoProvider:Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;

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

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mCoroutineScope:Ly3/I;

    sget-object v1, Ly3/Y;->a:LF3/e;

    new-instance v2, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$startScanPluginLoop$1;-><init>(Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v3, v2, p0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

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

    .line 1
    invoke-static {p0, p1}, Lcom/motorola/plugin/core/components/PluginManager$DefaultImpls;->addPluginListener(Lcom/motorola/plugin/core/components/PluginManager;Lcom/motorola/plugin/core/PluginListener;)V

    return-void
.end method

.method public addPluginListener(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V
    .locals 1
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

    const-string v0, "expectClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginListenerDispatcher:Lcom/motorola/plugin/core/components/PluginListenerDispatcher;

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginListenerDispatcher;->addPluginListener(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V

    return-void
.end method

.method public dependsOn(Lcom/motorola/plugin/sdk/Plugin;Ljava/lang/Class;)Z
    .locals 1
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

    const-string v0, "p"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cls"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->dependsOn(Lcom/motorola/plugin/sdk/Plugin;Ljava/lang/Class;)Z

    move-result p0

    return p0
.end method

.method public dispose()V
    .locals 3

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mDisposable:Lcom/motorola/plugin/core/misc/DisposableContainer;

    invoke-interface {p0}, Lcom/motorola/plugin/core/misc/Disposable;->dispose()V

    sget-object p0, Ly3/Y;->b:LF3/d;

    invoke-static {p0}, Ly3/J;->a(Lkotlin/coroutines/CoroutineContext;)LD3/f;

    move-result-object p0

    new-instance v0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$dispose$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$dispose$1;-><init>(Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

    return-void
.end method

.method public dump(Lcom/motorola/plugin/core/misc/IPrinter;)V
    .locals 2

    const-string v0, "out"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 2
    invoke-static {p0, v0, v1, v0}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/motorola/plugin/core/misc/ISnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;)V
    .locals 0

    .line 1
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
    .locals 1

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mExtensionController:Lv3/a;

    invoke-interface {p0}, Lv3/a;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "mExtensionController.get()"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lcom/motorola/plugin/core/extension/ExtensionController;

    return-object p0
.end method

.method public getPlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)Lcom/motorola/plugin/sdk/Plugin;
    .locals 1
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

    .line 1
    const-string v0, "prototypePluginClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->getPlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)Lcom/motorola/plugin/sdk/Plugin;

    move-result-object p0

    return-object p0
.end method

.method public getPlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)Lcom/motorola/plugin/sdk/Plugin;
    .locals 1

    .line 2
    const-string v0, "prototypePluginClassName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    const-string v2, "getMainLooper()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, p0, v1}, Lcom/motorola/plugin/core/components/PackageEventMonitor;->startListening(Lcom/motorola/plugin/core/components/PackageEventMonitor$PackageEventCallback;Landroid/os/Looper;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mConfigurationListenerChainedDispatcher:Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;

    iget-object v1, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginInfoManager:Lcom/motorola/plugin/core/components/PluginInfoManager;

    iget-object v2, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    invoke-interface {v0, v3}, Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;->addChainedListener([Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher$ConfigurationChainedListener;)V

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
    .locals 1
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

    .line 1
    const-string v0, "prototypePluginClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->isPluginSubscribed(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)Z

    move-result p0

    return p0
.end method

.method public isPluginSubscribed(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)Z
    .locals 1

    .line 2
    const-string v0, "prototypePluginClassName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->launchPlugin(Landroid/content/Intent;Lcom/motorola/plugin/core/context/PluginPackage;)Z

    move-result p0

    return p0
.end method

.method public onConfigChanged(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "changedFlags"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mConfigurationListenerChainedDispatcher:Lcom/motorola/plugin/core/components/ConfigurationListenerChainedDispatcher;

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;->onConfigChanged(Landroid/content/res/Configuration;Lcom/motorola/plugin/core/misc/BitFlag;)V

    return-void
.end method

.method public onDisablePlugin(Landroid/content/ComponentName;)V
    .locals 1

    const-string v0, "pluginComponent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    const-string v0, "pluginPackage"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "markFlag"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/plugin/core/context/PluginPackage;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-static {v0}, Lcom/motorola/plugin/core/ExtensionsKt;->isPrimary(Landroid/os/UserHandle;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginWhitelistPolicy:Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;

    invoke-interface {v0, v2, v4}, Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;->onPluginPackageChanged(Lcom/motorola/plugin/core/context/PluginPackage;Lcom/motorola/plugin/core/misc/MarkFlag;)V

    invoke-virtual/range {p3 .. p3}, Lcom/motorola/plugin/core/misc/MarkFlag;->deleted()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginWhitelistPolicy:Lcom/motorola/plugin/core/components/PluginWhitelistPolicyExt;

    invoke-virtual/range {p1 .. p1}, Lcom/motorola/plugin/core/context/PluginPackage;->getPluginId()Lcom/motorola/plugin/core/context/PluginId;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/motorola/plugin/core/components/PluginWhitelistPolicy;->isPluginWhitelisted(Lcom/motorola/plugin/core/context/PluginId;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/motorola/plugin/core/context/PluginPackage;->getPluginId()Lcom/motorola/plugin/core/context/PluginId;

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

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v1, "PluginManager"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x3c

    const/4 v9, 0x0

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

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v7, "PluginManager"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x3c

    const/4 v15, 0x0

    invoke-static/range {v7 .. v15}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    iget-object v7, v1, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mCoroutineScope:Ly3/I;

    new-instance v8, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;

    const/4 v5, 0x0

    move-object v0, v8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl$onPluginPackageChanged$3;-><init>(Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;Lcom/motorola/plugin/core/context/PluginPackage;Landroid/content/ComponentName;Lcom/motorola/plugin/core/misc/MarkFlag;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v7, v6, v6, v8, v0}, Ly3/M;->h(Ly3/I;Lkotlin/coroutines/CoroutineContext;Ly3/K;Lkotlin/jvm/functions/Function2;I)Ly3/K0;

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

    .line 1
    invoke-static {p0, p1}, Lcom/motorola/plugin/core/components/PluginManager$DefaultImpls;->removePluginListener(Lcom/motorola/plugin/core/components/PluginManager;Lcom/motorola/plugin/core/PluginListener;)V

    return-void
.end method

.method public removePluginListener(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V
    .locals 1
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

    const-string v0, "expectClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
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

    const-string v0, "superState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    .locals 1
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

    .line 1
    const-string v0, "prototypePluginClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->subscribePlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)V

    return-void
.end method

.method public subscribePlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 1

    .line 2
    const-string v0, "prototypePluginClassName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->subscribePlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)V

    return-void
.end method

.method public unsubscribePlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 1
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

    .line 1
    const-string v0, "prototypePluginClass"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->unsubscribePlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)V

    return-void
.end method

.method public unsubscribePlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 1

    .line 2
    const-string v0, "prototypePluginClassName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginManagerImpl;->mPluginSubscriber:Lcom/motorola/plugin/core/components/PluginSubscriber;

    invoke-interface {p0, p1, p2}, Lcom/motorola/plugin/core/components/PluginSubscriberAbility;->unsubscribePlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)V

    return-void
.end method
