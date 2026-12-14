.class public final Lcom/motorola/plugin/core/discovery/CompositePluginDiscovery;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/plugin/core/discovery/PluginDiscovery;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/motorola/plugin/core/discovery/CompositePluginDiscovery$CompositePluginDiscoverySnapshot;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0016B\u0019\u0012\u0012\u0010\u0002\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00010\u0003\"\u00020\u0001\u00a2\u0006\u0002\u0010\u0004J2\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\rH\u0016J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0015\u001a\u00020\u0014H\u0016R\u001e\u0010\u0005\u001a\u0012\u0012\u0004\u0012\u00020\u00010\u0006j\u0008\u0012\u0004\u0012\u00020\u0001`\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/motorola/plugin/core/discovery/CompositePluginDiscovery;",
        "Lcom/motorola/plugin/core/discovery/PluginDiscovery;",
        "discovery",
        "",
        "([Lcom/motorola/plugin/core/discovery/PluginDiscovery;)V",
        "discoveries",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "",
        "Lcom/motorola/plugin/core/discovery/DiscoverInfo;",
        "context",
        "Landroid/content/Context;",
        "action",
        "",
        "pluginPackage",
        "Lcom/motorola/plugin/core/context/PluginPackage;",
        "traceId",
        "dispose",
        "",
        "snapshot",
        "Lcom/motorola/plugin/core/misc/ISnapshot;",
        "superState",
        "CompositePluginDiscoverySnapshot",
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
.field private final discoveries:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/motorola/plugin/core/discovery/PluginDiscovery;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public varargs constructor <init>([Lcom/motorola/plugin/core/discovery/PluginDiscovery;)V
    .locals 1

    const-string v0, "discovery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lcom/motorola/plugin/core/context/PluginPackage;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/motorola/plugin/core/discovery/DiscoverInfo;",
            ">;"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/CompositePluginDiscovery;->discoveries:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/plugin/core/discovery/PluginDiscovery;

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/motorola/plugin/core/discovery/PluginDiscovery;->discovery(Landroid/content/Context;Ljava/lang/String;Lcom/motorola/plugin/core/context/PluginPackage;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->c(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public dispose()V
    .locals 1

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/CompositePluginDiscovery;->discoveries:Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/discovery/PluginDiscovery;

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/Disposable;->dispose()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public snapshot(Lcom/motorola/plugin/core/misc/ISnapshot;)Lcom/motorola/plugin/core/misc/ISnapshot;
    .locals 4

    const-string v0, "superState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/motorola/plugin/core/discovery/CompositePluginDiscovery$CompositePluginDiscoverySnapshot;

    invoke-direct {v0, p1}, Lcom/motorola/plugin/core/discovery/CompositePluginDiscovery$CompositePluginDiscoverySnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/CompositePluginDiscovery;->discoveries:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->h(Ljava/lang/Iterable;)I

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

    check-cast v1, Lcom/motorola/plugin/core/discovery/PluginDiscovery;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3}, Lcom/motorola/plugin/core/misc/ISnapshotAware$DefaultImpls;->snapshot$default(Lcom/motorola/plugin/core/misc/ISnapshotAware;Lcom/motorola/plugin/core/misc/ISnapshot;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/ISnapshot;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/motorola/plugin/core/discovery/CompositePluginDiscovery$CompositePluginDiscoverySnapshot;->setMySnapshots(Ljava/util/List;)V

    return-object v0
.end method
