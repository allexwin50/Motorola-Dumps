.class public final Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;


# instance fields
.field public synthetic $beyondViewportPageCount:I

.field public synthetic $contentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public synthetic $coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic $horizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

.field public synthetic $itemProviderLambda:Lkotlin/reflect/KProperty0;

.field public synthetic $orientation:Landroidx/compose/foundation/gestures/Orientation;

.field public synthetic $pageCount:Lkotlin/jvm/functions/Function0;

.field public synthetic $pageSize:Landroidx/compose/foundation/pager/PageSize;

.field public synthetic $pageSpacing:F

.field public synthetic $snapPosition:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

.field public synthetic $state:Landroidx/compose/foundation/pager/PagerState;

.field public synthetic $verticalAlignment:Landroidx/compose/ui/Alignment$Vertical;


# virtual methods
.method public final measure-0kLqBqw(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 55

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    move-wide/from16 v13, p2

    iget-object v15, v12, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;->subcomposeMeasureScope:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iget-object v1, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    iget-object v2, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/pager/PagerState;

    iget-object v3, v2, Landroidx/compose/foundation/pager/PagerState;->measurementScopeInvalidator:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    iget-object v7, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$orientation:Landroidx/compose/foundation/gestures/Orientation;

    sget-object v3, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v7, v3, :cond_0

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_1

    move-object v8, v3

    goto :goto_1

    :cond_1
    sget-object v8, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    :goto_1
    invoke-static {v13, v14, v8}, Landroidx/compose/foundation/CheckScrollableContainerConstraintsKt;->checkScrollableContainerConstraints-K40F9xA(JLandroidx/compose/foundation/gestures/Orientation;)V

    if-eqz v6, :cond_2

    invoke-interface {v15}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v8

    invoke-virtual {v1, v8}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v8

    invoke-interface {v15, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v8

    goto :goto_2

    :cond_2
    invoke-interface {v15}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v8

    invoke-static {v1, v8}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v8

    invoke-interface {v15, v8}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v8

    :goto_2
    if-eqz v6, :cond_3

    invoke-interface {v15}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v9

    invoke-virtual {v1, v9}, Landroidx/compose/foundation/layout/PaddingValuesImpl;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v9

    invoke-interface {v15, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v9

    goto :goto_3

    :cond_3
    invoke-interface {v15}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v9

    invoke-static {v1, v9}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v9

    invoke-interface {v15, v9}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v9

    :goto_3
    iget v10, v1, Landroidx/compose/foundation/layout/PaddingValuesImpl;->top:F

    invoke-interface {v15, v10}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v10

    iget v1, v1, Landroidx/compose/foundation/layout/PaddingValuesImpl;->bottom:F

    invoke-interface {v15, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v1

    add-int/2addr v1, v10

    add-int v11, v8, v9

    if-eqz v6, :cond_4

    move/from16 v16, v1

    goto :goto_4

    :cond_4
    move/from16 v16, v11

    :goto_4
    if-eqz v6, :cond_5

    move/from16 v20, v10

    goto :goto_5

    :cond_5
    if-nez v6, :cond_6

    move/from16 v20, v8

    goto :goto_5

    :cond_6
    move/from16 v20, v9

    :goto_5
    sub-int v21, v16, v20

    neg-int v9, v11

    neg-int v4, v1

    move/from16 v17, v6

    invoke-static {v9, v4, v13, v14}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(IIJ)J

    move-result-wide v5

    iput-object v12, v2, Landroidx/compose/foundation/pager/PagerState;->density:Landroidx/compose/ui/unit/Density;

    iget v4, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$pageSpacing:F

    invoke-interface {v15, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v4

    if-eqz v17, :cond_7

    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v9

    sub-int/2addr v9, v1

    :goto_6
    move-wide/from16 v25, v5

    goto :goto_7

    :cond_7
    invoke-static {v13, v14}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v9

    sub-int/2addr v9, v11

    goto :goto_6

    :goto_7
    int-to-long v5, v8

    const/16 v8, 0x20

    shl-long/2addr v5, v8

    move-wide/from16 v17, v5

    int-to-long v5, v10

    const-wide v22, 0xffffffffL

    and-long v5, v5, v22

    or-long v5, v17, v5

    iget-object v8, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$pageSize:Landroidx/compose/foundation/pager/PageSize;

    invoke-interface {v8, v9, v4}, Landroidx/compose/foundation/pager/PageSize;->calculateMainAxisPageSize(II)I

    move-result v8

    if-gez v8, :cond_8

    const/16 v19, 0x0

    goto :goto_8

    :cond_8
    move/from16 v19, v8

    :goto_8
    if-ne v7, v3, :cond_9

    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v8

    goto :goto_9

    :cond_9
    move/from16 v8, v19

    :goto_9
    if-eq v7, v3, :cond_a

    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v10

    :goto_a
    move/from16 v27, v1

    goto :goto_b

    :cond_a
    move/from16 v10, v19

    goto :goto_a

    :goto_b
    const/4 v1, 0x5

    move/from16 v28, v4

    move-wide/from16 v29, v5

    const/4 v4, 0x0

    invoke-static {v4, v8, v4, v10, v1}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIII)J

    move-result-wide v5

    iput-wide v5, v2, Landroidx/compose/foundation/pager/PagerState;->premeasureConstraints:J

    iget-object v4, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$itemProviderLambda:Lkotlin/reflect/KProperty0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;

    add-int v5, v9, v20

    add-int v18, v5, v21

    iget-object v5, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$snapPosition:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v10

    goto :goto_c

    :cond_b
    const/4 v10, 0x0

    :goto_c
    invoke-static {v6}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    :try_start_0
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v1

    move-object/from16 v17, v5

    iget-object v5, v2, Landroidx/compose/foundation/pager/PagerState;->scrollPosition:Landroidx/compose/foundation/pager/PagerScrollPosition;

    move/from16 v33, v9

    iget-object v9, v5, Landroidx/compose/foundation/pager/PagerScrollPosition;->lastKnownCurrentPageKey:Ljava/lang/Object;

    invoke-static {v4, v9, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProviderKt;->findIndexByKey(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Ljava/lang/Object;I)I

    move-result v9

    if-eq v1, v9, :cond_c

    move/from16 v34, v11

    iget-object v11, v5, Landroidx/compose/foundation/pager/PagerScrollPosition;->currentPage$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    iget-object v5, v5, Landroidx/compose/foundation/pager/PagerScrollPosition;->nearestRangeState:Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;

    invoke-virtual {v5, v1}, Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->update(I)V

    goto :goto_d

    :cond_c
    move/from16 v34, v11

    :goto_d
    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v22

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPageOffsetFraction()F

    move-result v1

    invoke-virtual {v2}, Landroidx/compose/foundation/pager/PagerState;->getPageCount()I

    move-result v23

    invoke-interface/range {v17 .. v23}, Landroidx/compose/foundation/gestures/snapping/SnapPosition;->position(IIIIII)I

    move-result v5

    move/from16 v17, v1

    move/from16 v11, v19

    move/from16 v1, v20

    int-to-float v5, v5

    move/from16 v19, v5

    add-int v5, v11, v28

    move/from16 v20, v9

    int-to-float v9, v5

    mul-float v9, v9, v17

    sub-float v9, v19, v9

    invoke-static {v9}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v6, v8, v10}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v2, Landroidx/compose/foundation/pager/PagerState;->pinnedPages:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;

    iget-object v8, v2, Landroidx/compose/foundation/pager/PagerState;->beyondBoundsInfo:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    invoke-static {v4, v6, v8}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsStateKt;->calculateLazyLayoutPinnedIndices(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;)Ljava/util/List;

    move-result-object v6

    invoke-static {}, Landroidx/collection/IntObjectMapKt;->mutableIntObjectMapOf()Landroidx/collection/MutableIntObjectMap;

    move-result-object v12

    iget-object v8, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$pageCount:Lkotlin/jvm/functions/Function0;

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v10, v2, Landroidx/compose/foundation/pager/PagerState;->placementScopeInvalidator:Landroidx/compose/runtime/MutableState;

    move/from16 v17, v9

    iget-object v9, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$verticalAlignment:Landroidx/compose/ui/Alignment$Vertical;

    move-object/from16 v19, v2

    iget-object v2, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$horizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

    move-object/from16 v22, v2

    iget v2, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$beyondViewportPageCount:I

    move-object/from16 v23, v9

    iget-object v9, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$snapPosition:Landroidx/compose/foundation/gestures/snapping/SnapPosition;

    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerMeasurePolicyKt$rememberPagerMeasurePolicy$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    if-ltz v1, :cond_d

    goto :goto_e

    :cond_d
    const-string/jumbo v35, "negative beforeContentPadding"

    invoke-static/range {v35 .. v35}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_e
    if-ltz v21, :cond_e

    goto :goto_f

    :cond_e
    const-string/jumbo v35, "negative afterContentPadding"

    invoke-static/range {v35 .. v35}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_f
    move-object/from16 v35, v0

    if-gez v5, :cond_f

    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    move v0, v5

    :goto_10
    if-le v2, v8, :cond_10

    move v2, v8

    :cond_10
    if-ne v7, v3, :cond_11

    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v36

    move/from16 p0, v0

    move/from16 v0, v36

    goto :goto_11

    :cond_11
    move/from16 p0, v0

    move v0, v11

    :goto_11
    if-eq v7, v3, :cond_12

    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v3

    :goto_12
    move/from16 v24, v2

    move-object/from16 v32, v4

    const/4 v2, 0x5

    const/4 v4, 0x0

    goto :goto_13

    :cond_12
    move v3, v11

    goto :goto_12

    :goto_13
    invoke-static {v4, v0, v4, v3, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->Constraints$default(IIIII)J

    move-result-wide v2

    if-gtz v8, :cond_13

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    neg-int v6, v1

    move-object v5, v7

    add-int v7, v33, v21

    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v1

    invoke-static/range {v25 .. v26}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result v8

    new-instance v10, Landroidx/compose/foundation/ImageKt$Image$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    add-int v1, v1, v34

    invoke-static {v1, v13, v14}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    move-result v1

    add-int v8, v8, v27

    invoke-static {v8, v13, v14}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    move-result v8

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v15, v1, v8, v12, v10}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v10

    move-object v1, v0

    new-instance v0, Landroidx/compose/foundation/pager/PagerMeasureResult;

    move-object/from16 v12, p1

    move-wide v13, v2

    move v2, v11

    move-object/from16 v36, v15

    move-object/from16 v37, v19

    move/from16 v8, v24

    move/from16 v3, v28

    move-object/from16 v11, v35

    const/16 v16, 0x1

    move v15, v4

    move/from16 v4, v21

    invoke-direct/range {v0 .. v14}, Landroidx/compose/foundation/pager/PagerMeasureResult;-><init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;IIILandroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/ui/layout/MeasureResult;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;J)V

    move/from16 v29, v16

    goto/16 :goto_50

    :cond_13
    move-wide/from16 v38, v2

    move-object/from16 v36, v15

    move/from16 v0, v17

    move-object/from16 v37, v19

    move/from16 v3, v28

    const/16 v16, 0x1

    move v15, v4

    move-object/from16 v17, v9

    move/from16 v9, v20

    :goto_14
    if-lez v9, :cond_14

    if-lez v0, :cond_14

    add-int/lit8 v9, v9, -0x1

    sub-int v0, v0, p0

    goto :goto_14

    :cond_14
    mul-int/lit8 v0, v0, -0x1

    if-lt v9, v8, :cond_15

    add-int/lit8 v9, v8, -0x1

    move v0, v15

    :cond_15
    new-instance v2, Lkotlin/collections/ArrayDeque;

    invoke-direct {v2}, Lkotlin/collections/ArrayDeque;-><init>()V

    neg-int v4, v1

    if-gez v3, :cond_16

    move/from16 v19, v3

    goto :goto_15

    :cond_16
    move/from16 v19, v15

    :goto_15
    add-int v15, v4, v19

    add-int/2addr v0, v15

    move/from16 v19, v9

    const/4 v9, 0x0

    :goto_16
    if-gez v0, :cond_17

    if-lez v19, :cond_17

    add-int/lit8 v19, v19, -0x1

    move-object/from16 v20, v10

    invoke-interface/range {v36 .. v36}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v10

    move/from16 v40, v1

    move-object v13, v2

    move/from16 v43, v3

    move/from16 v45, v8

    move v14, v9

    move/from16 v1, v19

    move-object/from16 v46, v20

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    move/from16 v47, v24

    move-wide/from16 v41, v25

    move/from16 v44, v33

    move-wide/from16 v2, v38

    move/from16 v24, p0

    move/from16 v22, v0

    move/from16 v25, v4

    move/from16 v20, v5

    move-object/from16 p0, v6

    move-wide/from16 v5, v29

    move-object/from16 v4, v32

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/pager/PagerMeasureKt;->getAndMeasure-G5IdpRk(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    move-result-object v10

    const/4 v0, 0x0

    invoke-virtual {v13, v0, v10}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    iget v0, v10, Landroidx/compose/foundation/pager/MeasuredPage;->crossAxisSize:I

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int v10, v22, v24

    move-object/from16 v22, v8

    move-object v2, v13

    move/from16 v5, v20

    move/from16 v4, v25

    move/from16 v1, v40

    move-wide/from16 v25, v41

    move/from16 v3, v43

    move/from16 v8, v45

    move-object/from16 v6, p0

    move-wide/from16 v13, p2

    move v9, v0

    move v0, v10

    move/from16 p0, v24

    move-object/from16 v10, v46

    move/from16 v24, v47

    goto :goto_16

    :cond_17
    move/from16 v40, v1

    move-object v13, v2

    move/from16 v43, v3

    move/from16 v20, v5

    move/from16 v45, v8

    move v14, v9

    move-object/from16 v46, v10

    move-object/from16 v8, v22

    move-object/from16 v9, v23

    move/from16 v47, v24

    move-wide/from16 v41, v25

    move/from16 v44, v33

    move-wide/from16 v2, v38

    move/from16 v24, p0

    move/from16 v25, v4

    move-object/from16 p0, v6

    move-wide/from16 v5, v29

    move-object/from16 v4, v32

    if-ge v0, v15, :cond_18

    move v0, v15

    :cond_18
    sub-int/2addr v0, v15

    add-int v26, v44, v21

    if-gez v26, :cond_19

    const/4 v1, 0x0

    goto :goto_17

    :cond_19
    move/from16 v1, v26

    :goto_17
    neg-int v10, v0

    move/from16 v22, v0

    move-wide/from16 v38, v2

    move v2, v10

    move/from16 v23, v19

    const/4 v0, 0x0

    const/4 v10, 0x0

    :goto_18
    iget v3, v13, Lkotlin/collections/ArrayDeque;->size:I

    if-ge v0, v3, :cond_1b

    if-lt v2, v1, :cond_1a

    invoke-virtual {v13, v0}, Lkotlin/collections/ArrayDeque;->removeAt(I)Ljava/lang/Object;

    move/from16 v10, v16

    goto :goto_18

    :cond_1a
    add-int/lit8 v3, v23, 0x1

    add-int v2, v2, v24

    add-int/lit8 v0, v0, 0x1

    move/from16 v23, v3

    goto :goto_18

    :cond_1b
    move v0, v14

    move/from16 v29, v16

    move/from16 v3, v23

    move v14, v2

    move/from16 v16, v10

    move/from16 v2, v45

    :goto_19
    if-ge v3, v2, :cond_20

    if-lt v14, v1, :cond_1d

    if-lez v14, :cond_1d

    invoke-virtual {v13}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1c

    goto :goto_1b

    :cond_1c
    move v15, v14

    move v14, v0

    move v0, v3

    move-object v3, v13

    move v13, v2

    move v2, v15

    :goto_1a
    move/from16 v15, v44

    goto/16 :goto_1f

    :cond_1d
    :goto_1b
    invoke-interface/range {v36 .. v36}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v10

    move/from16 v32, v1

    move v1, v3

    move-object/from16 v30, v13

    move/from16 v23, v14

    move/from16 v48, v44

    move v14, v0

    move v13, v2

    move-wide/from16 v2, v38

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/pager/PagerMeasureKt;->getAndMeasure-G5IdpRk(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    move-result-object v10

    move v0, v1

    add-int/lit8 v1, v13, -0x1

    if-ne v0, v1, :cond_1e

    move/from16 v33, v11

    :goto_1c
    move-wide/from16 v38, v2

    goto :goto_1d

    :cond_1e
    move/from16 v33, v24

    goto :goto_1c

    :goto_1d
    add-int v2, v23, v33

    if-gt v2, v15, :cond_1f

    if-eq v0, v1, :cond_1f

    add-int/lit8 v3, v0, 0x1

    sub-int v22, v22, v24

    move/from16 v19, v3

    move/from16 v16, v29

    move-object/from16 v3, v30

    goto :goto_1e

    :cond_1f
    iget v1, v10, Landroidx/compose/foundation/pager/MeasuredPage;->crossAxisSize:I

    invoke-static {v14, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-object/from16 v3, v30

    invoke-virtual {v3, v10}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    move v14, v1

    :goto_1e
    add-int/lit8 v0, v0, 0x1

    move-object v1, v3

    move v3, v0

    move v0, v14

    move v14, v2

    move v2, v13

    move-object v13, v1

    move/from16 v1, v32

    move/from16 v44, v48

    goto :goto_19

    :cond_20
    move/from16 v23, v14

    move v14, v0

    move v0, v3

    move-object v3, v13

    move v13, v2

    move/from16 v2, v23

    goto :goto_1a

    :goto_1f
    if-ge v2, v15, :cond_23

    sub-int v1, v15, v2

    sub-int v22, v22, v1

    add-int v23, v2, v1

    move/from16 v1, v22

    :goto_20
    move/from16 v2, v40

    if-ge v1, v2, :cond_21

    if-lez v19, :cond_21

    add-int/lit8 v19, v19, -0x1

    invoke-interface/range {v36 .. v36}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v10

    move/from16 v49, v0

    move/from16 v22, v1

    move/from16 v40, v2

    move/from16 v33, v15

    move/from16 v1, v19

    move-object/from16 v0, p1

    move-object v15, v3

    move-wide/from16 v2, v38

    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/pager/PagerMeasureKt;->getAndMeasure-G5IdpRk(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    move-result-object v10

    const/4 v0, 0x0

    invoke-virtual {v15, v0, v10}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    iget v0, v10, Landroidx/compose/foundation/pager/MeasuredPage;->crossAxisSize:I

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    add-int v0, v22, v24

    move-object v3, v15

    move/from16 v15, v33

    move v1, v0

    move/from16 v0, v49

    goto :goto_20

    :cond_21
    move/from16 v49, v0

    move/from16 v22, v1

    move/from16 v40, v2

    move/from16 v33, v15

    move-object v15, v3

    if-gez v22, :cond_22

    add-int v0, v23, v22

    move v2, v0

    const/4 v0, 0x0

    goto :goto_21

    :cond_22
    move/from16 v0, v22

    move/from16 v2, v23

    goto :goto_21

    :cond_23
    move/from16 v49, v0

    move/from16 v33, v15

    move-object v15, v3

    move/from16 v0, v22

    :goto_21
    if-ltz v0, :cond_24

    goto :goto_22

    :cond_24
    const-string v1, "invalid currentFirstPageScrollOffset"

    invoke-static {v1}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_22
    neg-int v1, v0

    invoke-virtual {v15}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/pager/MeasuredPage;

    if-gtz v40, :cond_27

    if-gez v43, :cond_25

    goto :goto_25

    :cond_25
    move/from16 v30, v0

    move/from16 v22, v1

    :goto_23
    move/from16 v23, v14

    move/from16 v14, v24

    :cond_26
    :goto_24
    move/from16 v24, v47

    goto :goto_27

    :cond_27
    :goto_25
    invoke-virtual {v15}, Lkotlin/collections/ArrayDeque;->getSize()I

    move-result v10

    move/from16 v22, v1

    const/4 v1, 0x0

    :goto_26
    if-ge v1, v10, :cond_29

    if-eqz v0, :cond_29

    move/from16 v23, v14

    move/from16 v14, v24

    if-gt v14, v0, :cond_28

    invoke-virtual {v15}, Lkotlin/collections/ArrayDeque;->getSize()I

    move-result v24

    move/from16 v30, v0

    add-int/lit8 v0, v24, -0x1

    if-eq v1, v0, :cond_26

    sub-int v0, v30, v14

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v15, v1}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/pager/MeasuredPage;

    move/from16 v24, v14

    move/from16 v14, v23

    goto :goto_26

    :cond_28
    move/from16 v30, v0

    goto :goto_24

    :cond_29
    move/from16 v30, v0

    goto :goto_23

    :goto_27
    sub-int v0, v19, v24

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v1, v19, -0x1

    if-gt v0, v1, :cond_2b

    const/4 v10, 0x0

    :goto_28
    if-nez v10, :cond_2a

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_2a
    invoke-interface/range {v36 .. v36}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v19

    move/from16 v45, v13

    move/from16 v32, v14

    move/from16 v14, v24

    move/from16 v50, v43

    move/from16 v24, v2

    move-object v13, v10

    move-object/from16 v10, v19

    move-object/from16 v19, v15

    move v15, v0

    move-object/from16 v0, p1

    move-wide/from16 v53, v38

    move-object/from16 v38, v3

    move-wide/from16 v2, v53

    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/pager/PagerMeasureKt;->getAndMeasure-G5IdpRk(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    move-result-object v10

    invoke-interface {v13, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v15, :cond_2c

    add-int/lit8 v1, v1, -0x1

    move-wide/from16 v53, v2

    move-object/from16 v3, v38

    move-wide/from16 v38, v53

    move-object v10, v13

    move v0, v15

    move-object/from16 v15, v19

    move/from16 v2, v24

    move/from16 v13, v45

    move/from16 v43, v50

    move/from16 v24, v14

    move/from16 v14, v32

    goto :goto_28

    :cond_2b
    move/from16 v45, v13

    move/from16 v32, v14

    move-object/from16 v19, v15

    move/from16 v14, v24

    move/from16 v50, v43

    move v15, v0

    move/from16 v24, v2

    move-wide/from16 v53, v38

    move-object/from16 v38, v3

    move-wide/from16 v2, v53

    const/4 v13, 0x0

    :cond_2c
    invoke-interface/range {p0 .. p0}, Ljava/util/Collection;->size()I

    move-result v0

    move-object v1, v13

    const/4 v13, 0x0

    :goto_29
    if-ge v13, v0, :cond_2f

    move-object/from16 v10, p0

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Ljava/lang/Number;

    move/from16 p0, v0

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v0, v15, :cond_2e

    if-nez v1, :cond_2d

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_2d
    move-object/from16 v39, v10

    invoke-interface/range {v36 .. v36}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v10

    move/from16 v44, v13

    move-object/from16 v43, v39

    move/from16 v39, p0

    move-object v13, v1

    move v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/pager/PagerMeasureKt;->getAndMeasure-G5IdpRk(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    move-result-object v1

    invoke-interface {v13, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v13

    goto :goto_2a

    :cond_2e
    move/from16 v39, p0

    move-object/from16 v43, v10

    move/from16 v44, v13

    :goto_2a
    add-int/lit8 v13, v44, 0x1

    move/from16 v0, v39

    move-object/from16 p0, v43

    goto :goto_29

    :cond_2f
    move-object/from16 v43, p0

    if-nez v1, :cond_30

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_30
    move-object v13, v1

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v15, v23

    const/4 v1, 0x0

    :goto_2b
    if-ge v1, v0, :cond_31

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v10, v10, Landroidx/compose/foundation/pager/MeasuredPage;->crossAxisSize:I

    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int/lit8 v1, v1, 0x1

    goto :goto_2b

    :cond_31
    invoke-virtual/range {v19 .. v19}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v0, v0, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    sub-int v1, v45, v0

    add-int/lit8 v1, v1, -0x1

    invoke-static {v14, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v1, v0

    add-int/lit8 v0, v0, 0x1

    if-gt v0, v1, :cond_33

    const/4 v10, 0x0

    :goto_2c
    if-nez v10, :cond_32

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_32
    invoke-interface/range {v36 .. v36}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v23

    move/from16 v47, v15

    move-object v15, v10

    move-object/from16 v10, v23

    move/from16 v23, v47

    move/from16 v47, v14

    move v14, v1

    move v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/pager/PagerMeasureKt;->getAndMeasure-G5IdpRk(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    move-result-object v10

    invoke-interface {v15, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v1, v14, :cond_34

    add-int/lit8 v0, v1, 0x1

    move v1, v14

    move-object v10, v15

    move/from16 v15, v23

    move/from16 v14, v47

    goto :goto_2c

    :cond_33
    move/from16 v47, v14

    move/from16 v23, v15

    move v14, v1

    const/4 v15, 0x0

    :cond_34
    invoke-interface/range {v43 .. v43}, Ljava/util/Collection;->size()I

    move-result v0

    move-object v1, v15

    const/4 v15, 0x0

    :goto_2d
    if-ge v15, v0, :cond_38

    move-object/from16 v10, v43

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Ljava/lang/Number;

    move/from16 p0, v0

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v39, v1

    add-int/lit8 v1, v14, 0x1

    if-gt v1, v0, :cond_37

    move/from16 v1, v45

    if-ge v0, v1, :cond_36

    if-nez v39, :cond_35

    new-instance v39, Ljava/util/ArrayList;

    invoke-direct/range {v39 .. v39}, Ljava/util/ArrayList;-><init>()V

    :cond_35
    move/from16 v43, v14

    move-object/from16 v14, v39

    move-object/from16 v39, v10

    invoke-interface/range {v36 .. v36}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v10

    move/from16 v48, p0

    move/from16 v45, v1

    move-object/from16 v44, v39

    move v1, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v12}, Landroidx/compose/foundation/pager/PagerMeasureKt;->getAndMeasure-G5IdpRk(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IJLandroidx/compose/foundation/pager/PagerLazyLayoutItemProvider;JLandroidx/compose/foundation/gestures/Orientation;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/ui/unit/LayoutDirection;ILandroidx/collection/MutableIntObjectMap;)Landroidx/compose/foundation/pager/MeasuredPage;

    move-result-object v1

    move-wide/from16 v51, v2

    invoke-interface {v14, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v1, v14

    goto :goto_2e

    :cond_36
    move/from16 v45, v1

    :cond_37
    move/from16 v48, p0

    move-object/from16 v0, p1

    move-wide/from16 v51, v2

    move-object/from16 v44, v10

    move/from16 v43, v14

    move-object/from16 v1, v39

    :goto_2e
    add-int/lit8 v15, v15, 0x1

    move/from16 v14, v43

    move-object/from16 v43, v44

    move/from16 v0, v48

    move-wide/from16 v2, v51

    goto :goto_2d

    :cond_38
    move-object/from16 v0, p1

    move-object/from16 v39, v1

    move-wide/from16 v51, v2

    if-nez v39, :cond_39

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    move-object v6, v1

    goto :goto_2f

    :cond_39
    move-object/from16 v6, v39

    :goto_2f
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v2, v23

    const/4 v5, 0x0

    :goto_30
    if-ge v5, v1, :cond_3a

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v3, v3, Landroidx/compose/foundation/pager/MeasuredPage;->crossAxisSize:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_30

    :cond_3a
    invoke-virtual/range {v19 .. v19}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v9, v38

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3b

    move/from16 v8, v29

    goto :goto_31

    :cond_3b
    const/4 v8, 0x0

    :goto_31
    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v7, v1, :cond_3c

    move v3, v2

    :goto_32
    move-wide/from16 v4, v41

    goto :goto_33

    :cond_3c
    move/from16 v3, v24

    goto :goto_32

    :goto_33
    invoke-static {v3, v4, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    move-result v10

    if-ne v7, v1, :cond_3d

    move/from16 v2, v24

    :cond_3d
    invoke-static {v2, v4, v5}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    move-result v12

    if-ne v7, v1, :cond_3e

    move v2, v12

    :goto_34
    move/from16 v15, v33

    goto :goto_35

    :cond_3e
    move v2, v10

    goto :goto_34

    :goto_35
    invoke-static {v2, v15}, Ljava/lang/Math;->min(II)I

    move-result v1

    move/from16 v14, v24

    if-ge v14, v1, :cond_3f

    move/from16 v4, v29

    goto :goto_36

    :cond_3f
    const/4 v4, 0x0

    :goto_36
    if-eqz v4, :cond_41

    if-nez v22, :cond_40

    goto :goto_37

    :cond_40
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "non-zero pagesScrollOffset="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v3, v22

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    goto :goto_38

    :cond_41
    :goto_37
    move/from16 v3, v22

    :goto_38
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual/range {v19 .. v19}, Lkotlin/collections/ArrayDeque;->getSize()I

    move-result v5

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v22

    add-int v22, v22, v5

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    add-int v5, v5, v22

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v4, :cond_48

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_42

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_42

    goto :goto_39

    :cond_42
    const-string v3, "No extra pages"

    invoke-static {v3}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_39
    invoke-virtual/range {v19 .. v19}, Lkotlin/collections/ArrayDeque;->getSize()I

    move-result v3

    new-array v4, v3, [I

    const/4 v5, 0x0

    :goto_3a
    if-ge v5, v3, :cond_43

    aput v11, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3a

    :cond_43
    new-array v5, v3, [I

    move-object/from16 v22, v1

    move/from16 p0, v8

    move-object/from16 v3, v36

    move/from16 v8, v50

    invoke-interface {v3, v8}, Landroidx/compose/ui/unit/Density;->toDp-u2uoSUM(I)F

    move-result v1

    new-instance v3, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;

    move/from16 v43, v8

    move-object/from16 v38, v9

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct {v3, v1, v9, v8}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;-><init>(FZLandroidx/compose/foundation/layout/Arrangement$SpacingAlignmentCalculator;)V

    sget-object v1, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    if-ne v7, v1, :cond_44

    invoke-virtual {v3, v0, v2, v4, v5}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;->arrange(Landroidx/compose/ui/unit/Density;I[I[I)V

    move-object/from16 v9, v22

    move-object/from16 v8, v36

    goto :goto_3b

    :cond_44
    move-object v0, v3

    move-object v3, v4

    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    move-object/from16 v1, p1

    move-object/from16 v9, v22

    move-object/from16 v8, v36

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/foundation/layout/Arrangement$SpacedAligned;->arrange(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    :goto_3b
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->getIndices([I)Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v1, v0, Lkotlin/ranges/IntProgression;->last:I

    iget v0, v0, Lkotlin/ranges/IntProgression;->step:I

    if-lez v0, :cond_45

    if-gez v1, :cond_46

    :cond_45
    if-gez v0, :cond_47

    if-gtz v1, :cond_47

    :cond_46
    const/4 v2, 0x0

    :goto_3c
    aget v3, v5, v2

    move-object/from16 v4, v19

    invoke-virtual {v4, v2}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v20, v0

    move-object/from16 v0, v19

    check-cast v0, Landroidx/compose/foundation/pager/MeasuredPage;

    invoke-virtual {v0, v3, v10, v12}, Landroidx/compose/foundation/pager/MeasuredPage;->position(III)V

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v2, v1, :cond_4b

    add-int v2, v2, v20

    move-object/from16 v19, v4

    move/from16 v0, v20

    goto :goto_3c

    :cond_47
    move-object/from16 v4, v19

    goto :goto_40

    :cond_48
    move/from16 p0, v8

    move-object/from16 v38, v9

    move-object/from16 v4, v19

    move-object/from16 v8, v36

    move/from16 v43, v50

    move-object v9, v1

    invoke-interface {v13}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v3

    const/4 v5, 0x0

    :goto_3d
    if-ge v5, v0, :cond_49

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/pager/MeasuredPage;

    sub-int v1, v1, v20

    invoke-virtual {v2, v1, v10, v12}, Landroidx/compose/foundation/pager/MeasuredPage;->position(III)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3d

    :cond_49
    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->getSize()I

    move-result v0

    move v1, v3

    const/4 v5, 0x0

    :goto_3e
    if-ge v5, v0, :cond_4a

    invoke-virtual {v4, v5}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/pager/MeasuredPage;

    invoke-virtual {v2, v1, v10, v12}, Landroidx/compose/foundation/pager/MeasuredPage;->position(III)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v1, v1, v20

    add-int/lit8 v5, v5, 0x1

    goto :goto_3e

    :cond_4a
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_3f
    if-ge v5, v0, :cond_4b

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/pager/MeasuredPage;

    invoke-virtual {v2, v1, v10, v12}, Landroidx/compose/foundation/pager/MeasuredPage;->position(III)V

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int v1, v1, v20

    add-int/lit8 v5, v5, 0x1

    goto :goto_3f

    :cond_4b
    :goto_40
    if-eqz p0, :cond_4d

    move-object v1, v9

    :cond_4c
    move-object/from16 v20, v4

    goto :goto_42

    :cond_4d
    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_41
    if-ge v5, v0, :cond_4c

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroidx/compose/foundation/pager/MeasuredPage;

    move/from16 p0, v0

    iget v0, v3, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    invoke-virtual {v4}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v4

    move-object/from16 v4, v19

    check-cast v4, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v4, v4, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    if-lt v0, v4, :cond_4e

    iget v0, v3, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    invoke-virtual/range {v20 .. v20}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v3, v3, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    if-gt v0, v3, :cond_4e

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4e
    add-int/lit8 v5, v5, 0x1

    move/from16 v0, p0

    move-object/from16 v4, v20

    goto :goto_41

    :goto_42
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4f

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_44

    :cond_4f
    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v5, 0x0

    :goto_43
    if-ge v5, v2, :cond_51

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v4, v4, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    invoke-virtual/range {v20 .. v20}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v13, v13, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    if-ge v4, v13, :cond_50

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_50
    add-int/lit8 v5, v5, 0x1

    goto :goto_43

    :cond_51
    :goto_44
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_52

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_46

    :cond_52
    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_45
    if-ge v5, v3, :cond_54

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v6, v6, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    invoke-virtual/range {v20 .. v20}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v13, v13, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    if-le v6, v13, :cond_53

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_53
    add-int/lit8 v5, v5, 0x1

    goto :goto_45

    :cond_54
    :goto_46
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_55

    move-object/from16 p0, v0

    move/from16 v19, v11

    move/from16 v20, v40

    const/16 v31, 0x0

    goto/16 :goto_48

    :cond_55
    const/4 v4, 0x0

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v6, v5, Landroidx/compose/foundation/pager/MeasuredPage;->offset:I

    iget v5, v5, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    move/from16 v22, v5

    move/from16 v19, v11

    move/from16 v20, v40

    move/from16 v23, v45

    invoke-interface/range {v17 .. v23}, Landroidx/compose/foundation/gestures/snapping/SnapPosition;->position(IIIIII)I

    move-result v5

    int-to-float v5, v5

    int-to-float v6, v6

    sub-float/2addr v6, v5

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v5

    neg-float v5, v5

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    move/from16 v13, v29

    if-gt v13, v6, :cond_57

    move v4, v5

    move v5, v13

    :goto_47
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v13, v28

    check-cast v13, Landroidx/compose/foundation/pager/MeasuredPage;

    move-object/from16 p0, v0

    iget v0, v13, Landroidx/compose/foundation/pager/MeasuredPage;->offset:I

    iget v13, v13, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    move/from16 v19, v11

    move/from16 v22, v13

    move/from16 v23, v45

    invoke-interface/range {v17 .. v23}, Landroidx/compose/foundation/gestures/snapping/SnapPosition;->position(IIIIII)I

    move-result v11

    int-to-float v11, v11

    int-to-float v0, v0

    sub-float/2addr v0, v11

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    neg-float v0, v0

    invoke-static {v4, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v11

    if-gez v11, :cond_56

    move v4, v0

    move-object/from16 v3, v28

    :cond_56
    if-eq v5, v6, :cond_58

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p0

    move/from16 v11, v19

    const/4 v13, 0x1

    goto :goto_47

    :cond_57
    move-object/from16 p0, v0

    move/from16 v19, v11

    :cond_58
    move-object/from16 v31, v3

    :goto_48
    move-object/from16 v0, v31

    check-cast v0, Landroidx/compose/foundation/pager/MeasuredPage;

    if-eqz v0, :cond_59

    iget v5, v0, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    move/from16 v22, v5

    :goto_49
    move/from16 v23, v45

    goto :goto_4a

    :cond_59
    const/16 v22, 0x0

    goto :goto_49

    :goto_4a
    invoke-interface/range {v17 .. v23}, Landroidx/compose/foundation/gestures/snapping/SnapPosition;->position(IIIIII)I

    move-result v3

    move/from16 v11, v19

    move/from16 v13, v23

    if-eqz v0, :cond_5a

    iget v5, v0, Landroidx/compose/foundation/pager/MeasuredPage;->offset:I

    goto :goto_4b

    :cond_5a
    const/4 v5, 0x0

    :goto_4b
    if-nez v32, :cond_5b

    const/4 v3, 0x0

    goto :goto_4c

    :cond_5b
    sub-int/2addr v3, v5

    int-to-float v3, v3

    move/from16 v5, v32

    int-to-float v4, v5

    div-float/2addr v3, v4

    const/high16 v4, -0x41000000    # -0.5f

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v3

    :goto_4c
    new-instance v4, Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v46

    iput-object v5, v4, Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/runtime/MutableState;

    iput-object v9, v4, Landroidx/compose/foundation/pager/PagerMeasureKt$$ExternalSyntheticLambda0;->f$1:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    add-int v10, v10, v34

    move-wide/from16 v5, p2

    invoke-static {v10, v5, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    move-result v9

    add-int v12, v12, v27

    invoke-static {v12, v5, v6}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    move-result v5

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v8, v9, v5, v6, v4}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v4

    move/from16 v5, v49

    if-lt v5, v13, :cond_5d

    if-le v14, v15, :cond_5c

    goto :goto_4e

    :cond_5c
    const/4 v13, 0x0

    :goto_4d
    move-object v10, v0

    goto :goto_4f

    :cond_5d
    :goto_4e
    const/4 v13, 0x1

    goto :goto_4d

    :goto_4f
    new-instance v0, Landroidx/compose/foundation/pager/PagerMeasureResult;

    move-object/from16 v20, p1

    move-object/from16 v18, v2

    move-object v15, v4

    move-object v5, v7

    move-object/from16 v36, v8

    move v2, v11

    move-object/from16 v14, v17

    move/from16 v4, v21

    move/from16 v6, v25

    move/from16 v7, v26

    move/from16 v12, v30

    move-object/from16 v19, v35

    move-object/from16 v9, v38

    move/from16 v8, v47

    move-wide/from16 v21, v51

    const/16 v29, 0x1

    move-object/from16 v17, p0

    move v11, v3

    move/from16 v3, v43

    invoke-direct/range {v0 .. v22}, Landroidx/compose/foundation/pager/PagerMeasureResult;-><init>(Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;IIILandroidx/compose/foundation/pager/MeasuredPage;Landroidx/compose/foundation/pager/MeasuredPage;FIZLandroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/ui/layout/MeasureResult;ZLjava/util/List;Ljava/util/List;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;J)V

    move-object/from16 v12, v20

    :goto_50
    invoke-interface/range {v36 .. v36}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v1

    move-object/from16 v2, v37

    const/4 v4, 0x0

    invoke-virtual {v2, v0, v1, v4}, Landroidx/compose/foundation/pager/PagerState;->applyMeasureResult$foundation(Landroidx/compose/foundation/pager/PagerMeasureResult;ZZ)V

    iget-object v1, v2, Landroidx/compose/foundation/pager/PagerState;->cacheWindowLogic:Landroidx/compose/foundation/pager/PagerCacheWindowLogic;

    iget-object v2, v0, Landroidx/compose/foundation/pager/PagerMeasureResult;->visiblePagesInfo:Ljava/util/List;

    const-string v3, "compose:pager:cache_window:keepAroundItems"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->hasValidBounds()Z

    move-result v3

    if-eqz v3, :cond_5f

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5f

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v3, v3, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/pager/MeasuredPage;

    iget v2, v2, Landroidx/compose/foundation/pager/MeasuredPage;->index:I

    iget v4, v1, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->prefetchWindowStartLine:I

    :goto_51
    if-ge v4, v3, :cond_5e

    invoke-virtual {v12, v4}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;->compose(I)Ljava/util/List;

    add-int/lit8 v4, v4, 0x1

    goto :goto_51

    :cond_5e
    add-int/lit8 v2, v2, 0x1

    iget v1, v1, Landroidx/compose/foundation/lazy/layout/CacheWindowLogic;->prefetchWindowEndLine:I

    if-gt v2, v1, :cond_5f

    :goto_52
    invoke-virtual {v12, v2}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;->compose(I)Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq v2, v1, :cond_5f

    add-int/lit8 v2, v2, 0x1

    goto :goto_52

    :cond_5f
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :catchall_1
    move-exception v0

    invoke-static {v6, v8, v10}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method
