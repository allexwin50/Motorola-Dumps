.class public final Lcom/motorola/plugin/core/components/impls/DummyPluginManager$pluginWhitelistPolicy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/components/PluginWhitelistPolicy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/plugin/core/components/impls/DummyPluginManager;->getPluginWhitelistPolicy()Lcom/motorola/plugin/core/components/PluginWhitelistPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\nH\u0016J\u0010\u0010\u0008\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016R\u001a\u0010\u0002\u001a\u00020\u0003X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005\"\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "com/motorola/plugin/core/components/impls/DummyPluginManager$pluginWhitelistPolicy$1",
        "Lcom/motorola/plugin/core/components/PluginWhitelistPolicy;",
        "enableAllPluginsIfDebugBuild",
        "",
        "getEnableAllPluginsIfDebugBuild",
        "()Z",
        "setEnableAllPluginsIfDebugBuild",
        "(Z)V",
        "isPluginWhitelisted",
        "pluginComponent",
        "Landroid/content/ComponentName;",
        "pluginId",
        "Lcom/motorola/plugin/core/context/PluginId;",
        "snapshot",
        "Lcom/motorola/plugin/core/misc/ISnapshot;",
        "superState",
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
.field private enableAllPluginsIfDebugBuild:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getEnableAllPluginsIfDebugBuild()Z
    .locals 0

    iget-boolean p0, p0, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$pluginWhitelistPolicy$1;->enableAllPluginsIfDebugBuild:Z

    return p0
.end method

.method public installWhitelistedPlugins([Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "method will be removed later"
    .end annotation

    invoke-static {p0, p1}, Lcom/motorola/plugin/core/components/PluginWhitelistPolicy$DefaultImpls;->installWhitelistedPlugins(Lcom/motorola/plugin/core/components/PluginWhitelistPolicy;[Ljava/lang/String;)V

    return-void
.end method

.method public isPluginWhitelisted(Landroid/content/ComponentName;)Z
    .locals 0

    .line 1
    const-string p0, "pluginComponent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public isPluginWhitelisted(Lcom/motorola/plugin/core/context/PluginId;)Z
    .locals 0

    .line 2
    const-string p0, "pluginId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public setEnableAllPluginsIfDebugBuild(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$pluginWhitelistPolicy$1;->enableAllPluginsIfDebugBuild:Z

    return-void
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 0

    const-string p0, "superState"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$pluginWhitelistPolicy$1$snapshot$1;

    invoke-direct {p0}, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$pluginWhitelistPolicy$1$snapshot$1;-><init>()V

    return-object p0
.end method
