.class final Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/plugin/core/misc/ISnapshotAware;
.implements Lcom/motorola/plugin/core/misc/Disposable;


# instance fields
.field private final callbackRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/motorola/plugin/sdk/channel/IDataSetChangedCallback;",
            ">;"
        }
    .end annotation
.end field

.field private final uriSet:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/sdk/channel/IDataSetChangedCallback;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;->callbackRef:Ljava/lang/ref/WeakReference;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;->uriSet:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public dispose()V
    .locals 0

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;->uriSet:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final notifyDataSetChanged(Ljava/util/List;Landroid/os/Bundle;)V
    .locals 4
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

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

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

    iget-object v3, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;->uriSet:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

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

    array-length v0, p1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iget-object v3, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;->uriSet:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;->uriSet:Ljava/util/HashSet;

    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 2

    new-instance v0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry$RegistrySnapshot;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry$RegistrySnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;->uriSet:Ljava/util/HashSet;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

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
    .locals 2

    iget-object v0, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;->uriSet:Ljava/util/HashSet;

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Collection;->removeAll(Ljava/util/Collection;)Z

    :goto_0
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$Registry;->uriSet:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result p0

    return p0
.end method
