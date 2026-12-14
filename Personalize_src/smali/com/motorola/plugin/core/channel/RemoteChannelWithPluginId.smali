.class public final Lcom/motorola/plugin/core/channel/RemoteChannelWithPluginId;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/sdk/channel/IRemoteChannel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0011\u0010\u0007\u001a\n \t*\u0004\u0018\u00010\u00080\u0008H\u0097\u0001J\t\u0010\n\u001a\u00020\u000bH\u0096\u0001J\u0011\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000bH\u0097\u0001J\u001b\u0010\u000f\u001a\u00020\r2\u0010\u0008\u0001\u0010\u000e\u001a\n \t*\u0004\u0018\u00010\u00100\u0010H\u0097\u0001J\"\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u001b\u0010\u0018\u001a\u00020\r2\u0010\u0008\u0001\u0010\u000e\u001a\n \t*\u0004\u0018\u00010\u00100\u0010H\u0097\u0001R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/motorola/plugin/core/channel/RemoteChannelWithPluginId;",
        "Lcom/motorola/plugin/sdk/channel/IRemoteChannel;",
        "pluginId",
        "Lcom/motorola/plugin/sdk/channel/ClientId;",
        "remoteChannel",
        "Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;",
        "(Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;)V",
        "getDataSetChangedRegistry",
        "Lcom/motorola/plugin/sdk/channel/IDataSetChangedRegistry;",
        "kotlin.jvm.PlatformType",
        "isClosed",
        "",
        "requestClearPluginData",
        "",
        "p0",
        "subscribeConnectStatus",
        "Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;",
        "transfer",
        "dataSendToRemote",
        "Landroid/os/Bundle;",
        "onRemoteError",
        "Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteError;",
        "onRemoteResponse",
        "Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;",
        "unsubscribeConnectStatus",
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
.field private final pluginId:Lcom/motorola/plugin/sdk/channel/ClientId;

.field private final remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;)V
    .locals 1

    const-string v0, "pluginId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "remoteChannel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/RemoteChannelWithPluginId;->pluginId:Lcom/motorola/plugin/sdk/channel/ClientId;

    iput-object p2, p0, Lcom/motorola/plugin/core/channel/RemoteChannelWithPluginId;->remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    return-void
.end method


# virtual methods
.method public getDataSetChangedRegistry()Lcom/motorola/plugin/sdk/channel/IDataSetChangedRegistry;
    .locals 0
    .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/RemoteChannelWithPluginId;->remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    invoke-interface {p0}, Lcom/motorola/plugin/sdk/channel/IRemoteChannel;->getDataSetChangedRegistry()Lcom/motorola/plugin/sdk/channel/IDataSetChangedRegistry;

    move-result-object p0

    return-object p0
.end method

.method public isClosed()Z
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/RemoteChannelWithPluginId;->remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    invoke-interface {p0}, Lcom/motorola/plugin/sdk/channel/IRemoteChannel;->isClosed()Z

    move-result p0

    return p0
.end method

.method public requestClearPluginData(Z)V
    .locals 0
    .annotation build Lcom/motorola/plugin/sdk/annotations/MainThread;
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/RemoteChannelWithPluginId;->remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    invoke-interface {p0, p1}, Lcom/motorola/plugin/sdk/channel/IRemoteChannel;->requestClearPluginData(Z)V

    return-void
.end method

.method public subscribeConnectStatus(Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;)V
    .locals 0
    .param p1    # Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/motorola/plugin/sdk/annotations/MainThread;
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/RemoteChannelWithPluginId;->remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    invoke-interface {p0, p1}, Lcom/motorola/plugin/sdk/channel/IRemoteChannel;->subscribeConnectStatus(Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;)V

    return-void
.end method

.method public transfer(Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteError;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;)V
    .locals 2

    const-string v0, "dataSendToRemote"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onRemoteResponse"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/channel/RemoteChannelWithPluginId;->remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    invoke-interface {v0}, Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;->getToken()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/plugin/core/channel/RemoteChannelWithPluginId;->pluginId:Lcom/motorola/plugin/sdk/channel/ClientId;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/RemoteChannelWithPluginId;->remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    invoke-interface {p0, p1, p2, p3}, Lcom/motorola/plugin/sdk/channel/IRemoteChannel;->transfer(Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteError;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;)V

    return-void
.end method

.method public unsubscribeConnectStatus(Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;)V
    .locals 0
    .param p1    # Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/motorola/plugin/sdk/annotations/MainThread;
    .end annotation

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/RemoteChannelWithPluginId;->remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    invoke-interface {p0, p1}, Lcom/motorola/plugin/sdk/channel/IRemoteChannel;->unsubscribeConnectStatus(Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;)V

    return-void
.end method
