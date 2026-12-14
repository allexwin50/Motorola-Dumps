.class final Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$DataSetChangedRegistrySnapshot;
.super Lcom/motorola/plugin/core/misc/AbstractSnapshot;
.source "DefaultDataSetChangedRegistry.kt"


# instance fields
.field private myClosed:Z

.field private myInstance:I

.field public myRegistrySnapshotMap:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-direct {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;-><init>(Lcom/motorola/plugin/core/misc/ISnapshot;)V

    return-void
.end method


# virtual methods
.method public final getMyClosed()Z
    .locals 0

    .line 91
    iget-boolean p0, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$DataSetChangedRegistrySnapshot;->myClosed:Z

    return p0
.end method

.method public final getMyInstance()I
    .locals 0

    .line 90
    iget p0, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$DataSetChangedRegistrySnapshot;->myInstance:I

    return p0
.end method

.method public final getMyRegistrySnapshotMap()Ljava/util/Map;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$DataSetChangedRegistrySnapshot;->myRegistrySnapshotMap:Ljava/util/Map;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "myRegistrySnapshotMap"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    invoke-super {p0, p1}, Lcom/motorola/plugin/core/misc/AbstractSnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    .line 98
    const-string v0, "DataSetRegistry"

    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$DataSetChangedRegistrySnapshot;->getMyInstance()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/motorola/plugin/core/misc/IPrinter;->printHexPair(Ljava/lang/String;I)Lcom/motorola/plugin/core/misc/IPrinter;

    move-result-object v0

    invoke-interface {v0}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 32
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 100
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$DataSetChangedRegistrySnapshot;->getMyClosed()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "closed"

    invoke-interface {p1, v1, v0}, Lcom/motorola/plugin/core/misc/IPrinter;->printPair(Ljava/lang/String;Ljava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 101
    invoke-interface {p1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 103
    invoke-virtual {p0}, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$DataSetChangedRegistrySnapshot;->getMyRegistrySnapshotMap()Ljava/util/Map;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->asSequence(Ljava/util/Map;)Lkotlin/sequences/Sequence;

    move-result-object p0

    .line 175
    invoke-interface {p0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v2, v0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v0, Ljava/util/Map$Entry;

    .line 104
    const-string v1, "callback="

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/motorola/plugin/core/misc/IPrinter$DefaultImpls;->printIndex$default(Lcom/motorola/plugin/core/misc/IPrinter;ILjava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Lcom/motorola/plugin/core/misc/IPrinter;

    .line 105
    invoke-interface {v1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 32
    invoke-interface {v1}, Lcom/motorola/plugin/core/misc/IPrinter;->increaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 107
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/motorola/plugin/core/misc/ISnapshot;

    invoke-interface {p1, v1}, Lcom/motorola/plugin/core/misc/ISnapshot;->onSnapshot(Lcom/motorola/plugin/core/misc/IPrinter;)V

    .line 34
    invoke-interface {v1}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    move-object p1, v1

    move v2, v7

    goto :goto_0

    :cond_1
    move-object v1, p1

    .line 34
    invoke-interface {v1}, Lcom/motorola/plugin/core/misc/IPrinter;->decreaseIndent()Lcom/motorola/plugin/core/misc/IPrinter;

    .line 111
    invoke-interface {v1}, Lcom/motorola/plugin/core/misc/IPrinter;->newLine()Lcom/motorola/plugin/core/misc/IPrinter;

    return-void
.end method

.method public final setMyClosed(Z)V
    .locals 0

    .line 91
    iput-boolean p1, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$DataSetChangedRegistrySnapshot;->myClosed:Z

    return-void
.end method

.method public final setMyInstance(I)V
    .locals 0

    .line 90
    iput p1, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$DataSetChangedRegistrySnapshot;->myInstance:I

    return-void
.end method

.method public final setMyRegistrySnapshotMap(Ljava/util/Map;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    iput-object p1, p0, Lcom/motorola/plugin/core/channel/DefaultDataSetChangedRegistry$DataSetChangedRegistrySnapshot;->myRegistrySnapshotMap:Ljava/util/Map;

    return-void
.end method
