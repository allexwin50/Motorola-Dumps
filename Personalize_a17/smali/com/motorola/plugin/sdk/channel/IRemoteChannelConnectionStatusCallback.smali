.class public interface abstract Lcom/motorola/plugin/sdk/channel/IRemoteChannelConnectionStatusCallback;
.super Ljava/lang/Object;
.source "SourceFile"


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
