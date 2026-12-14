.class public final Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u000e\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u0010\u0010\u000b\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0002J\u0010\u0010\u000c\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;",
        "",
        "remoteChannel",
        "Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;",
        "pluginClassLoader",
        "Ljava/lang/ClassLoader;",
        "(Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;Ljava/lang/ClassLoader;)V",
        "onChannelResponse",
        "",
        "data",
        "Landroid/os/Bundle;",
        "onDataSetChanged",
        "onReceivedExtraData",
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
.field private final pluginClassLoader:Ljava/lang/ClassLoader;

.field private final remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;Ljava/lang/ClassLoader;)V
    .locals 1

    const-string v0, "remoteChannel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginClassLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;->remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    iput-object p2, p0, Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;->pluginClassLoader:Ljava/lang/ClassLoader;

    return-void
.end method

.method private final onDataSetChanged(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "com.motorola.plugin.extra.NOTIFY_URIS"

    const-class v1, Landroid/net/Uri;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "com.motorola.plugin.extra.EXTRA_BUNDLE_DATA"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :goto_0
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;->remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    invoke-interface {p0, v0, v1}, Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;->notifyDataSetChanged(Ljava/util/List;Landroid/os/Bundle;)V

    return-void
.end method

.method private final onReceivedExtraData(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "com.motorola.plugin.extra.EXTRA_BUNDLE_DATA"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/os/Bundle;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :goto_0
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;->remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    invoke-interface {p0, v0}, Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;->notifyReceivedExtraData(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final onChannelResponse(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;->pluginClassLoader:Ljava/lang/ClassLoader;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string v0, "com.motorola.plugin.extra.METHOD"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "com.motorola.plugin.extra.METHOD_NOTIFY_DATASET_CHANGE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;->onDataSetChanged(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const-string v1, "com.motorola.plugin.extra.METHOD_SEND_EXTRA_DATA"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/channel/CommonChannelResponseHelper;->onReceivedExtraData(Landroid/os/Bundle;)V

    :cond_1
    :goto_0
    return-void
.end method
