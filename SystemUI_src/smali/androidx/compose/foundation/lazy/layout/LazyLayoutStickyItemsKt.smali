.class public abstract Landroidx/compose/foundation/lazy/layout/LazyLayoutStickyItemsKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final applyStickyItems(Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion$StickToTopPlacement$1;IILjava/util/List;Landroidx/collection/IntList;IIILkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 19

    move/from16 v0, p1

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    if-eqz p0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    iget v4, v2, Landroidx/collection/IntList;->_size:I

    if-eqz v4, :cond_13

    sub-int v5, p2, v0

    const/4 v6, -0x1

    const/4 v7, 0x0

    if-ltz v5, :cond_3

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v7, v4}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v4

    iget v5, v4, Lkotlin/ranges/IntProgression;->first:I

    iget v4, v4, Lkotlin/ranges/IntProgression;->last:I

    move v8, v6

    if-gt v5, v4, :cond_1

    :goto_0
    invoke-virtual {v2, v5}, Landroidx/collection/IntList;->get(I)I

    move-result v9

    if-gt v9, v0, :cond_1

    invoke-virtual {v2, v5}, Landroidx/collection/IntList;->get(I)I

    move-result v8

    if-eq v5, v4, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    if-ne v8, v6, :cond_2

    sget-object v0, Landroidx/collection/IntListKt;->EmptyIntList:Landroidx/collection/MutableIntList;

    goto :goto_2

    :cond_2
    sget-object v0, Landroidx/collection/IntListKt;->EmptyIntList:Landroidx/collection/MutableIntList;

    new-instance v0, Landroidx/collection/MutableIntList;

    const/4 v4, 0x1

    invoke-direct {v0, v4}, Landroidx/collection/MutableIntList;-><init>(I)V

    invoke-virtual {v0, v8}, Landroidx/collection/MutableIntList;->add(I)V

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v0, Landroidx/collection/IntListKt;->EmptyIntList:Landroidx/collection/MutableIntList;

    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    move-object v8, v1

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v7

    :goto_3
    if-ge v10, v9, :cond_6

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    invoke-interface {v12}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getIndex()I

    move-result v12

    iget-object v13, v2, Landroidx/collection/IntList;->content:[I

    iget v14, v2, Landroidx/collection/IntList;->_size:I

    move v15, v7

    :goto_4
    if-ge v15, v14, :cond_5

    aget v7, v13, v15

    if-ne v7, v12, :cond_4

    invoke-interface {v5, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_4
    add-int/lit8 v15, v15, 0x1

    const/4 v7, 0x0

    goto :goto_4

    :cond_5
    :goto_5
    add-int/lit8 v10, v10, 0x1

    const/4 v7, 0x0

    goto :goto_3

    :cond_6
    iget-object v2, v0, Landroidx/collection/IntList;->content:[I

    iget v0, v0, Landroidx/collection/IntList;->_size:I

    const/4 v7, 0x0

    :goto_6
    if-ge v7, v0, :cond_12

    aget v8, v2, v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    invoke-interface {v11}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getIndex()I

    move-result v11

    if-ne v11, v8, :cond_7

    goto :goto_8

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto :goto_7

    :cond_8
    move v10, v6

    :goto_8
    if-ne v10, v6, :cond_9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v11, p8

    invoke-interface {v11, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    goto :goto_9

    :cond_9
    move-object/from16 v11, p8

    invoke-interface {v1, v10}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    :goto_9
    invoke-interface {v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getMainAxisSizeWithSpacings()I

    move-result v12

    const-wide v14, 0xffffffffL

    const/16 p1, 0x20

    if-ne v10, v6, :cond_a

    move v10, v7

    const/high16 v6, -0x80000000

    goto :goto_b

    :cond_a
    const/4 v10, 0x0

    invoke-interface {v9, v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getOffset-Bjo55l4(I)J

    move-result-wide v16

    invoke-interface {v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->isVertical()Z

    move-result v10

    if-eqz v10, :cond_b

    move v10, v7

    and-long v6, v16, v14

    :goto_a
    long-to-int v6, v6

    goto :goto_b

    :cond_b
    move v10, v7

    shr-long v6, v16, p1

    goto :goto_a

    :goto_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    move-wide/from16 v16, v14

    const/4 v14, 0x0

    :goto_c
    if-ge v14, v7, :cond_d

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v18, v15

    check-cast v18, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    invoke-interface/range {v18 .. v18}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getIndex()I

    move-result v13

    if-eq v13, v8, :cond_c

    goto :goto_d

    :cond_c
    add-int/lit8 v14, v14, 0x1

    goto :goto_c

    :cond_d
    const/4 v15, 0x0

    :goto_d
    check-cast v15, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;

    if-eqz v15, :cond_f

    const/4 v7, 0x0

    invoke-interface {v15, v7}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->getOffset-Bjo55l4(I)J

    move-result-wide v13

    invoke-interface {v15}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->isVertical()Z

    move-result v7

    if-eqz v7, :cond_e

    and-long v7, v13, v16

    :goto_e
    long-to-int v7, v7

    goto :goto_f

    :cond_e
    shr-long v7, v13, p1

    goto :goto_e

    :goto_f
    const/high16 v8, -0x80000000

    goto :goto_10

    :cond_f
    const/high16 v7, -0x80000000

    goto :goto_f

    :goto_10
    if-ne v6, v8, :cond_10

    neg-int v6, v3

    goto :goto_11

    :cond_10
    neg-int v13, v3

    invoke-static {v13, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    :goto_11
    if-eq v7, v8, :cond_11

    sub-int/2addr v7, v12

    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_11
    invoke-interface {v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->setNonScrollableItem()V

    move/from16 v7, p6

    move/from16 v8, p7

    const/4 v12, 0x0

    invoke-interface {v9, v6, v12, v7, v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItem;->position(IIII)V

    invoke-interface {v4, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v10, 0x1

    move v7, v6

    const/4 v6, -0x1

    goto/16 :goto_6

    :cond_12
    return-object v4

    :cond_13
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0
.end method
