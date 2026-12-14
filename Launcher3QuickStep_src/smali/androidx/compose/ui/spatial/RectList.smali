.class public final Landroidx/compose/ui/spatial/RectList;
.super Ljava/lang/Object;
.source "RectList.kt"


# instance fields
.field public items:[J

.field public itemsSize:I

.field public stack:[J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xc0

    .line 76
    new-array v1, v0, [J

    iput-object v1, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 85
    new-array v0, v0, [J

    iput-object v0, p0, Landroidx/compose/ui/spatial/RectList;->stack:[J

    return-void
.end method

.method private final resizeStorage(II[J)V
    .locals 0

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p2, p2, 0x3

    .line 118
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    .line 119
    invoke-static {p3, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p2

    iput-object p2, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 120
    iget-object p2, p0, Landroidx/compose/ui/spatial/RectList;->stack:[J

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/spatial/RectList;->stack:[J

    return-void
.end method


# virtual methods
.method public final clearUpdated()V
    .locals 7

    .line 716
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 717
    iget p0, p0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    const/4 v1, 0x0

    .line 719
    :goto_0
    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ge v1, v2, :cond_0

    if-ge v1, p0, :cond_0

    add-int/lit8 v2, v1, 0x2

    .line 721
    aget-wide v3, v0, v2

    const-wide v5, -0x1000000000000001L    # -3.1050361846014175E231

    and-long/2addr v3, v5

    .line 849
    aput-wide v3, v0, v2

    add-int/lit8 v1, v1, 0x3

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final defragment()V
    .locals 10

    .line 690
    iget-object v0, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 691
    iget v1, p0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 692
    iget-object v2, p0, Landroidx/compose/ui/spatial/RectList;->stack:[J

    const/4 v3, 0x0

    move v4, v3

    .line 695
    :goto_0
    array-length v5, v0

    add-int/lit8 v5, v5, -0x2

    if-ge v3, v5, :cond_1

    .line 696
    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ge v4, v5, :cond_1

    if-ge v3, v1, :cond_1

    add-int/lit8 v5, v3, 0x2

    .line 698
    aget-wide v6, v0, v5

    invoke-static {}, Landroidx/compose/ui/spatial/RectListKt;->getTombStone()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_0

    .line 699
    aget-wide v6, v0, v3

    aput-wide v6, v2, v4

    add-int/lit8 v6, v4, 0x1

    add-int/lit8 v7, v3, 0x1

    .line 700
    aget-wide v7, v0, v7

    aput-wide v7, v2, v6

    add-int/lit8 v6, v4, 0x2

    .line 701
    aget-wide v7, v0, v5

    aput-wide v7, v2, v6

    add-int/lit8 v4, v4, 0x3

    :cond_0
    add-int/lit8 v3, v3, 0x3

    goto :goto_0

    .line 706
    :cond_1
    iput v4, p0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 711
    iput-object v2, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 712
    iput-object v0, p0, Landroidx/compose/ui/spatial/RectList;->stack:[J

    return-void
.end method

.method public final getTopLeftAt(I)J
    .locals 0

    .line 359
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public final indexOf(I)I
    .locals 5

    const v0, 0x1ffffff

    and-int/2addr p1, v0

    .line 373
    iget-object v1, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 374
    iget p0, p0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    const/4 v2, 0x0

    .line 376
    :goto_0
    array-length v3, v1

    add-int/lit8 v3, v3, -0x2

    if-ge v2, v3, :cond_1

    if-ge v2, p0, :cond_1

    add-int/lit8 v3, v2, 0x2

    .line 378
    aget-wide v3, v1, v3

    long-to-int v3, v3

    and-int/2addr v3, v0

    if-ne v3, p1, :cond_0

    return v2

    :cond_0
    add-int/lit8 v2, v2, 0x3

    goto :goto_0

    :cond_1
    const/4 p0, -0x4

    return p0
.end method

.method public final insert(IIIIIIIZZZ)I
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p6

    move/from16 v2, p7

    const v3, 0x1ffffff

    and-int v4, p1, v3

    .line 107
    iget-object v5, v0, Landroidx/compose/ui/spatial/RectList;->items:[J

    .line 108
    iget v6, v0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    add-int/lit8 v7, v6, 0x3

    .line 109
    iput v7, v0, Landroidx/compose/ui/spatial/RectList;->itemsSize:I

    .line 110
    array-length v8, v5

    if-gt v8, v7, :cond_0

    .line 112
    invoke-direct {v0, v8, v6, v5}, Landroidx/compose/ui/spatial/RectList;->resizeStorage(II[J)V

    .line 159
    :cond_0
    iget-object v0, v0, Landroidx/compose/ui/spatial/RectList;->items:[J

    move/from16 v5, p2

    int-to-long v7, v5

    const/16 v5, 0x20

    shl-long/2addr v7, v5

    move/from16 v9, p3

    int-to-long v9, v9

    const-wide v11, 0xffffffffL

    and-long/2addr v9, v11

    or-long/2addr v7, v9

    .line 809
    aput-wide v7, v0, v6

    add-int/lit8 v7, v6, 0x1

    move/from16 v8, p4

    int-to-long v8, v8

    shl-long/2addr v8, v5

    move/from16 v5, p5

    int-to-long v13, v5

    and-long v10, v13, v11

    or-long/2addr v8, v10

    .line 809
    aput-wide v8, v0, v7

    add-int/lit8 v5, v6, 0x2

    move/from16 v7, p10

    int-to-long v7, v7

    const/16 v9, 0x3f

    shl-long/2addr v7, v9

    move/from16 v9, p9

    int-to-long v9, v9

    const/16 v11, 0x3e

    shl-long/2addr v9, v11

    or-long/2addr v7, v9

    move/from16 v9, p8

    int-to-long v9, v9

    const/16 v11, 0x3d

    shl-long/2addr v9, v11

    or-long/2addr v7, v9

    const-wide/high16 v9, 0x1000000000000000L

    or-long/2addr v7, v9

    const/4 v9, 0x0

    const/16 v10, 0x3ff

    .line 825
    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v11

    int-to-long v11, v11

    const/16 v13, 0x32

    shl-long/2addr v11, v13

    or-long/2addr v7, v11

    and-int v11, v1, v3

    int-to-long v14, v11

    const/16 v12, 0x19

    shl-long/2addr v14, v12

    or-long/2addr v7, v14

    and-int v12, p1, v3

    int-to-long v14, v12

    or-long/2addr v7, v14

    .line 828
    aput-wide v7, v0, v5

    const/4 v5, -0x1

    if-ne v1, v5, :cond_1

    return v6

    :cond_1
    const/4 v1, -0x4

    const/4 v5, 0x1

    if-eq v2, v1, :cond_2

    move v1, v5

    goto :goto_0

    :cond_2
    move v1, v9

    .line 57
    :goto_0
    const-string v7, "Inserted child "

    if-nez v1, :cond_3

    .line 185
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " without valid parent index"

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 58
    invoke-static {v1}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    :cond_3
    add-int/lit8 v1, v2, 0x2

    .line 187
    aget-wide v14, v0, v1

    long-to-int v8, v14

    and-int/2addr v3, v8

    if-ne v3, v11, :cond_4

    move v9, v5

    :cond_4
    if-nez v9, :cond_5

    .line 189
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " without valid parent index or parent "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " not found"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 58
    invoke-static {v3}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    :cond_5
    sub-int v2, v6, v2

    .line 192
    div-int/lit8 v2, v2, 0x3

    .line 891
    invoke-static {}, Landroidx/compose/ui/spatial/RectListKt;->getEverythingButLastChildOffset()J

    move-result-wide v3

    and-long/2addr v3, v14

    .line 892
    invoke-static {v2, v10}, Ljava/lang/Math;->min(II)I

    move-result v2

    int-to-long v7, v2

    shl-long/2addr v7, v13

    or-long v2, v3, v7

    .line 893
    aput-wide v2, v0, v1

    return v6
.end method

.method public final insertBasedOnParentOffset(IIIIIIIZZZ)I
    .locals 4

    const v0, 0x1ffffff

    and-int/2addr p1, v0

    .line 227
    iget-object v1, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    add-int/lit8 v2, p3, 0x2

    .line 229
    aget-wide v2, v1, v2

    long-to-int v2, v2

    and-int/2addr v2, v0

    and-int/2addr v0, p2

    if-ne v2, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    .line 231
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Inserted child "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " without valid parent index or parent "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " not found"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 104
    invoke-static {v0}, Landroidx/compose/ui/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 234
    :cond_1
    aget-wide v0, v1, p3

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    long-to-int v0, v0

    add-int/2addr v2, p4

    add-int/2addr v0, p5

    add-int p4, v2, p6

    add-int p5, v0, p7

    move p6, p2

    move p7, p3

    move p3, v0

    move p2, v2

    .line 242
    invoke-virtual/range {p0 .. p10}, Landroidx/compose/ui/spatial/RectList;->insert(IIIIIIIZZZ)I

    move-result p0

    return p0
.end method

.method public final markUpdatedAt(I)V
    .locals 6

    .line 343
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    add-int/lit8 p1, p1, 0x2

    aget-wide v0, p0, p1

    const/16 v2, 0x3f

    shr-long v2, v0, v2

    const-wide/16 v4, 0x1

    and-long/2addr v2, v4

    const/16 v4, 0x3c

    shl-long/2addr v2, v4

    or-long/2addr v0, v2

    .line 872
    aput-wide v0, p0, p1

    return-void
.end method

.method public final moveAt(IIIII)J
    .locals 9

    .line 292
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    aget-wide v0, p0, p1

    int-to-long v2, p2

    const/16 v4, 0x20

    shl-long/2addr v2, v4

    int-to-long v5, p3

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v2, v5

    .line 809
    aput-wide v2, p0, p1

    add-int/lit8 v2, p1, 0x1

    int-to-long v5, p4

    shl-long/2addr v5, v4

    int-to-long p4, p5

    and-long/2addr p4, v7

    or-long/2addr p4, v5

    .line 809
    aput-wide p4, p0, v2

    add-int/lit8 p1, p1, 0x2

    .line 295
    aget-wide p4, p0, p1

    const/16 v2, 0x3f

    shr-long v2, p4, v2

    const-wide/16 v5, 0x1

    and-long/2addr v2, v5

    const/16 v5, 0x3c

    shl-long/2addr v2, v5

    or-long/2addr p4, v2

    .line 872
    aput-wide p4, p0, p1

    shr-long p0, v0, v4

    long-to-int p0, p0

    sub-int/2addr p2, p0

    long-to-int p0, v0

    sub-int/2addr p3, p0

    int-to-long p0, p2

    shl-long/2addr p0, v4

    int-to-long p2, p3

    and-long/2addr p2, v7

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public final moveBasedOnParentOffset(IIIIII)J
    .locals 17

    move-object/from16 v0, p0

    .line 322
    iget-object v0, v0, Landroidx/compose/ui/spatial/RectList;->items:[J

    aget-wide v1, v0, p2

    const/16 v3, 0x20

    shr-long v4, v1, v3

    long-to-int v4, v4

    long-to-int v1, v1

    add-int v4, v4, p3

    add-int v1, v1, p4

    add-int v2, v4, p5

    add-int v5, v1, p6

    .line 330
    aget-wide v6, v0, p1

    shr-long v8, v6, v3

    long-to-int v8, v8

    long-to-int v6, v6

    sub-int v7, v4, v8

    sub-int v6, v1, v6

    add-int/lit8 v8, p1, 0x2

    .line 335
    aget-wide v9, v0, v8

    int-to-long v11, v4

    shl-long/2addr v11, v3

    int-to-long v13, v1

    const-wide v15, 0xffffffffL

    and-long/2addr v13, v15

    or-long/2addr v11, v13

    .line 809
    aput-wide v11, v0, p1

    add-int/lit8 v1, p1, 0x1

    int-to-long v11, v2

    shl-long/2addr v11, v3

    int-to-long v4, v5

    and-long/2addr v4, v15

    or-long/2addr v4, v11

    .line 809
    aput-wide v4, v0, v1

    const/16 v1, 0x3f

    shr-long v1, v9, v1

    const-wide/16 v4, 0x1

    and-long/2addr v1, v4

    const/16 v4, 0x3c

    shl-long/2addr v1, v4

    or-long/2addr v1, v9

    .line 872
    aput-wide v1, v0, v8

    int-to-long v0, v7

    shl-long/2addr v0, v3

    int-to-long v2, v6

    and-long/2addr v2, v15

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final moveWithDelta(III)V
    .locals 10

    .line 303
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    aget-wide v0, p0, p1

    add-int/lit8 v2, p1, 0x1

    .line 304
    aget-wide v3, p0, v2

    const/16 v5, 0x20

    shr-long v6, v0, v5

    long-to-int v6, v6

    add-int/2addr v6, p2

    long-to-int v0, v0

    add-int/2addr v0, p3

    int-to-long v6, v6

    shl-long/2addr v6, v5

    int-to-long v0, v0

    const-wide v8, 0xffffffffL

    and-long/2addr v0, v8

    or-long/2addr v0, v6

    .line 809
    aput-wide v0, p0, p1

    shr-long v0, v3, v5

    long-to-int v0, v0

    add-int/2addr v0, p2

    long-to-int p2, v3

    add-int/2addr p2, p3

    int-to-long v0, v0

    shl-long/2addr v0, v5

    int-to-long p2, p2

    and-long/2addr p2, v8

    or-long/2addr p2, v0

    .line 809
    aput-wide p2, p0, v2

    add-int/lit8 p1, p1, 0x2

    .line 307
    aget-wide p2, p0, p1

    const/16 v0, 0x3f

    shr-long v0, p2, v0

    const-wide/16 v2, 0x1

    and-long/2addr v0, v2

    const/16 v2, 0x3c

    shl-long/2addr v0, v2

    or-long/2addr p2, v0

    .line 872
    aput-wide p2, p0, p1

    return-void
.end method

.method public final removeAt(I)V
    .locals 3

    .line 260
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    const-wide/16 v0, -0x1

    aput-wide v0, p0, p1

    add-int/lit8 v2, p1, 0x1

    .line 261
    aput-wide v0, p0, v2

    add-int/lit8 p1, p1, 0x2

    .line 262
    invoke-static {}, Landroidx/compose/ui/spatial/RectListKt;->getTombStone()J

    move-result-wide v0

    aput-wide v0, p0, p1

    return-void
.end method

.method public final updateAt(IIIII)V
    .locals 6

    .line 266
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    int-to-long v0, p2

    const/16 p2, 0x20

    shl-long/2addr v0, p2

    int-to-long v2, p3

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    .line 809
    aput-wide v0, p0, p1

    add-int/lit8 p3, p1, 0x1

    int-to-long v0, p4

    shl-long/2addr v0, p2

    int-to-long p4, p5

    and-long/2addr p4, v4

    or-long/2addr p4, v0

    .line 809
    aput-wide p4, p0, p3

    add-int/lit8 p1, p1, 0x2

    .line 268
    aget-wide p2, p0, p1

    const/16 p4, 0x3f

    shr-long p4, p2, p4

    const-wide/16 v0, 0x1

    and-long/2addr p4, v0

    const/16 v0, 0x3c

    shl-long/2addr p4, v0

    or-long/2addr p2, p4

    .line 872
    aput-wide p2, p0, p1

    return-void
.end method

.method public final updateFlagsAt(IZZ)V
    .locals 6

    .line 273
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    add-int/lit8 p1, p1, 0x2

    aget-wide v0, p0, p1

    const-wide v2, -0x6000000000000001L

    and-long/2addr v0, v2

    const-wide/high16 v2, 0x2000000000000000L

    int-to-long v4, p2

    mul-long/2addr v4, v2

    or-long/2addr v0, v4

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    int-to-long p2, p3

    mul-long/2addr p2, v2

    or-long/2addr p2, v0

    .line 852
    aput-wide p2, p0, p1

    return-void
.end method

.method public final updateHasCallbacksAt(IZ)V
    .locals 6

    .line 277
    iget-object p0, p0, Landroidx/compose/ui/spatial/RectList;->items:[J

    add-int/lit8 p1, p1, 0x2

    aget-wide v0, p0, p1

    const-wide v2, 0x6fffffffffffffffL    # 3.1050361846014175E231

    and-long/2addr v0, v2

    const-wide/high16 v2, 0x1000000000000000L

    int-to-long v4, p2

    mul-long/2addr v4, v2

    or-long/2addr v0, v4

    const-wide/high16 v2, -0x8000000000000000L

    int-to-long v4, p2

    mul-long/2addr v4, v2

    or-long/2addr v0, v4

    .line 879
    aput-wide v0, p0, p1

    return-void
.end method
