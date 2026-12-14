.class public final Lcom/motorola/plugin/core/components/impls/DummyPluginManager;
.super Ljava/lang/Object;
.source "DummyPluginManager.kt"

# interfaces
.implements Lcom/motorola/plugin/core/components/PluginManager;


# instance fields
.field private final c:Landroid/content/Context;

.field private final isInitialized:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/DummyPluginManager;->c:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic access$getC$p(Lcom/motorola/plugin/core/components/impls/DummyPluginManager;)Landroid/content/Context;
    .locals 0

    .line 27
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/DummyPluginManager;->c:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public addPluginListener(Lcom/motorola/plugin/core/PluginListener;)V
    .locals 0

    .line 27
    invoke-static {p0, p1}, Lcom/motorola/plugin/core/components/PluginManager$DefaultImpls;->addPluginListener(Lcom/motorola/plugin/core/components/PluginManager;Lcom/motorola/plugin/core/PluginListener;)V

    return-void
.end method

.method public addPluginListener(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public dependsOn(Lcom/motorola/plugin/sdk/Plugin;Ljava/lang/Class;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public dispose()V
    .locals 0

    return-void
.end method

.method public dump(Lcom/motorola/plugin/core/misc/IPrinter;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    const-string p0, "Nothing to dump for dummy instance"

    invoke-interface {p1, p0}, Lcom/motorola/plugin/core/misc/IPrinter;->printSingle(Ljava/lang/String;)Lcom/motorola/plugin/core/misc/IPrinter;

    return-void
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;)V
    .locals 0

    .line 27
    invoke-static {p0, p1, p2, p3}, Lcom/motorola/plugin/core/components/PluginManager$DefaultImpls;->dump(Lcom/motorola/plugin/core/components/PluginManager;Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;)V

    return-void
.end method

.method public getAvailablePlugins()Ljava/util/Map;
    .locals 0

    .line 163
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getExtensionController()Lcom/motorola/plugin/core/extension/ExtensionController;
    .locals 1

    .line 30
    new-instance v0, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$extensionController$1;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$extensionController$1;-><init>(Lcom/motorola/plugin/core/components/impls/DummyPluginManager;)V

    return-object v0
.end method

.method public getPlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)Lcom/motorola/plugin/sdk/Plugin;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public getPlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)Lcom/motorola/plugin/sdk/Plugin;
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method

.method public getPluginConfigurationController()Lcom/motorola/plugin/core/extension/ConfigurationController;
    .locals 0

    .line 111
    new-instance p0, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$pluginConfigurationController$1;

    invoke-direct {p0}, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$pluginConfigurationController$1;-><init>()V

    return-object p0
.end method

.method public getPluginProviderInfoProvider()Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;
    .locals 0

    .line 82
    new-instance p0, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$pluginProviderInfoProvider$1;

    invoke-direct {p0}, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$pluginProviderInfoProvider$1;-><init>()V

    return-object p0
.end method

.method public getPluginWhitelistPolicy()Lcom/motorola/plugin/core/components/PluginWhitelistPolicy;
    .locals 0

    .line 88
    new-instance p0, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$pluginWhitelistPolicy$1;

    invoke-direct {p0}, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$pluginWhitelistPolicy$1;-><init>()V

    return-object p0
.end method

.method public initialize()V
    .locals 0

    return-void
.end method

.method public isInitialized()Z
    .locals 0

    .line 135
    iget-boolean p0, p0, Lcom/motorola/plugin/core/components/impls/DummyPluginManager;->isInitialized:Z

    return p0
.end method

.method public isPluginSubscribed(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)Z
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public isPluginSubscribed(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)Z
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public keepChannelConnectionAlive(Z)V
    .locals 0

    return-void
.end method

.method public launchPlugin(Landroid/content/Intent;Lcom/motorola/plugin/core/context/PluginPackage;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public removePluginListener(Lcom/motorola/plugin/core/PluginListener;)V
    .locals 0

    .line 27
    invoke-static {p0, p1}, Lcom/motorola/plugin/core/components/PluginManager$DefaultImpls;->removePluginListener(Lcom/motorola/plugin/core/components/PluginManager;Lcom/motorola/plugin/core/PluginListener;)V

    return-void
.end method

.method public removePluginListener(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public subscribePlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public subscribePlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public unsubscribePlugin(Ljava/lang/Class;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public unsubscribePlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
