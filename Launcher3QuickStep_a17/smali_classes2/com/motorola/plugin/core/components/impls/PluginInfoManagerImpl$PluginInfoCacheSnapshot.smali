.class final Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$PluginInfoCacheSnapshot;
.super Lcom/motorola/plugin/core/misc/AbstractSnapshot;
.source "PluginInfoManagerImpl.kt"


# instance fields
.field private myPluginInfoInstance:I

.field public myProviderSnapshots:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    return-void
.end method


# virtual methods
.method public final getMyPluginInfoInstance()I
    .locals 0

    .line 109
    iget p0, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$PluginInfoCacheSnapshot;->myPluginInfoInstance:I

    return p0
.end method

.method public final getMyProviderSnapshots()Ljava/util/List;
    .locals 0

    .line 110
    iget-object p0, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$PluginInfoCacheSnapshot;->myProviderSnapshots:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "myProviderSnapshots"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    invoke-super {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    .line 116
    const-string v0, "PluginInfoManager"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$PluginInfoCacheSnapshot;->getMyPluginInfoInstance()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printHexPair(Ljava/lang/String;I)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 32
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 119
    invoke-virtual {p0}, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$PluginInfoCacheSnapshot;->getMyProviderSnapshots()Ljava/util/List;

    move-result-object p0

    .line 131
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/plugin/core/misc/ISnapshot;

    .line 120
    invoke-interface {v0, p1}, Lcom/motorola/plugin/core/misc/ISnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    goto :goto_0

    .line 34
    :cond_0
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 123
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    return-void
.end method

.method public final setMyPluginInfoInstance(I)V
    .locals 0

    .line 109
    iput p1, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$PluginInfoCacheSnapshot;->myPluginInfoInstance:I

    return-void
.end method

.method public final setMyProviderSnapshots(Ljava/util/List;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    iput-object p1, p0, Lcom/motorola/plugin/core/components/impls/PluginInfoManagerImpl$PluginInfoCacheSnapshot;->myProviderSnapshots:Ljava/util/List;

    return-void
.end method
