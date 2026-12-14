.class public final Lcom/motorola/plugin/core/discovery/CompositePluginDiscovery;
.super Ljava/lang/Object;
.source "CompositePluginDiscovery.kt"

# interfaces
.implements Lcom/motorola/plugin/core/discovery/PluginDiscovery;


# instance fields
.field private final discoveries:Ljava/util/ArrayList;


# direct methods
.method public varargs constructor <init>([Lcom/motorola/plugin/core/discovery/PluginDiscovery;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/plugin/core/discovery/CompositePluginDiscovery;->discoveries:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public discovery(Landroid/content/Context;Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;)Ljava/util/List;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/CompositePluginDiscovery;->discoveries:Ljava/util/ArrayList;

    .line 1358
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 49
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    .line 50
    check-cast v3, Lcom/motorola/plugin/core/discovery/PluginDiscovery;

    .line 24
    invoke-interface {v3, p1, p2, p3, p4}, Lcom/motorola/plugin/core/discovery/PluginDiscovery;->discovery(Landroid/content/Context;Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    .line 51
    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public dispose()V
    .locals 3

    .line 28
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/CompositePluginDiscovery;->discoveries:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/motorola/plugin/core/discovery/PluginDiscovery;

    .line 28
    invoke-interface {v2}, Lcom/motorola/plugin/core/misc/Disposable;->dispose()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    new-instance v0, Lcom/motorola/plugin/core/discovery/CompositePluginDiscovery$CompositePluginDiscoverySnapshot;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/discovery/CompositePluginDiscovery$CompositePluginDiscoverySnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    .line 33
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/CompositePluginDiscovery;->discoveries:Ljava/util/ArrayList;

    .line 56
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    .line 58
    check-cast v3, Lcom/motorola/plugin/core/discovery/PluginDiscovery;

    const/4 v4, 0x0

    const/4 v5, 0x1

    .line 33
    invoke-static {v3, v4, v5, v4}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/discovery/CompositePluginDiscovery$CompositePluginDiscoverySnapshot;->setMySnapshots(Ljava/util/List;)V

    return-object v0
.end method
