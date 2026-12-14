.class final Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$PluginInfoCacheSnapshot;
.super Lcom/motorola/plugin/core/misc/AbstractSnapshot;
.source "SideLoadPluginProvider.kt"


# instance fields
.field public myIgnoredPluginMap:Ljava/util/Map;

.field private myInstalledPluginInfoSize:I

.field private myPluginInfoInstance:I

.field public myPluginInfoInstanceTag:Ljava/lang/String;

.field public myPluginInfoMap:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 559
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    return-void
.end method


# virtual methods
.method public final getMyIgnoredPluginMap()Ljava/util/Map;
    .locals 0

    .line 569
    iget-object p0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$PluginInfoCacheSnapshot;->myIgnoredPluginMap:Ljava/util/Map;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "myIgnoredPluginMap"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMyInstalledPluginInfoSize()I
    .locals 0

    .line 563
    iget p0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$PluginInfoCacheSnapshot;->myInstalledPluginInfoSize:I

    return p0
.end method

.method public final getMyPluginInfoInstance()I
    .locals 0

    .line 561
    iget p0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$PluginInfoCacheSnapshot;->myPluginInfoInstance:I

    return p0
.end method

.method public final getMyPluginInfoInstanceTag()Ljava/lang/String;
    .locals 0

    .line 562
    iget-object p0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$PluginInfoCacheSnapshot;->myPluginInfoInstanceTag:Ljava/lang/String;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "myPluginInfoInstanceTag"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final getMyPluginInfoMap()Ljava/util/Map;
    .locals 0

    .line 566
    iget-object p0, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$PluginInfoCacheSnapshot;->myPluginInfoMap:Ljava/util/Map;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "myPluginInfoMap"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    invoke-super {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    .line 576
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PluginProvider("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$PluginInfoCacheSnapshot;->getMyPluginInfoInstanceTag()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 577
    invoke-virtual {p0}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$PluginInfoCacheSnapshot;->getMyPluginInfoInstance()I

    move-result v1

    .line 575
    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printHexPair(Ljava/lang/String;I)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    .line 578
    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 32
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 581
    const-string v0, "InstalledPlugins: "

    invoke-interface {p1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printSingle(Ljava/lang/String;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-virtual {p0}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$PluginInfoCacheSnapshot;->getMyInstalledPluginInfoSize()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "size"

    invoke-interface {v0, v2, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    .line 582
    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 583
    invoke-virtual {p0}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$PluginInfoCacheSnapshot;->getMyPluginInfoMap()Ljava/util/Map;

    move-result-object v0

    .line 612
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 585
    const-string v3, "package"

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1, v3, v4}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v3

    invoke-interface {v3}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 32
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 587
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 620
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    move v5, v3

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v5, 0x1

    if-gez v5, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    move-object v6, v3

    check-cast v6, Lcom/motorola/plugin/core/discovery/PluginInfo;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    .line 588
    invoke-static/range {v4 .. v9}, Lcom/motorola/plugin/core/misc/IPrinter$DefaultImpls;->printIndex$default(Lcom/motorola/plugin/core/misc/IPrinter;ILjava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 589
    invoke-interface {v4}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    move v5, v10

    goto :goto_1

    :cond_1
    move-object v4, p1

    .line 34
    invoke-interface {v4}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 592
    invoke-interface {v4}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 34
    invoke-interface {v4}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    goto :goto_0

    :cond_2
    move-object v4, p1

    .line 595
    const-string p1, "IgnoredPlugins: "

    invoke-interface {v4, p1}, Lcom/motorola/plugin/core/misc/IPrinter;->printSingle(Ljava/lang/String;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object p1

    invoke-virtual {p0}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$PluginInfoCacheSnapshot;->getMyIgnoredPluginMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v2, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object p1

    .line 596
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 597
    invoke-virtual {p0}, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$PluginInfoCacheSnapshot;->getMyIgnoredPluginMap()Ljava/util/Map;

    move-result-object p0

    .line 629
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    .line 597
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 32
    invoke-interface {v4}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 599
    const-string v1, "component"

    invoke-interface {v4, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 600
    const-string v0, "reason"

    invoke-interface {v4, v0, p1}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object p1

    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 34
    invoke-interface {v4}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    goto :goto_2

    .line 34
    :cond_3
    invoke-interface {v4}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 604
    invoke-interface {v4}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    return-void
.end method

.method public final setMyIgnoredPluginMap(Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 569
    iput-object p1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$PluginInfoCacheSnapshot;->myIgnoredPluginMap:Ljava/util/Map;

    return-void
.end method

.method public final setMyInstalledPluginInfoSize(I)V
    .locals 0

    .line 563
    iput p1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$PluginInfoCacheSnapshot;->myInstalledPluginInfoSize:I

    return-void
.end method

.method public final setMyPluginInfoInstance(I)V
    .locals 0

    .line 561
    iput p1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$PluginInfoCacheSnapshot;->myPluginInfoInstance:I

    return-void
.end method

.method public final setMyPluginInfoInstanceTag(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 562
    iput-object p1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$PluginInfoCacheSnapshot;->myPluginInfoInstanceTag:Ljava/lang/String;

    return-void
.end method

.method public final setMyPluginInfoMap(Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 566
    iput-object p1, p0, Lcom/motorola/plugin/core/provider/SideLoadPluginProvider$PluginInfoCacheSnapshot;->myPluginInfoMap:Ljava/util/Map;

    return-void
.end method
