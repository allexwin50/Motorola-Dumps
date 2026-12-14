.class public interface abstract Lcom/motorola/plugin/core/components/PluginManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugin/core/components/PluginSubscriberAbility;
.implements Lcom/motorola/plugin/core/misc/Disposable;
.implements Lcom/motorola/plugin/core/misc/Dumpable;


# static fields
.field public static final Factory:Lcom/motorola/plugin/core/components/PluginManager$Factory;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/components/PluginManager$Factory;->$$INSTANCE:Lcom/motorola/plugin/core/components/PluginManager$Factory;

    sput-object v0, Lcom/motorola/plugin/core/components/PluginManager;->Factory:Lcom/motorola/plugin/core/components/PluginManager$Factory;

    return-void
.end method

.method public static create(Landroid/content/Context;)Lcom/motorola/plugin/core/components/PluginManager;
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/components/PluginManager;->Factory:Lcom/motorola/plugin/core/components/PluginManager$Factory;

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/components/PluginManager$Factory;->create(Landroid/content/Context;)Lcom/motorola/plugin/core/components/PluginManager;

    move-result-object p0

    return-object p0
.end method

.method public static mock(Landroid/content/Context;)Lcom/motorola/plugin/core/components/PluginManager;
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/components/PluginManager;->Factory:Lcom/motorola/plugin/core/components/PluginManager$Factory;

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/components/PluginManager$Factory;->mock(Landroid/content/Context;)Lcom/motorola/plugin/core/components/PluginManager;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract addPluginListener(Lcom/motorola/plugin/core/PluginListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/PluginListener<",
            "-",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract addPluginListener(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V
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
.end method

.method public abstract dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;)V
.end method

.method public abstract getExtensionController()Lcom/motorola/plugin/core/extension/ExtensionController;
.end method

.method public abstract getPluginConfigurationController()Lcom/motorola/plugin/core/extension/ConfigurationController;
.end method

.method public abstract getPluginProviderInfoProvider()Lcom/motorola/plugin/core/components/PluginProviderInfoProvider;
.end method

.method public abstract getPluginWhitelistPolicy()Lcom/motorola/plugin/core/components/PluginWhitelistPolicy;
.end method

.method public abstract initialize()V
.end method

.method public abstract isInitialized()Z
.end method

.method public abstract removePluginListener(Lcom/motorola/plugin/core/PluginListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/PluginListener<",
            "-",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract removePluginListener(Ljava/lang/Class;Lcom/motorola/plugin/core/PluginListener;)V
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
.end method
