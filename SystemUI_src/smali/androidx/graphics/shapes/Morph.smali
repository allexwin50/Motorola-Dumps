.class public final Landroidx/graphics/shapes/Morph;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _morphMatch:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/graphics/shapes/RoundedPolygon;Landroidx/graphics/shapes/RoundedPolygon;)V
    .locals 19

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/graphics/shapes/LengthMeasurer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p1

    invoke-static {v0, v1}, Landroidx/graphics/shapes/MeasuredPolygon$Companion;->measurePolygon$graphics_shapes(Landroidx/graphics/shapes/LengthMeasurer;Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/MeasuredPolygon;

    move-result-object v0

    new-instance v1, Landroidx/graphics/shapes/LengthMeasurer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p2

    invoke-static {v1, v2}, Landroidx/graphics/shapes/MeasuredPolygon$Companion;->measurePolygon$graphics_shapes(Landroidx/graphics/shapes/LengthMeasurer;Landroidx/graphics/shapes/RoundedPolygon;)Landroidx/graphics/shapes/MeasuredPolygon;

    move-result-object v1

    iget-object v2, v0, Landroidx/graphics/shapes/MeasuredPolygon;->features:Ljava/util/List;

    iget-object v3, v1, Landroidx/graphics/shapes/MeasuredPolygon;->features:Ljava/util/List;

    sget-object v4, Landroidx/graphics/shapes/FeatureMappingKt;->IdentityMapping:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v7, v5, :cond_1

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/graphics/shapes/ProgressableFeature;

    iget-object v8, v8, Landroidx/graphics/shapes/ProgressableFeature;->feature:Landroidx/graphics/shapes/Feature;

    instance-of v8, v8, Landroidx/graphics/shapes/Feature$Corner;

    if-eqz v8, :cond_0

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4, v8}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    move v7, v6

    :goto_1
    if-ge v7, v5, :cond_3

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/graphics/shapes/ProgressableFeature;

    iget-object v8, v8, Landroidx/graphics/shapes/ProgressableFeature;->feature:Landroidx/graphics/shapes/Feature;

    instance-of v8, v8, Landroidx/graphics/shapes/Feature$Corner;

    if-eqz v8, :cond_2

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4, v8}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    move-result-object v4

    invoke-virtual {v2, v6}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v2

    :cond_4
    move-object v5, v2

    check-cast v5, Lkotlin/collections/builders/ListBuilder$Itr;

    invoke-virtual {v5}, Lkotlin/collections/builders/ListBuilder$Itr;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v5}, Lkotlin/collections/builders/ListBuilder$Itr;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/graphics/shapes/ProgressableFeature;

    invoke-virtual {v3, v6}, Lkotlin/collections/builders/ListBuilder;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v7

    :goto_2
    move-object v8, v7

    check-cast v8, Lkotlin/collections/builders/ListBuilder$Itr;

    invoke-virtual {v8}, Lkotlin/collections/builders/ListBuilder$Itr;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v8}, Lkotlin/collections/builders/ListBuilder$Itr;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/graphics/shapes/ProgressableFeature;

    iget-object v9, v5, Landroidx/graphics/shapes/ProgressableFeature;->feature:Landroidx/graphics/shapes/Feature;

    iget-object v10, v8, Landroidx/graphics/shapes/ProgressableFeature;->feature:Landroidx/graphics/shapes/Feature;

    instance-of v11, v9, Landroidx/graphics/shapes/Feature$Corner;

    const v12, 0x7f7fffff    # Float.MAX_VALUE

    if-eqz v11, :cond_5

    instance-of v11, v10, Landroidx/graphics/shapes/Feature$Corner;

    if-eqz v11, :cond_5

    move-object v11, v9

    check-cast v11, Landroidx/graphics/shapes/Feature$Corner;

    iget-boolean v11, v11, Landroidx/graphics/shapes/Feature$Corner;->convex:Z

    move-object v13, v10

    check-cast v13, Landroidx/graphics/shapes/Feature$Corner;

    iget-boolean v13, v13, Landroidx/graphics/shapes/Feature$Corner;->convex:Z

    if-eq v11, v13, :cond_5

    move v9, v12

    goto :goto_3

    :cond_5
    invoke-static {v9}, Landroidx/graphics/shapes/FeatureMappingKt;->featureRepresentativePoint(Landroidx/graphics/shapes/Feature;)J

    move-result-wide v13

    invoke-static {v10}, Landroidx/graphics/shapes/FeatureMappingKt;->featureRepresentativePoint(Landroidx/graphics/shapes/Feature;)J

    move-result-wide v9

    invoke-static {v13, v14, v9, v10}, Landroidx/graphics/shapes/PointKt;->minus-ybeJwSQ(JJ)J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    move-result v11

    invoke-static {v9, v10}, Landroidx/graphics/shapes/PointKt;->getX-DnnuFBc(J)F

    move-result v13

    mul-float/2addr v13, v11

    invoke-static {v9, v10}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    move-result v11

    invoke-static {v9, v10}, Landroidx/graphics/shapes/PointKt;->getY-DnnuFBc(J)F

    move-result v9

    mul-float/2addr v9, v11

    add-float/2addr v9, v13

    :goto_3
    cmpg-float v10, v9, v12

    if-nez v10, :cond_6

    goto :goto_2

    :cond_6
    new-instance v10, Landroidx/graphics/shapes/DistanceVertex;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v9, v10, Landroidx/graphics/shapes/DistanceVertex;->distance:F

    iput-object v5, v10, Landroidx/graphics/shapes/DistanceVertex;->f1:Landroidx/graphics/shapes/ProgressableFeature;

    iput-object v8, v10, Landroidx/graphics/shapes/DistanceVertex;->f2:Landroidx/graphics/shapes/ProgressableFeature;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v10}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    new-instance v3, Landroidx/graphics/shapes/FeatureMappingKt$doMapping$$inlined$sortedBy$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    if-eqz v3, :cond_8

    sget-object v2, Landroidx/graphics/shapes/FeatureMappingKt;->IdentityMapping:Ljava/util/List;

    :goto_4
    move/from16 v17, v7

    const/16 p1, 0x0

    const p2, 0x38d1b717    # 1.0E-4f

    goto/16 :goto_a

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v8, :cond_9

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/graphics/shapes/DistanceVertex;

    iget-object v3, v2, Landroidx/graphics/shapes/DistanceVertex;->f1:Landroidx/graphics/shapes/ProgressableFeature;

    iget v3, v3, Landroidx/graphics/shapes/ProgressableFeature;->progress:F

    iget-object v2, v2, Landroidx/graphics/shapes/DistanceVertex;->f2:Landroidx/graphics/shapes/ProgressableFeature;

    iget v2, v2, Landroidx/graphics/shapes/ProgressableFeature;->progress:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v9, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v9, 0x3f000000    # 0.5f

    add-float/2addr v3, v9

    rem-float/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    add-float/2addr v2, v9

    rem-float/2addr v2, v7

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v9}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    goto :goto_4

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Ljava/util/LinkedHashSet;

    invoke-direct {v9}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Ljava/util/LinkedHashSet;

    invoke-direct {v10}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/graphics/shapes/DistanceVertex;

    iget-object v12, v11, Landroidx/graphics/shapes/DistanceVertex;->f1:Landroidx/graphics/shapes/ProgressableFeature;

    iget-object v11, v11, Landroidx/graphics/shapes/DistanceVertex;->f2:Landroidx/graphics/shapes/ProgressableFeature;

    iget v13, v11, Landroidx/graphics/shapes/ProgressableFeature;->progress:F

    invoke-interface {v9, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_a

    invoke-interface {v10, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b

    :cond_a
    move/from16 v17, v7

    const/16 p1, 0x0

    const p2, 0x38d1b717    # 1.0E-4f

    goto/16 :goto_9

    :cond_b
    iget v14, v12, Landroidx/graphics/shapes/ProgressableFeature;->progress:F

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v15

    const/16 p1, 0x0

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const p2, 0x38d1b717    # 1.0E-4f

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {v5, v4}, Lkotlin/collections/CollectionsKt__CollectionsKt;->rangeCheck$CollectionsKt__CollectionsKt(II)V

    sub-int/2addr v4, v8

    move v5, v6

    :goto_6
    if-gt v5, v4, :cond_d

    add-int v16, v5, v4

    move/from16 v17, v7

    ushr-int/lit8 v7, v16, 0x1

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lkotlin/Pair;

    invoke-virtual/range {v16 .. v16}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v6, v16

    check-cast v6, Ljava/lang/Float;

    invoke-static {v6, v15}, Lkotlin/comparisons/ComparisonsKt___ComparisonsJvmKt;->compareValues(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result v6

    if-gez v6, :cond_c

    add-int/lit8 v5, v7, 0x1

    :goto_7
    move/from16 v7, v17

    const/4 v6, 0x0

    goto :goto_6

    :cond_c
    if-lez v6, :cond_e

    add-int/lit8 v4, v7, -0x1

    goto :goto_7

    :cond_d
    move/from16 v17, v7

    add-int/lit8 v5, v5, 0x1

    neg-int v7, v5

    :cond_e
    if-gez v7, :cond_12

    neg-int v4, v7

    sub-int/2addr v4, v8

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-lt v5, v8, :cond_11

    add-int v6, v4, v5

    sub-int/2addr v6, v8

    rem-int/2addr v6, v5

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    rem-int v15, v4, v5

    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lkotlin/Pair;

    invoke-virtual {v15}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v15}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    invoke-static {v14, v7}, Landroidx/graphics/shapes/FloatMappingKt;->progressDistance(FF)F

    move-result v7

    cmpg-float v7, v7, p2

    if-ltz v7, :cond_13

    invoke-static {v14, v8}, Landroidx/graphics/shapes/FloatMappingKt;->progressDistance(FF)F

    move-result v7

    cmpg-float v7, v7, p2

    if-ltz v7, :cond_13

    invoke-static {v13, v6}, Landroidx/graphics/shapes/FloatMappingKt;->progressDistance(FF)F

    move-result v7

    cmpg-float v7, v7, p2

    if-ltz v7, :cond_13

    invoke-static {v13, v15}, Landroidx/graphics/shapes/FloatMappingKt;->progressDistance(FF)F

    move-result v7

    cmpg-float v7, v7, p2

    if-gez v7, :cond_f

    goto :goto_9

    :cond_f
    const/4 v7, 0x1

    if-le v5, v7, :cond_11

    cmpl-float v5, v15, v6

    if-ltz v5, :cond_10

    cmpg-float v5, v6, v13

    if-gtz v5, :cond_13

    cmpg-float v5, v13, v15

    if-gtz v5, :cond_13

    goto :goto_8

    :cond_10
    cmpl-float v5, v13, v6

    if-gez v5, :cond_11

    cmpg-float v5, v13, v15

    if-gtz v5, :cond_13

    :cond_11
    :goto_8
    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v4, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-interface {v9, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v10, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    const-string v0, "There can\'t be two features with the same progress"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    throw p1

    :cond_13
    :goto_9
    move/from16 v7, v17

    const/4 v6, 0x0

    const/4 v8, 0x1

    goto/16 :goto_5

    :cond_14
    move/from16 v17, v7

    const/16 p1, 0x0

    const p2, 0x38d1b717    # 1.0E-4f

    move-object v2, v3

    :goto_a
    new-instance v3, Landroidx/graphics/shapes/DoubleMapper;

    const/4 v4, 0x0

    new-array v5, v4, [Lkotlin/Pair;

    invoke-interface {v2, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlin/Pair;

    array-length v4, v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lkotlin/Pair;

    invoke-direct {v3, v2}, Landroidx/graphics/shapes/DoubleMapper;-><init>([Lkotlin/Pair;)V

    iget-object v2, v3, Landroidx/graphics/shapes/DoubleMapper;->targetValues:Landroidx/collection/MutableFloatList;

    iget-object v3, v3, Landroidx/graphics/shapes/DoubleMapper;->sourceValues:Landroidx/collection/MutableFloatList;

    const/4 v4, 0x0

    invoke-static {v3, v2, v4}, Landroidx/graphics/shapes/FloatMappingKt;->linearMap(Landroidx/collection/MutableFloatList;Landroidx/collection/MutableFloatList;F)F

    move-result v5

    cmpg-float v6, v4, v5

    if-gtz v6, :cond_23

    cmpg-float v6, v5, v17

    if-gtz v6, :cond_23

    cmpg-float v6, v5, p2

    if-gez v6, :cond_15

    const/16 v18, 0x1

    goto/16 :goto_11

    :cond_15
    iget-object v6, v1, Landroidx/graphics/shapes/MeasuredPolygon;->cubics:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v7, 0x0

    :goto_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;

    iget v9, v8, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;->startOutlineProgress:F

    iget v8, v8, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;->endOutlineProgress:F

    cmpg-float v8, v5, v8

    if-gtz v8, :cond_16

    cmpg-float v8, v9, v5

    if-gtz v8, :cond_16

    goto :goto_c

    :cond_16
    add-int/lit8 v7, v7, 0x1

    goto :goto_b

    :cond_17
    const/4 v7, -0x1

    :goto_c
    iget-object v6, v1, Landroidx/graphics/shapes/MeasuredPolygon;->cubics:Ljava/util/List;

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;

    invoke-virtual {v6, v5}, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;->cutAtProgress(F)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;

    iget-object v6, v6, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;->cubic:Landroidx/graphics/shapes/Cubic;

    filled-new-array {v6}, [Landroidx/graphics/shapes/Cubic;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iget-object v9, v1, Landroidx/graphics/shapes/MeasuredPolygon;->cubics:Ljava/util/List;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    :goto_d
    if-ge v10, v9, :cond_18

    iget-object v11, v1, Landroidx/graphics/shapes/MeasuredPolygon;->cubics:Ljava/util/List;

    add-int v12, v10, v7

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    rem-int/2addr v12, v13

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;

    iget-object v11, v11, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;->cubic:Landroidx/graphics/shapes/Cubic;

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_18
    iget-object v8, v8, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;->cubic:Landroidx/graphics/shapes/Cubic;

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v8, Landroidx/collection/MutableFloatList;

    iget-object v9, v1, Landroidx/graphics/shapes/MeasuredPolygon;->cubics:Ljava/util/List;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v9, v9, 0x2

    invoke-direct {v8, v9}, Landroidx/collection/MutableFloatList;-><init>(I)V

    iget-object v9, v1, Landroidx/graphics/shapes/MeasuredPolygon;->cubics:Ljava/util/List;

    check-cast v9, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int/lit8 v9, v9, 0x2

    const/4 v10, 0x0

    :goto_e
    if-ge v10, v9, :cond_1b

    if-nez v10, :cond_19

    move v11, v4

    const/16 v18, 0x1

    goto :goto_f

    :cond_19
    iget-object v11, v1, Landroidx/graphics/shapes/MeasuredPolygon;->cubics:Ljava/util/List;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/16 v18, 0x1

    add-int/lit8 v11, v11, 0x1

    if-ne v10, v11, :cond_1a

    move/from16 v11, v17

    goto :goto_f

    :cond_1a
    add-int v11, v7, v10

    add-int/lit8 v11, v11, -0x1

    iget-object v12, v1, Landroidx/graphics/shapes/MeasuredPolygon;->cubics:Ljava/util/List;

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    rem-int/2addr v11, v12

    iget-object v12, v1, Landroidx/graphics/shapes/MeasuredPolygon;->cubics:Ljava/util/List;

    check-cast v12, Ljava/util/ArrayList;

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;

    iget v11, v11, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;->endOutlineProgress:F

    sub-float/2addr v11, v5

    invoke-static {v11}, Landroidx/graphics/shapes/Utils;->positiveModulo(F)F

    move-result v11

    :goto_f
    invoke-virtual {v8, v11}, Landroidx/collection/MutableFloatList;->add(F)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_1b
    const/16 v18, 0x1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    move-result-object v4

    iget-object v7, v1, Landroidx/graphics/shapes/MeasuredPolygon;->features:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v9, 0x0

    :goto_10
    if-ge v9, v7, :cond_1c

    new-instance v10, Landroidx/graphics/shapes/ProgressableFeature;

    iget-object v11, v1, Landroidx/graphics/shapes/MeasuredPolygon;->features:Ljava/util/List;

    invoke-interface {v11, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/graphics/shapes/ProgressableFeature;

    iget v11, v11, Landroidx/graphics/shapes/ProgressableFeature;->progress:F

    sub-float/2addr v11, v5

    invoke-static {v11}, Landroidx/graphics/shapes/Utils;->positiveModulo(F)F

    move-result v11

    iget-object v12, v1, Landroidx/graphics/shapes/MeasuredPolygon;->features:Ljava/util/List;

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/graphics/shapes/ProgressableFeature;

    iget-object v12, v12, Landroidx/graphics/shapes/ProgressableFeature;->feature:Landroidx/graphics/shapes/Feature;

    invoke-direct {v10, v11, v12}, Landroidx/graphics/shapes/ProgressableFeature;-><init>(FLandroidx/graphics/shapes/Feature;)V

    invoke-virtual {v4, v10}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_1c
    invoke-virtual {v4}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    move-result-object v4

    new-instance v7, Landroidx/graphics/shapes/MeasuredPolygon;

    iget-object v1, v1, Landroidx/graphics/shapes/MeasuredPolygon;->measurer:Landroidx/graphics/shapes/LengthMeasurer;

    invoke-direct {v7, v1, v4, v6, v8}, Landroidx/graphics/shapes/MeasuredPolygon;-><init>(Landroidx/graphics/shapes/LengthMeasurer;Lkotlin/collections/builders/ListBuilder;Ljava/util/List;Landroidx/collection/MutableFloatList;)V

    move-object v1, v7

    :goto_11
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    invoke-static {v6, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;

    move/from16 v8, v18

    move v9, v8

    :goto_12
    if-eqz v7, :cond_21

    if-eqz v6, :cond_21

    invoke-virtual {v0}, Landroidx/graphics/shapes/MeasuredPolygon;->getSize()I

    move-result v10

    if-ne v8, v10, :cond_1d

    move/from16 v10, v17

    goto :goto_13

    :cond_1d
    iget v10, v7, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;->endOutlineProgress:F

    :goto_13
    invoke-virtual {v1}, Landroidx/graphics/shapes/MeasuredPolygon;->getSize()I

    move-result v11

    if-ne v9, v11, :cond_1e

    move/from16 v11, v17

    goto :goto_14

    :cond_1e
    iget v11, v6, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;->endOutlineProgress:F

    add-float/2addr v11, v5

    invoke-static {v11}, Landroidx/graphics/shapes/Utils;->positiveModulo(F)F

    move-result v11

    invoke-static {v2, v3, v11}, Landroidx/graphics/shapes/FloatMappingKt;->linearMap(Landroidx/collection/MutableFloatList;Landroidx/collection/MutableFloatList;F)F

    move-result v11

    :goto_14
    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v12

    const v13, 0x358637bd    # 1.0E-6f

    add-float/2addr v13, v12

    cmpl-float v10, v10, v13

    if-lez v10, :cond_1f

    invoke-virtual {v7, v12}, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;->cutAtProgress(F)Lkotlin/Pair;

    move-result-object v7

    goto :goto_15

    :cond_1f
    add-int/lit8 v10, v8, 0x1

    invoke-static {v8, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v7, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v8, v10

    move-object v7, v14

    :goto_15
    invoke-virtual {v7}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;

    invoke-virtual {v7}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;

    cmpl-float v11, v11, v13

    if-lez v11, :cond_20

    invoke-static {v3, v2, v12}, Landroidx/graphics/shapes/FloatMappingKt;->linearMap(Landroidx/collection/MutableFloatList;Landroidx/collection/MutableFloatList;F)F

    move-result v11

    sub-float/2addr v11, v5

    invoke-static {v11}, Landroidx/graphics/shapes/Utils;->positiveModulo(F)F

    move-result v11

    invoke-virtual {v6, v11}, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;->cutAtProgress(F)Lkotlin/Pair;

    move-result-object v6

    goto :goto_16

    :cond_20
    add-int/lit8 v11, v9, 0x1

    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v6, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v9, v11

    move-object v6, v12

    :goto_16
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;

    iget-object v10, v10, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;->cubic:Landroidx/graphics/shapes/Cubic;

    iget-object v11, v11, Landroidx/graphics/shapes/MeasuredPolygon$MeasuredCubic;->cubic:Landroidx/graphics/shapes/Cubic;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_21
    if-nez v7, :cond_22

    if-nez v6, :cond_22

    move-object/from16 v0, p0

    iput-object v4, v0, Landroidx/graphics/shapes/Morph;->_morphMatch:Ljava/util/List;

    return-void

    :cond_22
    const-string v0, "Expected both Polygon\'s Cubic to be fully matched"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    throw p1

    :cond_23
    const-string v0, "Cutting point is expected to be between 0 and 1"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    throw p1
.end method
