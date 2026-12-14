.class public final Landroidx/compose/material3/MaterialShapes$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static customPolygon-Rg1IO4c$default(Landroidx/compose/material3/MaterialShapes$Companion;Ljava/util/List;II)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 23

    move-object/from16 v0, p1

    move/from16 v1, p2

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    const/16 v2, 0x20

    shl-long/2addr v3, v2

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    and-int/lit8 v5, p3, 0x8

    const/4 v9, 0x0

    if-eqz v5, :cond_0

    move v5, v9

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    :goto_0
    const/high16 v12, 0x43b40000    # 360.0f

    if-eqz v5, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    move-result-object v5

    new-instance v13, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v14

    move v15, v9

    :goto_1
    if-ge v15, v14, :cond_1

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 p0, v2

    move-object/from16 v2, v16

    check-cast v2, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    sget-object v16, Landroidx/compose/material3/MaterialShapes;->Companion:Landroidx/compose/material3/MaterialShapes$Companion;

    move-wide/from16 v16, v7

    const/16 p3, 0x1

    iget-wide v6, v2, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;->o:J

    invoke-static {v6, v7, v3, v4}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v6

    const/high16 v2, 0x40000000    # 2.0f

    const v8, 0x40490fdb    # (float)Math.PI

    and-long v10, v6, v16

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    shr-long v6, v6, p0

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    float-to-double v10, v10

    float-to-double v6, v6

    invoke-static {v10, v11, v6, v7}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v6

    double-to-float v6, v6

    const/high16 v7, 0x43340000    # 180.0f

    mul-float/2addr v6, v7

    div-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v13, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, p0

    move-wide/from16 v7, v16

    goto :goto_1

    :cond_1
    move/from16 p0, v2

    move-wide/from16 v16, v7

    const/16 p3, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    const v8, 0x40490fdb    # (float)Math.PI

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v7

    move v10, v9

    :goto_2
    if-ge v10, v7, :cond_2

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    iget-wide v14, v11, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;->o:J

    invoke-static {v14, v15, v3, v4}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v14

    invoke-static {v14, v15}, Landroidx/compose/ui/geometry/Offset;->getDistance-impl(J)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-interface {v6, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_2
    mul-int/lit8 v1, v1, 0x2

    int-to-float v7, v1

    div-float v7, v12, v7

    move v10, v9

    :goto_3
    if-ge v10, v1, :cond_8

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->getIndices(Ljava/util/Collection;)Lkotlin/ranges/IntRange;

    move-result-object v11

    invoke-virtual {v11}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    move-object v14, v11

    check-cast v14, Lkotlin/ranges/IntProgressionIterator;

    iget-boolean v14, v14, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    if-eqz v14, :cond_7

    move-object v14, v11

    check-cast v14, Lkotlin/collections/IntIterator;

    invoke-virtual {v14}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v14

    rem-int/lit8 v15, v10, 0x2

    if-nez v15, :cond_3

    goto :goto_5

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v18

    add-int/lit8 v18, v18, -0x1

    sub-int v14, v18, v14

    :goto_5
    if-gtz v14, :cond_5

    if-nez v15, :cond_4

    goto :goto_6

    :cond_4
    move/from16 v18, v2

    move/from16 v20, v8

    move v15, v12

    move-object/from16 v19, v13

    goto :goto_8

    :cond_5
    :goto_6
    sget-object v18, Landroidx/compose/material3/MaterialShapes;->Companion:Landroidx/compose/material3/MaterialShapes$Companion;

    move/from16 v18, v2

    int-to-float v2, v10

    mul-float/2addr v2, v7

    if-nez v15, :cond_6

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    goto :goto_7

    :cond_6
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    sub-float v15, v7, v15

    invoke-virtual {v13, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->floatValue()F

    move-result v19

    mul-float v19, v19, v18

    add-float v15, v19, v15

    :goto_7
    add-float/2addr v2, v15

    div-float/2addr v2, v12

    mul-float v2, v2, v18

    mul-float/2addr v2, v8

    move v15, v12

    move-object/from16 v19, v13

    float-to-double v12, v2

    move/from16 v20, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    double-to-float v9, v12

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v12, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long v12, v12, p0

    and-long v8, v8, v16

    or-long/2addr v8, v12

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-static {v12, v8, v9}, Landroidx/compose/ui/geometry/Offset;->times-tuRUvjQ(FJ)J

    move-result-wide v8

    invoke-static {v8, v9, v3, v4}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide v8

    new-instance v12, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    iget-object v13, v13, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;->r:Landroidx/graphics/shapes/CornerRounding;

    invoke-direct {v12, v8, v9, v13}, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;-><init>(JLandroidx/graphics/shapes/CornerRounding;)V

    invoke-virtual {v5, v12}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :goto_8
    move v12, v15

    move/from16 v2, v18

    move-object/from16 v13, v19

    move/from16 v8, v20

    const/4 v9, 0x0

    goto/16 :goto_4

    :cond_7
    move/from16 v18, v2

    move/from16 v20, v8

    move v15, v12

    move-object/from16 v19, v13

    add-int/lit8 v10, v10, 0x1

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_8
    invoke-virtual {v5}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    :goto_9
    move-wide v4, v3

    goto/16 :goto_b

    :cond_9
    move/from16 p0, v2

    move-wide/from16 v16, v7

    move v15, v12

    const/high16 v18, 0x40000000    # 2.0f

    const v20, 0x40490fdb    # (float)Math.PI

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    mul-int v6, v5, v1

    const/4 v2, 0x0

    invoke-static {v2, v6}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    move-object v8, v6

    check-cast v8, Lkotlin/ranges/IntProgressionIterator;

    iget-boolean v8, v8, Lkotlin/ranges/IntProgressionIterator;->hasNext:Z

    if-eqz v8, :cond_a

    move-object v8, v6

    check-cast v8, Lkotlin/collections/IntIterator;

    invoke-virtual {v8}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v8

    sget-object v9, Landroidx/compose/material3/MaterialShapes;->Companion:Landroidx/compose/material3/MaterialShapes$Companion;

    rem-int v9, v8, v5

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    iget-wide v10, v10, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;->o:J

    div-int/2addr v8, v5

    int-to-float v8, v8

    mul-float/2addr v8, v15

    int-to-float v12, v1

    div-float/2addr v8, v12

    div-float/2addr v8, v15

    mul-float v8, v8, v18

    mul-float v8, v8, v20

    invoke-static {v10, v11, v3, v4}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v10

    shr-long v12, v10, p0

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    move-wide/from16 v21, v3

    float-to-double v2, v8

    move/from16 p3, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v13, v4

    and-long v4, v10, v16

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v5, v10

    sub-float/2addr v13, v5

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v5, v10

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v2

    double-to-float v2, v2

    mul-float/2addr v4, v2

    add-float/2addr v4, v5

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long v2, v2, p0

    and-long v4, v4, v16

    or-long/2addr v2, v4

    move-wide/from16 v4, v21

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide v2

    new-instance v10, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    iget-object v9, v9, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;->r:Landroidx/graphics/shapes/CornerRounding;

    invoke-direct {v10, v2, v3, v9}, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;-><init>(JLandroidx/graphics/shapes/CornerRounding;)V

    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-wide v3, v4

    const/4 v2, 0x0

    move/from16 v5, p3

    goto/16 :goto_a

    :cond_a
    move-object v0, v7

    goto/16 :goto_9

    :goto_b
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    new-array v2, v1, [F

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v1, :cond_c

    div-int/lit8 v3, v9, 0x2

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    iget-wide v6, v3, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;->o:J

    rem-int/lit8 v3, v9, 0x2

    if-nez v3, :cond_b

    shr-long v6, v6, p0

    :goto_d
    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    goto :goto_e

    :cond_b
    and-long v6, v6, v16

    goto :goto_d

    :goto_e
    aput v3, v2, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    iget-object v3, v3, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;->r:Landroidx/graphics/shapes/CornerRounding;

    invoke-virtual {v1, v3}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_d
    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    shr-long v6, v4, p0

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long v3, v4, v16

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sget-object v4, Landroidx/graphics/shapes/CornerRounding;->Unrounded:Landroidx/graphics/shapes/CornerRounding;

    invoke-static {v2, v4, v0, v1, v3}, Landroidx/graphics/shapes/RoundedPolygonKt;->RoundedPolygon([FLandroidx/graphics/shapes/CornerRounding;Ljava/util/List;FF)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getSoftBurst()Landroidx/graphics/shapes/RoundedPolygon;
    .locals 11

    sget-object v0, Landroidx/compose/material3/MaterialShapes;->_softBurst:Landroidx/graphics/shapes/RoundedPolygon;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    const v1, 0x3e45a1cb    # 0.193f

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    const v3, 0x3e8dd2f2    # 0.277f

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v5, 0x20

    shl-long/2addr v1, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    or-long/2addr v1, v3

    new-instance v3, Landroidx/graphics/shapes/CornerRounding;

    const v4, 0x3d591687    # 0.053f

    const/4 v8, 0x2

    invoke-direct {v3, v4, v8}, Landroidx/graphics/shapes/CornerRounding;-><init>(FI)V

    invoke-direct {v0, v1, v2, v3}, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;-><init>(JLandroidx/graphics/shapes/CornerRounding;)V

    new-instance v1, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    const v2, 0x3e343958    # 0.176f

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const v9, 0x3d6147ae    # 0.055f

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long/2addr v2, v5

    and-long v5, v9, v6

    or-long/2addr v2, v5

    new-instance v5, Landroidx/graphics/shapes/CornerRounding;

    invoke-direct {v5, v4, v8}, Landroidx/graphics/shapes/CornerRounding;-><init>(FI)V

    invoke-direct {v1, v2, v3, v5}, Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;-><init>(JLandroidx/graphics/shapes/CornerRounding;)V

    filled-new-array {v0, v1}, [Landroidx/compose/material3/MaterialShapes$Companion$PointNRound;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/16 v1, 0xa

    const/16 v2, 0xc

    invoke-static {p0, v0, v1, v2}, Landroidx/compose/material3/MaterialShapes$Companion;->customPolygon-Rg1IO4c$default(Landroidx/compose/material3/MaterialShapes$Companion;Ljava/util/List;II)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/graphics/shapes/RoundedPolygon;->normalized()Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    sput-object p0, Landroidx/compose/material3/MaterialShapes;->_softBurst:Landroidx/graphics/shapes/RoundedPolygon;

    return-object p0

    :cond_0
    return-object v0
.end method
