.class public final Lcom/motorola/plugin/core/components/impls/DummyPluginManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/components/PluginManager;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000x\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001B\u000f\u0008\u0007\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J.\u0010\u001e\u001a\u00020\u001f\"\u0008\u0008\u0000\u0010 *\u00020\u00082\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u0002H 0\"2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u0002H 0$H\u0016J \u0010%\u001a\u00020\u00102\u0006\u0010&\u001a\u00020\u00082\u000e\u0010\'\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00080\"H\u0016J\u0008\u0010(\u001a\u00020\u001fH\u0016J\u0010\u0010)\u001a\u00020\u001f2\u0006\u0010*\u001a\u00020+H\u0016J$\u0010,\u001a\u0004\u0018\u00010\u00082\u000e\u0010-\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00080\"2\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0016J\u001c\u0010,\u001a\u0004\u0018\u00010\u00082\u0006\u00100\u001a\u00020\u00072\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0016J\u0008\u00101\u001a\u00020\u001fH\u0016J\"\u00102\u001a\u00020\u00102\u000e\u0010-\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00080\"2\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0016J\u001a\u00102\u001a\u00020\u00102\u0006\u00100\u001a\u00020\u00072\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0016J\u0010\u00103\u001a\u00020\u001f2\u0006\u00104\u001a\u00020\u0010H\u0016J\u001a\u00105\u001a\u00020\u00102\u0006\u00106\u001a\u0002072\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0016J.\u00108\u001a\u00020\u001f\"\u0008\u0008\u0000\u0010 *\u00020\u00082\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u0002H 0\"2\u000c\u0010#\u001a\u0008\u0012\u0004\u0012\u0002H 0$H\u0016J\"\u00109\u001a\u00020\u001f2\u000e\u0010-\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00080\"2\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0016J\u001a\u00109\u001a\u00020\u001f2\u0006\u00100\u001a\u00020\u00072\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0016J\"\u0010:\u001a\u00020\u001f2\u000e\u0010-\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00080\"2\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0016J\u001a\u0010:\u001a\u00020\u001f2\u0006\u00100\u001a\u00020\u00072\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0016R \u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u00080\u00068VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\nR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000b\u001a\u00020\u000c8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u000f\u001a\u00020\u0010X\u0096D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\u00138VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u00178VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u001b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006;"
    }
    d2 = {
        "Lcom/motorola/plugin/core/components/impls/DummyPluginManager;",
        "Lcom/motorola/plugin/core/components/PluginManager;",
        "c",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "availablePlugins",
        "",
        "",
        "Lcom/motorola/plugin/sdk/Plugin;",
        "getAvailablePlugins",
        "()Ljava/util/Map;",
        "extensionController",
        "Lcom/motorola/plugin/core/extension/ExtensionController;",
        "getExtensionController",
        "()Lcom/motorola/plugin/core/extension/ExtensionController;",
        "isInitialized",
        "",
        "()Z",
        "pluginConfigurationController",
        "Lcom/motorola/plugin/core/extension/ConfigurationController;",
        "getPluginConfigurationController",
        "()Lcom/motorola/plugin/core/extension/ConfigurationController;",
        "pluginProviderInfoProvider",
        "Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;",
        "getPluginProviderInfoProvider",
        "()Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;",
        "pluginWhitelistPolicy",
        "Lcom/motorola/plugin/core/components/PluginWhitelistPolicy;",
        "getPluginWhitelistPolicy",
        "()Lcom/motorola/plugin/core/components/PluginWhitelistPolicy;",
        "addPluginListener",
        "",
        "T",
        "expectClass",
        "Ljava/lang/Class;",
        "listener",
        "Lcom/motorola/plugin/core/PluginListener;",
        "dependsOn",
        "p",
        "cls",
        "dispose",
        "dump",
        "out",
        "Lcom/motorola/plugin/core/misc/IPrinter;",
        "getPlugin",
        "prototypePluginClass",
        "pluginPackage",
        "Lcom/motorola/plugin/core/context/PluginPackage;",
        "prototypePluginClassName",
        "initialize",
        "isPluginSubscribed",
        "keepChannelConnectionAlive",
        "keepAlive",
        "launchPlugin",
        "intent",
        "Landroid/content/Intent;",
        "removePluginListener",
        "subscribePlugin",
        "unsubscribePlugin",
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
.field private final c:Landroid/content/Context;

.field private final isInitialized:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/DummyPluginManager;->c:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic access$getC$p(Lcom/motorola/plugin/core/components/impls/DummyPluginManager;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/DummyPluginManager;->c:Landroid/content/Context;

    return-object p0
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

    .line 2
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

    .line 1
    const-string p0, "expectClass"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "listener"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    const-string p0, "p"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "cls"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public dispose()V
    .locals 0

    return-void
.end method

.method public dump(Lcom/motorola/plugin/core/misc/IPrinter;)V
    .locals 0

    const-string p0, "out"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string p0, "Nothing to dump for dummy instance"

    invoke-interface {p1, p0}, Lcom/motorola/plugin/core/misc/IPrinter;->printSingle(Ljava/lang/String;)Lcom/motorola/plugin/core/misc/IPrinter;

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

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getExtensionController()Lcom/motorola/plugin/core/extension/ExtensionController;
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$extensionController$1;

    invoke-direct {v0, p0}, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$extensionController$1;-><init>(Lcom/motorola/plugin/core/components/impls/DummyPluginManager;)V

    return-object v0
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

    .line 1
    const-string p0, "prototypePluginClass"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getPlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)Lcom/motorola/plugin/sdk/Plugin;
    .locals 0

    .line 2
    const-string p0, "prototypePluginClassName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public getPluginConfigurationController()Lcom/motorola/plugin/core/extension/ConfigurationController;
    .locals 0

    new-instance p0, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$pluginConfigurationController$1;

    invoke-direct {p0}, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$pluginConfigurationController$1;-><init>()V

    return-object p0
.end method

.method public getPluginProviderInfoProvider()Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;
    .locals 0

    new-instance p0, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$pluginProviderInfoProvider$1;

    invoke-direct {p0}, Lcom/motorola/plugin/core/components/impls/DummyPluginManager$pluginProviderInfoProvider$1;-><init>()V

    return-object p0
.end method

.method public getPluginWhitelistPolicy()Lcom/motorola/plugin/core/components/PluginWhitelistPolicy;
    .locals 0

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

    iget-boolean p0, p0, Lcom/motorola/plugin/core/components/impls/DummyPluginManager;->isInitialized:Z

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

    .line 1
    const-string p0, "prototypePluginClass"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public isPluginSubscribed(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)Z
    .locals 0

    .line 2
    const-string p0, "prototypePluginClassName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public keepChannelConnectionAlive(Z)V
    .locals 0

    return-void
.end method

.method public launchPlugin(Landroid/content/Intent;Lcom/motorola/plugin/core/context/PluginPackage;)Z
    .locals 0

    const-string p0, "intent"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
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

    .line 2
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

    .line 1
    const-string p0, "expectClass"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "listener"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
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

    .line 1
    const-string p0, "prototypePluginClass"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public subscribePlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 0

    .line 2
    const-string p0, "prototypePluginClassName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    .line 1
    const-string p0, "prototypePluginClass"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public unsubscribePlugin(Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;)V
    .locals 0

    .line 2
    const-string p0, "prototypePluginClassName"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
