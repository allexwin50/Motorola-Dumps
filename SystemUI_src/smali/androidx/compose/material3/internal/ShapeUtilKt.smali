.class public abstract Landroidx/compose/material3/internal/ShapeUtilKt;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static toPath$default(Landroidx/graphics/shapes/Morph;FLandroidx/compose/ui/graphics/AndroidPath;)Landroidx/compose/ui/graphics/AndroidPath;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    iget-object v3, v0, Landroidx/graphics/shapes/Morph;->_morphMatch:Ljava/util/List;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v7, v4

    move-object v6, v5

    :goto_0
    if-ge v7, v3, :cond_3

    const/16 v8, 0x8

    new-array v9, v8, [F

    move v10, v4

    :goto_1
    if-ge v10, v8, :cond_0

    iget-object v11, v0, Landroidx/graphics/shapes/Morph;->_morphMatch:Ljava/util/List;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkotlin/Pair;

    invoke-virtual {v11}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/graphics/shapes/Cubic;

    iget-object v11, v11, Landroidx/graphics/shapes/Cubic;->points:[F

    aget v11, v11, v10

    iget-object v12, v0, Landroidx/graphics/shapes/Morph;->_morphMatch:Ljava/util/List;

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/graphics/shapes/Cubic;

    iget-object v12, v12, Landroidx/graphics/shapes/Cubic;->points:[F

    aget v12, v12, v10

    move/from16 v13, p1

    invoke-static {v11, v12, v13}, Landroidx/graphics/shapes/Utils;->interpolate(FFF)F

    move-result v11

    aput v11, v9, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_0
    move/from16 v13, p1

    new-instance v8, Landroidx/graphics/shapes/Cubic;

    invoke-direct {v8, v9}, Landroidx/graphics/shapes/Cubic;-><init>([F)V

    if-nez v6, :cond_1

    move-object v6, v8

    :cond_1
    if-eqz v5, :cond_2

    invoke-virtual {v2, v5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v7, v7, 0x1

    move-object v5, v8

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    const/4 v3, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x5

    const/4 v9, 0x3

    if-eqz v5, :cond_4

    if-eqz v6, :cond_4

    iget-object v5, v5, Landroidx/graphics/shapes/Cubic;->points:[F

    aget v10, v5, v4

    aget v11, v5, v0

    aget v12, v5, v7

    aget v13, v5, v9

    aget v14, v5, v3

    aget v15, v5, v8

    iget-object v5, v6, Landroidx/graphics/shapes/Cubic;->points:[F

    aget v16, v5, v4

    aget v17, v5, v0

    invoke-static/range {v10 .. v17}, Landroidx/graphics/shapes/CubicKt;->Cubic(FFFFFFFF)Landroidx/graphics/shapes/Cubic;

    move-result-object v5

    invoke-virtual {v2, v5}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidPath;->rewind()V

    invoke-virtual {v2}, Lkotlin/collections/AbstractMutableList;->getSize()I

    move-result v5

    move v10, v0

    move v6, v4

    :goto_2
    if-ge v6, v5, :cond_6

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/graphics/shapes/Cubic;

    if-eqz v10, :cond_5

    iget-object v10, v11, Landroidx/graphics/shapes/Cubic;->points:[F

    aget v12, v10, v4

    aget v10, v10, v0

    invoke-virtual {v1, v12, v10}, Landroidx/compose/ui/graphics/AndroidPath;->moveTo(FF)V

    move v10, v4

    :cond_5
    iget-object v12, v11, Landroidx/graphics/shapes/Cubic;->points:[F

    aget v14, v12, v7

    aget v15, v12, v9

    aget v16, v12, v3

    aget v17, v12, v8

    invoke-virtual {v11}, Landroidx/graphics/shapes/Cubic;->getAnchor1X()F

    move-result v18

    invoke-virtual {v11}, Landroidx/graphics/shapes/Cubic;->getAnchor1Y()F

    move-result v19

    iget-object v13, v1, Landroidx/compose/ui/graphics/AndroidPath;->internalPath:Landroid/graphics/Path;

    invoke-virtual/range {v13 .. v19}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Landroidx/compose/ui/graphics/AndroidPath;->close()V

    return-object v1
.end method

.method public static final transformed-EL8BTi8(Landroidx/graphics/shapes/RoundedPolygon;[F)Landroidx/graphics/shapes/RoundedPolygon;
    .locals 1

    new-instance v0, Landroidx/compose/material3/internal/ShapeUtilKt$transformed$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Landroidx/compose/material3/internal/ShapeUtilKt$transformed$1;->$matrix:[F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroidx/graphics/shapes/RoundedPolygon;->transformed(Landroidx/graphics/shapes/PointTransformer;)Landroidx/graphics/shapes/RoundedPolygon;

    move-result-object p0

    return-object p0
.end method
