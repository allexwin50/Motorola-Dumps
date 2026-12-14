.class Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;
.super Ljava/lang/Object;
.source "PartnerItemCreator.java"


# instance fields
.field private columnCount:I

.field private mSlots:[[Z

.field private rowCount:I

.field final synthetic this$0:Lcom/android/launcher3/provider/PartnerItemCreator;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/provider/PartnerItemCreator;II)V
    .locals 1

    .line 1228
    iput-object p1, p0, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;->this$0:Lcom/android/launcher3/provider/PartnerItemCreator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 1224
    iput-object p1, p0, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;->mSlots:[[Z

    .line 1229
    iput p2, p0, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;->columnCount:I

    .line 1230
    iput p3, p0, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;->rowCount:I

    const/4 p1, 0x2

    .line 1231
    new-array p1, p1, [I

    const/4 v0, 0x1

    aput p3, p1, v0

    const/4 p3, 0x0

    aput p2, p1, p3

    sget-object p2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {p2, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[Z

    iput-object p1, p0, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;->mSlots:[[Z

    return-void
.end method


# virtual methods
.method public findVacantCell(Lcom/android/launcher3/provider/PartnerItemCreator$Cell;)Lcom/android/launcher3/provider/PartnerItemCreator$Cell;
    .locals 4

    .line 1249
    iget-object v0, p0, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;->mSlots:[[Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    array-length v0, v0

    if-lez v0, :cond_9

    invoke-static {p1}, Lcom/android/launcher3/provider/PartnerItemCreator;->isCellValid(Lcom/android/launcher3/provider/PartnerItemCreator$Cell;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    .line 1254
    :cond_0
    iget-object v0, p0, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;->this$0:Lcom/android/launcher3/provider/PartnerItemCreator;

    iget-object v0, v0, Lcom/android/launcher3/provider/HomeScreenItemCreator;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1255
    iget v0, p1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->y:I

    :goto_0
    iget v2, p0, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;->rowCount:I

    if-ge v0, v2, :cond_4

    if-nez v1, :cond_4

    .line 1256
    iget v2, p1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->y:I

    if-le v0, v2, :cond_1

    iget v2, p0, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;->columnCount:I

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_1
    iget v2, p1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->x:I

    :goto_1
    if-ltz v2, :cond_3

    if-nez v1, :cond_3

    .line 1258
    iget-object v3, p0, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;->mSlots:[[Z

    aget-object v3, v3, v2

    aget-boolean v3, v3, v0

    if-nez v3, :cond_2

    .line 1259
    new-instance v1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;

    iget-object v3, p0, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;->this$0:Lcom/android/launcher3/provider/PartnerItemCreator;

    invoke-direct {v1, v3, p1}, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;-><init>(Lcom/android/launcher3/provider/PartnerItemCreator;Lcom/android/launcher3/provider/PartnerItemCreator$Cell;)V

    .line 1260
    iput v2, v1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->x:I

    .line 1261
    iput v0, v1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->y:I

    :cond_2
    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-object v1

    .line 1266
    :cond_5
    iget v0, p1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->y:I

    :goto_2
    iget v2, p0, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;->rowCount:I

    if-ge v0, v2, :cond_9

    if-nez v1, :cond_9

    .line 1267
    iget v2, p1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->y:I

    if-le v0, v2, :cond_6

    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    iget v2, p1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->x:I

    .line 1268
    :goto_3
    iget v3, p0, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;->columnCount:I

    if-ge v2, v3, :cond_8

    if-nez v1, :cond_8

    .line 1269
    iget-object v3, p0, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;->mSlots:[[Z

    aget-object v3, v3, v2

    aget-boolean v3, v3, v0

    if-nez v3, :cond_7

    .line 1270
    new-instance v1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;

    iget-object v3, p0, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;->this$0:Lcom/android/launcher3/provider/PartnerItemCreator;

    invoke-direct {v1, v3, p1}, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;-><init>(Lcom/android/launcher3/provider/PartnerItemCreator;Lcom/android/launcher3/provider/PartnerItemCreator$Cell;)V

    .line 1271
    iput v2, v1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->x:I

    .line 1272
    iput v0, v1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->y:I

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_8
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_9
    :goto_4
    return-object v1
.end method

.method public isRegionEmpty(Lcom/android/launcher3/provider/PartnerItemCreator$Cell;II)Z
    .locals 4

    .line 1283
    iget v0, p1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->x:I

    const/4 v1, 0x1

    :goto_0
    iget v2, p1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->x:I

    add-int/2addr v2, p2

    if-ge v0, v2, :cond_2

    iget v2, p0, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;->rowCount:I

    if-ge v0, v2, :cond_2

    if-eqz v1, :cond_2

    .line 1284
    iget v2, p1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->y:I

    :goto_1
    iget v3, p1, Lcom/android/launcher3/provider/PartnerItemCreator$Cell;->y:I

    add-int/2addr v3, p3

    if-ge v2, v3, :cond_1

    iget v3, p0, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;->columnCount:I

    if-ge v2, v3, :cond_1

    if-eqz v1, :cond_1

    .line 1285
    iget-object v3, p0, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;->mSlots:[[Z

    aget-object v3, v3, v0

    aget-boolean v3, v3, v2

    if-eqz v3, :cond_0

    const/4 v1, 0x0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method

.method public setOccupiedSlot(II)V
    .locals 2

    .line 1235
    iget-object v0, p0, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;->mSlots:[[Z

    if-eqz v0, :cond_0

    array-length v1, v0

    if-lez v1, :cond_0

    iget v1, p0, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;->columnCount:I

    if-ge p1, v1, :cond_0

    iget p0, p0, Lcom/android/launcher3/provider/PartnerItemCreator$GridScreen;->rowCount:I

    if-ge p2, p0, :cond_0

    .line 1236
    aget-object p0, v0, p1

    const/4 p1, 0x1

    aput-boolean p1, p0, p2

    :cond_0
    return-void
.end method
