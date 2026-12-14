.class public final Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$SpannedGrid$9$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public synthetic $crossAxisArrangement:Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

.field public synthetic $crossAxisSpacing:F

.field public synthetic $mainAxisSpacing:F

.field public synthetic $positions:[Landroidx/collection/IntIntPair;

.field public synthetic $primarySpaces:I

.field public synthetic $slotPositionsAndSizesCache:Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$SpannedGrid$slotPositionsAndSizesCache$1$1;

.field public synthetic $spans:Ljava/util/List;

.field public synthetic $totalMainAxisGroups:I


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v7, v0, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$SpannedGrid$9$1;->$positions:[Landroidx/collection/IntIntPair;

    iget v8, v0, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$SpannedGrid$9$1;->$totalMainAxisGroups:I

    iget-object v9, v0, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$SpannedGrid$9$1;->$slotPositionsAndSizesCache:Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$SpannedGrid$slotPositionsAndSizesCache$1$1;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, v0, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$SpannedGrid$9$1;->$spans:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    const-string v5, "Check failed."

    if-ne v1, v3, :cond_a

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v1

    const v10, 0x7fffffff

    if-eq v1, v10, :cond_9

    iget-object v3, v9, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$SpannedGrid$slotPositionsAndSizesCache$1$1;->sizes:[I

    array-length v3, v3

    iget v6, v0, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$SpannedGrid$9$1;->$primarySpaces:I

    if-eq v3, v6, :cond_0

    new-array v3, v6, [I

    iput-object v3, v9, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$SpannedGrid$slotPositionsAndSizesCache$1$1;->sizes:[I

    new-array v3, v6, [I

    iput-object v3, v9, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$SpannedGrid$slotPositionsAndSizesCache$1$1;->positions:[I

    :cond_0
    iget v3, v0, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$SpannedGrid$9$1;->$crossAxisSpacing:F

    invoke-interface {v2, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v3

    iget-object v11, v9, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$SpannedGrid$slotPositionsAndSizesCache$1$1;->sizes:[I

    array-length v12, v11

    if-ne v12, v6, :cond_8

    add-int/lit8 v4, v6, -0x1

    mul-int/2addr v4, v3

    sub-int v3, v1, v4

    div-int v4, v3, v6

    rem-int/2addr v3, v6

    invoke-static {v11}, Lkotlin/collections/ArraysKt;->getIndices([I)Lkotlin/ranges/IntRange;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    move-object v6, v5

    check-cast v6, Lkotlin/ranges/IntProgressionIterator;

    iget-boolean v6, v6, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    const/4 v13, 0x0

    if-eqz v6, :cond_2

    move-object v6, v5

    check-cast v6, Lkotlin/collections/IntIterator;

    invoke-virtual {v6}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v6

    if-ge v6, v3, :cond_1

    const/4 v12, 0x1

    goto :goto_1

    :cond_1
    move v12, v13

    :goto_1
    add-int/2addr v12, v4

    aput v12, v11, v6

    goto :goto_0

    :cond_2
    iget-object v4, v9, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$SpannedGrid$slotPositionsAndSizesCache$1$1;->sizes:[I

    move v3, v1

    iget-object v1, v0, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$SpannedGrid$9$1;->$crossAxisArrangement:Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    sget-object v5, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    iget-object v6, v9, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$SpannedGrid$slotPositionsAndSizesCache$1$1;->positions:[I

    invoke-virtual/range {v1 .. v6}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;->arrange(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    iget-object v1, v9, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$SpannedGrid$slotPositionsAndSizesCache$1$1;->positions:[I

    iget v5, v0, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$SpannedGrid$9$1;->$mainAxisSpacing:F

    invoke-interface {v2, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v5

    add-int/lit8 v6, v8, -0x1

    mul-int/2addr v6, v5

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v9

    if-ne v9, v10, :cond_3

    goto :goto_2

    :cond_3
    sub-int/2addr v9, v6

    div-int/2addr v9, v8

    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    move-result v10

    :goto_2
    iget-object v0, v0, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$SpannedGrid$9$1;->$spans:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v9

    move v11, v13

    move v14, v11

    move v15, v14

    :goto_3
    if-ge v11, v9, :cond_7

    move-object/from16 v13, p2

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v12, v17

    check-cast v12, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    move-object/from16 p0, v0

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    aget-object v2, v7, v11

    move/from16 v17, v3

    iget-wide v2, v2, Landroidx/collection/IntIntPair;->packedValue:J

    const-wide v19, 0xffffffffL

    move-wide/from16 p3, v2

    and-long v2, p3, v19

    long-to-int v2, v2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    aget v0, v4, v2

    goto :goto_4

    :cond_4
    add-int/2addr v0, v2

    sub-int/2addr v0, v3

    aget v18, v1, v0

    aget v0, v4, v0

    add-int v18, v18, v0

    aget v0, v1, v2

    sub-int v0, v18, v0

    :goto_4
    if-gez v0, :cond_5

    const/4 v0, 0x0

    :cond_5
    const/4 v2, 0x4

    move-object/from16 v16, v1

    const/4 v3, 0x0

    invoke-static {v0, v0, v3, v10, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIII)J

    move-result-wide v0

    invoke-interface {v12, v0, v1}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v0

    iget v1, v0, Landroidx/compose/ui/layout/Placeable;->height:I

    const/16 v2, 0x20

    move-object v12, v4

    shr-long v3, p3, v2

    long-to-int v2, v3

    if-eq v2, v15, :cond_6

    add-int/2addr v6, v14

    move v15, v2

    :goto_5
    move v14, v1

    goto :goto_6

    :cond_6
    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_5

    :goto_6
    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object v4, v12

    move-object/from16 v1, v16

    move/from16 v3, v17

    const/4 v13, 0x0

    goto :goto_3

    :cond_7
    move-object/from16 v16, v1

    move/from16 v17, v3

    add-int v2, v6, v14

    new-instance v4, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$SpannedGrid$9$1$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$SpannedGrid$9$1$$ExternalSyntheticLambda0;->f$0:Ljava/util/List;

    iput-object v7, v4, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$SpannedGrid$9$1$$ExternalSyntheticLambda0;->f$1:[Landroidx/collection/IntIntPair;

    iput v5, v4, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$SpannedGrid$9$1$$ExternalSyntheticLambda0;->f$3:I

    move-object/from16 v0, v16

    iput-object v0, v4, Lcom/android/systemui/grid/ui/compose/SpannedGridsKt$SpannedGrid$9$1$$ExternalSyntheticLambda0;->f$4:[I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p1

    move/from16 v1, v17

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v5}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_9
    const-string v0, "Width must be constrained"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_a
    invoke-static {v5}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4
.end method
