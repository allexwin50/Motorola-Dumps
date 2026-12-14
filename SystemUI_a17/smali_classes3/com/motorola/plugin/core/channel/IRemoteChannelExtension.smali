.class public interface abstract Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugin/sdk/channel/IRemoteChannel;
.implements Lcom/motorola/plugin/core/misc/ISnapshotAware;
.implements Lcom/motorola/plugin/core/misc/Disposable;


# static fields
.field public static final Companion:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension$Companion;

.field public static final KEEP_CHANNEL_ALIVE_RESTRICTED_BY_DATASET:I = 0x4

.field public static final KEEP_CHANNEL_ALIVE_RESTRICTED_BY_HOST:I = 0x2

.field public static final KEEP_CHANNEL_ALIVE_RESTRICTED_BY_PLUGIN:I = 0x8


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/motorola/plugin/core/channel/IRemoteChannelExtension$Companion;->$$INSTANCE:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension$Companion;

    sput-object v0, Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;->Companion:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension$Companion;

    return-void
.end method


# virtual methods
.method public abstract getChannelScope()Lkotlinx/coroutines/CoroutineScope;
.end method

.method public abstract getClientId()Lcom/motorola/plugin/sdk/channel/ClientId;
.end method

.method public abstract getToken()Ljava/lang/String;
.end method

.method public abstract keepChannelConnectionAlive(ZI)V
.end method

.method public abstract notifyDataSetChanged(Ljava/util/List;Landroid/os/Bundle;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation
.end method

.method public abstract notifyReceivedExtraData(Landroid/os/Bundle;)V
.end method

.method public abstract pause()V
.end method

.method public abstract resume()V
.end method

.method public abstract transferNoThreadCheck(Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteError;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;)V
.end method
