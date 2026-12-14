.class public interface abstract Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugin/core/misc/Disposable;
.implements Lcom/motorola/plugin/core/misc/ISnapshotAware;


# virtual methods
.method public abstract getTransfer(Ljava/lang/String;)Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;
.end method

.method public abstract listTransfers()[Ljava/lang/String;
.end method

.method public varargs abstract notifyDataChanged([Landroid/net/Uri;)V
.end method

.method public abstract notifyDataChanged([Landroid/net/Uri;Landroid/os/Bundle;)V
.end method

.method public abstract register(Ljava/lang/Class;Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;",
            ")V"
        }
    .end annotation
.end method

.method public abstract sendExtraDataToClient(Lcom/motorola/plugin/sdk/channel/ClientId;Landroid/os/Bundle;)V
.end method

.method public abstract unregister(Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;)V
.end method

.method public abstract unregister(Ljava/lang/Class;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcom/motorola/plugin/sdk/Plugin;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)V"
        }
    .end annotation
.end method
