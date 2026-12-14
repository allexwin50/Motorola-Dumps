.class public interface abstract Lcom/motorola/plugin/core/components/PluginManager;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/components/PluginSubscriberAbility;
.implements Lcom/motorola/plugin/core/misc/Disposable;
.implements Lcom/motorola/plugin/core/misc/Dumpable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/components/PluginManager$Factory;,
        Lcom/motorola/plugin/core/components/PluginManager$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u0000 (2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001(J\u0016\u0010\u0017\u001a\u00020\u00182\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0016J.\u0010\u0017\u001a\u00020\u0018\"\u0008\u0008\u0000\u0010\u001c*\u00020\u001b2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u0002H\u001c0\u001e2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u0002H\u001c0\u001aH&J\"\u0010\u001f\u001a\u00020\u00182\u0006\u0010 \u001a\u00020!2\u0008\u0010\"\u001a\u0004\u0018\u00010#2\u0006\u0010$\u001a\u00020%H\u0016J\u0008\u0010&\u001a\u00020\u0018H&J\u0016\u0010\'\u001a\u00020\u00182\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001aH\u0016J.\u0010\'\u001a\u00020\u0018\"\u0008\u0008\u0000\u0010\u001c*\u00020\u001b2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u0002H\u001c0\u001e2\u000c\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u0002H\u001c0\u001aH&R\u0012\u0010\u0004\u001a\u00020\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0012\u0010\u0008\u001a\u00020\tX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\nR\u0012\u0010\u000b\u001a\u00020\u000cX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\u0012\u0010\u000f\u001a\u00020\u0010X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0012R\u0012\u0010\u0013\u001a\u00020\u0014X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006)"
    }
    d2 = {
        "Lcom/motorola/plugin/core/components/PluginManager;",
        "Lcom/motorola/plugin/core/components/PluginSubscriberAbility;",
        "Lcom/motorola/plugin/core/misc/Disposable;",
        "Lcom/motorola/plugin/core/misc/Dumpable;",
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
        "listener",
        "Lcom/motorola/plugin/core/PluginListener;",
        "Lcom/motorola/plugin/sdk/Plugin;",
        "T",
        "expectClass",
        "Ljava/lang/Class;",
        "dump",
        "prefix",
        "",
        "fd",
        "Ljava/io/FileDescriptor;",
        "writer",
        "Ljava/io/PrintWriter;",
        "initialize",
        "removePluginListener",
        "Factory",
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
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/motorola/plugin/core/components/PluginManager;->Factory:Lcom/motorola/plugin/core/components/PluginManager$Factory;

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/components/PluginManager$Factory;->create(Landroid/content/Context;)Lcom/motorola/plugin/core/components/PluginManager;

    move-result-object p0

    return-object p0
.end method

.method public static mock(Landroid/content/Context;)Lcom/motorola/plugin/core/components/PluginManager;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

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
