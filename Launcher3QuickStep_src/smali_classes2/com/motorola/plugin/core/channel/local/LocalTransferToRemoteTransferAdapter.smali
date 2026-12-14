.class final Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;
.super Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer$Default;
.source "LocalChannelTransferRegistry.kt"

# interfaces
.implements Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;
.implements Lcom/motorola/plugin/core/channel/local/ILocalCallback;


# instance fields
.field private final callbackMap:Ljava/util/Map;

.field private mResponseToClientCallbackMap:Ljava/util/Map;

.field private final transfer:Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;


# direct methods
.method public static synthetic $r8$lambda$8TCja4XUFvoGqQcNGxqB6qwgppM(ILcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;)V
    .locals 0

    .line 0
    invoke-static {p0, p1, p2}, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->transferRequest$lambda-2(ILcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;)V

    return-void
.end method

.method public constructor <init>(Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-direct {p0}, Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer$Default;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->transfer:Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;

    .line 36
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->callbackMap:Ljava/util/Map;

    .line 39
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->mResponseToClientCallbackMap:Ljava/util/Map;

    return-void
.end method

.method private static final transferRequest$lambda-2(ILcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    new-instance v0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence;

    invoke-direct {v0, p0, p1}, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence;-><init>(ILcom/motorola/plugin/core/channel/local/ILocalCallback;)V

    .line 59
    iget-object p0, p2, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;->bundle:Landroid/os/Bundle;

    const-string v1, "com.motorola.plugin.extra.METHOD"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    .line 60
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
    if-eqz v2, :cond_1

    .line 61
    iget-object v2, p2, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;->callingClientId:Lcom/motorola/plugin/sdk/channel/ClientId;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;->pluginId:Lcom/motorola/plugin/sdk/channel/ClientId;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    .line 61
    invoke-virtual {p1, v2, p2, p0}, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->onRequestClearPluginData(Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/sdk/channel/ClientId;Z)Z

    move-result p0

    .line 63
    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 64
    const-string p2, "com.motorola.plugin.extra.RECEIPT"

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$LocalCallbackWithSequence;->sendResult(Landroid/os/Bundle;)V

    return-void

    .line 69
    :cond_1
    invoke-virtual {p1}, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->asLocalTransfer()Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;

    move-result-object p0

    iget-object p1, p2, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;->callingClientId:Lcom/motorola/plugin/sdk/channel/ClientId;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;->pluginId:Lcom/motorola/plugin/sdk/channel/ClientId;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    iget-object p2, p2, Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;->bundle:Landroid/os/Bundle;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    invoke-interface {p0, p1, v1, p2, v0}, Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;->transfer(Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/sdk/channel/ClientId;Landroid/os/Bundle;Lcom/motorola/plugin/core/channel/local/ILocalCallback;)V

    return-void
.end method


# virtual methods
.method public final asLocalTransfer()Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;
    .locals 0

    .line 90
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->transfer:Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;

    return-object p0
.end method

.method public final asRemoteTransfer()Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;
    .locals 0

    return-object p0
.end method

.method public final notifyDataChanged([Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->mResponseToClientCallbackMap:Ljava/util/Map;

    .line 215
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

    .line 94
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/sdk/channel/IRemoteCallback;

    if-nez v0, :cond_0

    goto :goto_0

    .line 95
    :cond_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 96
    const-string v2, "com.motorola.plugin.extra.METHOD"

    const-string v3, "com.motorola.plugin.extra.METHOD_NOTIFY_DATASET_CHANGE"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    array-length v2, p1

    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v3, "com.motorola.plugin.extra.NOTIFY_URIS"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-nez p2, :cond_1

    goto :goto_1

    .line 99
    :cond_1
    const-string v2, "com.motorola.plugin.extra.EXTRA_BUNDLE_DATA"

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 101
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    invoke-interface {v0, v1}, Lcom/motorola/plugin/sdk/channel/IRemoteCallback;->sendResult(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public onConnect(Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/sdk/channel/IRemoteCallback;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    iget-object v0, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->mResponseToClientCallbackMap:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 43
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->mResponseToClientCallbackMap:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onDisconnect(Lcom/motorola/plugin/sdk/channel/ClientId;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->mResponseToClientCallbackMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onRequestClearPluginData(Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/sdk/channel/ClientId;Z)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0
.end method

.method public final sendExtraDataToClient(Lcom/motorola/plugin/sdk/channel/ClientId;Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->mResponseToClientCallbackMap:Ljava/util/Map;

    .line 217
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

    .line 106
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/sdk/channel/ClientId;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/sdk/channel/IRemoteCallback;

    if-eqz p1, :cond_1

    .line 107
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    :cond_1
    if-nez v0, :cond_2

    goto :goto_0

    .line 108
    :cond_2
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 109
    const-string v2, "com.motorola.plugin.extra.METHOD"

    const-string v3, "com.motorola.plugin.extra.METHOD_SEND_EXTRA_DATA"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    const-string v2, "com.motorola.plugin.extra.EXTRA_BUNDLE_DATA"

    invoke-virtual {v1, v2, p2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 111
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 108
    invoke-interface {v0, v1}, Lcom/motorola/plugin/sdk/channel/IRemoteCallback;->sendResult(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public sendResult(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    const-string v0, "com.motorola.plugin.extra.SEQUENCE"

    const/4 v1, -0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    .line 81
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->callbackMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/sdk/channel/IRemoteCallback;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lcom/motorola/plugin/sdk/channel/IRemoteCallback;->sendResult(Landroid/os/Bundle;)V

    return-void
.end method

.method public transfer(Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/sdk/channel/ClientId;Landroid/os/Bundle;Lcom/motorola/plugin/core/channel/local/ILocalCallback;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->transfer:Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;->transfer(Lcom/motorola/plugin/sdk/channel/ClientId;Lcom/motorola/plugin/sdk/channel/ClientId;Landroid/os/Bundle;Lcom/motorola/plugin/core/channel/local/ILocalCallback;)V

    return-void
.end method

.method public transferRequest(Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;ILcom/motorola/plugin/sdk/channel/IRemoteCallback;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    iget-object v0, p0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->callbackMap:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    new-instance p3, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p3, p2, p0, p1}, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter$$ExternalSyntheticLambda0;-><init>(ILcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;)V

    invoke-static {p3}, Ljava/util/concurrent/CompletableFuture;->runAsync(Ljava/lang/Runnable;)Ljava/util/concurrent/CompletableFuture;

    return-void
.end method
