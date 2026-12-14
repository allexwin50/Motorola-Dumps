.class public final Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasurePolicy;


# instance fields
.field public synthetic $contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

.field public synthetic $coroutineScope:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic $graphicsContext:Landroidx/compose/ui/graphics/GraphicsContext;

.field public synthetic $horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

.field public synthetic $isVertical:Z

.field public synthetic $itemProviderLambda:Lkotlin/reflect/KProperty0;

.field public synthetic $slots:Landroidx/compose/foundation/lazy/grid/GridSlotCache;

.field public synthetic $state:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public synthetic $stickyItemsScrollBehavior:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion$StickToTopPlacement$1;

.field public synthetic $verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;


# virtual methods
.method public final measure-0kLqBqw(Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;J)Landroidx/compose/ui/layout/MeasureResult;
    .locals 64

    move-object/from16 v0, p0

    move-object/from16 v9, p1

    move-wide/from16 v11, p2

    iget-object v13, v9, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;->subcomposeMeasureScope:Landroidx/compose/ui/layout/SubcomposeMeasureScope;

    iget-object v14, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$horizontalArrangement:Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    iget-object v15, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$verticalArrangement:Landroidx/compose/foundation/layout/Arrangement$Vertical;

    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$contentPadding:Landroidx/compose/foundation/layout/PaddingValues;

    iget-boolean v2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$isVertical:Z

    iget-object v3, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v4, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->measurementScopeInvalidator:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    iget-boolean v4, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->hasLookaheadOccurred:Z

    const/16 v16, 0x1

    if-nez v4, :cond_1

    invoke-interface {v13}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/16 v27, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move/from16 v27, v16

    :goto_1
    if-eqz v2, :cond_2

    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_2

    :cond_2
    sget-object v4, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    :goto_2
    invoke-static {v11, v12, v4}, Landroidx/compose/foundation/CheckScrollableContainerConstraintsKt;->checkScrollableContainerConstraints-K40F9xA(JLandroidx/compose/foundation/gestures/Orientation;)V

    if-eqz v2, :cond_3

    invoke-interface {v13}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    invoke-interface {v1, v4}, Landroidx/compose/foundation/layout/PaddingValues;->calculateLeftPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v4

    invoke-interface {v13, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v4

    goto :goto_3

    :cond_3
    invoke-interface {v13}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v4

    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/PaddingKt;->calculateStartPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v4

    invoke-interface {v13, v4}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v4

    :goto_3
    if-eqz v2, :cond_4

    invoke-interface {v13}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v6

    invoke-interface {v1, v6}, Landroidx/compose/foundation/layout/PaddingValues;->calculateRightPadding-u2uoSUM(Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v6

    invoke-interface {v13, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v6

    goto :goto_4

    :cond_4
    invoke-interface {v13}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v6

    invoke-static {v1, v6}, Landroidx/compose/foundation/layout/PaddingKt;->calculateEndPadding(Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/unit/LayoutDirection;)F

    move-result v6

    invoke-interface {v13, v6}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v6

    :goto_4
    invoke-interface {v1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateTopPadding-D9Ej5fM()F

    move-result v7

    invoke-interface {v13, v7}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v7

    invoke-interface {v1}, Landroidx/compose/foundation/layout/PaddingValues;->calculateBottomPadding-D9Ej5fM()F

    move-result v1

    invoke-interface {v13, v1}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v1

    add-int/2addr v1, v7

    add-int v8, v4, v6

    if-eqz v2, :cond_5

    move v10, v1

    goto :goto_5

    :cond_5
    move v10, v8

    :goto_5
    if-eqz v2, :cond_6

    move/from16 v22, v7

    goto :goto_6

    :cond_6
    if-nez v2, :cond_7

    move/from16 v22, v4

    goto :goto_6

    :cond_7
    move/from16 v22, v6

    :goto_6
    sub-int v18, v10, v22

    neg-int v6, v8

    neg-int v10, v1

    invoke-static {v6, v10, v11, v12}, Landroidx/compose/ui/unit/ConstraintsKt;->offset-NN6Ew-U(IIJ)J

    move-result-wide v5

    iget-object v10, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$itemProviderLambda:Lkotlin/reflect/KProperty0;

    invoke-interface {v10}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;

    move/from16 v19, v1

    iget-object v1, v10, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;->intervalContent:Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;->spanLayoutProvider:Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    move/from16 v20, v2

    iget-object v2, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$slots:Landroidx/compose/foundation/lazy/grid/GridSlotCache;

    move-object/from16 v21, v3

    iget-object v3, v2, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->cachedSizes:Landroidx/compose/foundation/lazy/grid/LazyGridSlots;

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    if-eqz v3, :cond_8

    iget-wide v14, v2, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->cachedConstraints:J

    invoke-static {v14, v15, v5, v6}, Landroidx/compose/ui/unit/Constraints;->equals-impl0(JJ)Z

    move-result v3

    if-eqz v3, :cond_8

    iget v3, v2, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->cachedDensity:F

    invoke-interface {v13}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v14

    cmpg-float v3, v3, v14

    if-nez v3, :cond_8

    iget-object v2, v2, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->cachedSizes:Landroidx/compose/foundation/lazy/grid/LazyGridSlots;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v14, v2

    goto :goto_7

    :cond_8
    iput-wide v5, v2, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->cachedConstraints:J

    invoke-interface {v13}, Landroidx/compose/ui/unit/Density;->getDensity()F

    move-result v3

    iput v3, v2, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->cachedDensity:F

    iget-object v3, v2, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->calculation:Lkotlin/jvm/functions/Function2;

    invoke-static {v5, v6}, Landroidx/compose/ui/unit/Constraints;->box-impl(J)Landroidx/compose/ui/unit/Constraints;

    move-result-object v14

    invoke-interface {v3, v9, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridSlots;

    iput-object v3, v2, Landroidx/compose/foundation/lazy/grid/GridSlotCache;->cachedSizes:Landroidx/compose/foundation/lazy/grid/LazyGridSlots;

    move-object v14, v3

    :goto_7
    iget-object v2, v14, Landroidx/compose/foundation/lazy/grid/LazyGridSlots;->sizes:[I

    array-length v15, v2

    iget v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->slotsPerLine:I

    if-eq v15, v2, :cond_9

    iput v15, v1, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->slotsPerLine:I

    iget-object v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->buckets:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->buckets:Ljava/util/ArrayList;

    new-instance v3, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$Bucket;

    move-wide/from16 v28, v5

    const/4 v5, 0x0

    invoke-direct {v3, v5, v5}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider$Bucket;-><init>(II)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput v5, v1, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->lastLineIndex:I

    iput v5, v1, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->lastLineStartItemIndex:I

    iput v5, v1, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->lastLineStartKnownSpan:I

    const/4 v2, -0x1

    iput v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->cachedBucketIndex:I

    iget-object v3, v1, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->cachedBucket:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    goto :goto_8

    :cond_9
    move-wide/from16 v28, v5

    const/4 v2, -0x1

    const/4 v5, 0x0

    :goto_8
    if-eqz v20, :cond_b

    if-eqz v24, :cond_a

    invoke-interface/range {v24 .. v24}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->getSpacing-D9Ej5fM()F

    move-result v3

    goto :goto_9

    :cond_a
    const-string/jumbo v0, "null verticalArrangement when isVertical == true"

    invoke-static {v0}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v23, :cond_6c

    invoke-interface/range {v23 .. v23}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->getSpacing-D9Ej5fM()F

    move-result v3

    :goto_9
    invoke-interface {v13, v3}, Landroidx/compose/ui/unit/Density;->roundToPx-0680j_4(F)I

    move-result v3

    invoke-virtual {v10}, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;->getItemCount()I

    move-result v6

    if-eqz v20, :cond_c

    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v17

    sub-int v17, v17, v19

    :goto_a
    move/from16 v26, v15

    move/from16 v15, v17

    move/from16 v17, v3

    goto :goto_b

    :cond_c
    invoke-static {v11, v12}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v17

    sub-int v17, v17, v8

    goto :goto_a

    :goto_b
    int-to-long v2, v4

    const/16 v32, 0x20

    shl-long v2, v2, v32

    move/from16 v30, v6

    int-to-long v5, v7

    const-wide v33, 0xffffffffL

    and-long v5, v5, v33

    or-long/2addr v2, v5

    new-instance v35, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;

    iget-object v5, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$state:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-boolean v6, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$isVertical:Z

    move-object v4, v13

    move-object v13, v1

    move-object/from16 v1, v35

    move-object/from16 v35, v4

    move/from16 v46, v8

    move/from16 v43, v15

    move/from16 v4, v17

    move/from16 v8, v18

    move/from16 v45, v19

    move/from16 v15, v20

    move-object/from16 v44, v21

    move/from16 v7, v22

    move-wide/from16 v47, v28

    move/from16 v11, v30

    const/4 v12, -0x1

    move-wide/from16 v62, v2

    move-object v3, v9

    move-object v2, v10

    move-wide/from16 v9, v62

    invoke-direct/range {v1 .. v10}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasureScopeImpl;ILandroidx/compose/foundation/lazy/grid/LazyGridState;ZIIJ)V

    new-instance v6, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v6, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;->$isVertical:Z

    iput-object v14, v6, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;->$resolvedSlots:Landroidx/compose/foundation/lazy/grid/LazyGridSlots;

    iput-boolean v15, v6, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;->isVertical:Z

    iput-object v14, v6, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;->slots:Landroidx/compose/foundation/lazy/grid/LazyGridSlots;

    iput v11, v6, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;->gridItemsCount:I

    iput v4, v6, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;->spaceBetweenLines:I

    iput-object v1, v6, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;->measuredItemProvider:Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;

    iput-object v13, v6, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;->spanLayoutProvider:Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    iput-object v6, v3, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move v5, v12

    new-instance v12, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$$ExternalSyntheticLambda1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v13, v12, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrentThreadSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v14

    goto :goto_c

    :cond_d
    const/4 v14, 0x0

    :goto_c
    invoke-static {v9}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->makeCurrentNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v15

    const/16 v17, 0x0

    :try_start_0
    invoke-virtual/range {v44 .. v44}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemIndex()I

    move-result v10

    move-object/from16 v36, v3

    move-object/from16 v3, v44

    iget-object v5, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollPosition:Landroidx/compose/foundation/lazy/grid/LazyGridScrollPosition;

    move/from16 v37, v4

    iget-object v4, v5, Landroidx/compose/foundation/lazy/grid/LazyGridScrollPosition;->lastKnownFirstItemKey:Ljava/lang/Object;

    invoke-static {v2, v4, v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProviderKt;->findIndexByKey(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Ljava/lang/Object;I)I

    move-result v4

    if-eq v10, v4, :cond_e

    move/from16 v38, v8

    iget-object v8, v5, Landroidx/compose/foundation/lazy/grid/LazyGridScrollPosition;->index$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->setIntValue(I)V

    iget-object v5, v5, Landroidx/compose/foundation/lazy/grid/LazyGridScrollPosition;->nearestRangeState:Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;

    invoke-virtual {v5, v10}, Landroidx/compose/foundation/lazy/layout/LazyLayoutNearestRangeState;->update(I)V

    goto :goto_d

    :cond_e
    move/from16 v38, v8

    :goto_d
    if-lt v4, v11, :cond_10

    if-gtz v11, :cond_f

    goto :goto_e

    :cond_f
    add-int/lit8 v4, v11, -0x1

    invoke-virtual {v13, v4}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->getLineIndexOfItem(I)I

    move-result v4

    const/4 v5, 0x0

    goto :goto_f

    :catchall_0
    move-exception v0

    goto/16 :goto_5e

    :cond_10
    :goto_e
    invoke-virtual {v13, v4}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->getLineIndexOfItem(I)I

    move-result v4

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemScrollOffset()I

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_f
    invoke-static {v9, v15, v14}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->pinnedItems:Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;

    iget-object v9, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->beyondBoundsInfo:Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;

    invoke-static {v2, v8, v9}, Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsStateKt;->calculateLazyLayoutPinnedIndices(Landroidx/compose/foundation/lazy/layout/LazyLayoutItemProvider;Landroidx/compose/foundation/lazy/layout/LazyLayoutPinnedItemList;Landroidx/compose/foundation/lazy/layout/LazyLayoutBeyondBoundsInfo;)Ljava/util/List;

    move-result-object v2

    invoke-interface/range {v35 .. v35}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v8

    if-nez v8, :cond_12

    if-nez v27, :cond_11

    goto :goto_10

    :cond_11
    iget-object v8, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->_lazyLayoutScrollDeltaBetweenPasses:Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses;

    iget-object v8, v8, Landroidx/compose/foundation/lazy/layout/LazyLayoutScrollDeltaBetweenPasses;->_scrollDeltaBetweenPasses:Landroidx/compose/animation/core/AnimationState;

    iget-object v8, v8, Landroidx/compose/animation/core/AnimationState;->value$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v8}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v8

    goto :goto_11

    :cond_12
    :goto_10
    iget v8, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollToBeConsumed:F

    :goto_11
    iget-object v9, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->itemAnimator:Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;

    const/4 v10, -0x1

    invoke-interface/range {v35 .. v35}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v25

    iget-object v13, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->approachLayoutInfo:Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    iget-object v14, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->placementScopeInvalidator:Landroidx/compose/runtime/MutableState;

    iget-boolean v15, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$isVertical:Z

    iget-object v10, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v44, v3

    iget-object v3, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$graphicsContext:Landroidx/compose/ui/graphics/GraphicsContext;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1;->$stickyItemsScrollBehavior:Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion$StickToTopPlacement$1;

    if-ltz v7, :cond_13

    goto :goto_12

    :cond_13
    const-string/jumbo v19, "negative beforeContentPadding"

    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_12
    if-ltz v38, :cond_14

    :goto_13
    move/from16 v19, v8

    goto :goto_14

    :cond_14
    const-string/jumbo v19, "negative afterContentPadding"

    invoke-static/range {v19 .. v19}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    goto :goto_13

    :goto_14
    iget-object v8, v1, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;->itemProvider:Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;

    move-object/from16 v20, v9

    move-object/from16 v30, v10

    const-wide/16 v9, 0x0

    if-gtz v11, :cond_17

    invoke-static/range {v47 .. v48}, Landroidx/compose/ui/unit/Constraints;->getMinWidth-impl(J)I

    move-result v19

    move-object/from16 v17, v20

    invoke-static/range {v47 .. v48}, Landroidx/compose/ui/unit/Constraints;->getMinHeight-impl(J)I

    move-result v20

    new-instance v21, Ljava/util/ArrayList;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;->keyIndexMap:Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v18, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v31, v3

    move/from16 v24, v15

    invoke-virtual/range {v17 .. v31}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IIILjava/util/List;Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;ZZIZIILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;)V

    move-object/from16 v15, v17

    move/from16 v22, v24

    move/from16 v21, v25

    if-nez v21, :cond_15

    invoke-virtual {v15}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getMinSizeToFitDisappearingItems-YbymL2g()J

    move-result-wide v0

    invoke-static {v0, v1, v9, v10}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result v2

    if-nez v2, :cond_15

    shr-long v2, v0, v32

    long-to-int v2, v2

    move-wide/from16 v3, v47

    invoke-static {v2, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    move-result v19

    and-long v0, v0, v33

    long-to-int v0, v0

    invoke-static {v0, v3, v4}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    move-result v20

    :cond_15
    new-instance v0, Landroidx/compose/foundation/ImageKt$Image$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    add-int v1, v19, v46

    move-wide/from16 v2, p2

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    move-result v1

    add-int v4, v20, v45

    invoke-static {v4, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    move-result v2

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    move-object/from16 v4, v35

    invoke-interface {v4, v1, v2, v3, v0}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v5

    sget-object v13, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    neg-int v14, v7

    add-int v15, v43, v38

    if-eqz v22, :cond_16

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    :goto_15
    move-object/from16 v17, v0

    goto :goto_16

    :cond_16
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_15

    :goto_16
    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    const/4 v7, 0x0

    const/16 v16, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object/from16 v35, v4

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object/from16 v9, p1

    move/from16 v10, v26

    move-object/from16 v8, v30

    move-object/from16 v49, v35

    move-object/from16 v11, v36

    move/from16 v19, v37

    move/from16 v18, v38

    move-object/from16 v50, v44

    invoke-direct/range {v0 .. v19}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;IZFLandroidx/compose/ui/layout/MeasureResult;FZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    goto/16 :goto_5d

    :cond_17
    move-object/from16 v31, v3

    move-object/from16 v52, v12

    move/from16 v22, v15

    move-object/from16 v15, v20

    move/from16 v21, v25

    move-object/from16 v49, v35

    move-object/from16 v51, v36

    move/from16 v12, v37

    move-object/from16 v50, v44

    move-object v3, v1

    move/from16 v44, v38

    move-object/from16 v1, p1

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v20

    sub-int v5, v5, v20

    if-nez v4, :cond_18

    if-gez v5, :cond_18

    add-int v20, v20, v5

    const/4 v5, 0x0

    :cond_18
    new-instance v9, Lkotlin/collections/ArrayDeque;

    invoke-direct {v9}, Lkotlin/collections/ArrayDeque;-><init>()V

    neg-int v10, v7

    if-gez v12, :cond_19

    move/from16 v25, v12

    :goto_17
    move-object/from16 v28, v0

    goto :goto_18

    :cond_19
    const/16 v25, 0x0

    goto :goto_17

    :goto_18
    add-int v0, v10, v25

    add-int/2addr v5, v0

    :goto_19
    if-gez v5, :cond_1a

    if-lez v4, :cond_1a

    add-int/lit8 v4, v4, -0x1

    move/from16 p0, v10

    invoke-virtual {v6, v4}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;->getAndMeasure(I)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    move-result-object v10

    move/from16 v53, v12

    const/4 v12, 0x0

    invoke-virtual {v9, v12, v10}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    iget v10, v10, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->mainAxisSizeWithSpacings:I

    add-int/2addr v5, v10

    move/from16 v10, p0

    move/from16 v12, v53

    goto :goto_19

    :cond_1a
    move/from16 p0, v10

    move/from16 v53, v12

    const/4 v12, 0x0

    if-ge v5, v0, :cond_1b

    sub-int v5, v0, v5

    sub-int v20, v20, v5

    move v5, v0

    :cond_1b
    move/from16 v10, v20

    sub-int/2addr v5, v0

    move-object/from16 v20, v15

    add-int v15, v43, v44

    if-gez v15, :cond_1c

    :goto_1a
    move/from16 v25, v4

    goto :goto_1b

    :cond_1c
    move v12, v15

    goto :goto_1a

    :goto_1b
    neg-int v4, v5

    move/from16 v29, v5

    move/from16 v54, v15

    move/from16 v36, v25

    const/4 v5, 0x0

    const/16 v35, 0x0

    :goto_1c
    iget v15, v9, Lkotlin/collections/ArrayDeque;->size:I

    if-ge v5, v15, :cond_1e

    if-lt v4, v12, :cond_1d

    invoke-virtual {v9, v5}, Lkotlin/collections/ArrayDeque;->removeAt(I)Ljava/lang/Object;

    move/from16 v35, v16

    goto :goto_1c

    :cond_1d
    add-int/lit8 v36, v36, 0x1

    invoke-virtual {v9, v5}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    iget v15, v15, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->mainAxisSizeWithSpacings:I

    add-int/2addr v4, v15

    add-int/lit8 v5, v5, 0x1

    goto :goto_1c

    :cond_1e
    move/from16 v15, v35

    move/from16 v5, v36

    :goto_1d
    if-ge v5, v11, :cond_20

    if-lt v4, v12, :cond_1f

    if-lez v4, :cond_1f

    invoke-virtual {v9}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v35

    if-eqz v35, :cond_20

    :cond_1f
    move/from16 v35, v12

    goto :goto_1f

    :cond_20
    move/from16 v55, v15

    :goto_1e
    move/from16 v12, v43

    goto :goto_21

    :goto_1f
    invoke-virtual {v6, v5}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;->getAndMeasure(I)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    move-result-object v12

    move/from16 v36, v5

    iget-object v5, v12, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->items:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    move/from16 v55, v15

    array-length v15, v5

    if-nez v15, :cond_21

    goto :goto_1e

    :cond_21
    iget v15, v12, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->mainAxisSizeWithSpacings:I

    add-int/2addr v4, v15

    move/from16 v37, v0

    if-gt v4, v0, :cond_23

    array-length v0, v5

    if-eqz v0, :cond_22

    array-length v0, v5

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v5, v0

    iget v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    add-int/lit8 v5, v11, -0x1

    if-eq v0, v5, :cond_23

    add-int/lit8 v5, v36, 0x1

    sub-int v0, v29, v15

    move/from16 v29, v0

    move/from16 v25, v5

    move/from16 v15, v16

    goto :goto_20

    :cond_22
    const-string v0, "Array is empty."

    invoke-static {v0}, Lkotlin/collections/EmptyList$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v17

    :cond_23
    invoke-virtual {v9, v12}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    move/from16 v15, v55

    :goto_20
    add-int/lit8 v5, v36, 0x1

    move/from16 v12, v35

    move/from16 v0, v37

    goto :goto_1d

    :goto_21
    if-ge v4, v12, :cond_26

    sub-int v15, v12, v4

    sub-int v29, v29, v15

    add-int/2addr v4, v15

    move/from16 v5, v29

    :goto_22
    if-ge v5, v7, :cond_24

    if-lez v25, :cond_24

    add-int/lit8 v0, v25, -0x1

    move/from16 v25, v4

    invoke-virtual {v6, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;->getAndMeasure(I)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    move-result-object v4

    move/from16 v29, v0

    const/4 v0, 0x0

    invoke-virtual {v9, v0, v4}, Lkotlin/collections/ArrayDeque;->add(ILjava/lang/Object;)V

    iget v0, v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->mainAxisSizeWithSpacings:I

    add-int/2addr v5, v0

    move/from16 v4, v25

    move/from16 v25, v29

    goto :goto_22

    :cond_24
    move/from16 v25, v4

    add-int/2addr v15, v10

    if-gez v5, :cond_25

    add-int/2addr v15, v5

    add-int v4, v25, v5

    move v0, v15

    const/4 v5, 0x0

    move v15, v4

    goto :goto_23

    :cond_25
    move v0, v15

    move/from16 v15, v25

    goto :goto_23

    :cond_26
    move v15, v4

    move v0, v10

    move/from16 v5, v29

    :goto_23
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->signum(I)I

    move-result v4

    move/from16 v43, v7

    invoke-static {v0}, Ljava/lang/Integer;->signum(I)I

    move-result v7

    if-ne v4, v7, :cond_27

    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v7

    if-lt v4, v7, :cond_27

    int-to-float v4, v0

    move v7, v4

    goto :goto_24

    :cond_27
    move/from16 v7, v19

    :goto_24
    sub-float v4, v19, v7

    const/16 v19, 0x0

    if-eqz v21, :cond_28

    if-le v0, v10, :cond_28

    cmpg-float v25, v4, v19

    if-gtz v25, :cond_28

    sub-int/2addr v0, v10

    int-to-float v0, v0

    add-float v19, v0, v4

    :cond_28
    move/from16 v10, v19

    if-ltz v5, :cond_29

    goto :goto_25

    :cond_29
    const-string/jumbo v0, "negative initial offset"

    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_25
    neg-int v0, v5

    invoke-virtual {v9}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2a

    move/from16 v19, v0

    move-object/from16 v0, v17

    goto :goto_26

    :cond_2a
    iget-object v4, v9, Lkotlin/collections/ArrayDeque;->elementData:[Ljava/lang/Object;

    move/from16 v19, v0

    iget v0, v9, Lkotlin/collections/ArrayDeque;->head:I

    aget-object v0, v4, v0

    :goto_26
    check-cast v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    if-eqz v0, :cond_2c

    iget-object v4, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->items:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    move-object/from16 v29, v0

    array-length v0, v4

    if-nez v0, :cond_2b

    move-object/from16 v0, v17

    goto :goto_27

    :cond_2b
    const/16 v42, 0x0

    aget-object v0, v4, v42

    :goto_27
    if-eqz v0, :cond_2d

    iget v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    goto :goto_28

    :cond_2c
    move-object/from16 v29, v0

    :cond_2d
    const/4 v0, 0x0

    :goto_28
    invoke-virtual {v9}, Lkotlin/collections/ArrayDeque;->lastOrNull()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    if-eqz v4, :cond_2f

    iget-object v4, v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->items:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    move/from16 v56, v5

    array-length v5, v4

    if-nez v5, :cond_2e

    move-object/from16 v4, v17

    goto :goto_29

    :cond_2e
    array-length v5, v4

    add-int/lit8 v5, v5, -0x1

    aget-object v4, v4, v5

    :goto_29
    if-eqz v4, :cond_30

    iget v5, v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    move v4, v5

    goto :goto_2a

    :cond_2f
    move/from16 v56, v5

    :cond_30
    const/4 v4, 0x0

    :goto_2a
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    move/from16 v57, v10

    move-object/from16 v25, v17

    const/4 v10, 0x0

    :goto_2b
    if-ge v10, v5, :cond_33

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/lang/Number;

    move/from16 v58, v5

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ltz v5, :cond_32

    if-ge v5, v0, :cond_32

    move/from16 v59, v0

    iget-object v0, v6, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;->spanLayoutProvider:Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    move/from16 v60, v10

    iget v10, v0, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->slotsPerLine:I

    invoke-virtual {v0, v5}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->spanOf(I)I

    move-result v0

    const/4 v10, 0x0

    invoke-virtual {v6, v10, v0}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;->childConstraints-JhjzzOo$foundation(II)J

    move-result-wide v37

    const/16 v39, 0x0

    iget v10, v3, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;->defaultMainAxisSpacing:I

    move/from16 v40, v0

    move-object/from16 v35, v3

    move/from16 v36, v5

    move/from16 v41, v10

    invoke-virtual/range {v35 .. v41}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-m8Kt_7k(IJIII)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    move-result-object v0

    if-nez v25, :cond_31

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2c

    :cond_31
    move-object/from16 v5, v25

    :goto_2c
    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v25, v5

    goto :goto_2d

    :cond_32
    move/from16 v59, v0

    move/from16 v60, v10

    :goto_2d
    add-int/lit8 v10, v60, 0x1

    move/from16 v5, v58

    move/from16 v0, v59

    goto :goto_2b

    :cond_33
    move/from16 v59, v0

    if-nez v25, :cond_34

    sget-object v25, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_34
    move-object/from16 v0, v25

    if-eqz v21, :cond_3f

    if-eqz v13, :cond_3f

    iget-object v5, v13, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->visibleItemsInfo:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3f

    iget-object v5, v13, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->visibleItemsInfo:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    add-int/lit8 v10, v10, -0x1

    move-object/from16 v58, v14

    :goto_2e
    const/4 v14, -0x1

    if-ge v14, v10, :cond_37

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    iget v14, v14, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    if-le v14, v4, :cond_36

    if-eqz v10, :cond_35

    add-int/lit8 v14, v10, -0x1

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    iget v14, v14, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    if-gt v14, v4, :cond_36

    :cond_35
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    goto :goto_2f

    :cond_36
    add-int/lit8 v10, v10, -0x1

    goto :goto_2e

    :cond_37
    move-object/from16 v5, v17

    :goto_2f
    iget-object v10, v13, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->visibleItemsInfo:Ljava/util/List;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    if-eqz v13, :cond_38

    iget v13, v13, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->index:I

    add-int/lit8 v13, v13, 0x1

    goto :goto_30

    :cond_38
    const/4 v13, 0x0

    :goto_30
    if-eqz v5, :cond_3e

    iget v5, v5, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    iget v10, v10, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    add-int/lit8 v14, v11, -0x1

    invoke-static {v10, v14}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-gt v5, v10, :cond_3e

    move-object/from16 v14, v17

    :goto_31
    move/from16 v18, v4

    if-eqz v14, :cond_3b

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v4

    move-object/from16 v60, v8

    const/4 v8, 0x0

    :goto_32
    if-ge v8, v4, :cond_3c

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v35

    move/from16 v36, v4

    move-object/from16 v4, v35

    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    iget-object v4, v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->items:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    move/from16 v35, v8

    array-length v8, v4

    move-object/from16 v37, v4

    const/4 v4, 0x0

    :goto_33
    if-ge v4, v8, :cond_3a

    move/from16 v38, v4

    aget-object v4, v37, v38

    iget v4, v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    if-ne v4, v5, :cond_39

    goto :goto_34

    :cond_39
    add-int/lit8 v4, v38, 0x1

    goto :goto_33

    :cond_3a
    add-int/lit8 v8, v35, 0x1

    move/from16 v4, v36

    goto :goto_32

    :cond_3b
    move-object/from16 v60, v8

    :cond_3c
    if-nez v14, :cond_3d

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v14, v4

    :cond_3d
    invoke-virtual {v6, v13}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;->getAndMeasure(I)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    move-result-object v4

    add-int/lit8 v13, v13, 0x1

    invoke-interface {v14, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_34
    if-eq v5, v10, :cond_40

    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v18

    move-object/from16 v8, v60

    goto :goto_31

    :cond_3e
    move/from16 v18, v4

    move-object/from16 v60, v8

    goto :goto_35

    :cond_3f
    move/from16 v18, v4

    move-object/from16 v60, v8

    move-object/from16 v58, v14

    :goto_35
    move-object/from16 v14, v17

    :cond_40
    if-nez v14, :cond_41

    sget-object v14, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_41
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    move-object/from16 v10, v17

    const/4 v5, 0x0

    :goto_36
    if-ge v5, v4, :cond_48

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/lit8 v13, v18, 0x1

    if-gt v13, v8, :cond_47

    if-ge v8, v11, :cond_47

    if-eqz v21, :cond_45

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v13

    move-object/from16 v17, v2

    const/4 v2, 0x0

    :goto_37
    if-ge v2, v13, :cond_44

    invoke-interface {v14, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v35

    move/from16 v36, v2

    move-object/from16 v2, v35

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    iget-object v2, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->items:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    move/from16 v61, v4

    array-length v4, v2

    move-object/from16 v35, v2

    const/4 v2, 0x0

    :goto_38
    if-ge v2, v4, :cond_43

    move/from16 v37, v2

    aget-object v2, v35, v37

    iget v2, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    if-ne v2, v8, :cond_42

    move-object/from16 v35, v3

    goto :goto_3b

    :cond_42
    add-int/lit8 v2, v37, 0x1

    goto :goto_38

    :cond_43
    add-int/lit8 v2, v36, 0x1

    move/from16 v4, v61

    goto :goto_37

    :cond_44
    :goto_39
    move/from16 v61, v4

    goto :goto_3a

    :cond_45
    move-object/from16 v17, v2

    goto :goto_39

    :goto_3a
    iget-object v2, v6, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;->spanLayoutProvider:Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;

    iget v4, v2, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->slotsPerLine:I

    invoke-virtual {v2, v8}, Landroidx/compose/foundation/lazy/grid/LazyGridSpanLayoutProvider;->spanOf(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {v6, v4, v2}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;->childConstraints-JhjzzOo$foundation(II)J

    move-result-wide v37

    const/16 v39, 0x0

    iget v4, v3, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;->defaultMainAxisSpacing:I

    move/from16 v40, v2

    move-object/from16 v35, v3

    move/from16 v41, v4

    move/from16 v36, v8

    invoke-virtual/range {v35 .. v41}, Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;->getAndMeasure-m8Kt_7k(IJIII)Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    move-result-object v2

    if-nez v10, :cond_46

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    :cond_46
    invoke-interface {v10, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_47
    move-object/from16 v17, v2

    move-object/from16 v35, v3

    move/from16 v61, v4

    :goto_3b
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, v17

    move-object/from16 v3, v35

    move/from16 v4, v61

    goto/16 :goto_36

    :cond_48
    move-object/from16 v35, v3

    if-nez v10, :cond_49

    sget-object v10, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_49
    if-gtz v43, :cond_4b

    if-gez v53, :cond_4a

    goto :goto_3d

    :cond_4a
    move-object/from16 v17, v28

    move/from16 v28, v56

    :goto_3c
    move-object/from16 v8, v29

    goto :goto_3f

    :cond_4b
    :goto_3d
    invoke-virtual {v9}, Lkotlin/collections/ArrayDeque;->getSize()I

    move-result v2

    move/from16 v3, v56

    const/4 v5, 0x0

    :goto_3e
    if-ge v5, v2, :cond_4c

    invoke-virtual {v9, v5}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    iget v4, v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->mainAxisSizeWithSpacings:I

    if-eqz v3, :cond_4c

    if-gt v4, v3, :cond_4c

    invoke-virtual {v9}, Lkotlin/collections/ArrayDeque;->getSize()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-eq v5, v8, :cond_4c

    sub-int/2addr v3, v4

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v9, v5}, Lkotlin/collections/ArrayDeque;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v29, v4

    check-cast v29, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    goto :goto_3e

    :cond_4c
    move-object/from16 v17, v28

    move/from16 v28, v3

    goto :goto_3c

    :goto_3f
    if-eqz v22, :cond_4d

    invoke-static/range {v47 .. v48}, Landroidx/compose/ui/unit/Constraints;->getMaxWidth-impl(J)I

    move-result v2

    move v13, v2

    move-wide/from16 v2, v47

    goto :goto_40

    :cond_4d
    move-wide/from16 v2, v47

    invoke-static {v15, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    move-result v4

    move v13, v4

    :goto_40
    if-eqz v22, :cond_4e

    invoke-static {v15, v2, v3}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    move-result v4

    goto :goto_41

    :cond_4e
    invoke-static {v2, v3}, Landroidx/compose/ui/unit/Constraints;->getMaxHeight-impl(J)I

    move-result v4

    :goto_41
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_4f

    goto :goto_42

    :cond_4f
    invoke-static {v14, v9}, Lkotlin/collections/CollectionsKt;->plus(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v9

    :goto_42
    move-wide/from16 v47, v2

    if-eqz v22, :cond_50

    move v2, v4

    goto :goto_43

    :cond_50
    move v2, v13

    :goto_43
    invoke-static {v2, v12}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v15, v3, :cond_51

    move/from16 v5, v16

    goto :goto_44

    :cond_51
    const/4 v5, 0x0

    :goto_44
    if-eqz v5, :cond_53

    if-nez v19, :cond_52

    goto :goto_45

    :cond_52
    const-string/jumbo v3, "non-zero firstLineScrollOffset"

    invoke-static {v3}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalStateException(Ljava/lang/String;)V

    :cond_53
    :goto_45
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v3

    move/from16 v29, v4

    const/4 v4, 0x0

    const/4 v14, 0x0

    :goto_46
    if-ge v14, v3, :cond_54

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v36

    move/from16 v37, v3

    move-object/from16 v3, v36

    check-cast v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    iget-object v3, v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->items:[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    array-length v3, v3

    add-int/2addr v4, v3

    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v37

    goto :goto_46

    :cond_54
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v4}, Ljava/util/ArrayList;-><init>(I)V

    if-eqz v5, :cond_5f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_55

    goto :goto_47

    :cond_55
    const-string/jumbo v0, "no items"

    invoke-static {v0}, Landroidx/compose/foundation/internal/InlineClassHelperKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    :goto_47
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    new-array v3, v0, [I

    const/4 v5, 0x0

    :goto_48
    if-ge v5, v0, :cond_56

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    iget v4, v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->mainAxisSize:I

    aput v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_48

    :cond_56
    new-array v5, v0, [I

    if-eqz v22, :cond_58

    if-eqz v24, :cond_57

    move-object/from16 v0, v24

    invoke-interface {v0, v1, v2, v3, v5}, Landroidx/compose/foundation/layout/Arrangement$Vertical;->arrange(Landroidx/compose/ui/unit/Density;I[I[I)V

    move/from16 v36, v11

    move/from16 v37, v12

    move-object/from16 v38, v17

    move/from16 v39, v18

    move/from16 v10, v29

    move-wide/from16 v11, v47

    goto :goto_49

    :cond_57
    const-string/jumbo v0, "null verticalArrangement"

    invoke-static {v0}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_58
    if-eqz v23, :cond_5e

    sget-object v4, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    move/from16 v36, v11

    move/from16 v37, v12

    move-object/from16 v38, v17

    move/from16 v39, v18

    move-object/from16 v0, v23

    move/from16 v10, v29

    move-wide/from16 v11, v47

    invoke-interface/range {v0 .. v5}, Landroidx/compose/foundation/layout/Arrangement$Horizontal;->arrange(Landroidx/compose/ui/unit/Density;I[ILandroidx/compose/ui/unit/LayoutDirection;[I)V

    :goto_49
    invoke-static {v5}, Lkotlin/collections/ArraysKt;->getIndices([I)Lkotlin/ranges/IntRange;

    move-result-object v0

    iget v1, v0, Lkotlin/ranges/IntProgression;->last:I

    iget v0, v0, Lkotlin/ranges/IntProgression;->step:I

    if-lez v0, :cond_59

    if-gez v1, :cond_5a

    :cond_59
    if-gez v0, :cond_5c

    if-gtz v1, :cond_5c

    :cond_5a
    const/4 v2, 0x0

    :goto_4a
    aget v3, v5, v2

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    invoke-virtual {v4, v3, v13, v10}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->position(III)[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    move-result-object v3

    array-length v4, v3

    move/from16 v17, v0

    const/4 v0, 0x0

    :goto_4b
    if-ge v0, v4, :cond_5b

    move/from16 v18, v0

    aget-object v0, v3, v18

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v18, 0x1

    goto :goto_4b

    :cond_5b
    if-eq v2, v1, :cond_5c

    add-int v2, v2, v17

    move/from16 v0, v17

    goto :goto_4a

    :cond_5c
    move v4, v10

    :cond_5d
    const/4 v3, 0x0

    goto/16 :goto_51

    :cond_5e
    const-string/jumbo v0, "null horizontalArrangement"

    invoke-static {v0}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_5f
    move/from16 v36, v11

    move/from16 v37, v12

    move-object/from16 v38, v17

    move/from16 v39, v18

    move/from16 v4, v29

    move-wide/from16 v11, v47

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/16 v25, -0x1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_61

    move/from16 v2, v19

    :goto_4c
    add-int/lit8 v3, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    iget v5, v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->mainAxisSizeWithSpacings:I

    sub-int/2addr v2, v5

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5, v13, v4}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->position(IIII)V

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-gez v3, :cond_60

    goto :goto_4d

    :cond_60
    move v1, v3

    goto :goto_4c

    :cond_61
    :goto_4d
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v0

    move/from16 v1, v19

    const/4 v5, 0x0

    :goto_4e
    if-ge v5, v0, :cond_63

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;

    invoke-virtual {v2, v1, v13, v4}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->position(III)[Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    move-result-object v3

    move/from16 v17, v0

    array-length v0, v3

    move/from16 v18, v1

    const/4 v1, 0x0

    :goto_4f
    if-ge v1, v0, :cond_62

    move/from16 v19, v0

    aget-object v0, v3, v1

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    move/from16 v0, v19

    goto :goto_4f

    :cond_62
    iget v0, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;->mainAxisSizeWithSpacings:I

    add-int v1, v18, v0

    add-int/lit8 v5, v5, 0x1

    move/from16 v0, v17

    goto :goto_4e

    :cond_63
    move/from16 v18, v1

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v5, 0x0

    :goto_50
    if-ge v5, v0, :cond_5d

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v13, v4}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->position(IIII)V

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v2, v2, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->mainAxisSizeWithSpacings:I

    add-int/2addr v1, v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_50

    :goto_51
    float-to-int v0, v7

    move-object/from16 v1, v60

    iget-object v2, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;->keyIndexMap:Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;

    move/from16 v18, v0

    move/from16 v19, v13

    move/from16 v29, v15

    move-object/from16 v17, v20

    move/from16 v25, v21

    move/from16 v24, v22

    move-object/from16 v23, v35

    move-object/from16 v22, v2

    move/from16 v20, v4

    move-object/from16 v21, v14

    invoke-virtual/range {v17 .. v31}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->onMeasured(IIILjava/util/List;Landroidx/compose/foundation/lazy/layout/NearestRangeKeyIndexMap;Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemProvider;ZZIZIILkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/graphics/GraphicsContext;)V

    move-object/from16 v10, v21

    move-object/from16 v0, v23

    move/from16 v5, v24

    move/from16 v2, v25

    move/from16 v9, v29

    if-nez v2, :cond_68

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/lazy/layout/LazyLayoutItemAnimator;->getMinSizeToFitDisappearingItems-YbymL2g()J

    move-result-wide v14

    move/from16 v29, v4

    const-wide/16 v3, 0x0

    invoke-static {v14, v15, v3, v4}, Landroidx/compose/ui/unit/IntSize;->equals-impl0(JJ)Z

    move-result v3

    if-nez v3, :cond_67

    if-eqz v5, :cond_64

    move/from16 v3, v29

    :goto_52
    move/from16 v27, v5

    goto :goto_53

    :cond_64
    move v3, v13

    goto :goto_52

    :goto_53
    shr-long v4, v14, v32

    long-to-int v4, v4

    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4, v11, v12}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    move-result v13

    and-long v4, v14, v33

    long-to-int v4, v4

    move/from16 v5, v29

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-static {v4, v11, v12}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    move-result v4

    if-eqz v27, :cond_65

    move v5, v4

    goto :goto_54

    :cond_65
    move v5, v13

    :goto_54
    if-eq v5, v3, :cond_66

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v11, 0x0

    :goto_55
    if-ge v11, v3, :cond_66

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    iput v5, v12, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->mainAxisLayoutSize:I

    iget v14, v12, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->afterContentPadding:I

    add-int/2addr v14, v5

    iput v14, v12, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->maxMainAxisOffset:I

    add-int/lit8 v11, v11, 0x1

    goto :goto_55

    :cond_66
    move/from16 v24, v4

    :goto_56
    move/from16 v23, v13

    goto :goto_58

    :cond_67
    move/from16 v27, v5

    move/from16 v5, v29

    goto :goto_57

    :cond_68
    move/from16 v27, v5

    move v5, v4

    :goto_57
    move/from16 v24, v5

    goto :goto_56

    :goto_58
    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridItemProviderImpl;->intervalContent:Landroidx/compose/foundation/lazy/grid/LazyGridIntervalContent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v21, Landroidx/collection/IntListKt;->EmptyIntList:Landroidx/collection/MutableIntList;

    new-instance v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredLineProvider$1;

    iput-object v0, v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt$$ExternalSyntheticLambda0;->f$1:Landroidx/compose/foundation/lazy/grid/LazyGridKt$rememberLazyGridMeasurePolicy$1$1$measuredItemProvider$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v25, v1

    move-object/from16 v20, v10

    move-object/from16 v17, v38

    move/from16 v19, v39

    move/from16 v22, v43

    move/from16 v18, v59

    invoke-static/range {v17 .. v25}, Landroidx/compose/foundation/lazy/layout/LazyLayoutStickyItemsKt;->applyStickyItems(Landroidx/compose/foundation/lazy/layout/StickyItemsPlacement$Companion$StickToTopPlacement$1;IILjava/util/List;Landroidx/collection/IntList;IIILkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v0

    move/from16 v1, v18

    move/from16 v5, v19

    add-int/lit8 v6, v36, -0x1

    if-ne v5, v6, :cond_6a

    move/from16 v12, v37

    if-le v9, v12, :cond_69

    goto :goto_59

    :cond_69
    const/4 v3, 0x0

    goto :goto_5a

    :cond_6a
    :goto_59
    move/from16 v3, v16

    :goto_5a
    new-instance v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v58

    iput-object v6, v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/MutableState;

    iput-object v10, v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt$$ExternalSyntheticLambda1;->f$1:Ljava/util/List;

    iput-object v0, v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt$$ExternalSyntheticLambda1;->f$2:Ljava/util/List;

    iput-boolean v2, v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureKt$$ExternalSyntheticLambda1;->f$3:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    add-int v2, v23, v46

    move-wide/from16 v11, p2

    invoke-static {v2, v11, v12}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainWidth-K40F9xA(IJ)I

    move-result v2

    add-int v6, v24, v45

    invoke-static {v6, v11, v12}, Landroidx/compose/ui/unit/ConstraintsKt;->constrainHeight-K40F9xA(IJ)I

    move-result v6

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v9

    move-object/from16 v11, v49

    invoke-interface {v11, v2, v6, v9, v4}, Landroidx/compose/ui/layout/MeasureScope;->layout(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v2

    invoke-static {v1, v5, v10, v0}, Landroidx/compose/foundation/lazy/layout/LazyLayoutMeasuredItemKt;->updatedVisibleItems(IILjava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    if-eqz v27, :cond_6b

    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Vertical:Landroidx/compose/foundation/gestures/Orientation;

    :goto_5b
    move-object/from16 v17, v0

    goto :goto_5c

    :cond_6b
    sget-object v0, Landroidx/compose/foundation/gestures/Orientation;->Horizontal:Landroidx/compose/foundation/gestures/Orientation;

    goto :goto_5b

    :goto_5c
    new-instance v0, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    move/from16 v14, p0

    move-object/from16 v9, p1

    move-object v5, v2

    move v4, v7

    move-object v1, v8

    move-object/from16 v35, v11

    move/from16 v10, v26

    move/from16 v2, v28

    move-object/from16 v8, v30

    move/from16 v16, v36

    move/from16 v18, v44

    move-object/from16 v11, v51

    move-object/from16 v12, v52

    move/from16 v19, v53

    move/from16 v15, v54

    move/from16 v7, v55

    move/from16 v6, v57

    invoke-direct/range {v0 .. v19}, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredLine;IZFLandroidx/compose/ui/layout/MeasureResult;FZLkotlinx/coroutines/CoroutineScope;Landroidx/compose/ui/unit/Density;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Ljava/util/List;IIILandroidx/compose/foundation/gestures/Orientation;II)V

    :goto_5d
    invoke-interface/range {v35 .. v35}, Landroidx/compose/ui/layout/IntrinsicMeasureScope;->isLookingAhead()Z

    move-result v1

    move-object/from16 v3, v50

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v1, v4}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->applyMeasureResult$foundation(Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;ZZ)V

    iget-object v1, v3, Landroidx/compose/foundation/lazy/grid/LazyGridState;->prefetchStrategy:Landroidx/compose/foundation/lazy/grid/DefaultLazyGridPrefetchStrategy;

    return-object v0

    :goto_5e
    invoke-static {v9, v15, v14}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->restoreNonObservable(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_6c
    const-string/jumbo v0, "null horizontalArrangement when isVertical == false"

    invoke-static {v0}, Landroidx/compose/foundation/lazy/LazyListKt$rememberLazyListMeasurePolicy$1$1$$ExternalSyntheticOutline0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0
.end method
