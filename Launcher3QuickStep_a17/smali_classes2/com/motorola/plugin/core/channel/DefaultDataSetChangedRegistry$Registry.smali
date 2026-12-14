.class final Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;
.super Ljava/lang/Object;
.source "DefaultDataSetChangedRegistry.kt"

# interfaces
.implements Lcom/motorola/plugin/core/misc/ISnapshotAware;
.implements Lcom/motorola/plugin/core/misc/Disposable;


# instance fields
.field private final callbackRef:Ljava/lang/ref/WeakReference;

.field private final uriSet:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/sdk/channel/IDataSetChangedCallback;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;->callbackRef:Ljava/lang/ref/WeakReference;

    .line 119
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;->uriSet:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    .line 148
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;->uriSet:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final notifyDataSetChanged(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 855
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/net/Uri;

    .line 138
    iget-object v3, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;->uriSet:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 139
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    .line 140
    :cond_3
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;->callbackRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/sdk/channel/IDataSetChangedCallback;

    if-nez p0, :cond_4

    :goto_2
    return-void

    :cond_4
    invoke-interface {p0, v0, p2}, Lcom/motorola/plugin/sdk/channel/IDataSetChangedCallback;->onDataSetChanged(Ljava/util/List;Landroid/os/Bundle;)V

    return-void
.end method

.method public final notifyReceivedExtraData(Landroid/os/Bundle;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;->callbackRef:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/motorola/plugin/sdk/channel/IDataSetChangedCallback;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-interface {p0, p1}, Lcom/motorola/plugin/sdk/channel/IDataSetChangedCallback;->onReceivedExtraData(Landroid/os/Bundle;)V

    return-void
.end method

.method public final varargs register([Landroid/net/Uri;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    array-length v0, p1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    .line 123
    iget-object v3, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;->uriSet:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 124
    iget-object v3, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;->uriSet:Ljava/util/HashSet;

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    new-instance v0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry$RegistrySnapshot;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry$RegistrySnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    .line 153
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;->uriSet:Ljava/util/HashSet;

    .line 175
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 176
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 177
    check-cast v1, Landroid/net/Uri;

    .line 153
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry$RegistrySnapshot;->setMyUris(Ljava/util/List;)V

    return-object v0
.end method

.method public final varargs unregister([Landroid/net/Uri;)Z
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    iget-object v0, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;->uriSet:Ljava/util/HashSet;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 134
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;->uriSet:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    return p0
.end method
