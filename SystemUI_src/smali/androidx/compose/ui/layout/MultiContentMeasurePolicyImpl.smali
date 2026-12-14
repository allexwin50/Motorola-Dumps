.class public final Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/layout/MeasurePolicy;


# instance fields
.field public measurePolicy:Landroidx/compose/foundation/layout/FlowMeasurePolicy;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;

    iget-object p0, p0, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;->measurePolicy:Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    iget-object p1, p1, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;->measurePolicy:Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;->measurePolicy:Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    invoke-virtual {p0}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->hashCode()I

    move-result p0

    return p0
.end method

.method public final maxIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 6

    iget-object v0, p0, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;->measurePolicy:Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    invoke-static {p1}, Landroidx/compose/ui/node/MeasureScopeWithLayoutNodeKt;->getChildrenOfVirtualChildren(Landroidx/compose/ui/layout/IntrinsicMeasureScope;)Ljava/util/List;

    move-result-object p0

    iget p2, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    iget-object v1, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    const/4 v2, 0x1

    invoke-static {v2, p0}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v4, 0x2

    invoke-static {v4, p0}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    :cond_1
    const/16 v4, 0xd

    const/4 v5, 0x0

    invoke-static {v5, p3, v5, v5, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIII)J

    move-result-wide v4

    invoke-virtual {v1, v2, v3, v4, v5}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->setOverflowMeasurables--hBUhpc$foundation_layout(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Measurable;J)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_2

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    move-object v1, p0

    invoke-interface {p1, p2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v3

    iget p0, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    invoke-interface {p1, p0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v4

    iget-object v5, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    move v2, p3

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->intrinsicCrossAxisSize(Ljava/util/List;IIILandroidx/compose/foundation/layout/FlowLayoutOverflowState;)I

    move-result p0

    return p0
.end method

.method public final maxIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 9

    iget-object p0, p0, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;->measurePolicy:Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    invoke-static {p1}, Landroidx/compose/ui/node/MeasureScopeWithLayoutNodeKt;->getChildrenOfVirtualChildren(Landroidx/compose/ui/layout/IntrinsicMeasureScope;)Ljava/util/List;

    move-result-object p2

    iget v0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    iget-object p0, p0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    const/4 v1, 0x1

    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/layout/Measurable;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x2

    invoke-static {v3, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/Measurable;

    :cond_1
    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-static {v4, v4, v4, p3, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIII)J

    move-result-wide v5

    invoke-virtual {p0, v1, v2, v5, v6}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->setOverflowMeasurables--hBUhpc$foundation_layout(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Measurable;J)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_2

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    invoke-interface {p1, v0}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result p1

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result p2

    move v0, v4

    move v1, v0

    move v2, v1

    move v3, v2

    :goto_1
    if-ge v0, p2, :cond_5

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v5, p3}, Landroidx/compose/ui/layout/Measurable;->maxIntrinsicWidth(I)I

    move-result v5

    add-int/2addr v5, p1

    add-int/lit8 v6, v0, 0x1

    sub-int v7, v6, v2

    const v8, 0x7fffffff

    if-eq v7, v8, :cond_4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v7

    if-ne v6, v7, :cond_3

    goto :goto_2

    :cond_3
    add-int/2addr v3, v5

    goto :goto_3

    :cond_4
    :goto_2
    add-int/2addr v3, v5

    sub-int/2addr v3, p1

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    move v2, v0

    move v3, v4

    :goto_3
    move v0, v6

    goto :goto_1

    :cond_5
    return v1
.end method

.method public final measure-3p2s80s(Landroidx/compose/ui/layout/MeasureScope;Ljava/util/List;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 59

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    iget-object v0, v0, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;->measurePolicy:Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/node/MeasureScopeWithLayoutNodeKt;->getChildrenOfVirtualChildren(Landroidx/compose/ui/layout/IntrinsicMeasureScope;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_22

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v5

    if-nez v5, :cond_0

    iget-object v5, v4, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->type:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    sget-object v6, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->Visible:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    if-eq v5, v6, :cond_0

    goto/16 :goto_1e

    :cond_0
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1

    new-instance v4, Landroidx/compose/foundation/ImageKt$Image$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_1
    move-object/from16 v6, p1

    const/4 v13, 0x1

    invoke-static {v13, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    if-eqz v7, :cond_2

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/layout/Measurable;

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :goto_0
    const/4 v9, 0x2

    invoke-static {v9, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    invoke-interface {v5}, Ljava/util/List;->size()I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Landroidx/compose/foundation/layout/LayoutOrientation;->Horizontal:Landroidx/compose/foundation/layout/LayoutOrientation;

    invoke-static {v1, v2, v9}, Landroidx/compose/foundation/layout/OrientationIndependentConstraints;->constructor-impl(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    move-result-wide v10

    const/16 v12, 0xa

    invoke-static {v12, v10, v11}, Landroidx/compose/foundation/layout/OrientationIndependentConstraints;->copy-yUG9Ft0$default(IJ)J

    move-result-wide v10

    invoke-static {v10, v11, v9}, Landroidx/compose/foundation/layout/OrientationIndependentConstraints;->toBoxConstraints-OenEA2s(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    move-result-wide v10

    const/4 v14, 0x0

    if-eqz v7, :cond_4

    new-instance v12, Landroidx/compose/foundation/layout/FlowLayoutOverflowState$$ExternalSyntheticLambda0;

    invoke-direct {v12, v14}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v4, v12, Landroidx/compose/foundation/layout/FlowLayoutOverflowState$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    iput-object v0, v12, Landroidx/compose/foundation/layout/FlowLayoutOverflowState$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v7, v0, v10, v11, v12}, Landroidx/compose/foundation/layout/FlowLayoutKt;->measureAndCache-rqJ1uqs(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/foundation/layout/FlowMeasurePolicy;JLkotlin/jvm/functions/Function1;)V

    iput-object v7, v4, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->seeMoreMeasurable:Landroidx/compose/ui/layout/Measurable;

    :cond_4
    if-eqz v3, :cond_5

    new-instance v7, Landroidx/compose/foundation/layout/FlowLayoutOverflowState$$ExternalSyntheticLambda0;

    invoke-direct {v7, v13}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v4, v7, Landroidx/compose/foundation/layout/FlowLayoutOverflowState$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    iput-object v0, v7, Landroidx/compose/foundation/layout/FlowLayoutOverflowState$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v3, v0, v10, v11, v7}, Landroidx/compose/foundation/layout/FlowLayoutKt;->measureAndCache-rqJ1uqs(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/foundation/layout/FlowMeasurePolicy;JLkotlin/jvm/functions/Function1;)V

    iput-object v3, v4, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->collapseMeasurable:Landroidx/compose/ui/layout/Measurable;

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    iget v4, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    iget v5, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    invoke-static {v1, v2, v9}, Landroidx/compose/foundation/layout/OrientationIndependentConstraints;->constructor-impl(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    move-result-wide v17

    iget-object v1, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    new-instance v2, Landroidx/compose/runtime/collection/MutableVector;

    const/16 v7, 0x10

    new-array v7, v7, [Landroidx/compose/ui/layout/MeasureResult;

    invoke-direct {v2, v7, v14}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v7

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v10

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v11

    invoke-static {}, Landroidx/collection/IntObjectMapKt;->mutableIntObjectMapOf()Landroidx/collection/MutableIntObjectMap;

    move-result-object v12

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v4}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v4

    move-object/from16 p2, v9

    float-to-double v8, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v4, v8

    float-to-int v4, v4

    invoke-interface {v6, v5}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v5

    float-to-double v8, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v5, v8

    float-to-int v5, v5

    invoke-static {v14, v7, v14, v11}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    move-result-wide v8

    move/from16 v26, v13

    const/16 v13, 0xe

    move-object/from16 p3, v15

    invoke-static {v13, v8, v9}, Landroidx/compose/foundation/layout/OrientationIndependentConstraints;->copy-yUG9Ft0$default(IJ)J

    move-result-wide v14

    move-object/from16 v13, p2

    invoke-static {v14, v15, v13}, Landroidx/compose/foundation/layout/OrientationIndependentConstraints;->toBoxConstraints-OenEA2s(JLandroidx/compose/foundation/layout/LayoutOrientation;)J

    move-result-wide v13

    new-instance v15, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-nez v16, :cond_6

    move-object/from16 p2, v0

    const/4 v0, 0x0

    :goto_2
    move-object/from16 v16, v1

    goto :goto_4

    :cond_6
    sget v16, Landroidx/compose/foundation/layout/FlowLayoutKt;->$r8$clinit:I

    :try_start_0
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/compose/ui/layout/Measurable;
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    const/16 v16, 0x0

    :goto_3
    move-object/from16 p2, v0

    move-object/from16 v0, v16

    goto :goto_2

    :goto_4
    const/16 v28, 0x0

    if-eqz v0, :cond_8

    invoke-static {v0}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/Measurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    move-result-object v19

    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    move-result v19

    cmpg-float v19, v19, v28

    if-nez v19, :cond_7

    invoke-static {v0}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/Measurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    invoke-interface {v0, v13, v14}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v1

    iput-object v1, v15, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v19, v1

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/layout/Placeable;->getMeasuredWidth()I

    move-result v1

    move-object/from16 v29, v2

    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/layout/Placeable;->getMeasuredHeight()I

    move-result v2

    invoke-static {v1, v2}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v1

    goto :goto_5

    :cond_7
    move-object/from16 v29, v2

    sget v1, Landroidx/compose/foundation/layout/FlowLayoutKt;->$r8$clinit:I

    const v1, 0x7fffffff

    invoke-interface {v0, v1}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicWidth(I)I

    move-result v2

    invoke-interface {v0, v2}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicHeight(I)I

    move-result v1

    invoke-static {v2, v1}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v1

    :goto_5
    invoke-static {v1, v2}, Landroidx/collection/IntIntPair;->box-impl(J)Landroidx/collection/IntIntPair;

    move-result-object v1

    goto :goto_6

    :cond_8
    move-object/from16 v29, v2

    const/4 v1, 0x0

    :goto_6
    move-object/from16 v41, v3

    const/16 v42, 0x20

    if-eqz v1, :cond_9

    iget-wide v2, v1, Landroidx/collection/IntIntPair;->packedValue:J

    shr-long v2, v2, v42

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_7

    :cond_9
    const/4 v2, 0x0

    :goto_7
    const-wide v43, 0xffffffffL

    move-object/from16 v45, v2

    if-eqz v1, :cond_a

    iget-wide v2, v1, Landroidx/collection/IntIntPair;->packedValue:J

    and-long v2, v2, v43

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_8

    :cond_a
    const/4 v2, 0x0

    :goto_8
    new-instance v3, Landroidx/collection/MutableIntList;

    invoke-direct {v3}, Landroidx/collection/MutableIntList;-><init>()V

    move-object/from16 v46, v0

    new-instance v0, Landroidx/collection/MutableIntList;

    invoke-direct {v0}, Landroidx/collection/MutableIntList;-><init>()V

    move-object/from16 v35, v1

    new-instance v1, Landroidx/collection/MutableIntSet;

    invoke-direct {v1}, Landroidx/collection/MutableIntSet;-><init>()V

    new-instance v19, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;

    move/from16 v20, v5

    move-object v5, v15

    move-object/from16 v15, v19

    move/from16 v19, v4

    move-object/from16 v4, p3

    invoke-direct/range {v15 .. v20}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;JII)V

    move/from16 v58, v19

    move-object/from16 v19, v15

    move/from16 v15, v58

    move/from16 v58, v20

    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    invoke-static {v7, v11}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v33

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v32, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-object/from16 p3, v2

    move-object/from16 v30, v19

    invoke-virtual/range {v30 .. v40}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    move-result-object v2

    iget-boolean v6, v2, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer:Z

    if-eqz v6, :cond_c

    if-eqz v35, :cond_b

    move/from16 v21, v26

    goto :goto_9

    :cond_b
    const/16 v21, 0x0

    :goto_9
    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v22, -0x1

    move-object/from16 v20, v2

    move/from16 v24, v7

    invoke-virtual/range {v19 .. v25}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->getWrapEllipsisInfo(Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;ZIIII)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;

    move-result-object v2

    goto :goto_a

    :cond_c
    move-object/from16 v20, v2

    const/4 v2, 0x0

    :goto_a
    move/from16 v21, v7

    move-wide/from16 v30, v8

    move v8, v10

    move/from16 v32, v11

    move/from16 v33, v15

    move-object/from16 v6, v20

    const/4 v9, 0x0

    const/16 v22, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    move-object/from16 v20, p3

    move-object v10, v2

    move/from16 v15, v32

    move-object/from16 v2, v46

    const/16 p3, 0x0

    const/4 v11, 0x0

    :goto_b
    iget-boolean v6, v6, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer:Z

    if-nez v6, :cond_16

    if-eqz v2, :cond_16

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v45 .. v45}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v23, v6

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object/from16 v34, v1

    add-int v1, p3, v23

    invoke-static {v9, v6}, Ljava/lang/Math;->max(II)I

    move-result v55

    sub-int v6, v21, v23

    add-int/lit8 v9, v11, 0x1

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 p3, v2

    iget-object v2, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v12, v11, v2}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    invoke-interface/range {p3 .. p3}, Landroidx/compose/ui/layout/Measurable;->getParentData()Ljava/lang/Object;

    sub-int v49, v9, v22

    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-nez v2, :cond_d

    :catch_1
    const/4 v2, 0x0

    :goto_c
    const/4 v11, 0x0

    goto :goto_d

    :cond_d
    sget v2, Landroidx/compose/foundation/layout/FlowLayoutKt;->$r8$clinit:I

    :try_start_1
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/Measurable;
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_c

    :goto_d
    iput-object v11, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v2, :cond_f

    invoke-static {v2}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/Measurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    move-result-object v20

    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getWeight(Landroidx/compose/foundation/layout/RowColumnParentData;)F

    move-result v20

    cmpg-float v20, v20, v28

    if-nez v20, :cond_e

    invoke-static {v2}, Landroidx/compose/foundation/layout/RowColumnImplKt;->getRowColumnParentData(Landroidx/compose/ui/layout/Measurable;)Landroidx/compose/foundation/layout/RowColumnParentData;

    invoke-interface {v2, v13, v14}, Landroidx/compose/ui/layout/Measurable;->measure-BRTryo0(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v11

    iput-object v11, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v35, v5

    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v11}, Landroidx/compose/ui/layout/Placeable;->getMeasuredHeight()I

    move-result v11

    invoke-static {v5, v11}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v20

    goto :goto_e

    :cond_e
    move-object/from16 v35, v5

    sget v5, Landroidx/compose/foundation/layout/FlowLayoutKt;->$r8$clinit:I

    const v5, 0x7fffffff

    invoke-interface {v2, v5}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicWidth(I)I

    move-result v11

    invoke-interface {v2, v11}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicHeight(I)I

    move-result v5

    invoke-static {v11, v5}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v20

    :goto_e
    invoke-static/range {v20 .. v21}, Landroidx/collection/IntIntPair;->box-impl(J)Landroidx/collection/IntIntPair;

    move-result-object v5

    goto :goto_f

    :cond_f
    move-object/from16 v35, v5

    const/4 v5, 0x0

    :goto_f
    move-wide/from16 v36, v13

    if-eqz v5, :cond_10

    iget-wide v13, v5, Landroidx/collection/IntIntPair;->packedValue:J

    shr-long v13, v13, v42

    long-to-int v11, v13

    add-int v11, v11, v33

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_10

    :cond_10
    const/4 v11, 0x0

    :goto_10
    if-eqz v5, :cond_11

    iget-wide v13, v5, Landroidx/collection/IntIntPair;->packedValue:J

    and-long v13, v13, v43

    long-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_11

    :cond_11
    const/4 v13, 0x0

    :goto_11
    invoke-interface/range {v41 .. v41}, Ljava/util/Iterator;->hasNext()Z

    move-result v48

    invoke-static {v6, v15}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v50

    if-nez v5, :cond_12

    move-object/from16 p3, v2

    const/16 v52, 0x0

    goto :goto_12

    :cond_12
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 p3, v2

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v14, v2}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Landroidx/collection/IntIntPair;->box-impl(J)Landroidx/collection/IntIntPair;

    move-result-object v2

    move-object/from16 v52, v2

    :goto_12
    const/16 v56, 0x0

    const/16 v57, 0x0

    move-object/from16 v47, v19

    invoke-virtual/range {v47 .. v57}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    move-result-object v2

    move-object/from16 v20, v5

    move/from16 v14, v55

    iget-boolean v5, v2, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInLine:Z

    if-eqz v5, :cond_15

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int v23, v54, v14

    if-eqz v20, :cond_13

    move/from16 v21, v26

    :goto_13
    move-object/from16 v20, v2

    move/from16 v24, v6

    move/from16 v25, v49

    move/from16 v22, v53

    goto :goto_14

    :cond_13
    const/16 v21, 0x0

    goto :goto_13

    :goto_14
    invoke-virtual/range {v19 .. v25}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->getWrapEllipsisInfo(Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;ZIIII)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;

    move-result-object v2

    move/from16 v53, v22

    invoke-virtual {v0, v14}, Landroidx/collection/MutableIntList;->add(I)V

    sub-int v5, v32, v23

    sub-int v15, v5, v58

    invoke-virtual {v3, v9}, Landroidx/collection/MutableIntList;->add(I)V

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v5

    sub-int v5, v5, v33

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_15

    :cond_14
    const/4 v5, 0x0

    :goto_15
    add-int/lit8 v53, v53, 0x1

    add-int v54, v23, v58

    move v8, v1

    move-object v10, v2

    move-object/from16 v45, v5

    move/from16 v21, v7

    move/from16 v22, v9

    const/4 v1, 0x0

    const/4 v14, 0x0

    goto :goto_16

    :cond_15
    move-object/from16 v20, v2

    move/from16 v24, v6

    move-object/from16 v45, v11

    move/from16 v21, v24

    :goto_16
    move-object/from16 v2, p3

    move/from16 p3, v1

    move v11, v9

    move v9, v14

    move-object/from16 v6, v20

    move-object/from16 v1, v34

    move-object/from16 v5, v35

    move-object/from16 v20, v13

    move-wide/from16 v13, v36

    goto/16 :goto_b

    :cond_16
    move-object/from16 v34, v1

    if-eqz v10, :cond_18

    iget-wide v1, v10, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->ellipsisSize:J

    iget-object v5, v10, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->ellipsis:Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    iget-object v6, v10, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->placeable:Landroidx/compose/ui/layout/Placeable;

    invoke-virtual {v12, v5, v6}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    iget v5, v3, Landroidx/collection/IntList;->_size:I

    add-int/lit8 v5, v5, -0x1

    iget-boolean v6, v10, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->placeEllipsisOnLastContentLine:Z

    if-eqz v6, :cond_17

    invoke-virtual {v0, v5}, Landroidx/collection/IntList;->get(I)I

    move-result v6

    and-long v1, v1, v43

    long-to-int v1, v1

    invoke-static {v6, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0, v5, v1}, Landroidx/collection/MutableIntList;->set(II)V

    invoke-virtual {v3}, Landroidx/collection/IntList;->last()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v5, v1}, Landroidx/collection/MutableIntList;->set(II)V

    goto :goto_17

    :cond_17
    and-long v1, v1, v43

    long-to-int v1, v1

    invoke-virtual {v0, v1}, Landroidx/collection/MutableIntList;->add(I)V

    invoke-virtual {v3}, Landroidx/collection/IntList;->last()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, Landroidx/collection/MutableIntList;->add(I)V

    :cond_18
    :goto_17
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v10, v8

    new-array v8, v1, [Landroidx/compose/ui/layout/Placeable;

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v1, :cond_19

    invoke-virtual {v12, v2}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v5

    aput-object v5, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_19
    iget v13, v3, Landroidx/collection/IntList;->_size:I

    new-array v11, v13, [I

    new-array v14, v13, [I

    iget-object v15, v3, Landroidx/collection/IntList;->content:[I

    move v1, v10

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    :goto_19
    if-ge v12, v13, :cond_1c

    aget v10, v15, v12

    invoke-virtual {v0, v12}, Landroidx/collection/IntList;->get(I)I

    move-result v2

    move-object/from16 v3, v34

    invoke-virtual {v3, v12}, Landroidx/collection/MutableIntSet;->contains(I)Z

    move-result v5

    if-eqz v5, :cond_1a

    const v5, 0x7fffffff

    goto :goto_1a

    :cond_1a
    invoke-static/range {v30 .. v31}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v2

    const v5, 0x7fffffff

    if-ne v2, v5, :cond_1b

    move v2, v5

    goto :goto_1a

    :cond_1b
    invoke-static/range {v30 .. v31}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v2

    sub-int v2, v2, v16

    :goto_1a
    invoke-static/range {v30 .. v31}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result v6

    move-object/from16 v34, v3

    invoke-static/range {v30 .. v31}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v3

    move-object/from16 v20, v0

    move-object v7, v4

    move/from16 v21, v5

    move/from16 v19, v13

    move-object/from16 v13, v29

    move/from16 v5, v33

    move-object/from16 v0, p2

    move v4, v2

    move v2, v6

    move-object/from16 v6, p1

    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/layout/RowColumnMeasurePolicyKt;->measure(Landroidx/compose/foundation/layout/RowColumnMeasurePolicy;IIIIILandroidx/compose/ui/layout/MeasureScope;Ljava/util/List;[Landroidx/compose/ui/layout/Placeable;II[II)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v2

    move v3, v1

    move-object v4, v7

    move-object v1, v0

    move-object v0, v6

    invoke-interface {v2}, Landroidx/compose/ui/layout/MeasureResult;->getWidth()I

    move-result v5

    invoke-interface {v2}, Landroidx/compose/ui/layout/MeasureResult;->getHeight()I

    move-result v6

    aput v6, v14, v12

    add-int v16, v16, v6

    invoke-static {v3, v5}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v13, v2}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    move-object/from16 p2, v1

    move v1, v3

    move v9, v10

    move/from16 v13, v19

    move-object/from16 v0, v20

    goto :goto_19

    :cond_1c
    move-object/from16 v0, p1

    move v3, v1

    move-object/from16 v13, v29

    move-object/from16 v1, p2

    iget v2, v13, Landroidx/compose/runtime/collection/MutableVector;->size:I

    if-nez v2, :cond_1d

    const/4 v3, 0x0

    const/16 v27, 0x0

    goto :goto_1b

    :cond_1d
    move/from16 v27, v16

    :goto_1b
    iget-object v1, v1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    invoke-interface {v1}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->getSpacing-D9Ej5fM()F

    move-result v2

    invoke-interface {v0, v2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v2

    iget v4, v13, Landroidx/compose/runtime/collection/MutableVector;->size:I

    add-int/lit8 v4, v4, -0x1

    mul-int/2addr v4, v2

    add-int v4, v4, v27

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result v2

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v5

    if-ge v4, v2, :cond_1e

    move v4, v2

    :cond_1e
    if-le v4, v5, :cond_1f

    move v2, v5

    goto :goto_1c

    :cond_1f
    move v2, v4

    :goto_1c
    invoke-interface {v1, v0, v2, v14, v11}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->arrange(Landroidx/compose/ui/unit/Density;I[I[I)V

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v1

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v4

    if-ge v3, v1, :cond_20

    move v3, v1

    :cond_20
    if-le v3, v4, :cond_21

    move v1, v4

    goto :goto_1d

    :cond_21
    move v1, v3

    :goto_1d
    new-instance v4, Landroidx/compose/foundation/layout/FlowLayoutKt$$ExternalSyntheticLambda3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v13, v4, Landroidx/compose/foundation/layout/FlowLayoutKt$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/runtime/collection/MutableVector;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0

    :cond_22
    :goto_1e
    new-instance v4, Landroidx/compose/foundation/ImageKt$Image$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/MeasureScope;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0
.end method

.method public final minIntrinsicHeight(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;->measurePolicy:Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    invoke-static {p1}, Landroidx/compose/ui/node/MeasureScopeWithLayoutNodeKt;->getChildrenOfVirtualChildren(Landroidx/compose/ui/layout/IntrinsicMeasureScope;)Ljava/util/List;

    move-result-object p0

    iget p2, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    iget v1, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    iget-object v2, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    const/4 v3, 0x1

    invoke-static {v3, p0}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/layout/Measurable;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const/4 v5, 0x2

    invoke-static {v5, p0}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_1

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/layout/Measurable;

    :cond_1
    const/16 v5, 0xd

    const/4 v6, 0x0

    invoke-static {v6, p3, v6, v6, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIII)J

    move-result-wide v5

    invoke-virtual {v2, v3, v4, v5, v6}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->setOverflowMeasurables--hBUhpc$foundation_layout(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Measurable;J)V

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-nez p0, :cond_2

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    invoke-interface {p1, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v3

    invoke-interface {p1, p2}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v4

    iget-object v5, v0, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    move-object v1, p0

    move v2, p3

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->intrinsicCrossAxisSize(Ljava/util/List;IIILandroidx/compose/foundation/layout/FlowLayoutOverflowState;)I

    move-result p0

    return p0
.end method

.method public final minIntrinsicWidth(Landroidx/compose/ui/layout/IntrinsicMeasureScope;Ljava/util/List;I)I
    .locals 35

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    move/from16 v2, p3

    iget-object v1, v1, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;->measurePolicy:Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    invoke-static {v0}, Landroidx/compose/ui/node/MeasureScopeWithLayoutNodeKt;->getChildrenOfVirtualChildren(Landroidx/compose/ui/layout/IntrinsicMeasureScope;)Ljava/util/List;

    move-result-object v3

    iget v4, v1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->crossAxisArrangementSpacing:F

    iget v5, v1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->mainAxisSpacing:F

    iget-object v6, v1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    const/4 v7, 0x1

    invoke-static {v7, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-eqz v8, :cond_0

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/ui/layout/Measurable;

    goto :goto_0

    :cond_0
    const/4 v8, 0x0

    :goto_0
    const/4 v10, 0x2

    invoke-static {v10, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_1

    invoke-static {v11}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    goto :goto_1

    :cond_1
    const/4 v11, 0x0

    :goto_1
    const/4 v12, 0x7

    const/4 v13, 0x0

    invoke-static {v13, v13, v13, v2, v12}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIII)J

    move-result-wide v14

    invoke-virtual {v6, v8, v11, v14, v15}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->setOverflowMeasurables--hBUhpc$foundation_layout(Landroidx/compose/ui/layout/Measurable;Landroidx/compose/ui/layout/Measurable;J)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_2

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    invoke-interface {v0, v5}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v18

    invoke-interface {v0, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v19

    iget-object v15, v1, Landroidx/compose/foundation/layout/FlowMeasurePolicy;->overflow:Landroidx/compose/foundation/layout/FlowLayoutOverflowState;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto/16 :goto_1d

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    new-array v5, v4, [I

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v6

    move v8, v13

    :goto_2
    if-ge v8, v6, :cond_4

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/ui/layout/Measurable;

    invoke-interface {v11, v2}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicWidth(I)I

    move-result v12

    aput v12, v1, v8

    invoke-interface {v11, v12}, Landroidx/compose/ui/layout/Measurable;->minIntrinsicHeight(I)I

    move-result v11

    aput v11, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const v8, 0x7fffffff

    if-ge v8, v6, :cond_6

    iget-object v6, v15, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->type:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    sget-object v11, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->ExpandIndicator:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    if-eq v6, v11, :cond_5

    sget-object v11, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->ExpandOrCollapseIndicator:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    if-ne v6, v11, :cond_6

    :cond_5
    :goto_3
    move v6, v7

    goto :goto_4

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-lt v8, v6, :cond_7

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v15, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->type:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    sget-object v11, Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;->ExpandOrCollapseIndicator:Landroidx/compose/foundation/layout/FlowLayoutOverflow$OverflowType;

    if-ne v6, v11, :cond_7

    goto :goto_3

    :cond_7
    move v6, v13

    :goto_4
    sub-int v6, v8, v6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v6, v11}, Ljava/lang/Math;->min(II)I

    move-result v6

    move v11, v13

    move v12, v11

    :goto_5
    if-ge v11, v0, :cond_8

    aget v14, v1, v11

    add-int/2addr v12, v14

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v7

    mul-int v11, v11, v18

    add-int/2addr v11, v12

    if-eqz v4, :cond_25

    aget v12, v5, v13

    sub-int/2addr v4, v7

    if-gt v7, v4, :cond_a

    move v14, v7

    :goto_6
    aget v9, v5, v14

    if-ge v12, v9, :cond_9

    move v12, v9

    :cond_9
    if-eq v14, v4, :cond_a

    add-int/lit8 v14, v14, 0x1

    goto :goto_6

    :cond_a
    if-eqz v0, :cond_24

    aget v4, v1, v13

    sub-int/2addr v0, v7

    if-gt v7, v0, :cond_c

    move v9, v7

    :goto_7
    aget v14, v1, v9

    if-ge v4, v14, :cond_b

    move v4, v14

    :cond_b
    if-eq v9, v0, :cond_c

    add-int/lit8 v9, v9, 0x1

    goto :goto_7

    :cond_c
    move v0, v11

    :goto_8
    if-gt v4, v11, :cond_23

    if-ne v12, v2, :cond_d

    goto/16 :goto_1b

    :cond_d
    add-int v0, v4, v11

    div-int/2addr v0, v10

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v9

    const-wide v20, 0xffffffffL

    if-eqz v9, :cond_e

    invoke-static {v13, v13}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v16

    :goto_9
    move/from16 v31, v0

    move-wide/from16 v7, v16

    goto/16 :goto_19

    :cond_e
    invoke-static {v13, v0, v13, v8}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints(IIII)J

    move-result-wide v16

    new-instance v22, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;

    move-object/from16 v14, v22

    invoke-direct/range {v14 .. v19}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;-><init>(Landroidx/compose/foundation/layout/FlowLayoutOverflowState;JII)V

    invoke-static {v13, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/compose/ui/layout/Measurable;

    if-eqz v9, :cond_f

    aget v12, v5, v13

    goto :goto_a

    :cond_f
    move v12, v13

    :goto_a
    if-eqz v9, :cond_10

    aget v14, v1, v13

    goto :goto_b

    :cond_10
    move v14, v13

    :goto_b
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-le v10, v7, :cond_11

    move/from16 v23, v7

    goto :goto_c

    :cond_11
    move/from16 v23, v13

    :goto_c
    invoke-static {v0, v8}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v25

    if-nez v9, :cond_12

    const/16 v27, 0x0

    goto :goto_d

    :cond_12
    invoke-static {v14, v12}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Landroidx/collection/IntIntPair;->box-impl(J)Landroidx/collection/IntIntPair;

    move-result-object v10

    move-object/from16 v27, v10

    :goto_d
    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-virtual/range {v22 .. v32}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    move-result-object v10

    iget-boolean v10, v10, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer:Z

    if-eqz v10, :cond_15

    if-eqz v9, :cond_13

    move v9, v7

    goto :goto_e

    :cond_13
    move v9, v13

    :goto_e
    invoke-virtual {v15, v13, v13, v9}, Landroidx/compose/foundation/layout/FlowLayoutOverflowState;->ellipsisSize-F35zm-w$foundation_layout(IIZ)Landroidx/collection/IntIntPair;

    move-result-object v9

    if-eqz v9, :cond_14

    iget-wide v9, v9, Landroidx/collection/IntIntPair;->packedValue:J

    and-long v9, v9, v20

    long-to-int v9, v9

    goto :goto_f

    :cond_14
    move v9, v13

    :goto_f
    invoke-static {v9, v13}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v16

    goto :goto_9

    :cond_15
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v9

    move/from16 v17, v0

    move v7, v13

    move/from16 v23, v7

    move/from16 v33, v23

    move/from16 v10, v30

    :goto_10
    if-ge v7, v9, :cond_1e

    sub-int v14, v17, v14

    add-int/lit8 v13, v7, 0x1

    invoke-static {v10, v12}, Ljava/lang/Math;->max(II)I

    move-result v30

    invoke-static {v13, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/ui/layout/Measurable;

    if-eqz v10, :cond_16

    aget v12, v5, v13

    goto :goto_11

    :cond_16
    const/4 v12, 0x0

    :goto_11
    if-eqz v10, :cond_17

    aget v23, v1, v13

    add-int v23, v23, v18

    move/from16 v34, v23

    goto :goto_12

    :cond_17
    const/16 v34, 0x0

    :goto_12
    add-int/lit8 v7, v7, 0x2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_18

    const/16 v23, 0x1

    goto :goto_13

    :cond_18
    const/16 v23, 0x0

    :goto_13
    sub-int v24, v13, v33

    const v7, 0x7fffffff

    invoke-static {v14, v7}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v25

    if-nez v10, :cond_19

    move/from16 v8, v34

    const/16 v27, 0x0

    goto :goto_14

    :cond_19
    move/from16 v8, v34

    invoke-static {v8, v12}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v31

    invoke-static/range {v31 .. v32}, Landroidx/collection/IntIntPair;->box-impl(J)Landroidx/collection/IntIntPair;

    move-result-object v27

    :goto_14
    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-virtual/range {v22 .. v32}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->getWrapInfo-OpUlnko(ZIJLandroidx/collection/IntIntPair;IIIZZ)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;

    move-result-object v7

    move/from16 v31, v0

    iget-boolean v0, v7, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInLine:Z

    if-eqz v0, :cond_1d

    add-int v30, v30, v19

    add-int v26, v30, v29

    move/from16 v25, v28

    move/from16 v28, v24

    if-eqz v10, :cond_1a

    const/16 v24, 0x1

    :goto_15
    move-object/from16 v23, v7

    move/from16 v27, v14

    goto :goto_16

    :cond_1a
    const/16 v24, 0x0

    goto :goto_15

    :goto_16
    invoke-virtual/range {v22 .. v28}, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks;->getWrapEllipsisInfo(Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;ZIIII)Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;

    move-result-object v0

    move-object/from16 v7, v23

    move/from16 v28, v25

    sub-int v34, v8, v18

    add-int/lit8 v28, v28, 0x1

    iget-boolean v7, v7, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapInfo;->isLastItemInContainer:Z

    if-eqz v7, :cond_1c

    if-eqz v0, :cond_1b

    iget-wide v7, v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->ellipsisSize:J

    iget-boolean v0, v0, Landroidx/compose/foundation/layout/FlowLayoutBuildingBlocks$WrapEllipsisInfo;->placeEllipsisOnLastContentLine:Z

    if-nez v0, :cond_1b

    and-long v7, v7, v20

    long-to-int v0, v7

    add-int v0, v0, v19

    add-int v26, v0, v26

    :cond_1b
    move/from16 v29, v26

    goto :goto_18

    :cond_1c
    move/from16 v33, v13

    move/from16 v29, v26

    move/from16 v27, v31

    move/from16 v14, v34

    const/4 v10, 0x0

    goto :goto_17

    :cond_1d
    move/from16 v27, v14

    move v14, v8

    move/from16 v10, v30

    :goto_17
    move v7, v13

    move/from16 v23, v7

    move/from16 v17, v27

    move/from16 v0, v31

    const v8, 0x7fffffff

    const/4 v13, 0x0

    goto/16 :goto_10

    :cond_1e
    move/from16 v31, v0

    move/from16 v13, v23

    :goto_18
    sub-int v0, v29, v19

    invoke-static {v0, v13}, Landroidx/collection/IntIntPair;->constructor-impl(II)J

    move-result-wide v7

    :goto_19
    const/16 v0, 0x20

    shr-long v9, v7, v0

    long-to-int v12, v9

    and-long v7, v7, v20

    long-to-int v0, v7

    if-gt v12, v2, :cond_22

    if-ge v0, v6, :cond_1f

    goto :goto_1a

    :cond_1f
    if-ge v12, v2, :cond_21

    add-int/lit8 v11, v31, -0x1

    :cond_20
    move/from16 v0, v31

    const/4 v7, 0x1

    const v8, 0x7fffffff

    const/4 v10, 0x2

    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_21
    move/from16 v13, v31

    goto :goto_1d

    :cond_22
    :goto_1a
    add-int/lit8 v4, v31, 0x1

    if-le v4, v11, :cond_20

    move v13, v4

    goto :goto_1d

    :cond_23
    :goto_1b
    move v13, v0

    goto :goto_1d

    :cond_24
    invoke-static {}, Lkotlin/text/LinesIterator$$ExternalSyntheticBUOutline0;->m()V

    :goto_1c
    const/4 v13, 0x0

    goto :goto_1d

    :cond_25
    invoke-static {}, Lkotlin/text/LinesIterator$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_1c

    :goto_1d
    return v13
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MultiContentMeasurePolicyImpl(measurePolicy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/compose/ui/layout/MultiContentMeasurePolicyImpl;->measurePolicy:Landroidx/compose/foundation/layout/FlowMeasurePolicy;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
