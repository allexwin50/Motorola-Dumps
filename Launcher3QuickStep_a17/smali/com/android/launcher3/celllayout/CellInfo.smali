.class public final Lcom/android/launcher3/celllayout/CellInfo;
.super Lcom/android/launcher3/util/CellAndSpan;
.source "CellInfo.kt"


# instance fields
.field public final cell:Landroid/view/View;

.field public final container:I

.field private final itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

.field private jointItemMap:Ljava/util/Map;

.field public final screenId:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/android/launcher3/model/data/ItemInfo;Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget v0, p3, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellX:I

    iget v1, p3, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->cellY:I

    iget v2, p2, Lcom/android/launcher3/model/data/ItemInfo;->spanX:I

    iget v3, p2, Lcom/android/launcher3/model/data/ItemInfo;->spanY:I

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/android/launcher3/util/CellAndSpan;-><init>(IIII)V

    .line 39
    iput-object p2, p0, Lcom/android/launcher3/celllayout/CellInfo;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    .line 40
    iput-object p1, p0, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    .line 41
    iget p1, p3, Lcom/android/launcher3/celllayout/CellPosMapper$CellPos;->screenId:I

    iput p1, p0, Lcom/android/launcher3/celllayout/CellInfo;->screenId:I

    .line 42
    iget p1, p2, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    iput p1, p0, Lcom/android/launcher3/celllayout/CellInfo;->container:I

    return-void
.end method


# virtual methods
.method public final getItemCellX()I
    .locals 0

    .line 70
    iget-object p0, p0, Lcom/android/launcher3/celllayout/CellInfo;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->cellX:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final getItemCellY()I
    .locals 0

    .line 74
    iget-object p0, p0, Lcom/android/launcher3/celllayout/CellInfo;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->cellY:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final getItemContainer()I
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/android/launcher3/celllayout/CellInfo;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->container:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final getItemInfo()Lcom/android/launcher3/model/data/ItemInfo;
    .locals 0

    .line 45
    iget-object p0, p0, Lcom/android/launcher3/celllayout/CellInfo;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    return-object p0
.end method

.method public final getItemScreenId()I
    .locals 0

    .line 66
    iget-object p0, p0, Lcom/android/launcher3/celllayout/CellInfo;->itemInfo:Lcom/android/launcher3/model/data/ItemInfo;

    if-eqz p0, :cond_0

    iget p0, p0, Lcom/android/launcher3/model/data/ItemInfo;->screenId:I

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public final getJointItemMap()Ljava/util/Map;
    .locals 0

    .line 52
    iget-object p0, p0, Lcom/android/launcher3/celllayout/CellInfo;->jointItemMap:Ljava/util/Map;

    if-nez p0, :cond_0

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final getJointItemViews()Ljava/util/Collection;
    .locals 0

    .line 49
    iget-object p0, p0, Lcom/android/launcher3/celllayout/CellInfo;->jointItemMap:Ljava/util/Map;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final getJointItems()Ljava/util/Set;
    .locals 0

    .line 47
    iget-object p0, p0, Lcom/android/launcher3/celllayout/CellInfo;->jointItemMap:Ljava/util/Map;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final hasJointItems()Z
    .locals 2

    .line 62
    iget-object p0, p0, Lcom/android/launcher3/celllayout/CellInfo;->jointItemMap:Ljava/util/Map;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    const/4 v1, 0x1

    xor-int/2addr p0, v1

    if-ne p0, v1, :cond_0

    return v1

    :cond_0
    return v0
.end method

.method public final setJointItemMap(Ljava/util/Map;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/android/launcher3/celllayout/CellInfo;->jointItemMap:Ljava/util/Map;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 82
    iget-object v0, p0, Lcom/android/launcher3/celllayout/CellInfo;->cell:Landroid/view/View;

    iget v1, p0, Lcom/android/launcher3/celllayout/CellInfo;->screenId:I

    iget v2, p0, Lcom/android/launcher3/util/CellAndSpan;->cellX:I

    iget v3, p0, Lcom/android/launcher3/util/CellAndSpan;->cellY:I

    .line 83
    iget p0, p0, Lcom/android/launcher3/celllayout/CellInfo;->container:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "CellInfo(cell="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", screenId="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cellX="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", cellY="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", container="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
