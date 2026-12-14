.class final Lcom/motorola/plugin/core/discovery/CompositePluginDiscovery$CompositePluginDiscoverySnapshot;
.super Lcom/motorola/plugin/core/misc/AbstractSnapshot;
.source "CompositePluginDiscovery.kt"


# instance fields
.field public mySnapshots:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    return-void
.end method


# virtual methods
.method public final getMySnapshots()Ljava/util/List;
    .locals 0

    .line 40
    iget-object p0, p0, Lcom/motorola/plugin/core/discovery/CompositePluginDiscovery$CompositePluginDiscoverySnapshot;->mySnapshots:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "mySnapshots"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-super {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    .line 44
    invoke-virtual {p0}, Lcom/motorola/plugin/core/discovery/CompositePluginDiscovery$CompositePluginDiscoverySnapshot;->getMySnapshots()Ljava/util/List;

    move-result-object p0

    .line 48
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/misc/ISnapshot;

    .line 44
    invoke-interface {v0, p1}, Lcom/motorola/plugin/core/misc/ISnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final setMySnapshots(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iput-object p1, p0, Lcom/motorola/plugin/core/discovery/CompositePluginDiscovery$CompositePluginDiscoverySnapshot;->mySnapshots:Ljava/util/List;

    return-void
.end method
