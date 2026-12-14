.class public final Landroidx/compose/material3/carousel/CarouselPageSize;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/foundation/pager/PageSize;


# instance fields
.field public afterContentPadding:F

.field public beforeContentPadding:F

.field public keylineList:Lkotlin/jvm/functions/Function2;

.field public strategyState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# virtual methods
.method public final calculateMainAxisPageSize(II)I
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/material3/carousel/CarouselPageSize;->strategyState$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iget-object v3, v0, Landroidx/compose/material3/carousel/CarouselPageSize;->keylineList:Lkotlin/jvm/functions/Function2;

    int-to-float v5, v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    move/from16 v6, p2

    int-to-float v6, v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v3, v4, v7}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/compose/material3/carousel/KeylineList;

    new-instance v3, Landroidx/compose/material3/carousel/Strategy;

    iget v7, v0, Landroidx/compose/material3/carousel/CarouselPageSize;->beforeContentPadding:F

    iget v11, v0, Landroidx/compose/material3/carousel/CarouselPageSize;->afterContentPadding:F

    iget-object v0, v4, Landroidx/compose/material3/carousel/KeylineList;->$$delegate_0:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_0
    move-object/from16 v19, v3

    move-object v3, v4

    move v10, v7

    move/from16 p2, v12

    move/from16 v17, v14

    goto/16 :goto_6

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Landroidx/compose/material3/carousel/KeylineList;->getFirstFocal()Landroidx/compose/material3/carousel/Keyline;

    move-result-object v8

    iget v8, v8, Landroidx/compose/material3/carousel/Keyline;->offset:F

    invoke-virtual {v4}, Landroidx/compose/material3/carousel/KeylineList;->getFirstFocal()Landroidx/compose/material3/carousel/Keyline;

    move-result-object v9

    iget v9, v9, Landroidx/compose/material3/carousel/Keyline;->size:F

    div-float/2addr v9, v12

    sub-float/2addr v8, v9

    cmpl-float v8, v8, v14

    if-ltz v8, :cond_2

    invoke-virtual {v4}, Landroidx/compose/material3/carousel/KeylineList;->getFirstFocal()Landroidx/compose/material3/carousel/Keyline;

    move-result-object v8

    iget v9, v4, Landroidx/compose/material3/carousel/KeylineList;->firstNonAnchorIndex:I

    invoke-virtual {v4, v9}, Landroidx/compose/material3/carousel/KeylineList;->get(I)Landroidx/compose/material3/carousel/Keyline;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroidx/compose/material3/carousel/Keyline;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    cmpg-float v8, v7, v14

    if-nez v8, :cond_1

    move-object/from16 v19, v3

    move/from16 p2, v12

    move/from16 v17, v14

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v4}, Landroidx/compose/material3/carousel/KeylineList;->getFirstFocal()Landroidx/compose/material3/carousel/Keyline;

    move-result-object v8

    iget v9, v4, Landroidx/compose/material3/carousel/KeylineList;->firstFocalIndex:I

    invoke-static/range {v4 .. v9}, Landroidx/compose/material3/carousel/StrategyKt;->createShiftedKeylineListForContentPadding(Landroidx/compose/material3/carousel/KeylineList;FFFLandroidx/compose/material3/carousel/Keyline;I)Landroidx/compose/material3/carousel/KeylineList;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget v8, v4, Landroidx/compose/material3/carousel/KeylineList;->firstNonAnchorIndex:I

    iget v9, v4, Landroidx/compose/material3/carousel/KeylineList;->firstFocalIndex:I

    sub-int/2addr v9, v8

    if-gtz v9, :cond_3

    invoke-virtual {v4}, Landroidx/compose/material3/carousel/KeylineList;->getFirstFocal()Landroidx/compose/material3/carousel/Keyline;

    move-result-object v10

    iget v10, v10, Landroidx/compose/material3/carousel/Keyline;->cutoff:F

    cmpl-float v10, v10, v14

    if-lez v10, :cond_3

    invoke-static {v4, v13, v13, v5, v6}, Landroidx/compose/material3/carousel/StrategyKt;->moveKeylineAndCreateShiftedKeylineList(Landroidx/compose/material3/carousel/KeylineList;IIFF)Landroidx/compose/material3/carousel/KeylineList;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    move v10, v13

    :goto_1
    if-ge v10, v9, :cond_8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    move/from16 p2, v12

    move-object/from16 v12, v16

    check-cast v12, Landroidx/compose/material3/carousel/KeylineList;

    add-int v16, v8, v10

    move/from16 v17, v14

    iget-object v14, v4, Landroidx/compose/material3/carousel/KeylineList;->$$delegate_0:Ljava/util/List;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    sub-int/2addr v14, v15

    if-lez v16, :cond_7

    add-int/lit8 v14, v16, -0x1

    invoke-virtual {v4, v14}, Landroidx/compose/material3/carousel/KeylineList;->get(I)Landroidx/compose/material3/carousel/Keyline;

    move-result-object v14

    iget v14, v14, Landroidx/compose/material3/carousel/Keyline;->size:F

    iget v13, v12, Landroidx/compose/material3/carousel/KeylineList;->lastFocalIndex:I

    move/from16 v18, v15

    iget-object v15, v12, Landroidx/compose/material3/carousel/KeylineList;->$$delegate_0:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    new-instance v1, Lkotlin/ranges/IntRange;

    move-object/from16 v19, v3

    move/from16 v3, v18

    invoke-direct {v1, v13, v15, v3}, Lkotlin/ranges/IntProgression;-><init>(III)V

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    move-object v3, v1

    check-cast v3, Lkotlin/ranges/IntProgressionIterator;

    iget-boolean v3, v3, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    if-eqz v3, :cond_5

    move-object v3, v1

    check-cast v3, Lkotlin/collections/IntIterator;

    invoke-virtual {v3}, Lkotlin/collections/IntIterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v12, v13}, Landroidx/compose/material3/carousel/KeylineList;->get(I)Landroidx/compose/material3/carousel/Keyline;

    move-result-object v13

    iget v13, v13, Landroidx/compose/material3/carousel/Keyline;->size:F

    cmpg-float v13, v13, v14

    if-nez v13, :cond_4

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_2
    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/16 v18, 0x1

    goto :goto_3

    :cond_6
    iget-object v1, v12, Landroidx/compose/material3/carousel/KeylineList;->$$delegate_0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v18, 0x1

    add-int/lit8 v1, v1, -0x1

    :goto_3
    add-int/lit8 v14, v1, -0x1

    goto :goto_4

    :cond_7
    move-object/from16 v19, v3

    :goto_4
    iget v1, v4, Landroidx/compose/material3/carousel/KeylineList;->firstNonAnchorIndex:I

    invoke-static {v12, v1, v14, v5, v6}, Landroidx/compose/material3/carousel/StrategyKt;->moveKeylineAndCreateShiftedKeylineList(Landroidx/compose/material3/carousel/KeylineList;IIFF)Landroidx/compose/material3/carousel/KeylineList;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move/from16 v1, p1

    move/from16 v12, p2

    move/from16 v14, v17

    move-object/from16 v3, v19

    const/4 v13, 0x0

    const/4 v15, 0x1

    goto/16 :goto_1

    :cond_8
    move-object/from16 v19, v3

    move/from16 p2, v12

    move/from16 v17, v14

    cmpg-float v1, v7, v17

    if-nez v1, :cond_9

    :goto_5
    move-object v3, v4

    move v10, v7

    goto :goto_6

    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/16 v18, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/carousel/KeylineList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material3/carousel/KeylineList;

    invoke-virtual {v8}, Landroidx/compose/material3/carousel/KeylineList;->getFirstFocal()Landroidx/compose/material3/carousel/Keyline;

    move-result-object v8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material3/carousel/KeylineList;

    iget v9, v9, Landroidx/compose/material3/carousel/KeylineList;->firstFocalIndex:I

    move-object/from16 v20, v4

    move-object v4, v3

    move-object/from16 v3, v20

    invoke-static/range {v4 .. v9}, Landroidx/compose/material3/carousel/StrategyKt;->createShiftedKeylineListForContentPadding(Landroidx/compose/material3/carousel/KeylineList;FFFLandroidx/compose/material3/carousel/Keyline;I)Landroidx/compose/material3/carousel/KeylineList;

    move-result-object v4

    move v10, v7

    invoke-interface {v0, v1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_6
    iget-object v1, v3, Landroidx/compose/material3/carousel/KeylineList;->$$delegate_0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v7, v1

    move v8, v5

    move v9, v6

    move-object/from16 v4, v19

    move-object v6, v0

    move-object v5, v3

    goto/16 :goto_10

    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroidx/compose/material3/carousel/KeylineList;->getLastFocal()Landroidx/compose/material3/carousel/Keyline;

    move-result-object v4

    iget v4, v4, Landroidx/compose/material3/carousel/Keyline;->offset:F

    invoke-virtual {v3}, Landroidx/compose/material3/carousel/KeylineList;->getLastFocal()Landroidx/compose/material3/carousel/Keyline;

    move-result-object v7

    iget v7, v7, Landroidx/compose/material3/carousel/Keyline;->size:F

    div-float v7, v7, p2

    add-float/2addr v7, v4

    cmpg-float v4, v7, v5

    if-gtz v4, :cond_c

    invoke-virtual {v3}, Landroidx/compose/material3/carousel/KeylineList;->getLastFocal()Landroidx/compose/material3/carousel/Keyline;

    move-result-object v4

    iget v7, v3, Landroidx/compose/material3/carousel/KeylineList;->lastNonAnchorIndex:I

    invoke-virtual {v3, v7}, Landroidx/compose/material3/carousel/KeylineList;->get(I)Landroidx/compose/material3/carousel/Keyline;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroidx/compose/material3/carousel/Keyline;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    cmpg-float v4, v11, v17

    if-nez v4, :cond_b

    move-object/from16 p2, v0

    move-object v12, v3

    goto/16 :goto_f

    :cond_b
    neg-float v7, v11

    invoke-virtual {v3}, Landroidx/compose/material3/carousel/KeylineList;->getLastFocal()Landroidx/compose/material3/carousel/Keyline;

    move-result-object v8

    iget v9, v3, Landroidx/compose/material3/carousel/KeylineList;->lastFocalIndex:I

    move-object v4, v3

    invoke-static/range {v4 .. v9}, Landroidx/compose/material3/carousel/StrategyKt;->createShiftedKeylineListForContentPadding(Landroidx/compose/material3/carousel/KeylineList;FFFLandroidx/compose/material3/carousel/Keyline;I)Landroidx/compose/material3/carousel/KeylineList;

    move-result-object v3

    move-object v12, v4

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    move-object v7, v1

    move v8, v5

    move v9, v6

    move-object v5, v12

    move-object/from16 v4, v19

    move-object v6, v0

    goto/16 :goto_10

    :cond_c
    move-object v12, v3

    iget v3, v12, Landroidx/compose/material3/carousel/KeylineList;->lastFocalIndex:I

    iget v4, v12, Landroidx/compose/material3/carousel/KeylineList;->lastNonAnchorIndex:I

    sub-int v3, v4, v3

    if-gtz v3, :cond_d

    invoke-virtual {v12}, Landroidx/compose/material3/carousel/KeylineList;->getLastFocal()Landroidx/compose/material3/carousel/Keyline;

    move-result-object v7

    iget v7, v7, Landroidx/compose/material3/carousel/Keyline;->cutoff:F

    cmpl-float v7, v7, v17

    if-lez v7, :cond_d

    const/4 v7, 0x0

    invoke-static {v12, v7, v7, v5, v6}, Landroidx/compose/material3/carousel/StrategyKt;->moveKeylineAndCreateShiftedKeylineList(Landroidx/compose/material3/carousel/KeylineList;IIFF)Landroidx/compose/material3/carousel/KeylineList;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const/4 v7, 0x0

    :goto_8
    if-ge v7, v3, :cond_14

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/material3/carousel/KeylineList;

    sub-int v9, v4, v7

    iget-object v13, v12, Landroidx/compose/material3/carousel/KeylineList;->$$delegate_0:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    const/16 v18, 0x1

    add-int/lit8 v13, v13, -0x1

    if-ge v9, v13, :cond_13

    add-int/lit8 v9, v9, 0x1

    invoke-virtual {v12, v9}, Landroidx/compose/material3/carousel/KeylineList;->get(I)Landroidx/compose/material3/carousel/Keyline;

    move-result-object v9

    iget v9, v9, Landroidx/compose/material3/carousel/Keyline;->size:F

    iget v13, v8, Landroidx/compose/material3/carousel/KeylineList;->firstFocalIndex:I

    add-int/lit8 v13, v13, -0x1

    const/4 v14, -0x1

    move-object/from16 p2, v0

    const/4 v15, 0x0

    invoke-static {v13, v15, v14}, Lkotlin/internal/ProgressionUtilKt;->getProgressionLastElement(III)I

    move-result v0

    new-instance v15, Lkotlin/ranges/IntProgressionIterator;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v14, v15, Lkotlin/ranges/IntProgressionIterator;->step:I

    iput v0, v15, Lkotlin/ranges/IntProgressionIterator;->finalElement:I

    if-lt v13, v0, :cond_e

    const/4 v14, 0x1

    goto :goto_9

    :cond_e
    const/4 v14, 0x0

    :goto_9
    iput-boolean v14, v15, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    if-eqz v14, :cond_f

    goto :goto_a

    :cond_f
    move v13, v0

    :goto_a
    iput v13, v15, Lkotlin/ranges/IntProgressionIterator;->next:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :cond_10
    iget-boolean v0, v15, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    if-eqz v0, :cond_11

    invoke-virtual {v15}, Lkotlin/collections/IntIterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v8, v13}, Landroidx/compose/material3/carousel/KeylineList;->get(I)Landroidx/compose/material3/carousel/Keyline;

    move-result-object v13

    iget v13, v13, Landroidx/compose/material3/carousel/Keyline;->size:F

    cmpg-float v13, v13, v9

    if-nez v13, :cond_10

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    :goto_b
    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_c
    const/16 v18, 0x1

    goto :goto_d

    :cond_12
    const/4 v0, 0x0

    goto :goto_c

    :goto_d
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_13
    move-object/from16 p2, v0

    const/4 v0, 0x0

    :goto_e
    iget v9, v12, Landroidx/compose/material3/carousel/KeylineList;->lastNonAnchorIndex:I

    invoke-static {v8, v9, v0, v5, v6}, Landroidx/compose/material3/carousel/StrategyKt;->moveKeylineAndCreateShiftedKeylineList(Landroidx/compose/material3/carousel/KeylineList;IIFF)Landroidx/compose/material3/carousel/KeylineList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p2

    goto :goto_8

    :cond_14
    move-object/from16 p2, v0

    cmpg-float v0, v11, v17

    if-nez v0, :cond_15

    :goto_f
    move-object v7, v1

    move v8, v5

    move v9, v6

    move-object v5, v12

    move-object/from16 v4, v19

    move-object/from16 v6, p2

    goto :goto_10

    :cond_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/16 v18, 0x1

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/compose/material3/carousel/KeylineList;

    neg-float v7, v11

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/carousel/KeylineList;

    invoke-virtual {v3}, Landroidx/compose/material3/carousel/KeylineList;->getLastFocal()Landroidx/compose/material3/carousel/Keyline;

    move-result-object v8

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/carousel/KeylineList;

    iget v9, v3, Landroidx/compose/material3/carousel/KeylineList;->lastFocalIndex:I

    invoke-static/range {v4 .. v9}, Landroidx/compose/material3/carousel/StrategyKt;->createShiftedKeylineListForContentPadding(Landroidx/compose/material3/carousel/KeylineList;FFFLandroidx/compose/material3/carousel/Keyline;I)Landroidx/compose/material3/carousel/KeylineList;

    move-result-object v3

    invoke-interface {v1, v0, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :goto_10
    invoke-direct/range {v4 .. v11}, Landroidx/compose/material3/carousel/Strategy;-><init>(Landroidx/compose/material3/carousel/KeylineList;Ljava/util/List;Ljava/util/List;FFFF)V

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/carousel/Strategy;

    iget-boolean v0, v0, Landroidx/compose/material3/carousel/Strategy;->isValid:Z

    if-eqz v0, :cond_16

    invoke-virtual {v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/carousel/Strategy;

    invoke-virtual {v0}, Landroidx/compose/material3/carousel/Strategy;->getItemMainAxisSize()F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    return v0

    :cond_16
    return p1
.end method
