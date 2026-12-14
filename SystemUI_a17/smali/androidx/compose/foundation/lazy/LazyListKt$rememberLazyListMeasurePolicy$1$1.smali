.class public final Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;


# instance fields
.field public synthetic $contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field public synthetic $coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic $graphicsContext:Landroidx/compose/ui/graphics/GraphicsContext;

.field public synthetic $horizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

.field public synthetic $horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public synthetic $isVertical:Z

.field public synthetic $itemProviderLambda:Lkotlin/reflect/KProperty0;

.field public synthetic $state:Landroidx/compose/foundation/lazy/LazyListState;

.field public synthetic $stickyItemsPlacement:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion$StickToTopPlacement$1;

.field public synthetic $verticalAlignment:Landroidx/compose/ui/Alignment$Vertical;

.field public synthetic $verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;


# virtual methods
.method public final measure-0kLqBqw(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-wide/from16 v1, p2

    iget-object v3, v9, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;->subcomposeMeasureScope:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iget-object v4, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iget-object v5, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iget-object v6, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    iget-boolean v7, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    iget-object v8, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v10, v8, Landroidx/compose/foundation/lazy/LazyListState;->measurementScopeInvalidator:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    iget-boolean v10, v8, Landroidx/compose/foundation/lazy/LazyListState;->hasLookaheadOccurred:Z

    const/16 v16, 0x1

    if-nez v10, :cond_1

    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v10

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_0
    const/16 v27, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v27, v16

    :goto_1
    if-eqz v7, :cond_2

    sget-object v10, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_2

    :cond_2
    sget-object v10, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    :goto_2
    invoke-static {v1, v2, v10}, Landroidx/compose/foundation/CheckScrollableContainerConstraintsKt;->checkScrollableContainerConstraints-K40F9xA(JLandroidx/compose/foundation/gestures/Orientation;)V

    if-eqz v7, :cond_3

    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v10

    invoke-interface {v6, v10}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v10

    invoke-interface {v3, v10}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v10

    goto :goto_3

    :cond_3
    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v10

    invoke-static {v6, v10}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v10

    invoke-interface {v3, v10}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v10

    :goto_3
    if-eqz v7, :cond_4

    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v12

    invoke-interface {v6, v12}, Landroidx/compose/foundation/layout/PaddingValues;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v12

    invoke-interface {v3, v12}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v12

    goto :goto_4

    :cond_4
    invoke-interface {v3}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v12

    invoke-static {v6, v12}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v12

    invoke-interface {v3, v12}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v12

    :goto_4
    invoke-interface {v6}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    move-result v13

    invoke-interface {v3, v13}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v13

    invoke-interface {v6}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    move-result v6

    invoke-interface {v3, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v6

    add-int/2addr v6, v13

    add-int v14, v10, v12

    if-eqz v7, :cond_5

    move v15, v6

    goto :goto_5

    :cond_5
    move v15, v14

    :goto_5
    if-eqz v7, :cond_6

    move/from16 v22, v13

    goto :goto_6

    :cond_6
    if-nez v7, :cond_7

    move/from16 v22, v10

    goto :goto_6

    :cond_7
    move/from16 v22, v12

    :goto_6
    sub-int v17, v15, v22

    neg-int v12, v14

    neg-int v15, v6

    invoke-static {v12, v15, v1, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(IIJ)J

    move-result-wide v18

    iget-object v12, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$itemProviderLambda:Lkotlin/reflect/KProperty0;

    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;

    iget-object v15, v12, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;->itemScope:Landroidx/compose/foundation/lazy/LazyItemScopeImpl;

    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v11

    invoke-static/range {v18 .. v19}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v1

    iget-object v2, v15, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->maxWidthState:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v2, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    iget-object v2, v15, Landroidx/compose/foundation/lazy/LazyItemScopeImpl;->maxHeightState:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    const-string/jumbo v21, "null verticalArrangement when isVertical == true"

    if-eqz v7, :cond_9

    if-eqz v5, :cond_8

    invoke-interface {v5}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->getSpacing-D9Ej5fM()F

    move-result v1

    goto :goto_7

    :cond_8
    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v4, :cond_5f

    invoke-interface {v4}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->getSpacing-D9Ej5fM()F

    move-result v1

    :goto_7
    invoke-interface {v3, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v1

    invoke-virtual {v12}, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;->getItemCount()I

    move-result v15

    if-eqz v7, :cond_a

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v2

    sub-int/2addr v2, v6

    goto :goto_8

    :cond_a
    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v2

    sub-int/2addr v2, v14

    :goto_8
    int-to-long v10, v10

    const/16 v32, 0x20

    shl-long v10, v10, v32

    move v7, v1

    move/from16 v23, v2

    int-to-long v1, v13

    const-wide v33, 0xffffffffL

    and-long v1, v1, v33

    or-long/2addr v1, v10

    move v10, v14

    move-wide v13, v1

    new-instance v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;

    move-object v2, v4

    iget-boolean v4, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    iget-object v9, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$horizontalAlignment:Landroidx/compose/ui/Alignment$Horizontal;

    move v11, v10

    iget-object v10, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$verticalAlignment:Landroidx/compose/ui/Alignment$Vertical;

    move-object/from16 v24, v8

    move v8, v7

    move v7, v15

    iget-object v15, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v36, v3

    move-object/from16 v37, v5

    move/from16 v39, v6

    move/from16 v40, v11

    move-object v5, v12

    move/from16 v12, v17

    move/from16 v11, v22

    move/from16 v41, v23

    move-object/from16 v38, v24

    move-object/from16 v6, p1

    move-object/from16 v17, v2

    move-wide/from16 v2, v18

    invoke-direct/range {v1 .. v15}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;-><init>(JZLandroidx/compose/foundation/lazy/LazyListItemProviderImpl;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;IILandroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/ui/Alignment$Vertical;IIJLandroidx/compose/foundation/lazy/LazyListState;)V

    move v15, v7

    move-wide v6, v2

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    goto :goto_9

    :cond_b
    const/4 v3, 0x0

    :goto_9
    invoke-static {v2}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    :try_start_0
    invoke-virtual/range {v38 .. v38}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemIndex()I

    move-result v10

    move-object/from16 v13, v38

    iget-object v14, v13, Landroidx/compose/foundation/lazy/LazyListState;->scrollPosition:Landroidx/compose/foundation/lazy/LazyListScrollPosition;

    iget-object v9, v14, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->lastKnownFirstItemKey:Ljava/lang/Object;

    invoke-static {v5, v9, v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProviderKt;->findIndexByKey(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Ljava/lang/Object;I)I

    move-result v9

    if-eq v10, v9, :cond_c

    move/from16 v42, v8

    iget-object v8, v14, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v8, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    iget-object v8, v14, Landroidx/compose/foundation/lazy/LazyListScrollPosition;->nearestRangeState:Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;

    invoke-virtual {v8, v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->update(I)V

    goto :goto_a

    :cond_c
    move/from16 v42, v8

    :goto_a
    invoke-virtual {v13}, Landroidx/compose/foundation/lazy/LazyListState;->getFirstVisibleItemScrollOffset()I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v4, v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v13, Landroidx/compose/foundation/lazy/LazyListState;->pinnedItems:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;

    iget-object v3, v13, Landroidx/compose/foundation/lazy/LazyListState;->beyondBoundsInfo:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    invoke-static {v5, v2, v3}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsStateKt;->calculateLazyLayoutPinnedIndices(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;)Ljava/util/List;

    move-result-object v2

    invoke-interface/range {v36 .. v36}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v3

    if-nez v3, :cond_e

    if-nez v27, :cond_d

    goto :goto_b

    :cond_d
    iget-object v3, v13, Landroidx/compose/foundation/lazy/LazyListState;->_lazyLayoutScrollDeltaBetweenPasses:Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses;

    iget-object v3, v3, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses;->_scrollDeltaBetweenPasses:Landroidx/compose/animation/core/AnimationState;

    iget-object v3, v3, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    goto :goto_c

    :cond_e
    :goto_b
    iget v3, v13, Landroidx/compose/foundation/lazy/LazyListState;->scrollToBeConsumed:F

    :goto_c
    iget-boolean v4, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$isVertical:Z

    iget-object v5, v13, Landroidx/compose/foundation/lazy/LazyListState;->itemAnimator:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    invoke-interface/range {v36 .. v36}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v25

    iget-object v10, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v14, v13, Landroidx/compose/foundation/lazy/LazyListState;->placementScopeInvalidator:Landroidx/compose/runtime/MutableState;

    move/from16 v18, v3

    iget-object v3, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$graphicsContext:Landroidx/compose/ui/graphics/GraphicsContext;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1;->$stickyItemsPlacement:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion$StickToTopPlacement$1;

    move/from16 v19, v8

    iget-boolean v8, v13, Landroidx/compose/foundation/lazy/LazyListState;->skipItemPlacementAnimation:Z

    if-ltz v11, :cond_f

    goto :goto_d

    :cond_f
    const-string v20, "invalid beforeContentPadding"

    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_d
    if-ltz v12, :cond_10

    :goto_e
    move/from16 v20, v8

    goto :goto_f

    :cond_10
    const-string v20, "invalid afterContentPadding"

    invoke-static/range {v20 .. v20}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    goto :goto_e

    :goto_f
    iget-object v8, v1, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->itemProvider:Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;

    move/from16 v43, v12

    move-object/from16 v44, v13

    const-wide/16 v12, 0x0

    if-gtz v15, :cond_13

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v19

    invoke-static {v6, v7}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result v20

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;->keyIndexMap:Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v18, 0x0

    const/16 v26, 0x1

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v31, v3

    move/from16 v24, v4

    move-object/from16 v17, v5

    move-object/from16 v30, v10

    invoke-virtual/range {v17 .. v31}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IIILjava/util/List;Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;ZZIZIILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;)V

    move-object/from16 v22, v17

    move-object/from16 v10, v23

    if-nez v25, :cond_11

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getMinSizeToFitDisappearingItems-YbymL2g()J

    move-result-wide v0

    invoke-static {v0, v1, v12, v13}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_11

    shr-long v2, v0, v32

    long-to-int v2, v2

    invoke-static {v2, v6, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    move-result v19

    and-long v0, v0, v33

    long-to-int v0, v0

    invoke-static {v0, v6, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    move-result v20

    :cond_11
    new-instance v0, Landroidx/compose/foundation/ImageKt$Image$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    add-int v1, v19, v40

    move-wide/from16 v3, p2

    invoke-static {v1, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    move-result v1

    add-int v2, v20, v39

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    move-result v2

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    move-object/from16 v4, v36

    invoke-interface {v4, v1, v2, v3, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v5

    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    neg-int v13, v11

    move/from16 v1, v41

    add-int v14, v1, v43

    if-eqz v24, :cond_12

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    :goto_10
    move-object/from16 v16, v0

    goto :goto_11

    :cond_12
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_10

    :goto_11
    new-instance v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    const/4 v7, 0x0

    const/4 v15, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v36, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    iget-wide v10, v10, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->childConstraints:J

    move-object/from16 v9, p1

    move-object/from16 v8, v30

    move-object/from16 v45, v36

    move/from16 v18, v42

    move/from16 v17, v43

    move-object/from16 v46, v44

    invoke-direct/range {v0 .. v18}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;-><init>(Landroidx/compose/foundation/lazy/LazyListMeasuredItem;IZFLandroidx/compose/ui/layout/MeasureResult;FZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;JLjava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    goto/16 :goto_4c

    :cond_13
    move-object/from16 v31, v3

    move/from16 v24, v4

    move-object/from16 v22, v5

    move-object/from16 v30, v10

    move-object/from16 v45, v36

    move-object/from16 v46, v44

    move-object/from16 v5, p1

    move-wide/from16 v3, p2

    move-object v10, v1

    move/from16 v1, v41

    if-lt v9, v15, :cond_14

    add-int/lit8 v9, v15, -0x1

    const/16 v19, 0x0

    :cond_14
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v23

    sub-int v19, v19, v23

    if-nez v9, :cond_15

    if-gez v19, :cond_15

    add-int v23, v23, v19

    const/16 v19, 0x0

    :cond_15
    new-instance v12, Lkotlin/collections/ArrayDeque;

    invoke-direct {v12}, Lkotlin/collections/ArrayDeque;-><init>()V

    neg-int v13, v11

    if-gez v42, :cond_16

    move/from16 v26, v42

    :goto_12
    move-object/from16 v28, v0

    goto :goto_13

    :cond_16
    const/16 v26, 0x0

    goto :goto_12

    :goto_13
    add-int v0, v13, v26

    add-int v19, v19, v0

    move/from16 v41, v13

    move-object/from16 v36, v14

    move/from16 v4, v19

    const/4 v3, 0x0

    :goto_14
    iget-wide v13, v10, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->childConstraints:J

    if-gez v4, :cond_17

    if-lez v9, :cond_17

    add-int/lit8 v9, v9, -0x1

    invoke-virtual {v10, v9, v13, v14}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-0kLqBqw(IJ)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v12, v14, v13}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    iget v14, v13, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->crossAxisSize:I

    invoke-static {v3, v14}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v13, v13, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->mainAxisSizeWithSpacings:I

    add-int/2addr v4, v13

    goto :goto_14

    :cond_17
    move/from16 p0, v9

    const/4 v9, 0x0

    if-ge v4, v0, :cond_18

    sub-int v4, v0, v4

    sub-int v23, v23, v4

    move v4, v0

    :cond_18
    move/from16 v47, v23

    sub-int/2addr v4, v0

    add-int v35, v1, v43

    if-gez v35, :cond_19

    :goto_15
    move/from16 v19, v3

    goto :goto_16

    :cond_19
    move/from16 v9, v35

    goto :goto_15

    :goto_16
    neg-int v3, v4

    move/from16 v29, p0

    move/from16 v23, v4

    move-object/from16 v48, v8

    const/4 v4, 0x0

    const/16 v26, 0x0

    :goto_17
    iget v8, v12, Lkotlin/collections/ArrayDeque;->size:I

    if-ge v4, v8, :cond_1b

    if-lt v3, v9, :cond_1a

    invoke-virtual {v12, v4}, Lkotlin/collections/ArrayDeque;->removeAt(I)Ljava/lang/Object;

    move/from16 v26, v16

    goto :goto_17

    :cond_1a
    add-int/lit8 v29, v29, 0x1

    invoke-virtual {v12, v4}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v8, v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->mainAxisSizeWithSpacings:I

    add-int/2addr v3, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_1b
    move/from16 v4, v19

    move/from16 v49, v26

    move/from16 v8, v29

    :goto_18
    if-ge v8, v15, :cond_1d

    if-lt v3, v9, :cond_1c

    if-lez v3, :cond_1c

    invoke-virtual {v12}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_1d

    :cond_1c
    move/from16 v19, v9

    goto :goto_19

    :cond_1d
    move/from16 v50, v15

    goto :goto_1b

    :goto_19
    invoke-virtual {v10, v8, v13, v14}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-0kLqBqw(IJ)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v9

    move/from16 v50, v15

    iget v15, v9, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->mainAxisSizeWithSpacings:I

    add-int/2addr v3, v15

    if-gt v3, v0, :cond_1e

    move/from16 v26, v0

    add-int/lit8 v0, v50, -0x1

    if-eq v8, v0, :cond_1f

    add-int/lit8 v0, v8, 0x1

    sub-int v23, v23, v15

    move/from16 v49, v16

    goto :goto_1a

    :cond_1e
    move/from16 v26, v0

    :cond_1f
    iget v0, v9, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->crossAxisSize:I

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v12, v9}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    move v4, v0

    move/from16 v0, p0

    :goto_1a
    add-int/lit8 v8, v8, 0x1

    move/from16 p0, v0

    move/from16 v9, v19

    move/from16 v0, v26

    move/from16 v15, v50

    goto :goto_18

    :goto_1b
    if-ge v3, v1, :cond_22

    sub-int v0, v1, v3

    sub-int v23, v23, v0

    add-int/2addr v3, v0

    move/from16 v9, p0

    move/from16 v15, v23

    :goto_1c
    if-ge v15, v11, :cond_20

    if-lez v9, :cond_20

    add-int/lit8 v9, v9, -0x1

    move/from16 v19, v0

    invoke-virtual {v10, v9, v13, v14}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-0kLqBqw(IJ)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v0

    move/from16 v23, v3

    const/4 v3, 0x0

    invoke-virtual {v12, v3, v0}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    iget v3, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->crossAxisSize:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->mainAxisSizeWithSpacings:I

    add-int/2addr v15, v0

    move/from16 v0, v19

    move/from16 v3, v23

    goto :goto_1c

    :cond_20
    move/from16 v19, v0

    move/from16 v23, v3

    move/from16 v0, v47

    add-int v47, v0, v19

    if-gez v15, :cond_21

    add-int v47, v47, v15

    add-int v3, v23, v15

    move/from16 p0, v9

    move v9, v3

    move/from16 v3, p0

    move/from16 p0, v47

    const/4 v15, 0x0

    goto :goto_1d

    :cond_21
    move v3, v9

    move/from16 v9, v23

    move/from16 p0, v47

    goto :goto_1d

    :cond_22
    move/from16 v0, v47

    move v9, v3

    move/from16 v15, v23

    move/from16 v3, p0

    move/from16 p0, v0

    :goto_1d
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v19

    move/from16 v23, v4

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->signum(I)I

    move-result v4

    move/from16 v47, v11

    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->signum(I)I

    move-result v11

    if-ne v4, v11, :cond_23

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static/range {p0 .. p0}, Ljava/lang/Math;->abs(I)I

    move-result v11

    if-lt v4, v11, :cond_23

    move/from16 v4, p0

    int-to-float v11, v4

    goto :goto_1e

    :cond_23
    move/from16 v4, p0

    move/from16 v11, v18

    :goto_1e
    sub-float v18, v18, v11

    const/16 v19, 0x0

    if-eqz v25, :cond_24

    if-le v4, v0, :cond_24

    cmpg-float v26, v18, v19

    if-gtz v26, :cond_24

    sub-int v0, v4, v0

    int-to-float v0, v0

    add-float v19, v0, v18

    :cond_24
    move/from16 v51, v19

    if-ltz v15, :cond_25

    goto :goto_1f

    :cond_25
    const-string/jumbo v0, "negative currentFirstItemScrollOffset"

    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_1f
    neg-int v0, v15

    invoke-virtual {v12}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    if-gtz v47, :cond_26

    if-gez v42, :cond_27

    :cond_26
    move/from16 v18, v0

    goto :goto_21

    :cond_27
    move/from16 v18, v0

    move-object/from16 p0, v28

    move/from16 v28, v15

    move-object v15, v4

    :goto_20
    const/4 v4, 0x0

    goto :goto_23

    :goto_21
    invoke-virtual {v12}, Lkotlin/collections/ArrayDeque;->getSize()I

    move-result v0

    move-object/from16 p0, v4

    move v4, v15

    const/4 v15, 0x0

    :goto_22
    if-ge v15, v0, :cond_28

    invoke-virtual {v12, v15}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v26, v0

    move-object/from16 v0, v19

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->mainAxisSizeWithSpacings:I

    if-eqz v4, :cond_28

    if-gt v0, v4, :cond_28

    invoke-virtual {v12}, Lkotlin/collections/ArrayDeque;->getSize()I

    move-result v19

    move/from16 v29, v0

    add-int/lit8 v0, v19, -0x1

    if-eq v15, v0, :cond_28

    sub-int v4, v4, v29

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v12, v15}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-object/from16 p0, v0

    move/from16 v0, v26

    goto :goto_22

    :cond_28
    move-object/from16 v15, p0

    move-object/from16 p0, v28

    move/from16 v28, v4

    goto :goto_20

    :goto_23
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v3, v3, -0x1

    if-gt v0, v3, :cond_2a

    const/16 v19, 0x0

    :goto_24
    if-nez v19, :cond_29

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    :cond_29
    move/from16 v52, v8

    move-object/from16 v4, v19

    invoke-virtual {v10, v3, v13, v14}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-0kLqBqw(IJ)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v3, v0, :cond_2b

    add-int/lit8 v3, v3, -0x1

    move-object/from16 v19, v4

    move/from16 v8, v52

    const/4 v4, 0x0

    goto :goto_24

    :cond_2a
    move/from16 v52, v8

    const/4 v4, 0x0

    :cond_2b
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_2f

    :goto_25
    add-int/lit8 v8, v3, -0x1

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-ge v3, v0, :cond_2d

    if-nez v4, :cond_2c

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_2c
    invoke-virtual {v10, v3, v13, v14}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-0kLqBqw(IJ)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2d
    if-gez v8, :cond_2e

    goto :goto_26

    :cond_2e
    move v3, v8

    goto :goto_25

    :cond_2f
    :goto_26
    if-nez v4, :cond_30

    sget-object v4, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_30
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v3, v23

    const/4 v8, 0x0

    :goto_27
    if-ge v8, v0, :cond_31

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    move/from16 v23, v0

    move-object/from16 v0, v19

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->crossAxisSize:I

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v8, v8, 0x1

    move/from16 v0, v23

    goto :goto_27

    :cond_31
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    add-int/lit8 v8, v50, -0x1

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v8, v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    add-int/lit8 v8, v8, 0x1

    if-gt v8, v0, :cond_33

    const/16 v19, 0x0

    :goto_28
    if-nez v19, :cond_32

    new-instance v19, Ljava/util/ArrayList;

    invoke-direct/range {v19 .. v19}, Ljava/util/ArrayList;-><init>()V

    :cond_32
    move/from16 v23, v3

    move/from16 v53, v11

    move-object/from16 v3, v19

    invoke-virtual {v10, v8, v13, v14}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-0kLqBqw(IJ)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v11

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eq v8, v0, :cond_34

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v19, v3

    move/from16 v3, v23

    move/from16 v11, v53

    goto :goto_28

    :cond_33
    move/from16 v23, v3

    move/from16 v53, v11

    const/4 v3, 0x0

    :cond_34
    if-eqz v3, :cond_35

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v8, v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    if-le v8, v0, :cond_35

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    :cond_35
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_29
    if-ge v11, v8, :cond_38

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Number;

    move-object/from16 v26, v2

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-le v2, v0, :cond_37

    if-nez v3, :cond_36

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_36
    invoke-virtual {v10, v2, v13, v14}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-0kLqBqw(IJ)Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_37
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v26

    goto :goto_29

    :cond_38
    if-nez v3, :cond_39

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_39
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v2, v23

    const/4 v11, 0x0

    :goto_2a
    if-ge v11, v0, :cond_3a

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v8, v8, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->crossAxisSize:I

    invoke-static {v2, v8}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v11, v11, 0x1

    goto :goto_2a

    :cond_3a
    invoke-virtual {v12}, Lkotlin/collections/ArrayDeque;->first()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    move/from16 v11, v16

    goto :goto_2b

    :cond_3b
    const/4 v11, 0x0

    :goto_2b
    if-eqz v24, :cond_3c

    move v0, v2

    goto :goto_2c

    :cond_3c
    move v0, v9

    :goto_2c
    invoke-static {v0, v6, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    move-result v8

    if-eqz v24, :cond_3d

    move v2, v9

    :cond_3d
    invoke-static {v2, v6, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    move-result v13

    if-eqz v24, :cond_3e

    move v2, v13

    goto :goto_2d

    :cond_3e
    move v2, v8

    :goto_2d
    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v9, v0, :cond_3f

    move/from16 v0, v16

    goto :goto_2e

    :cond_3f
    const/4 v0, 0x0

    :goto_2e
    if-eqz v0, :cond_41

    if-nez v18, :cond_40

    goto :goto_2f

    :cond_40
    const-string/jumbo v14, "non-zero itemsScrollOffset"

    invoke-static {v14}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    :cond_41
    :goto_2f
    new-instance v14, Ljava/util/ArrayList;

    invoke-virtual {v12}, Lkotlin/collections/ArrayDeque;->getSize()I

    move-result v19

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v23

    add-int v23, v23, v19

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v19

    move/from16 v26, v0

    add-int v0, v19, v23

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v26, :cond_49

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    goto :goto_30

    :cond_42
    const-string/jumbo v0, "no extra items"

    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_30
    invoke-virtual {v12}, Lkotlin/collections/ArrayDeque;->getSize()I

    move-result v0

    new-array v3, v0, [I

    const/4 v4, 0x0

    :goto_31
    if-ge v4, v0, :cond_43

    invoke-virtual {v12, v4}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v18

    move/from16 v23, v1

    move-object/from16 v1, v18

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iget v1, v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->size:I

    aput v1, v3, v4

    add-int/lit8 v4, v4, 0x1

    move/from16 v1, v23

    goto :goto_31

    :cond_43
    move/from16 v23, v1

    new-array v0, v0, [I

    if-eqz v24, :cond_45

    move-object/from16 v1, v37

    if-eqz v1, :cond_44

    invoke-interface {v1, v5, v2, v3, v0}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->arrange(Landroidx/compose/ui/unit/Density;I[I[I)V

    move-object/from16 v37, p0

    move-object v5, v0

    move/from16 v29, v9

    move-object/from16 v19, v10

    move/from16 p0, v11

    move/from16 v11, v23

    const/16 v44, 0x0

    goto :goto_32

    :cond_44
    invoke-static/range {v21 .. v21}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_45
    if-eqz v17, :cond_48

    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    move-object/from16 v37, p0

    move-object v1, v5

    move/from16 v29, v9

    move-object/from16 v19, v10

    move/from16 p0, v11

    move/from16 v11, v23

    const/16 v44, 0x0

    move-object v5, v0

    move-object/from16 v0, v17

    invoke-interface/range {v0 .. v5}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->arrange(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    :goto_32
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->getIndices([I)Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v1, v0, Lkotlin/ranges/IntProgression;->last:I

    iget v0, v0, Lkotlin/ranges/IntProgression;->step:I

    if-lez v0, :cond_46

    if-gez v1, :cond_47

    :cond_46
    if-gez v0, :cond_4c

    if-gtz v1, :cond_4c

    :cond_47
    move/from16 v2, v44

    :goto_33
    aget v3, v5, v2

    invoke-virtual {v12, v2}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    invoke-virtual {v4, v3, v8, v13}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->position(III)V

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq v2, v1, :cond_4c

    add-int/2addr v2, v0

    goto :goto_33

    :cond_48
    const-string/jumbo v0, "null horizontalArrangement when isVertical == false"

    invoke-static {v0}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_49
    move-object/from16 v37, p0

    move/from16 v29, v9

    move-object/from16 v19, v10

    move/from16 p0, v11

    const/16 v44, 0x0

    move v11, v1

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v2, v18

    move/from16 v1, v44

    :goto_34
    if-ge v1, v0, :cond_4a

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    move/from16 v17, v0

    iget v0, v5, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->mainAxisSizeWithSpacings:I

    sub-int/2addr v2, v0

    invoke-virtual {v5, v2, v8, v13}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->position(III)V

    invoke-virtual {v14, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v17

    goto :goto_34

    :cond_4a
    invoke-virtual {v12}, Lkotlin/collections/ArrayDeque;->getSize()I

    move-result v0

    move/from16 v1, v18

    move/from16 v2, v44

    :goto_35
    if-ge v2, v0, :cond_4b

    invoke-virtual {v12, v2}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    invoke-virtual {v4, v1, v8, v13}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->position(III)V

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->mainAxisSizeWithSpacings:I

    add-int/2addr v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    :cond_4b
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v2, v44

    :goto_36
    if-ge v2, v0, :cond_4c

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    invoke-virtual {v4, v1, v8, v13}, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->position(III)V

    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v4, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->mainAxisSizeWithSpacings:I

    add-int/2addr v1, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_36

    :cond_4c
    if-nez v20, :cond_4d

    move/from16 v4, v53

    float-to-int v0, v4

    move-object/from16 v1, v48

    iget-object v2, v1, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;->keyIndexMap:Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;

    const/16 v26, 0x1

    move/from16 v18, v0

    move/from16 v20, v13

    move-object/from16 v21, v14

    move-object/from16 v23, v19

    move-object/from16 v17, v22

    move-object/from16 v22, v2

    move/from16 v19, v8

    invoke-virtual/range {v17 .. v31}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IIILjava/util/List;Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;ZZIZIILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;)V

    move/from16 v0, v20

    move-object/from16 v2, v23

    :goto_37
    move/from16 v3, v24

    move/from16 v5, v25

    move/from16 v13, v29

    goto :goto_38

    :cond_4d
    move v0, v13

    move-object/from16 v2, v19

    move-object/from16 v17, v22

    move-object/from16 v1, v48

    move/from16 v4, v53

    goto :goto_37

    :goto_38
    move/from16 v26, v3

    move/from16 v53, v4

    if-nez v5, :cond_50

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getMinSizeToFitDisappearingItems-YbymL2g()J

    move-result-wide v3

    const-wide/16 v9, 0x0

    invoke-static {v3, v4, v9, v10}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result v9

    if-nez v9, :cond_50

    if-eqz v26, :cond_4e

    move v9, v0

    :goto_39
    move-wide/from16 v17, v3

    goto :goto_3a

    :cond_4e
    move v9, v8

    goto :goto_39

    :goto_3a
    shr-long v3, v17, v32

    long-to-int v3, v3

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v3, v6, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    move-result v8

    and-long v3, v17, v33

    long-to-int v3, v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v0, v6, v7}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    move-result v0

    if-eqz v26, :cond_4f

    move v3, v0

    goto :goto_3b

    :cond_4f
    move v3, v8

    :goto_3b
    if-eq v3, v9, :cond_50

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v6, v44

    :goto_3c
    if-ge v6, v4, :cond_50

    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    iput v3, v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->mainAxisLayoutSize:I

    iget v9, v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->afterContentPadding:I

    add-int/2addr v9, v3

    iput v9, v7, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->maxMainAxisOffset:I

    add-int/lit8 v6, v6, 0x1

    goto :goto_3c

    :cond_50
    move/from16 v24, v0

    move/from16 v23, v8

    invoke-virtual {v12}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_51

    const/4 v0, 0x0

    goto :goto_3d

    :cond_51
    iget-object v0, v12, Lkotlin/collections/ArrayDeque;->elementData:[Ljava/lang/Object;

    iget v3, v12, Lkotlin/collections/ArrayDeque;->head:I

    aget-object v0, v0, v3

    :goto_3d
    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    if-eqz v0, :cond_52

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    move/from16 v18, v0

    goto :goto_3e

    :cond_52
    move/from16 v18, v44

    :goto_3e
    invoke-virtual {v12}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    if-eqz v0, :cond_53

    iget v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    move/from16 v19, v0

    goto :goto_3f

    :cond_53
    move/from16 v19, v44

    :goto_3f
    iget-object v0, v1, Landroidx/compose/foundation/lazy/LazyListItemProviderImpl;->intervalContent:Landroidx/compose/foundation/lazy/LazyListIntervalContent;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListIntervalContent;->_headerIndexes:Landroidx/collection/MutableIntList;

    if-eqz v0, :cond_54

    :goto_40
    move-object/from16 v21, v0

    goto :goto_41

    :cond_54
    sget-object v0, Landroidx/collection/IntListKt;->EmptyIntList:Landroidx/collection/MutableIntList;

    goto :goto_40

    :goto_41
    new-instance v0, Landroidx/compose/foundation/lazy/LazyListMeasureKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Landroidx/compose/foundation/lazy/LazyListMeasureKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v25, v0

    move-object/from16 v20, v14

    move-object/from16 v17, v37

    move/from16 v22, v47

    invoke-static/range {v17 .. v25}, Landroidx/compose/foundation/lazy/layout/LazyLayoutStickyItemsKt;->applyStickyItems(Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion$StickToTopPlacement$1;IILjava/util/List;Landroidx/collection/IntList;IIILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    if-eqz p0, :cond_56

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    if-eqz v1, :cond_55

    iget v1, v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_43

    :cond_55
    const/4 v1, 0x0

    goto :goto_43

    :cond_56
    invoke-virtual {v12}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_57

    const/4 v1, 0x0

    goto :goto_42

    :cond_57
    iget-object v1, v12, Lkotlin/collections/ArrayDeque;->elementData:[Ljava/lang/Object;

    iget v3, v12, Lkotlin/collections/ArrayDeque;->head:I

    aget-object v1, v1, v3

    :goto_42
    check-cast v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    if-eqz v1, :cond_55

    iget v1, v1, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_43
    if-eqz p0, :cond_59

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    if-eqz v3, :cond_58

    iget v3, v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_44
    move/from16 v7, v50

    move/from16 v8, v52

    goto :goto_45

    :cond_58
    move/from16 v7, v50

    move/from16 v8, v52

    const/4 v9, 0x0

    goto :goto_45

    :cond_59
    invoke-virtual {v12}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;

    if-eqz v3, :cond_58

    iget v3, v3, Landroidx/compose/foundation/lazy/LazyListMeasuredItem;->index:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_44

    :goto_45
    if-lt v8, v7, :cond_5b

    if-le v13, v11, :cond_5a

    goto :goto_46

    :cond_5a
    move/from16 v3, v44

    goto :goto_47

    :cond_5b
    :goto_46
    move/from16 v3, v16

    :goto_47
    new-instance v4, Landroidx/compose/foundation/lazy/LazyListMeasureKt$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v36

    iput-object v6, v4, Landroidx/compose/foundation/lazy/LazyListMeasureKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/MutableState;

    iput-object v14, v4, Landroidx/compose/foundation/lazy/LazyListMeasureKt$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iput-object v0, v4, Landroidx/compose/foundation/lazy/LazyListMeasureKt$$ExternalSyntheticLambda1;->f$2:Ljava/util/List;

    iput-boolean v5, v4, Landroidx/compose/foundation/lazy/LazyListMeasureKt$$ExternalSyntheticLambda1;->f$3:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    add-int v5, v23, v40

    move-wide/from16 v10, p2

    invoke-static {v5, v10, v11}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    move-result v5

    add-int v6, v24, v39

    invoke-static {v6, v10, v11}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    move-result v6

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v8

    move-object/from16 v10, v45

    invoke-interface {v10, v5, v6, v8, v4}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v5

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v11

    goto :goto_48

    :cond_5c
    move/from16 v11, v44

    :goto_48
    if-eqz v9, :cond_5d

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_49

    :cond_5d
    move/from16 v1, v44

    :goto_49
    invoke-static {v11, v1, v14, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemKt;->updatedVisibleItems(IILjava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v12

    if-eqz v26, :cond_5e

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    :goto_4a
    move-object/from16 v16, v0

    goto :goto_4b

    :cond_5e
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_4a

    :goto_4b
    new-instance v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-wide v1, v2, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$measuredItemProvider$1;->childConstraints:J

    move-object/from16 v9, p1

    move-object/from16 v36, v10

    move-object/from16 v8, v30

    move/from16 v14, v35

    move/from16 v13, v41

    move/from16 v18, v42

    move/from16 v17, v43

    move/from16 v6, v51

    move/from16 v4, v53

    move-wide v10, v1

    move-object v1, v15

    move/from16 v2, v28

    move v15, v7

    move/from16 v7, v49

    invoke-direct/range {v0 .. v18}, Landroidx/compose/foundation/lazy/LazyListMeasureResult;-><init>(Landroidx/compose/foundation/lazy/LazyListMeasuredItem;IZFLandroidx/compose/ui/layout/MeasureResult;FZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;JLjava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    :goto_4c
    invoke-interface/range {v36 .. v36}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v1

    move-object/from16 v13, v46

    const/4 v14, 0x0

    invoke-virtual {v13, v0, v1, v14}, Landroidx/compose/foundation/lazy/LazyListState;->applyMeasureResult$foundation(Landroidx/compose/foundation/lazy/LazyListMeasureResult;ZZ)V

    iget-object v1, v13, Landroidx/compose/foundation/lazy/LazyListState;->prefetchStrategy:Landroidx/compose/foundation/lazy/DefaultLazyListPrefetchStrategy;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v2, v4, v3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_5f
    const-string/jumbo v0, "null horizontalAlignment when isVertical == false"

    invoke-static {v0}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0
.end method
