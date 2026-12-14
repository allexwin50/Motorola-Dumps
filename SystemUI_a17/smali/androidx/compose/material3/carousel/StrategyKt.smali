.class public abstract Landroidx/compose/material3/carousel/StrategyKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static final access$getStepInterpolationPoints(FLjava/util/List;Z)Landroidx/collection/MutableFloatList;
    .locals 8

    sget v0, Landroidx/collection/FloatListKt;->$r8$clinit:I

    new-instance v0, Landroidx/collection/MutableFloatList;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroidx/collection/MutableFloatList;-><init>(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/collection/MutableFloatList;->add(F)V

    cmpg-float v2, p0, v2

    if-nez v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_3

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    move-object v4, v2

    check-cast v4, Lkotlin/ranges/IntProgressionIterator;

    iget-boolean v4, v4, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    if-eqz v4, :cond_4

    move-object v4, v2

    check-cast v4, Lkotlin/collections/IntIterator;

    invoke-virtual {v4}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/carousel/KeylineList;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/carousel/KeylineList;

    if-eqz p2, :cond_2

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/carousel/Keyline;

    iget v7, v7, Landroidx/compose/material3/carousel/Keyline;->unadjustedOffset:F

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/carousel/Keyline;

    iget v6, v6, Landroidx/compose/material3/carousel/Keyline;->unadjustedOffset:F

    sub-float/2addr v7, v6

    goto :goto_1

    :cond_2
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/material3/carousel/Keyline;

    iget v6, v6, Landroidx/compose/material3/carousel/Keyline;->unadjustedOffset:F

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/material3/carousel/Keyline;

    iget v7, v7, Landroidx/compose/material3/carousel/Keyline;->unadjustedOffset:F

    sub-float v7, v6, v7

    :goto_1
    div-float/2addr v7, p0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v1

    if-ne v4, v6, :cond_3

    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v5}, Landroidx/collection/MutableFloatList;->get(I)F

    move-result v4

    add-float/2addr v4, v7

    :goto_2
    invoke-virtual {v0, v4}, Landroidx/collection/MutableFloatList;->add(F)V

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    :goto_3
    return-object v0
.end method

.method public static final createShiftedKeylineListForContentPadding(Landroidx/compose/material3/carousel/KeylineList;FFFLandroidx/compose/material3/carousel/Keyline;I)Landroidx/compose/material3/carousel/KeylineList;
    .locals 14

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Landroidx/compose/material3/carousel/KeylineList;->$$delegate_0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v1, p0, Landroidx/compose/material3/carousel/KeylineList;->$$delegate_0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    invoke-virtual {p0, v3}, Landroidx/compose/material3/carousel/KeylineList;->get(I)Landroidx/compose/material3/carousel/Keyline;

    move-result-object v4

    iget-boolean v5, v4, Landroidx/compose/material3/carousel/Keyline;->isAnchor:Z

    if-nez v5, :cond_0

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    int-to-float v0, v0

    div-float v0, p3, v0

    move-object/from16 v1, p4

    iget v1, v1, Landroidx/compose/material3/carousel/Keyline;->offset:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float v3, v0, v3

    sub-float/2addr v1, v3

    add-float v4, v1, p3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Landroidx/compose/material3/carousel/KeylineList;->$$delegate_0:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x0

    const/4 v5, -0x1

    move v7, v3

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_3

    invoke-virtual {p0, v3}, Landroidx/compose/material3/carousel/KeylineList;->get(I)Landroidx/compose/material3/carousel/Keyline;

    move-result-object v6

    iget v8, v6, Landroidx/compose/material3/carousel/Keyline;->size:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v9

    sub-float/2addr v8, v9

    iget-boolean v6, v6, Landroidx/compose/material3/carousel/Keyline;->isAnchor:Z

    new-instance v9, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v8, v9, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->size:F

    iput-boolean v6, v9, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->isAnchor:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v10, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    cmpl-float v6, v8, v7

    if-lez v6, :cond_2

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v5

    move v7, v8

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    move v6, v5

    :goto_2
    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    if-ge v6, v0, :cond_4

    add-int/lit8 v0, v6, 0x1

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;

    iget v1, v1, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->size:F

    cmpg-float v1, v1, v7

    if-nez v1, :cond_4

    move v6, v0

    goto :goto_2

    :cond_4
    move v8, p1

    move/from16 v9, p2

    move/from16 v3, p5

    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->createKeylinesWithPivot(IFIIFFFLjava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Landroidx/compose/material3/carousel/KeylineList;

    invoke-direct {v1, v0}, Landroidx/compose/material3/carousel/KeylineList;-><init>(Ljava/util/List;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    if-ge v2, v0, :cond_5

    invoke-virtual {v1, v2}, Landroidx/compose/material3/carousel/KeylineList;->get(I)Landroidx/compose/material3/carousel/Keyline;

    move-result-object v4

    invoke-virtual {p0, v2}, Landroidx/compose/material3/carousel/KeylineList;->get(I)Landroidx/compose/material3/carousel/Keyline;

    move-result-object v5

    iget v9, v5, Landroidx/compose/material3/carousel/Keyline;->unadjustedOffset:F

    iget v7, v4, Landroidx/compose/material3/carousel/Keyline;->size:F

    iget v8, v4, Landroidx/compose/material3/carousel/Keyline;->offset:F

    iget-boolean v10, v4, Landroidx/compose/material3/carousel/Keyline;->isFocal:Z

    iget-boolean v11, v4, Landroidx/compose/material3/carousel/Keyline;->isAnchor:Z

    iget-boolean v12, v4, Landroidx/compose/material3/carousel/Keyline;->isPivot:Z

    iget v13, v4, Landroidx/compose/material3/carousel/Keyline;->cutoff:F

    new-instance v6, Landroidx/compose/material3/carousel/Keyline;

    invoke-direct/range {v6 .. v13}, Landroidx/compose/material3/carousel/Keyline;-><init>(FFFZZZF)V

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    new-instance p0, Landroidx/compose/material3/carousel/KeylineList;

    invoke-direct {p0, v3}, Landroidx/compose/material3/carousel/KeylineList;-><init>(Ljava/util/List;)V

    return-object p0
.end method

.method public static final lerp(FFFFF)F
    .locals 1

    cmpg-float v0, p4, p2

    if-gtz v0, :cond_0

    return p0

    :cond_0
    cmpl-float v0, p4, p3

    if-ltz v0, :cond_1

    return p1

    :cond_1
    sub-float/2addr p4, p2

    sub-float/2addr p3, p2

    div-float/2addr p4, p3

    invoke-static {p0, p1, p4}, Landroidx/compose/ui/util/MathHelpersKt;->lerp(FFF)F

    move-result p0

    return p0
.end method

.method public static final moveKeylineAndCreateShiftedKeylineList(Landroidx/compose/material3/carousel/KeylineList;IIFF)Landroidx/compose/material3/carousel/KeylineList;
    .locals 14

    move/from16 v1, p2

    const/4 v2, -0x1

    if-le p1, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/material3/carousel/KeylineList;->get(I)Landroidx/compose/material3/carousel/Keyline;

    move-result-object v4

    iget v4, v4, Landroidx/compose/material3/carousel/Keyline;->size:F

    invoke-virtual/range {p0 .. p1}, Landroidx/compose/material3/carousel/KeylineList;->get(I)Landroidx/compose/material3/carousel/Keyline;

    move-result-object v5

    iget v5, v5, Landroidx/compose/material3/carousel/Keyline;->cutoff:F

    sub-float/2addr v4, v5

    add-float v4, v4, p4

    int-to-float v5, v3

    mul-float/2addr v4, v5

    iget v5, p0, Landroidx/compose/material3/carousel/KeylineList;->pivotIndex:I

    add-int v6, v5, v3

    invoke-virtual {p0, v5}, Landroidx/compose/material3/carousel/KeylineList;->get(I)Landroidx/compose/material3/carousel/Keyline;

    move-result-object v3

    iget v3, v3, Landroidx/compose/material3/carousel/Keyline;->offset:F

    add-float v7, v3, v4

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/material3/carousel/Keyline;

    invoke-interface {v3, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-interface {v3, v1, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v10, v0

    move v8, v2

    :goto_1
    if-ge v1, p0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/carousel/Keyline;

    iget v2, v0, Landroidx/compose/material3/carousel/Keyline;->size:F

    iget-boolean v0, v0, Landroidx/compose/material3/carousel/Keyline;->isAnchor:Z

    new-instance v4, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->size:F

    iput-boolean v0, v4, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->isAnchor:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    cmpl-float v0, v2, v10

    if-lez v0, :cond_1

    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result v0

    move v8, v0

    move v10, v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    move v9, v8

    :goto_2
    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getLastIndex(Ljava/util/List;)I

    move-result p0

    if-ge v9, p0, :cond_3

    add-int/lit8 p0, v9, 0x1

    invoke-virtual {v13, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;

    iget v0, v0, Landroidx/compose/material3/carousel/KeylineListScopeImpl$TmpKeyline;->size:F

    cmpg-float v0, v0, v10

    if-nez v0, :cond_3

    move v9, p0

    goto :goto_2

    :cond_3
    move/from16 v11, p3

    move/from16 v12, p4

    invoke-static/range {v6 .. v13}, Landroidx/compose/material3/carousel/KeylineListScopeImpl;->createKeylinesWithPivot(IFIIFFFLjava/util/List;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Landroidx/compose/material3/carousel/KeylineList;

    invoke-direct {v0, p0}, Landroidx/compose/material3/carousel/KeylineList;-><init>(Ljava/util/List;)V

    return-object v0
.end method
