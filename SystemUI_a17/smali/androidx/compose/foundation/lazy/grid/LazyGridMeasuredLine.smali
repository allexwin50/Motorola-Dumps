.class public final Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public index:I

.field public isVertical:Z

.field public items:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

.field public mainAxisSize:I

.field public mainAxisSizeWithSpacings:I

.field public mainAxisSpacing:I

.field public slots:Landroidx/compose/foundation/lazy/grid/LazyGridSlots;

.field public spans:Ljava/util/List;


# virtual methods
.method public final position(III)[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;
    .locals 14

    iget v0, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->index:I

    iget-object v1, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->items:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v6, v1, v3

    add-int/lit8 v13, v4, 0x1

    iget-object v7, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->spans:Ljava/util/List;

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/grid/GridItemSpan;

    iget-wide v7, v4, Landroidx/compose/foundation/lazy/grid/GridItemSpan;->packedValue:J

    long-to-int v4, v7

    iget-object v7, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->slots:Landroidx/compose/foundation/lazy/grid/LazyGridSlots;

    iget-object v7, v7, Landroidx/compose/foundation/lazy/grid/LazyGridSlots;->positions:[I

    aget v8, v7, v5

    iget-boolean v7, p0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->isVertical:Z

    if-eqz v7, :cond_0

    move v11, v0

    goto :goto_1

    :cond_0
    move v11, v5

    :goto_1
    if-eqz v7, :cond_1

    move v12, v5

    :goto_2
    move v7, p1

    move/from16 v9, p2

    move/from16 v10, p3

    goto :goto_3

    :cond_1
    move v12, v0

    goto :goto_2

    :goto_3
    invoke-virtual/range {v6 .. v12}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->position(IIIIII)V

    add-int/2addr v5, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v13

    goto :goto_0

    :cond_2
    return-object v1
.end method
