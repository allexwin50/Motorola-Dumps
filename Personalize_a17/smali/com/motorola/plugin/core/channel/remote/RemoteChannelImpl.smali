.class public final Lcom/motorola/plugin/core/channel/remote/RemoteChannelImpl;
.super Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u0005\u001a\u00020\u0006H\u0014J\u0019\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0094@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\u000b\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/motorola/plugin/core/channel/remote/RemoteChannelImpl;",
        "Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;",
        "params",
        "Lcom/motorola/plugin/core/channel/ChannelParams;",
        "(Lcom/motorola/plugin/core/channel/ChannelParams;)V",
        "generateRemoteChannelRequest",
        "Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;",
        "getChannelTransferLocked",
        "Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;",
        "reason",
        "",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/channel/ChannelParams;)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "Channel.DL"

    invoke-direct {p0, v0, p1}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;-><init>(Ljava/lang/String;Lcom/motorola/plugin/core/channel/ChannelParams;)V

    return-void
.end method


# virtual methods
.method public generateRemoteChannelRequest()Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;
    .locals 4

    new-instance v0, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;

    new-instance v1, Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getClientId()Lcom/motorola/plugin/sdk/channel/ClientId;

    move-result-object v2

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/AbstractCommonChannelImpl;->getClientId()Lcom/motorola/plugin/sdk/channel/ClientId;

    move-result-object p0

    iget-object p0, p0, Lcom/motorola/plugin/sdk/channel/ClientId;->uniqueId:Ljava/lang/String;

    const-string v3, "clientId.uniqueId"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, p0}, Lcom/motorola/plugin/core/channel/remote/RemoteChannelRequest;-><init>(Landroid/content/Intent;Lcom/motorola/plugin/sdk/channel/ClientId;Ljava/lang/String;)V

    return-object v0
.end method

.method public getChannelTransferLocked(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v1, Lcom/motorola/plugin/core/Level;->ERROR:Lcom/motorola/plugin/core/Level;

    new-instance v6, Lcom/motorola/plugin/core/channel/remote/RemoteChannelImpl$getChannelTransferLocked$2;

    invoke-direct {v6, p0}, Lcom/motorola/plugin/core/channel/remote/RemoteChannelImpl$getChannelTransferLocked$2;-><init>(Lcom/motorola/plugin/core/channel/remote/RemoteChannelImpl;)V

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const-string v0, "Channel.DL"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "remote plugin using channel was deprecated, please fetch the data in your plugin instance directly"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
