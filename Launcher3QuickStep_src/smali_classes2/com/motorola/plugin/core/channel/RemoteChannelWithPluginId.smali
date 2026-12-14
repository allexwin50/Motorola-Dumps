.class public final Lcom/motorola/plugin/core/channel/RemoteChannelWithPluginId;
.super Ljava/lang/Object;
.source "RemoteChannelWithPluginId.kt"

# interfaces
.implements Lcom/motorola/plugin/sdk/channel/IRemoteChannel;


# instance fields
.field private final pluginId:Lcom/motorola/plugin/sdk/channel/ClientId;

.field private final remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/RemoteChannelWithPluginId;->pluginId:Lcom/motorola/plugin/sdk/channel/ClientId;

    .line 13
    iput-object p2, p0, Lcom/motorola/plugin/core/channel/RemoteChannelWithPluginId;->remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    return-void
.end method


# virtual methods
.method public getDataSetChangedRegistry()Lcom/motorola/plugin/sdk/channel/IDataSetChangedRegistry;
    .locals 0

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

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/RemoteChannelWithPluginId;->remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    invoke-interface {p0, p1}, Lcom/motorola/plugin/sdk/channel/IRemoteChannel;->requestClearPluginData(Z)V

    return-void
.end method

.method public subscribeConnectStatus(Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/RemoteChannelWithPluginId;->remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    invoke-interface {p0, p1}, Lcom/motorola/plugin/sdk/channel/IRemoteChannel;->subscribeConnectStatus(Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;)V

    return-void
.end method

.method public transfer(Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteError;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-object v0, p0, Lcom/motorola/plugin/core/channel/RemoteChannelWithPluginId;->remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    invoke-interface {v0}, Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;->getToken()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/plugin/core/channel/RemoteChannelWithPluginId;->pluginId:Lcom/motorola/plugin/sdk/channel/ClientId;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 22
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/RemoteChannelWithPluginId;->remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    invoke-interface {p0, p1, p2, p3}, Lcom/motorola/plugin/sdk/channel/IRemoteChannel;->transfer(Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteError;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;)V

    return-void
.end method

.method public unsubscribeConnectStatus(Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/RemoteChannelWithPluginId;->remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    invoke-interface {p0, p1}, Lcom/motorola/plugin/sdk/channel/IRemoteChannel;->unsubscribeConnectStatus(Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;)V

    return-void
.end method
