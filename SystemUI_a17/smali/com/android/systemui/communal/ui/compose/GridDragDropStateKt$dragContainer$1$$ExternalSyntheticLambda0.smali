.class public final synthetic Lcom/android/systemui/communal/ui/compose/GridDragDropStateKt$dragContainer$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/communal/ui/compose/GridDragDropState;

.field public synthetic f$1:I

.field public synthetic f$2:Landroidx/compose/ui/unit/LayoutDirection;

.field public synthetic f$3:J

.field public synthetic f$4:Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/communal/ui/compose/GridDragDropStateKt$dragContainer$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/communal/ui/compose/GridDragDropState;

    iget v2, v0, Lcom/android/systemui/communal/ui/compose/GridDragDropStateKt$dragContainer$1$$ExternalSyntheticLambda0;->f$1:I

    iget-object v3, v0, Lcom/android/systemui/communal/ui/compose/GridDragDropStateKt$dragContainer$1$$ExternalSyntheticLambda0;->f$2:Landroidx/compose/ui/unit/LayoutDirection;

    iget-wide v4, v0, Lcom/android/systemui/communal/ui/compose/GridDragDropStateKt$dragContainer$1$$ExternalSyntheticLambda0;->f$3:J

    iget-object v0, v0, Lcom/android/systemui/communal/ui/compose/GridDragDropStateKt$dragContainer$1$$ExternalSyntheticLambda0;->f$4:Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;

    move-object/from16 v6, p1

    check-cast v6, Landroidx/compose/ui/geometry/Offset;

    iget-wide v6, v6, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    iget-object v8, v1, Lcom/android/systemui/communal/ui/compose/GridDragDropState;->contentListState:Lcom/android/systemui/communal/ui/compose/ContentListState;

    iget-object v9, v1, Lcom/android/systemui/communal/ui/compose/GridDragDropState;->gridState:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    sget-object v10, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    const/16 v11, 0x20

    if-ne v3, v10, :cond_0

    shr-long v2, v6, v11

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    goto :goto_0

    :cond_0
    int-to-float v2, v2

    shr-long v12, v6, v11

    long-to-int v3, v12

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    sub-float/2addr v2, v3

    :goto_0
    const-wide v12, 0xffffffffL

    and-long/2addr v6, v12

    long-to-int v3, v6

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v6, v11

    and-long/2addr v2, v12

    or-long/2addr v2, v6

    iget-object v6, v1, Lcom/android/systemui/communal/ui/compose/GridDragDropState;->currentDragPositionOnScreen$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iput-wide v4, v1, Lcom/android/systemui/communal/ui/compose/GridDragDropState;->contentOffset:J

    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    move-result-object v6

    iget-object v6, v6, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->visibleItemsInfo:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    iget-object v14, v14, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->key:Ljava/lang/Object;

    invoke-virtual {v8, v14}, Lcom/android/systemui/communal/ui/compose/ContentListState;->isItemEditable(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v2

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v4, :cond_4

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v6, v6, 0x1

    move-object v15, v14

    check-cast v15, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    move/from16 p1, v6

    iget-wide v5, v15, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->offset:J

    move/from16 v16, v11

    const/16 v17, 0x0

    iget-wide v10, v15, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->size:J

    invoke-static {v5, v6, v10, v11}, Landroidx/compose/ui/unit/IntRectKt;->IntRect-VbeCjmY(JJ)Landroidx/compose/ui/unit/IntRect;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/ui/unit/IntRectKt;->toRect(Landroidx/compose/ui/unit/IntRect;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Landroidx/compose/ui/geometry/Rect;->contains-k-4lQ0M(J)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_3

    :cond_3
    move/from16 v6, p1

    move/from16 v11, v16

    goto :goto_2

    :cond_4
    move/from16 v16, v11

    const/16 v17, 0x0

    move-object/from16 v14, v17

    :goto_3
    check-cast v14, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    if-eqz v14, :cond_a

    iget-object v2, v14, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->key:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lcom/android/systemui/communal/ui/compose/GridDragDropState;->draggingItemKey$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/android/systemui/communal/ui/compose/GridDragDropState;->draggingItemWhileScrolling$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2, v14}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-wide v2, v14, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->offset:J

    shr-long v4, v2, v16

    long-to-int v4, v4

    int-to-float v4, v4

    and-long/2addr v2, v12

    long-to-int v2, v2

    int-to-float v2, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long v2, v3, v16

    and-long v4, v5, v12

    or-long/2addr v2, v4

    iget-object v4, v1, Lcom/android/systemui/communal/ui/compose/GridDragDropState;->draggingItemInitialOffset$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-wide v2, v14, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->size:J

    shr-long v2, v2, v16

    long-to-int v2, v2

    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    move-result-object v3

    iget v3, v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->viewportStartOffset:I

    neg-int v3, v3

    add-int/2addr v2, v3

    invoke-virtual {v9}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    move-result-object v3

    iget v3, v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->afterContentPadding:I

    add-int/2addr v2, v3

    iput v2, v1, Lcom/android/systemui/communal/ui/compose/GridDragDropState;->columnWidth:I

    iget-object v2, v8, Lcom/android/systemui/communal/ui/compose/ContentListState;->list:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v3

    const/4 v4, 0x1

    sub-int/2addr v3, v4

    iget-object v5, v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;->firstStateRecord:Landroidx/compose/runtime/snapshots/StateListStateRecord;

    invoke-static {v5}, Landroidx/compose/runtime/snapshots/SnapshotKt;->current(Landroidx/compose/runtime/snapshots/StateRecord;)Landroidx/compose/runtime/snapshots/StateRecord;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/snapshots/StateListStateRecord;

    iget v5, v5, Landroidx/compose/runtime/snapshots/StateListStateRecord;->structuralChange:I

    :cond_5
    if-ltz v3, :cond_6

    move v6, v4

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    if-eqz v6, :cond_8

    iget-object v6, v2, Landroidx/compose/runtime/snapshots/SnapshotStateList;->firstStateRecord:Landroidx/compose/runtime/snapshots/StateListStateRecord;

    invoke-static {v6}, Landroidx/compose/runtime/snapshots/SnapshotKt;->current(Landroidx/compose/runtime/snapshots/StateRecord;)Landroidx/compose/runtime/snapshots/StateRecord;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/snapshots/StateListStateRecord;

    iget v6, v6, Landroidx/compose/runtime/snapshots/StateListStateRecord;->structuralChange:I

    if-ne v6, v5, :cond_7

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->size()I

    move-result v6

    invoke-static {v3, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateListKt;->access$validateRange(II)V

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, -0x1

    move-object v7, v6

    check-cast v7, Lcom/android/systemui/communal/domain/model/CommunalContentModel;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v7, v7, Lcom/android/systemui/communal/domain/model/CommunalContentModel$WidgetContent;

    if-eqz v7, :cond_5

    move-object v10, v6

    goto :goto_5

    :cond_7
    invoke-static {}, Landroidx/collection/ArraySet$$ExternalSyntheticBUOutline0;->m()V

    return-object v17

    :cond_8
    move-object/from16 v10, v17

    :goto_5
    check-cast v10, Lcom/android/systemui/communal/domain/model/CommunalContentModel;

    if-eqz v10, :cond_9

    invoke-virtual {v1}, Lcom/android/systemui/communal/ui/compose/GridDragDropState;->getDraggingItemLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-interface {v10}, Lcom/android/systemui/communal/domain/model/CommunalContentModel;->getSize()Lcom/android/systemui/communal/shared/model/CommunalContentSize;

    move-result-object v2

    invoke-interface {v2}, Lcom/android/systemui/communal/shared/model/CommunalContentSize;->getSpan()I

    move-result v2

    invoke-virtual {v1}, Lcom/android/systemui/communal/ui/compose/GridDragDropState;->getDraggingItemLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->span:I

    if-le v2, v3, :cond_9

    iget-object v2, v8, Lcom/android/systemui/communal/ui/compose/ContentListState;->list:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v3, v1, Lcom/android/systemui/communal/ui/compose/GridDragDropState;->spacer:Lcom/android/systemui/communal/domain/model/CommunalContentModel$Spacer;

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v1}, Lcom/android/systemui/communal/ui/compose/GridDragDropState;->getDraggingItemKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;->onReorderWidgetStart(Ljava/lang/String;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
