.class public interface abstract Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/misc/Disposable;
.implements Lcom/motorola/plugin/core/misc/ISnapshotAware;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008f\u0018\u00002\u00020\u00012\u00020\u0002J\u0012\u0010\u0003\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u0005\u001a\u00020\u0006H&J\u0013\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008H&\u00a2\u0006\u0002\u0010\tJ%\u0010\n\u001a\u00020\u000b2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\u00082\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000fH&\u00a2\u0006\u0002\u0010\u0010J!\u0010\n\u001a\u00020\u000b2\u0012\u0010\u000c\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\r0\u0008\"\u00020\rH\u0016\u00a2\u0006\u0002\u0010\u0011J(\u0010\u0012\u001a\u00020\u000b\"\u0008\u0008\u0000\u0010\u0013*\u00020\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u0002H\u00130\u00162\u0006\u0010\u0017\u001a\u00020\u0004H&J\u001a\u0010\u0018\u001a\u00020\u000b2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u000e\u001a\u00020\u000fH&J\u0010\u0010\u001b\u001a\u00020\u000b2\u0006\u0010\u0017\u001a\u00020\u0004H&J \u0010\u001b\u001a\u00020\u000b\"\u0008\u0008\u0000\u0010\u0013*\u00020\u00142\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u0002H\u00130\u0016H&\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;",
        "Lcom/motorola/plugin/core/misc/Disposable;",
        "Lcom/motorola/plugin/core/misc/ISnapshotAware;",
        "getTransfer",
        "Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;",
        "action",
        "",
        "listTransfers",
        "",
        "()[Ljava/lang/String;",
        "notifyDataChanged",
        "",
        "uris",
        "Landroid/net/Uri;",
        "data",
        "Landroid/os/Bundle;",
        "([Landroid/net/Uri;Landroid/os/Bundle;)V",
        "([Landroid/net/Uri;)V",
        "register",
        "T",
        "Lcom/motorola/plugin/sdk/Plugin;",
        "cls",
        "Ljava/lang/Class;",
        "transfer",
        "sendExtraDataToClient",
        "clientId",
        "Lcom/motorola/plugin/sdk/channel/ClientId;",
        "unregister",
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
