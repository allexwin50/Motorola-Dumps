.class public final Landroidx/graphics/shapes/RoundedPolygon;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Companion:Landroidx/graphics/shapes/RoundedPolygon$Companion;


# instance fields
.field public final center:J

.field public final cubics:Lkotlin/collections/builders/ListBuilder;

.field public final features:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JLjava/util/List;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/graphics/shapes/RoundedPolygon;->features:Ljava/util/List;

    move-wide/from16 v2, p1

    iput-wide v2, v0, Landroidx/graphics/shapes/RoundedPolygon;->center:J

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-lez v3, :cond_0

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/graphics/shapes/Feature;

    iget-object v3, v3, Landroidx/graphics/shapes/Feature;->cubics:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v4, :cond_0

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/graphics/shapes/Feature;

    iget-object v3, v3, Landroidx/graphics/shapes/Feature;->cubics:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/graphics/shapes/Cubic;

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-virtual {v3, v9}, Landroidx/graphics/shapes/Cubic;->split(F)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/graphics/shapes/Cubic;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/graphics/shapes/Cubic;

    new-array v10, v5, [Landroidx/graphics/shapes/Cubic;

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/graphics/shapes/Feature;

    iget-object v11, v11, Landroidx/graphics/shapes/Feature;->cubics:Ljava/util/List;

    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    aput-object v11, v10, v7

    aput-object v9, v10, v6

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    new-array v10, v5, [Landroidx/graphics/shapes/Cubic;

    aput-object v3, v10, v7

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/graphics/shapes/Feature;

    iget-object v3, v3, Landroidx/graphics/shapes/Feature;->cubics:Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    aput-object v3, v10, v6

    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v8

    move-object v9, v3

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ltz v1, :cond_9

    move v10, v7

    move-object v11, v8

    move-object v12, v11

    :goto_1
    if-nez v10, :cond_1

    if-eqz v3, :cond_1

    move-object v13, v3

    goto :goto_2

    :cond_1
    iget-object v13, v0, Landroidx/graphics/shapes/RoundedPolygon;->features:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    if-ne v10, v13, :cond_3

    if-nez v9, :cond_2

    move/from16 p1, v4

    move/from16 p2, v5

    goto/16 :goto_5

    :cond_2
    move-object v13, v9

    goto :goto_2

    :cond_3
    iget-object v13, v0, Landroidx/graphics/shapes/RoundedPolygon;->features:Ljava/util/List;

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/graphics/shapes/Feature;

    iget-object v13, v13, Landroidx/graphics/shapes/Feature;->cubics:Ljava/util/List;

    :goto_2
    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v14

    move v15, v7

    :goto_3
    if-ge v15, v14, :cond_8

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/graphics/shapes/Cubic;

    invoke-virtual/range {v16 .. v16}, Landroidx/graphics/shapes/Cubic;->zeroLength$graphics_shapes()Z

    move-result v17

    if-nez v17, :cond_6

    if-eqz v12, :cond_4

    invoke-virtual {v2, v12}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_4
    move/from16 p1, v4

    move/from16 p2, v5

    if-nez v11, :cond_5

    move-object/from16 v11, v16

    move-object v12, v11

    goto :goto_4

    :cond_5
    move-object/from16 v12, v16

    goto :goto_4

    :cond_6
    move/from16 p1, v4

    if-eqz v12, :cond_7

    new-instance v4, Landroidx/graphics/shapes/Cubic;

    iget-object v12, v12, Landroidx/graphics/shapes/Cubic;->points:[F

    move/from16 p2, v5

    array-length v5, v12

    invoke-static {v12, v5}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v5

    invoke-direct {v4, v5}, Landroidx/graphics/shapes/Cubic;-><init>([F)V

    const/4 v12, 0x6

    invoke-virtual/range {v16 .. v16}, Landroidx/graphics/shapes/Cubic;->getAnchor1X()F

    move-result v17

    aput v17, v5, v12

    const/4 v12, 0x7

    invoke-virtual/range {v16 .. v16}, Landroidx/graphics/shapes/Cubic;->getAnchor1Y()F

    move-result v16

    aput v16, v5, v12

    move-object v12, v4

    goto :goto_4

    :cond_7
    move/from16 p2, v5

    :goto_4
    add-int/lit8 v15, v15, 0x1

    move/from16 v4, p1

    move/from16 v5, p2

    goto :goto_3

    :cond_8
    move/from16 p1, v4

    move/from16 p2, v5

    if-eq v10, v1, :cond_a

    add-int/lit8 v10, v10, 0x1

    move/from16 v4, p1

    move/from16 v5, p2

    goto :goto_1

    :cond_9
    move/from16 p1, v4

    move/from16 p2, v5

    move-object v11, v8

    move-object v12, v11

    :cond_a
    :goto_5
    if-eqz v12, :cond_b

    if-eqz v11, :cond_b

    iget-object v1, v12, Landroidx/graphics/shapes/Cubic;->points:[F

    aget v12, v1, v7

    aget v13, v1, v6

    aget v14, v1, p2

    aget v15, v1, p1

    const/4 v3, 0x4

    aget v16, v1, v3

    const/4 v3, 0x5

    aget v17, v1, v3

    iget-object v1, v11, Landroidx/graphics/shapes/Cubic;->points:[F

    aget v18, v1, v7

    aget v19, v1, v6

    invoke-static/range {v12 .. v19}, Landroidx/graphics/shapes/CubicKt;->Cubic(FFFFFFFF)Landroidx/graphics/shapes/Cubic;

    move-result-object v1

    invoke-virtual {v2, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    iget-wide v3, v0, Landroidx/graphics/shapes/RoundedPolygon;->center:J

    invoke-static {v3, v4}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    move-result v9

    iget-wide v3, v0, Landroidx/graphics/shapes/RoundedPolygon;->center:J

    invoke-static {v3, v4}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    move-result v10

    iget-wide v3, v0, Landroidx/graphics/shapes/RoundedPolygon;->center:J

    invoke-static {v3, v4}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    move-result v11

    iget-wide v3, v0, Landroidx/graphics/shapes/RoundedPolygon;->center:J

    invoke-static {v3, v4}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    move-result v12

    iget-wide v3, v0, Landroidx/graphics/shapes/RoundedPolygon;->center:J

    invoke-static {v3, v4}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    move-result v13

    iget-wide v3, v0, Landroidx/graphics/shapes/RoundedPolygon;->center:J

    invoke-static {v3, v4}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    move-result v14

    iget-wide v3, v0, Landroidx/graphics/shapes/RoundedPolygon;->center:J

    invoke-static {v3, v4}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    move-result v15

    iget-wide v3, v0, Landroidx/graphics/shapes/RoundedPolygon;->center:J

    invoke-static {v3, v4}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    move-result v16

    invoke-static/range {v9 .. v16}, Landroidx/graphics/shapes/CubicKt;->Cubic(FFFFFFFF)Landroidx/graphics/shapes/Cubic;

    move-result-object v1

    invoke-virtual {v2, v1}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :goto_6
    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    iput-object v1, v0, Landroidx/graphics/shapes/RoundedPolygon;->cubics:Lkotlin/collections/builders/ListBuilder;

    invoke-virtual {v1}, Lkotlin/collections/AbstractMutableList;->getSize()I

    move-result v2

    sub-int/2addr v2, v6

    invoke-virtual {v1, v2}, Lkotlin/collections/builders/ListBuilder;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lkotlin/collections/AbstractMutableList;->getSize()I

    move-result v1

    move v3, v7

    :goto_7
    if-ge v3, v1, :cond_d

    iget-object v4, v0, Landroidx/graphics/shapes/RoundedPolygon;->cubics:Lkotlin/collections/builders/ListBuilder;

    invoke-virtual {v4, v3}, Lkotlin/collections/builders/ListBuilder;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/graphics/shapes/Cubic;

    iget-object v5, v4, Landroidx/graphics/shapes/Cubic;->points:[F

    aget v5, v5, v7

    check-cast v2, Landroidx/graphics/shapes/Cubic;

    invoke-virtual {v2}, Landroidx/graphics/shapes/Cubic;->getAnchor1X()F

    move-result v9

    sub-float/2addr v5, v9

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    const v9, 0x38d1b717    # 1.0E-4f

    cmpl-float v5, v5, v9

    if-gtz v5, :cond_c

    iget-object v5, v4, Landroidx/graphics/shapes/Cubic;->points:[F

    aget v5, v5, v6

    invoke-virtual {v2}, Landroidx/graphics/shapes/Cubic;->getAnchor1Y()F

    move-result v2

    sub-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    cmpl-float v2, v2, v9

    if-gtz v2, :cond_c

    add-int/lit8 v3, v3, 0x1

    move-object v2, v4

    goto :goto_7

    :cond_c
    const-string v0, "RoundedPolygon must be contiguous, with the anchor points of all curves matching the anchor points of the preceding and succeeding cubics"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    throw v8

    :cond_d
    return-void
.end method

.method public static calculateBounds$default(Landroidx/graphics/shapes/RoundedPolygon;[FI)[F
    .locals 17

    const/4 v0, 0x1

    and-int/lit8 v1, p2, 0x1

    const/4 v2, 0x4

    if-eqz v1, :cond_0

    new-array v1, v2, [F

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, p0

    iget-object v3, v3, Landroidx/graphics/shapes/RoundedPolygon;->cubics:Lkotlin/collections/builders/ListBuilder;

    array-length v4, v1

    if-lt v4, v2, :cond_3

    invoke-virtual {v3}, Lkotlin/collections/AbstractMutableList;->getSize()I

    move-result v4

    const/4 v5, 0x1

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v7, 0x0

    move v8, v6

    move v9, v8

    move v10, v7

    move v6, v5

    :goto_1
    const/4 v11, 0x2

    const/4 v12, 0x3

    if-ge v10, v4, :cond_2

    invoke-virtual {v3, v10}, Lkotlin/collections/builders/ListBuilder;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/graphics/shapes/Cubic;

    invoke-virtual {v13}, Landroidx/graphics/shapes/Cubic;->zeroLength$graphics_shapes()Z

    move-result v14

    iget-object v15, v13, Landroidx/graphics/shapes/Cubic;->points:[F

    if-eqz v14, :cond_1

    aget v13, v15, v7

    aput v13, v1, v7

    aget v13, v15, v0

    aput v13, v1, v0

    aget v13, v15, v7

    aput v13, v1, v11

    aget v13, v15, v0

    aput v13, v1, v12

    move/from16 v16, v0

    move/from16 p2, v2

    move/from16 p0, v7

    move/from16 p1, v11

    goto :goto_2

    :cond_1
    aget v14, v15, v7

    move/from16 v16, v0

    invoke-virtual {v13}, Landroidx/graphics/shapes/Cubic;->getAnchor1X()F

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aget v14, v15, v16

    move/from16 p2, v2

    invoke-virtual {v13}, Landroidx/graphics/shapes/Cubic;->getAnchor1Y()F

    move-result v2

    invoke-static {v14, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    aget v14, v15, v7

    move/from16 p0, v7

    invoke-virtual {v13}, Landroidx/graphics/shapes/Cubic;->getAnchor1X()F

    move-result v7

    invoke-static {v14, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    aget v14, v15, v16

    invoke-virtual {v13}, Landroidx/graphics/shapes/Cubic;->getAnchor1Y()F

    move-result v13

    invoke-static {v14, v13}, Ljava/lang/Math;->max(FF)F

    move-result v13

    aget v14, v15, v11

    move/from16 p1, v11

    aget v11, v15, p2

    invoke-static {v14, v11}, Ljava/lang/Math;->min(FF)F

    move-result v11

    invoke-static {v0, v11}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aput v0, v1, p0

    aget v0, v15, v12

    const/4 v11, 0x5

    aget v14, v15, v11

    invoke-static {v0, v14}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    aput v0, v1, v16

    aget v0, v15, p1

    aget v2, v15, p2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v1, p1

    aget v0, v15, v12

    aget v2, v15, v11

    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    aput v0, v1, v12

    :goto_2
    aget v0, v1, p0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(FF)F

    move-result v8

    aget v0, v1, v16

    invoke-static {v9, v0}, Ljava/lang/Math;->min(FF)F

    move-result v9

    aget v0, v1, p1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v5

    aget v0, v1, v12

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v6

    add-int/lit8 v10, v10, 0x1

    move/from16 v7, p0

    move/from16 v2, p2

    move/from16 v0, v16

    goto/16 :goto_1

    :cond_2
    move/from16 v16, v0

    move/from16 p0, v7

    move/from16 p1, v11

    aput v8, v1, p0

    aput v9, v1, v16

    aput v5, v1, p1

    aput v6, v1, v12

    return-object v1

    :cond_3
    const-string v0, "Required bounds size of 4"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final calculateMaxBounds([F)V
    .locals 12

    array-length v0, p1

    const/4 v1, 0x4

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Landroidx/graphics/shapes/RoundedPolygon;->cubics:Lkotlin/collections/builders/ListBuilder;

    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->getSize()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v2

    :goto_0
    const/4 v5, 0x1

    iget-wide v6, p0, Landroidx/graphics/shapes/RoundedPolygon;->center:J

    if-ge v4, v1, :cond_0

    invoke-virtual {v0, v4}, Lkotlin/collections/builders/ListBuilder;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/graphics/shapes/Cubic;

    iget-object v9, v8, Landroidx/graphics/shapes/Cubic;->points:[F

    aget v9, v9, v2

    invoke-static {v6, v7}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    move-result v10

    sub-float/2addr v9, v10

    iget-object v10, v8, Landroidx/graphics/shapes/Cubic;->points:[F

    aget v5, v10, v5

    invoke-static {v6, v7}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    move-result v10

    sub-float/2addr v5, v10

    sget v10, Landroidx/graphics/shapes/Utils;->FloatPi:F

    mul-float/2addr v9, v9

    mul-float/2addr v5, v5

    add-float/2addr v5, v9

    const/high16 v9, 0x3f000000    # 0.5f

    invoke-virtual {v8, v9}, Landroidx/graphics/shapes/Cubic;->pointOnCurve-OOQOV4g$graphics_shapes(F)J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    move-result v10

    invoke-static {v6, v7}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    move-result v11

    sub-float/2addr v10, v11

    invoke-static {v8, v9}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    move-result v8

    invoke-static {v6, v7}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    move-result v6

    sub-float/2addr v8, v6

    mul-float/2addr v10, v10

    mul-float/2addr v8, v8

    add-float/2addr v8, v10

    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {v6, v7}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    move-result v0

    sub-float/2addr v0, p0

    aput v0, p1, v2

    invoke-static {v6, v7}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    move-result v0

    sub-float/2addr v0, p0

    aput v0, p1, v5

    invoke-static {v6, v7}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    move-result v0

    add-float/2addr v0, p0

    const/4 v1, 0x2

    aput v0, p1, v1

    invoke-static {v6, v7}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    move-result v0

    add-float/2addr v0, p0

    const/4 p0, 0x3

    aput v0, p1, p0

    return-void

    :cond_1
    const-string p0, "Required bounds size of 4"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    instance-of v0, p1, Landroidx/graphics/shapes/RoundedPolygon;

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Landroidx/graphics/shapes/RoundedPolygon;->features:Ljava/util/List;

    check-cast p1, Landroidx/graphics/shapes/RoundedPolygon;

    iget-object p1, p1, Landroidx/graphics/shapes/RoundedPolygon;->features:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/graphics/shapes/RoundedPolygon;->features:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final normalized()Landroidx/graphics/shapes/RoundedPolygon;
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, Landroidx/graphics/shapes/RoundedPolygon;->calculateBounds$default(Landroidx/graphics/shapes/RoundedPolygon;[FI)[F

    move-result-object v0

    const/4 v2, 0x2

    aget v2, v0, v2

    const/4 v3, 0x0

    aget v4, v0, v3

    sub-float/2addr v2, v4

    aget v1, v0, v1

    const/4 v4, 0x1

    aget v5, v0, v4

    sub-float/2addr v1, v5

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v5

    sub-float v2, v5, v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v2, v6

    aget v3, v0, v3

    sub-float/2addr v2, v3

    sub-float v1, v5, v1

    div-float/2addr v1, v6

    aget v0, v0, v4

    sub-float/2addr v1, v0

    new-instance v0, Landroidx/graphics/shapes/RoundedPolygon$normalized$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, Landroidx/graphics/shapes/RoundedPolygon$normalized$1;->$offsetX:F

    iput v5, v0, Landroidx/graphics/shapes/RoundedPolygon$normalized$1;->$side:F

    iput v1, v0, Landroidx/graphics/shapes/RoundedPolygon$normalized$1;->$offsetY:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroidx/graphics/shapes/RoundedPolygon;->transformed(Landroidx/graphics/shapes/PointTransformer;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[RoundedPolygon. Cubics = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/16 v7, 0x3f

    iget-object v2, p0, Landroidx/graphics/shapes/RoundedPolygon;->cubics:Lkotlin/collections/builders/ListBuilder;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " || Features = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Landroidx/graphics/shapes/RoundedPolygon;->features:Ljava/util/List;

    invoke-static/range {v2 .. v7}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " || Center = ("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/graphics/shapes/RoundedPolygon;->center:J

    invoke-static {v1, v2}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1, v2}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final transformed(Landroidx/graphics/shapes/PointTransformer;)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 6

    iget-wide v0, p0, Landroidx/graphics/shapes/RoundedPolygon;->center:J

    invoke-static {v0, v1}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    move-result v2

    invoke-static {v0, v1}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    move-result v0

    invoke-interface {p1, v2, v0}, Landroidx/graphics/shapes/PointTransformer;->transform-XgqJiTY(FF)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v2, v0}, Landroidx/collection/FloatFloatPair;->constructor-impl(FF)J

    move-result-wide v0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    iget-object v3, p0, Landroidx/graphics/shapes/RoundedPolygon;->features:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_0

    iget-object v5, p0, Landroidx/graphics/shapes/RoundedPolygon;->features:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/graphics/shapes/Feature;

    invoke-virtual {v5, p1}, Landroidx/graphics/shapes/Feature;->transformed(Landroidx/graphics/shapes/PointTransformer;)Landroidx/graphics/shapes/Feature;

    move-result-object v5

    invoke-virtual {v2, v5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    new-instance p1, Landroidx/graphics/shapes/RoundedPolygon;

    invoke-direct {p1, v0, v1, p0}, Landroidx/graphics/shapes/RoundedPolygon;-><init>(JLjava/util/List;)V

    return-object p1
.end method
