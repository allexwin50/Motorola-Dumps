.class final Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;
.super Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer$Default;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;
.implements Lcom/motorola/plugin/core/channel/local/ILocalCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001(B\r\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0002\u0010\u0005J\u0006\u0010\u000c\u001a\u00020\u0002J\u0006\u0010\r\u001a\u00020\u000eJ#\u0010\u000f\u001a\u00020\u00102\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015\u00a2\u0006\u0002\u0010\u0016J\u001a\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u000b2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\tH\u0016J\u0010\u0010\u001a\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u000bH\u0016J\u001e\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u001cJ\u0018\u0010\u001f\u001a\u00020\u00102\u0008\u0010 \u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u0014\u001a\u00020\u0015J\u0010\u0010!\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J)\u0010\u0004\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u000b2\u0006\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\"\u001a\u00020\u00152\u0006\u0010#\u001a\u00020\u0003H\u0097\u0001J \u0010$\u001a\u00020\u00102\u0006\u0010%\u001a\u00020&2\u0006\u0010\'\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\tH\u0016R\u001a\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u000b\u0012\u0006\u0012\u0004\u0018\u00010\t0\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006)"
    }
    d2 = {
        "Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;",
        "Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer$Default;",
        "Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;",
        "Lcom/motorola/plugin/core/channel/local/ILocalCallback;",
        "transfer",
        "(Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;)V",
        "callbackMap",
        "",
        "",
        "Lcom/motorola/plugin/sdk/channel/IRemoteCallback;",
        "mResponseToClientCallbackMap",
        "Lcom/motorola/plugin/sdk/channel/ClientId;",
        "asLocalTransfer",
        "asRemoteTransfer",
        "Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;",
        "notifyDataChanged",
        "",
        "uris",
        "",
        "Landroid/net/Uri;",
        "data",
        "Landroid/os/Bundle;",
        "([Landroid/net/Uri;Landroid/os/Bundle;)V",
        "onConnect",
        "clientId",
        "channelResponseCallback",
        "onDisconnect",
        "onRequestClearPluginData",
        "",
        "pluginId",
        "cacheOnly",
        "sendExtraDataToClient",
        "targetClientId",
        "sendResult",
        "bundle",
        "callback",
        "transferRequest",
        "request",
        "Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;",
        "sequence",
        "LocalCallbackWithSequence",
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
.field private final callbackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/motorola/plugin/sdk/channel/IRemoteCallback;",
            ">;"
        }
    .end annotation
.end field

.field private mResponseToClientCallbackMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/motorola/plugin/sdk/channel/ClientId;",
            "Lcom/motorola/plugin/sdk/channel/IRemoteCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final transfer:Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;)V
    .locals 1

    const-string v0, "transfer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer$Default;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->transfer:Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->callbackMap:Ljava/util/Map;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->mResponseToClientCallbackMap:Ljava/util/Map;

    return-void
.end method

.method public static synthetic e(ILcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->transferRequest$lambda-2(ILcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;)V

    return-void
.end method

.method private static final transferRequest$lambda-2(ILcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$request"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence;

    invoke-direct {v0, p0, p1}, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence;-><init>(ILcom/motorola/plugin/core/channel/local/ILocalCallback;)V

    iget-object p0, p2, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;->bundle:Landroid/os/Bundle;

    const-string v1, "com.motorola.plugin.extra.METHOD"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "com.motorola.plugin.extra.METHOD_CLEAR_CACHE"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const-string v2, "com.motorola.plugin.extra.METHOD_CLEAR_DATA"

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_0
    const-string v3, "request.pluginId"

    const-string v4, "request.callingClientId"

    if-eqz v2, :cond_1

    iget-object v2, p2, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;->callingClientId:Lcom/motorola/plugin/sdk/channel/ClientId;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;->pluginId:Lcom/motorola/plugin/sdk/channel/ClientId;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p1, v2, p2, p0}, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->onRequestClearPluginData(Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/sdk/channel/ClientId;Z)Z

    move-result p0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string p2, "com.motorola.plugin.extra.RECEIPT"

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence;->sendResult(Landroid/os/Bundle;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->asLocalTransfer()Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;

    move-result-object p0

    iget-object p1, p2, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;->callingClientId:Lcom/motorola/plugin/sdk/channel/ClientId;

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;->pluginId:Lcom/motorola/plugin/sdk/channel/ClientId;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;->bundle:Landroid/os/Bundle;

    const-string v2, "request.bundle"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1, v1, p2, v0}, Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;->transfer(Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/sdk/channel/ClientId;Landroid/os/Bundle;Lcom/motorola/plugin/core/channel/local/ILocalCallback;)V

    :goto_1
    return-void
.end method


# virtual methods
.method public final asLocalTransfer()Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->transfer:Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;

    return-object p0
.end method

.method public final asRemoteTransfer()Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;
    .locals 0

    return-object p0
.end method

.method public final notifyDataChanged([Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "uris"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->mResponseToClientCallbackMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/sdk/channel/IRemoteCallback;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "com.motorola.plugin.extra.METHOD"

    const-string v3, "com.motorola.plugin.extra.METHOD_NOTIFY_DATASET_CHANGE"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    array-length v2, p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v3, "com.motorola.plugin.extra.NOTIFY_URIS"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "com.motorola.plugin.extra.EXTRA_BUNDLE_DATA"

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lcom/motorola/plugin/sdk/channel/IRemoteCallback;->sendResult(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onConnect(Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/sdk/channel/IRemoteCallback;)V
    .locals 1

    const-string v0, "clientId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->mResponseToClientCallbackMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->mResponseToClientCallbackMap:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onDisconnect(Lcom/motorola/plugin/sdk/channel/ClientId;)V
    .locals 1

    const-string v0, "clientId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->mResponseToClientCallbackMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onRequestClearPluginData(Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/sdk/channel/ClientId;Z)Z
    .locals 0

    const-string p0, "clientId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "pluginId"

    invoke-static {p2, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final sendExtraDataToClient(Lcom/motorola/plugin/sdk/channel/ClientId;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->mResponseToClientCallbackMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/sdk/channel/ClientId;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/sdk/channel/IRemoteCallback;

    if-eqz p1, :cond_1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "com.motorola.plugin.extra.METHOD"

    const-string v3, "com.motorola.plugin.extra.METHOD_SEND_EXTRA_DATA"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "com.motorola.plugin.extra.EXTRA_BUNDLE_DATA"

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, Lcom/motorola/plugin/sdk/channel/IRemoteCallback;->sendResult(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public sendResult(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "com.motorola.plugin.extra.SEQUENCE"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->callbackMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/sdk/channel/IRemoteCallback;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, p1}, Lcom/motorola/plugin/sdk/channel/IRemoteCallback;->sendResult(Landroid/os/Bundle;)V

    :goto_0
    return-void
.end method

.method public transfer(Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/sdk/channel/ClientId;Landroid/os/Bundle;Lcom/motorola/plugin/core/channel/local/ILocalCallback;)V
    .locals 1

    const-string v0, "clientId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bundle"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->transfer:Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;->transfer(Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/sdk/channel/ClientId;Landroid/os/Bundle;Lcom/motorola/plugin/core/channel/local/ILocalCallback;)V

    return-void
.end method

.method public transferRequest(Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;ILcom/motorola/plugin/sdk/channel/IRemoteCallback;)V
    .locals 2

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->callbackMap:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p3, Lcom/motorola/plugin/core/channel/local/a;

    invoke-direct {p3, p2, p0, p1}, Lcom/motorola/plugin/core/channel/local/a;-><init>(ILcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;)V

    invoke-static {p3}, Ljava/util/concurrent/CompletableFuture;->runAsync(Ljava/lang/Runnable;)Ljava/util/concurrent/CompletableFuture;

    return-void
.end method
