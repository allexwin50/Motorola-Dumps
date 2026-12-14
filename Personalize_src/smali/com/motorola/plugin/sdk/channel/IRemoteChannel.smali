.class public interface abstract Lcom/motorola/plugin/sdk/channel/IRemoteChannel;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteChannelTransferCallback;,
        Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteError;,
        Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;
    }
.end annotation


# virtual methods
.method public abstract getDataSetChangedRegistry()Lcom/motorola/plugin/sdk/channel/IDataSetChangedRegistry;
    .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
    .end annotation
.end method

.method public abstract isClosed()Z
.end method

.method public abstract requestClearPluginData(Z)V
    .annotation build Lcom/motorola/plugin/sdk/annotations/MainThread;
    .end annotation
.end method

.method public abstract subscribeConnectStatus(Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;)V
    .param p1    # Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/motorola/plugin/sdk/annotations/MainThread;
    .end annotation
.end method

.method public transfer(Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteChannelTransferCallback;)V
    .locals 0
    .param p1    # Landroid/os/Bundle;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteChannelTransferCallback;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/motorola/plugin/sdk/annotations/MainThread;
    .end annotation

    .line 2
    invoke-interface {p0, p1, p2, p2}, Lcom/motorola/plugin/sdk/channel/IRemoteChannel;->transfer(Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteError;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;)V

    return-void
.end method

.method public abstract transfer(Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteError;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;)V
    .param p1    # Landroid/os/Bundle;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteError;
        .annotation build Lcom/motorola/plugin/sdk/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/motorola/plugin/sdk/annotations/MainThread;
    .end annotation
.end method

.method public transfer(Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/motorola/plugin/sdk/annotations/MainThread;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-interface {p0, p1, v0, p2}, Lcom/motorola/plugin/sdk/channel/IRemoteChannel;->transfer(Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteError;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;)V

    return-void
.end method

.method public transfer(Ljava/lang/String;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteChannelTransferCallback;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteChannelTransferCallback;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/motorola/plugin/sdk/annotations/MainThread;
    .end annotation

    .line 6
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 7
    const-string v1, "com.motorola.plugin.extra.METHOD"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-interface {p0, v0, p2}, Lcom/motorola/plugin/sdk/channel/IRemoteChannel;->transfer(Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteChannelTransferCallback;)V

    return-void
.end method

.method public transfer(Ljava/lang/String;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/motorola/plugin/sdk/annotations/MainThread;
    .end annotation

    .line 3
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    const-string v1, "com.motorola.plugin.extra.METHOD"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-interface {p0, v0, p2}, Lcom/motorola/plugin/sdk/channel/IRemoteChannel;->transfer(Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;)V

    return-void
.end method

.method public abstract unsubscribeConnectStatus(Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;)V
    .param p1    # Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;
        .annotation build Lcom/motorola/plugin/sdk/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lcom/motorola/plugin/sdk/annotations/MainThread;
    .end annotation
.end method
