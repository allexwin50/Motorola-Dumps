.class public interface abstract Lcom/motorola/plugin/core/container/PluginInstanceContainer;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;
.implements Lcom/motorola/plugin/core/misc/Disposable;
.implements Lcom/motorola/plugin/core/misc/ISnapshotAware;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/container/PluginInstanceContainer$DeathRecipient;,
        Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;,
        Lcom/motorola/plugin/core/container/PluginInstanceContainer$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008`\u0018\u0000 (2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002()J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH&J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0006H&J%\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u00142\n\u0010\u0015\u001a\u0006\u0012\u0002\u0008\u00030\u0016H\u00a6@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u0017J \u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u00082\u000e\u0010\u001a\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00080\u0016H&J\u0010\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001dH&J\u001c\u0010\u001e\u001a\u00020\u000c2\n\u0010\u0015\u001a\u0006\u0012\u0002\u0008\u00030\u00162\u0006\u0010\u001c\u001a\u00020\u001dH&J\u0008\u0010\u001f\u001a\u00020\u0010H&J\u001a\u0010 \u001a\u0004\u0018\u00010\u00082\u000e\u0010\u0015\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00080\u0016H&J\u0010\u0010!\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020\u0010H&J\u0010\u0010#\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020%H&J\u0010\u0010&\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH&J\u0010\u0010\'\u001a\u00020\u000c2\u0006\u0010$\u001a\u00020%H&R\"\u0010\u0004\u001a\u0012\u0012\u0008\u0012\u00060\u0006j\u0002`\u0007\u0012\u0004\u0012\u00020\u00080\u0005X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\n\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006*"
    }
    d2 = {
        "Lcom/motorola/plugin/core/container/PluginInstanceContainer;",
        "Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;",
        "Lcom/motorola/plugin/core/misc/Disposable;",
        "Lcom/motorola/plugin/core/misc/ISnapshotAware;",
        "availablePlugins",
        "",
        "",
        "Lcom/motorola/plugin/core/Action;",
        "Lcom/motorola/plugin/sdk/Plugin;",
        "getAvailablePlugins",
        "()Ljava/util/Map;",
        "attach",
        "",
        "pluginPackage",
        "Lcom/motorola/plugin/core/context/PluginPackage;",
        "checkAndDisable",
        "",
        "className",
        "createPluginInstance",
        "discoverInfo",
        "Lcom/motorola/plugin/core/discovery/DiscoverInfo;",
        "prototypePluginClass",
        "Ljava/lang/Class;",
        "(Lcom/motorola/plugin/core/discovery/DiscoverInfo;Ljava/lang/Class;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "dependsOn",
        "p",
        "cls",
        "destroy",
        "reason",
        "",
        "destroyPluginInstance",
        "disableAll",
        "getPlugin",
        "keepChannelConnectionAlive",
        "keepAlive",
        "linkToDeath",
        "recipient",
        "Lcom/motorola/plugin/core/container/PluginInstanceContainer$DeathRecipient;",
        "onPluginPackageChanged",
        "unlinkToDeath",
        "Companion",
        "DeathRecipient",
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
.field public static final Companion:Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;

.field public static final DISCONNECT_REASON_CANCELED:I = 0x7

.field public static final DISCONNECT_REASON_CRASH:I = 0x1

.field public static final DISCONNECT_REASON_DISABLE:I = 0x0

.field public static final DISCONNECT_REASON_DISPOSE:I = 0x4

.field public static final DISCONNECT_REASON_EMPTY_CACHE:I = 0x6

.field public static final DISCONNECT_REASON_MANUALLY:I = 0x5

.field public static final DISCONNECT_REASON_PKG_REMOVE:I = 0x2

.field public static final DISCONNECT_REASON_PKG_UPDATE:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;->$$INSTANCE:Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;

    sput-object v0, Lcom/motorola/plugin/core/container/PluginInstanceContainer;->Companion:Lcom/motorola/plugin/core/container/PluginInstanceContainer$Companion;

    return-void
.end method


# virtual methods
.method public abstract attach(Lcom/motorola/plugin/core/context/PluginPackage;)V
.end method

.method public abstract checkAndDisable(Ljava/lang/String;)Z
.end method

.method public abstract createPluginInstance(Lcom/motorola/plugin/core/discovery/DiscoverInfo;Ljava/lang/Class;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/plugin/core/discovery/DiscoverInfo;",
            "Ljava/lang/Class<",
            "*>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract dependsOn(Lcom/motorola/plugin/sdk/Plugin;Ljava/lang/Class;)Z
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
.end method

.method public abstract destroy(I)V
.end method

.method public abstract destroyPluginInstance(Ljava/lang/Class;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;I)V"
        }
    .end annotation
.end method

.method public abstract disableAll()Z
.end method

.method public abstract getAvailablePlugins()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPlugin(Ljava/lang/Class;)Lcom/motorola/plugin/sdk/Plugin;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">;)",
            "Lcom/motorola/plugin/sdk/Plugin;"
        }
    .end annotation
.end method

.method public abstract keepChannelConnectionAlive(Z)V
.end method

.method public abstract linkToDeath(Lcom/motorola/plugin/core/container/PluginInstanceContainer$DeathRecipient;)V
.end method

.method public abstract onPluginPackageChanged(Lcom/motorola/plugin/core/context/PluginPackage;)V
.end method

.method public abstract unlinkToDeath(Lcom/motorola/plugin/core/container/PluginInstanceContainer$DeathRecipient;)V
.end method
