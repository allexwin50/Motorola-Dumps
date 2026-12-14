.class public final Lcom/motorola/plugin/core/components/impls/DummyPluginManager$pluginWhitelistPolicy$1;
.super Ljava/lang/Object;
.source "DummyPluginManager.kt"

# interfaces
.implements Lcom/motorola/plugin/core/components/PluginWhitelistPolicy;


# instance fields
.field private enableAllPluginsIfDebugBuild:Z


# direct methods
.method constructor <init>()V
    .locals 0

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEnableAllPluginsIfDebugBuild()Z
    .locals 0

    .line 90
    iget-boolean p0, p0, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$pluginWhitelistPolicy$1;->enableAllPluginsIfDebugBuild:Z

    return p0
.end method

.method public installWhitelistedPlugins([Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    .line 88
    invoke-static {p0, p1}, Lcom/motorola/plugin/core/components/PluginWhitelistPolicy$DefaultImpls;->installWhitelistedPlugins(Lcom/motorola/plugin/core/components/PluginWhitelistPolicy;[Ljava/lang/String;)V

    return-void
.end method

.method public isPluginWhitelisted(Landroid/content/ComponentName;)Z
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public isPluginWhitelisted(Lcom/motorola/plugin/core/context/PluginId;)Z
    .locals 0

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x1

    return p0
.end method

.method public setEnableAllPluginsIfDebugBuild(Z)V
    .locals 0

    .line 90
    iput-boolean p1, p0, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$pluginWhitelistPolicy$1;->enableAllPluginsIfDebugBuild:Z

    return-void
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    new-instance p0, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$pluginWhitelistPolicy$1$snapshot$1;

    invoke-direct {p0}, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$pluginWhitelistPolicy$1$snapshot$1;-><init>()V

    return-object p0
.end method
