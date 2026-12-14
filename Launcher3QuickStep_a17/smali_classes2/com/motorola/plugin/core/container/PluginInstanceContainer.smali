.class public interface abstract Lcom/motorola/plugin/core/container/PluginInstanceContainer;
.super Ljava/lang/Object;
.source "PluginInstanceContainer.kt"

# interfaces
.implements Lcom/motorola/plugin/core/extension/ConfigurationController$ConfigurationListener;
.implements Lcom/motorola/plugin/core/misc/Disposable;
.implements Lcom/motorola/plugin/core/misc/ISnapshotAware;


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
.end method

.method public abstract dependsOn(Lcom/motorola/plugin/sdk/Plugin;Ljava/lang/Class;)Z
.end method

.method public abstract destroy(I)V
.end method

.method public abstract destroyPluginInstance(Ljava/lang/Class;I)V
.end method

.method public abstract disableAll()Z
.end method

.method public abstract getAvailablePlugins()Ljava/util/Map;
.end method

.method public abstract getPlugin(Ljava/lang/Class;)Lcom/motorola/plugin/sdk/Plugin;
.end method

.method public abstract keepChannelConnectionAlive(Z)V
.end method

.method public abstract linkToDeath(Lcom/motorola/plugin/core/container/PluginInstanceContainer$DeathRecipient;)V
.end method

.method public abstract onPluginPackageChanged(Lcom/motorola/plugin/core/context/PluginPackage;)V
.end method

.method public abstract unlinkToDeath(Lcom/motorola/plugin/core/container/PluginInstanceContainer$DeathRecipient;)V
.end method
