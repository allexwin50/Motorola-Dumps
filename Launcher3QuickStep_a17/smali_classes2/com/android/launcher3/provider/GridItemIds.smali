.class public Lcom/android/launcher3/provider/GridItemIds;
.super Ljava/lang/Object;
.source "GridItemIds.java"


# instance fields
.field private final columnCount:I

.field private final mSlots:[[Ljava/lang/Integer;

.field private final rowCount:I


# direct methods
.method public constructor <init>(II)V
    .locals 2

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput p1, p0, Lcom/android/launcher3/provider/GridItemIds;->columnCount:I

    .line 10
    iput p2, p0, Lcom/android/launcher3/provider/GridItemIds;->rowCount:I

    const/4 v0, 0x2

    .line 11
    new-array v0, v0, [I

    const/4 v1, 0x1

    aput p2, v0, v1

    const/4 p2, 0x0

    aput p1, v0, p2

    const-class p1, Ljava/lang/Integer;

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[Ljava/lang/Integer;

    iput-object p1, p0, Lcom/android/launcher3/provider/GridItemIds;->mSlots:[[Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public getItemIdInSlotPosition(II)I
    .locals 0

    .line 22
    :try_start_0
    iget-object p0, p0, Lcom/android/launcher3/provider/GridItemIds;->mSlots:[[Ljava/lang/Integer;

    aget-object p0, p0, p1

    aget-object p0, p0, p2

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method public setItemIdInOccupiedSlot(III)V
    .locals 2

    .line 15
    iget-object v0, p0, Lcom/android/launcher3/provider/GridItemIds;->mSlots:[[Ljava/lang/Integer;

    array-length v1, v0

    if-lez v1, :cond_0

    iget v1, p0, Lcom/android/launcher3/provider/GridItemIds;->columnCount:I

    if-ge p1, v1, :cond_0

    iget p0, p0, Lcom/android/launcher3/provider/GridItemIds;->rowCount:I

    if-ge p2, p0, :cond_0

    .line 16
    aget-object p0, v0, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p0, p2

    :cond_0
    return-void
.end method
