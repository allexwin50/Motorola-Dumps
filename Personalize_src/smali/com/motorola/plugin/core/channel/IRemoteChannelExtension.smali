.class public interface abstract Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/sdk/channel/IRemoteChannel;
.implements Lcom/motorola/plugin/core/misc/ISnapshotAware;
.implements Lcom/motorola/plugin/core/misc/Disposable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/channel/IRemoteChannelExtension$Companion;,
        Lcom/motorola/plugin/core/channel/IRemoteChannelExtension$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008`\u0018\u0000 *2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001*J+\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\'\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ)\u0010\u0011\u001a\u00020\n2\u000e\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0004H&\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0019\u0010\u0013\u001a\u00020\n2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0004H&\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u001f\u0010\u001c\u001a\u00020\n2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001aH&\u00a2\u0006\u0004\u0008\u001c\u0010\u001dR\u0014\u0010!\u001a\u00020\u001e8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010%\u001a\u00020\"8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008#\u0010$R\u0014\u0010)\u001a\u00020&8&X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\'\u0010(\u00a8\u0006+"
    }
    d2 = {
        "Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;",
        "Lcom/motorola/plugin/sdk/channel/IRemoteChannel;",
        "Lcom/motorola/plugin/core/misc/ISnapshotAware;",
        "Lcom/motorola/plugin/core/misc/Disposable;",
        "Landroid/os/Bundle;",
        "dataSendToRemote",
        "Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteError;",
        "onRemoteError",
        "Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;",
        "onRemoteResponse",
        "",
        "transferNoThreadCheck",
        "(Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteError;Lcom/motorola/plugin/sdk/channel/IRemoteChannel$IOnRemoteResponse;)V",
        "",
        "Landroid/net/Uri;",
        "uris",
        "data",
        "notifyDataSetChanged",
        "(Ljava/util/List;Landroid/os/Bundle;)V",
        "notifyReceivedExtraData",
        "(Landroid/os/Bundle;)V",
        "pause",
        "()V",
        "resume",
        "",
        "keepAlive",
        "",
        "reason",
        "keepChannelConnectionAlive",
        "(ZI)V",
        "Lcom/motorola/plugin/sdk/channel/ClientId;",
        "getClientId",
        "()Lcom/motorola/plugin/sdk/channel/ClientId;",
        "clientId",
        "",
        "getToken",
        "()Ljava/lang/String;",
        "token",
        "Ly3/I;",
        "getChannelScope",
        "()Ly3/I;",
        "channelScope",
        "Companion",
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
.method public abstract getChannelScope()Ly3/I;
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
