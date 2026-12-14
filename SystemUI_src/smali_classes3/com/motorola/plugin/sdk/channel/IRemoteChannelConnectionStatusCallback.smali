.class public interface abstract Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public onRemoteChannelDisconnected()V
    .locals 0
    .annotation build Lcom/motorola/plugin/sdk/annotations/MainThread;
    .end annotation

    return-void
.end method

.method public abstract onRemoteChannelReconnected()V
    .annotation build Lcom/motorola/plugin/sdk/annotations/MainThread;
    .end annotation
.end method
