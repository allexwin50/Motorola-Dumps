.class public abstract Lcom/google/common/collect/AbstractTable;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public transient cellSet:Lcom/google/common/collect/AbstractTable$CellSet;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Lcom/google/common/collect/AbstractTable;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/google/common/collect/AbstractTable;

    check-cast p0, Lcom/google/common/collect/HashBasedTable;

    iget-object v0, p0, Lcom/google/common/collect/AbstractTable;->cellSet:Lcom/google/common/collect/AbstractTable$CellSet;

    if-nez v0, :cond_1

    new-instance v0, Lcom/google/common/collect/AbstractTable$CellSet;

    invoke-direct {v0, p0}, Lcom/google/common/collect/AbstractTable$CellSet;-><init>(Lcom/google/common/collect/HashBasedTable;)V

    iput-object v0, p0, Lcom/google/common/collect/AbstractTable;->cellSet:Lcom/google/common/collect/AbstractTable$CellSet;

    :cond_1
    check-cast p1, Lcom/google/common/collect/HashBasedTable;

    iget-object p0, p1, Lcom/google/common/collect/AbstractTable;->cellSet:Lcom/google/common/collect/AbstractTable$CellSet;

    if-nez p0, :cond_2

    new-instance p0, Lcom/google/common/collect/AbstractTable$CellSet;

    invoke-direct {p0, p1}, Lcom/google/common/collect/AbstractTable$CellSet;-><init>(Lcom/google/common/collect/HashBasedTable;)V

    iput-object p0, p1, Lcom/google/common/collect/AbstractTable;->cellSet:Lcom/google/common/collect/AbstractTable$CellSet;

    :cond_2
    invoke-virtual {v0, p0}, Ljava/util/AbstractSet;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 1

    check-cast p0, Lcom/google/common/collect/HashBasedTable;

    iget-object v0, p0, Lcom/google/common/collect/AbstractTable;->cellSet:Lcom/google/common/collect/AbstractTable$CellSet;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/common/collect/AbstractTable$CellSet;

    invoke-direct {v0, p0}, Lcom/google/common/collect/AbstractTable$CellSet;-><init>(Lcom/google/common/collect/HashBasedTable;)V

    iput-object v0, p0, Lcom/google/common/collect/AbstractTable;->cellSet:Lcom/google/common/collect/AbstractTable$CellSet;

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractSet;->hashCode()I

    move-result p0

    return p0
.end method

.method public abstract rowMap()Lcom/google/common/collect/StandardTable$RowMap;
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/google/common/collect/AbstractTable;->rowMap()Lcom/google/common/collect/StandardTable$RowMap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
