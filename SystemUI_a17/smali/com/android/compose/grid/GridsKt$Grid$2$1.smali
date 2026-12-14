.class public final Lcom/android/compose/grid/GridsKt$Grid$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public synthetic $horizontalSpacing:F

.field public synthetic $sizeCache:Lcom/android/compose/grid/GridsKt$Grid$sizeCache$1$1;

.field public synthetic $verticalSpacing:F


# virtual methods
.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/android/compose/grid/GridsKt$Grid$2$1;->$verticalSpacing:F

    iget v3, v0, Lcom/android/compose/grid/GridsKt$Grid$2$1;->$horizontalSpacing:F

    iget-object v0, v0, Lcom/android/compose/grid/GridsKt$Grid$2$1;->$sizeCache:Lcom/android/compose/grid/GridsKt$Grid$sizeCache$1$1;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    int-to-float v5, v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    iget-object v6, v0, Lcom/android/compose/grid/GridsKt$Grid$sizeCache$1$1;->rowHeights:[I

    array-length v6, v6

    const/4 v7, 0x0

    if-eq v6, v5, :cond_1

    new-array v6, v5, [I

    move v8, v7

    :goto_0
    if-ge v8, v5, :cond_0

    aput v7, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_0
    iput-object v6, v0, Lcom/android/compose/grid/GridsKt$Grid$sizeCache$1$1;->rowHeights:[I

    goto :goto_2

    :cond_1
    move v6, v7

    :goto_1
    if-ge v6, v5, :cond_2

    iget-object v8, v0, Lcom/android/compose/grid/GridsKt$Grid$sizeCache$1$1;->rowHeights:[I

    aput v7, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    :goto_2
    iget-object v6, v0, Lcom/android/compose/grid/GridsKt$Grid$sizeCache$1$1;->columnWidths:[I

    array-length v6, v6

    const/4 v8, 0x2

    if-eq v6, v8, :cond_4

    new-array v6, v8, [I

    move v9, v7

    :goto_3
    if-ge v9, v8, :cond_3

    aput v7, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    iput-object v6, v0, Lcom/android/compose/grid/GridsKt$Grid$sizeCache$1$1;->columnWidths:[I

    goto :goto_5

    :cond_4
    move v6, v7

    :goto_4
    if-ge v6, v8, :cond_5

    iget-object v9, v0, Lcom/android/compose/grid/GridsKt$Grid$sizeCache$1$1;->columnWidths:[I

    aput v7, v9, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_5
    :goto_5
    const/high16 v6, 0x3f800000    # 1.0f

    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v9

    mul-float/2addr v9, v6

    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v6

    add-int/lit8 v9, v5, -0x1

    int-to-float v9, v9

    invoke-interface {v1, v2}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v10

    mul-float/2addr v10, v9

    invoke-static {v10}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v10

    const v11, 0x7fffffff

    if-eq v10, v11, :cond_7

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v10

    sub-int/2addr v10, v6

    if-gez v10, :cond_6

    move v10, v7

    :cond_6
    div-int/2addr v10, v8

    goto :goto_6

    :cond_7
    move v10, v11

    :goto_6
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v12

    if-eq v12, v11, :cond_9

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v11

    sub-int/2addr v11, v9

    if-gez v11, :cond_8

    move v11, v7

    :cond_8
    div-int/2addr v11, v5

    :cond_9
    const/4 v12, 0x5

    invoke-static {v7, v10, v7, v11, v12}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIII)J

    move-result-wide v10

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    move-result-object v12

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v13

    move v14, v7

    :goto_7
    if-ge v14, v13, :cond_a

    rem-int/lit8 v15, v14, 0x2

    div-int/lit8 v16, v14, 0x2

    move-object/from16 v7, p2

    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v8, v17

    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v8, v10, v11}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v8

    iget-object v1, v0, Lcom/android/compose/grid/GridsKt$Grid$sizeCache$1$1;->rowHeights:[I

    move-object/from16 v17, v1

    aget v1, v17, v16

    move/from16 v18, v6

    iget v6, v8, Landroidx/compose/ui/layout/Placeable;->height:I

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v17, v16

    iget-object v1, v0, Lcom/android/compose/grid/GridsKt$Grid$sizeCache$1$1;->columnWidths:[I

    aget v6, v1, v15

    move-object/from16 v16, v1

    iget v1, v8, Landroidx/compose/ui/layout/Placeable;->width:I

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v16, v15

    invoke-virtual {v12, v8}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p1

    move/from16 v6, v18

    const/4 v7, 0x0

    const/4 v8, 0x2

    goto :goto_7

    :cond_a
    move/from16 v18, v6

    invoke-virtual {v12}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    iget-object v6, v0, Lcom/android/compose/grid/GridsKt$Grid$sizeCache$1$1;->columnWidths:[I

    array-length v6, v6

    const/4 v7, 0x0

    :goto_8
    if-ge v7, v6, :cond_b

    iget-object v8, v0, Lcom/android/compose/grid/GridsKt$Grid$sizeCache$1$1;->columnWidths:[I

    aget v8, v8, v7

    add-int v18, v18, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_8

    :cond_b
    iget-object v6, v0, Lcom/android/compose/grid/GridsKt$Grid$sizeCache$1$1;->rowHeights:[I

    array-length v6, v6

    const/4 v7, 0x0

    :goto_9
    if-ge v7, v6, :cond_c

    iget-object v8, v0, Lcom/android/compose/grid/GridsKt$Grid$sizeCache$1$1;->rowHeights:[I

    aget v8, v8, v7

    add-int/2addr v9, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_9

    :cond_c
    new-instance v0, Lcom/android/compose/grid/GridsKt$Grid$2$1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, Lcom/android/compose/grid/GridsKt$Grid$2$1$$ExternalSyntheticLambda0;->f$0:I

    const/4 v5, 0x2

    iput v5, v0, Lcom/android/compose/grid/GridsKt$Grid$2$1$$ExternalSyntheticLambda0;->f$1:I

    iput v2, v0, Lcom/android/compose/grid/GridsKt$Grid$2$1$$ExternalSyntheticLambda0;->f$2:F

    iput v4, v0, Lcom/android/compose/grid/GridsKt$Grid$2$1$$ExternalSyntheticLambda0;->f$3:I

    iput-object v1, v0, Lcom/android/compose/grid/GridsKt$Grid$2$1$$ExternalSyntheticLambda0;->f$4:Lkotlin/collections/builders/ListBuilder;

    iput v3, v0, Lcom/android/compose/grid/GridsKt$Grid$2$1$$ExternalSyntheticLambda0;->f$6:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v4, v0

    move v2, v9

    move/from16 v1, v18

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0
.end method
