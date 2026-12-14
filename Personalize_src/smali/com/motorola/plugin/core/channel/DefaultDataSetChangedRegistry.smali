.class public final Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/channel/IDataSetChangedRegistryExtension;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$DataSetChangedRegistrySnapshot;,
        Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001:\u0002\u001f B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J \u0010\r\u001a\u00020\u000c2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u0016J\u0010\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J)\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\t2\u0012\u0010\u000e\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00100\u0016\"\u00020\u0010H\u0016\u00a2\u0006\u0002\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u0019H\u0016J\u0010\u0010\u001b\u001a\u00020\u000c2\u0006\u0010\u001c\u001a\u00020\u001dH\u0002J)\u0010\u001e\u001a\u00020\u000c2\u0006\u0010\u0015\u001a\u00020\t2\u0012\u0010\u000e\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00100\u0016\"\u00020\u0010H\u0016\u00a2\u0006\u0002\u0010\u0017R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006!"
    }
    d2 = {
        "Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry;",
        "Lcom/motorola/plugin/core/channel/IDataSetChangedRegistryExtension;",
        "remoteChannel",
        "Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;",
        "(Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;)V",
        "closed",
        "",
        "registryMap",
        "Ljava/util/WeakHashMap;",
        "Lcom/motorola/plugin/sdk/channel/IDataSetChangedCallback;",
        "Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;",
        "dispose",
        "",
        "notifyDataSetChanged",
        "uris",
        "",
        "Landroid/net/Uri;",
        "data",
        "Landroid/os/Bundle;",
        "notifyReceivedExtraData",
        "register",
        "callback",
        "",
        "(Lcom/motorola/plugin/sdk/channel/IDataSetChangedCallback;[Landroid/net/Uri;)V",
        "snapshot",
        "Lcom/motorola/plugin/core/misc/ISnapshot;",
        "superState",
        "throwIfNotMainThread",
        "method",
        "",
        "unregister",
        "DataSetChangedRegistrySnapshot",
        "Registry",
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
.field private closed:Z

.field private final registryMap:Ljava/util/WeakHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/WeakHashMap<",
            "Lcom/motorola/plugin/sdk/channel/IDataSetChangedCallback;",
            "Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;",
            ">;"
        }
    .end annotation
.end field

.field private final remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;)V
    .locals 1

    const-string v0, "remoteChannel"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry;->remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry;->registryMap:Ljava/util/WeakHashMap;

    return-void
.end method

.method public static final synthetic access$getRemoteChannel$p(Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry;)Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry;->remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    return-object p0
.end method

.method private final throwIfNotMainThread(Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result p0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalAccessException;

    const-string v0, "DataSetChangedRegistry#"

    const-string v1, " method can only invoke via main thread"

    invoke-static {v0, p1, v1}, LE0/n;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public dispose()V
    .locals 10

    iget-object v0, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry;->registryMap:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "registryMap.values"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;

    invoke-virtual {v1}, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;->dispose()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry;->registryMap:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/WeakHashMap;->clear()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry;->closed:Z

    new-instance v7, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$dispose$2;

    invoke-direct {v7, p0}, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$dispose$2;-><init>(Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry;)V

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const-string v1, "Channel.Common"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v9}, Lcom/motorola/plugin/core/PluginConfigKt;->trace$default(Ljava/lang/String;Lcom/motorola/plugin/core/Level;ZLjava/lang/Throwable;ZLjava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public notifyDataSetChanged(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 1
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

    const-string v0, "uris"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry;->registryMap:Ljava/util/WeakHashMap;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;

    invoke-virtual {v0, p1, p2}, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;->notifyDataSetChanged(Ljava/util/List;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public notifyReceivedExtraData(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry;->registryMap:Ljava/util/WeakHashMap;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;->notifyReceivedExtraData(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs register(Lcom/motorola/plugin/sdk/channel/IDataSetChangedCallback;[Landroid/net/Uri;)V
    .locals 3

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uris"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "register"

    invoke-direct {p0, v0}, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry;->throwIfNotMainThread(Ljava/lang/String;)V

    array-length v0, p2

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry;->registryMap:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;

    if-nez v0, :cond_2

    new-instance v0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;-><init>(Lcom/motorola/plugin/sdk/channel/IDataSetChangedCallback;)V

    iget-object v2, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry;->registryMap:Ljava/util/WeakHashMap;

    invoke-interface {v2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    array-length p1, p2

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/net/Uri;

    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;->register([Landroid/net/Uri;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry;->remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    const/4 p1, 0x4

    invoke-interface {p0, v1, p1}, Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;->keepChannelConnectionAlive(ZI)V

    return-void
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 4

    const-string v0, "superState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$DataSetChangedRegistrySnapshot;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$DataSetChangedRegistrySnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$DataSetChangedRegistrySnapshot;->setMyInstance(I)V

    iget-boolean v1, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry;->closed:Z

    invoke-virtual {v0, v1}, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$DataSetChangedRegistrySnapshot;->setMyClosed(Z)V

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry;->registryMap:Ljava/util/WeakHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v2

    invoke-direct {p0, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;

    invoke-virtual {v2, p1}, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;->snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v2

    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$DataSetChangedRegistrySnapshot;->setMyRegistrySnapshotMap(Ljava/util/Map;)V

    return-object v0
.end method

.method public varargs unregister(Lcom/motorola/plugin/sdk/channel/IDataSetChangedCallback;[Landroid/net/Uri;)V
    .locals 3

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uris"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "unregister"

    invoke-direct {p0, v0}, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry;->throwIfNotMainThread(Ljava/lang/String;)V

    array-length v0, p2

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry;->registryMap:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;

    if-nez v0, :cond_2

    const/4 p2, 0x0

    goto :goto_1

    :cond_2
    array-length v2, p2

    invoke-static {p2, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/net/Uri;

    invoke-virtual {v0, p2}, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;->unregister([Landroid/net/Uri;)Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry;->remoteChannel:Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;

    const/4 v0, 0x4

    invoke-interface {p2, v1, v0}, Lcom/motorola/plugin/core/channel/IRemoteChannelExtension;->keepChannelConnectionAlive(ZI)V

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry;->registryMap:Ljava/util/WeakHashMap;

    invoke-virtual {p0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method
