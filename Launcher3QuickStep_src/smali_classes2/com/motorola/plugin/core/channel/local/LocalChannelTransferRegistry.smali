.class public final Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;
.super Ljava/lang/Object;
.source "LocalChannelTransferRegistry.kt"

# interfaces
.implements Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;


# static fields
.field public static final INSTANCE:Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;

.field private static final myRegistryMap:Ljava/util/Map;


# direct methods
.method public static synthetic $r8$lambda$3NmgumRlqwgZw13T4ytlW16qxmA(Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;Ljava/util/Map$Entry;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;->unregister$lambda-0(Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;Ljava/util/Map$Entry;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;

    invoke-direct {v0}, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;->INSTANCE:Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;

    .line 131
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;->myRegistryMap:Ljava/util/Map;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 124
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final unregister$lambda-0(Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;Ljava/util/Map$Entry;)Z
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    .line 148
    new-instance v6, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$unregister$1$1;

    invoke-direct {v6, p1}, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$unregister$1$1;-><init>(Ljava/util/Map$Entry;)V

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v0, "Channel.Local"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return p0
.end method


# virtual methods
.method public final asRemoteTransfer$core_stubRelease(Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;)Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    instance-of p0, p1, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p1}, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->asRemoteTransfer()Lcom/motorola/plugin/sdk/channel/IRemoteChannelTransfer;

    move-result-object p0

    return-object p0
.end method

.method public dispose()V
    .locals 9

    .line 172
    sget-object v6, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$dispose$1;->INSTANCE:Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$dispose$1;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v0, "Channel.Local"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 175
    sget-object p0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;->myRegistryMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public getTransfer(Ljava/lang/String;)Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    sget-object p0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;->myRegistryMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;

    return-object p0
.end method

.method public listTransfers()[Ljava/lang/String;
    .locals 9

    .line 179
    sget-object v6, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$listTransfers$1;->INSTANCE:Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$listTransfers$1;

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v0, "Channel.Local"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 182
    sget-object p0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;->myRegistryMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    const/4 v0, 0x0

    .line 38
    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, [Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, "null cannot be cast to non-null type kotlin.Array<T>"

    invoke-static {p0}, Lokio/ByteString$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public varargs notifyDataChanged([Landroid/net/Uri;)V
    .locals 0

    .line 124
    invoke-static {p0, p1}, Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry$DefaultImpls;->notifyDataChanged(Lcom/motorola/plugin/core/channel/local/ILocalChannelTransferRegistry;[Landroid/net/Uri;)V

    return-void
.end method

.method public notifyDataChanged([Landroid/net/Uri;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    sget-object p0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;->myRegistryMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 215
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;

    .line 164
    invoke-virtual {v0, p1, p2}, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->notifyDataChanged([Landroid/net/Uri;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public register(Ljava/lang/Class;Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-static {p1}, Lcom/motorola/plugin/core/ExtensionsKt;->getPluginActionOrThrow(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    .line 135
    sget-object v0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;->myRegistryMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 139
    new-instance v8, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$register$1;

    invoke-direct {v8, p0, p2}, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$register$1;-><init>(Ljava/lang/String;Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;)V

    const/16 v9, 0x3e

    const/4 v10, 0x0

    const-string v2, "Channel.Local"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v10}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 142
    new-instance p1, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;

    invoke-direct {p1, p2}, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;-><init>(Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;)V

    invoke-interface {v0, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 136
    :cond_0
    const-string p2, " -> "

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Only one transfer can for each plugin : "

    invoke-static {v0, p0, p2, p1}, Landroidx/recyclerview/widget/RecyclerView$State$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public sendExtraDataToClient(Lcom/motorola/plugin/sdk/channel/ClientId;Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    sget-object p0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;->myRegistryMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 217
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;

    .line 168
    invoke-virtual {v0, p1, p2}, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;->sendExtraDataToClient(Lcom/motorola/plugin/sdk/channel/ClientId;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    new-instance p0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$LocalRegistrySnapshot;

    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$LocalRegistrySnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    .line 191
    sget-object p1, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;->myRegistryMap:Ljava/util/Map;

    .line 221
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    .line 191
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;

    .line 192
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$LocalRegistrySnapshot;->getRegistryMap()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public unregister(Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    sget-object p0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;->myRegistryMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    new-instance v0, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$$ExternalSyntheticLambda0;-><init>(Lcom/motorola/plugin/core/channel/local/ILocalChannelTransfer;)V

    invoke-interface {p0, v0}, Ljava/util/Set;->removeIf(Ljava/util/function/Predicate;)Z

    return-void
.end method

.method public unregister(Ljava/lang/Class;)V
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-static {p1}, Lcom/motorola/plugin/core/ExtensionsKt;->getPluginActionOrThrow(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    .line 157
    sget-object p1, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry;->myRegistryMap:Ljava/util/Map;

    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;

    .line 158
    new-instance v6, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$unregister$2;

    invoke-direct {v6, p0, p1}, Lcom/motorola/plugin/core/channel/local/LocalChannelTransferRegistry$unregister$2;-><init>(Ljava/lang/String;Lcom/motorola/plugin/core/channel/local/LocalTransferToRemoteTransferAdapter;)V

    const/16 v7, 0x3e

    const/4 v8, 0x0

    const-string v0, "Channel.Local"

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method
