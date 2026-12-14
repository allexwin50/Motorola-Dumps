.class public final Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public autoScrollThreshold:F

.field public columnWidth:I

.field public contentListState:Lcom/android/systemui/communal/ui/compose/ContentListState;

.field public contentOffset:J

.field public dragOffset:J

.field public isDraggingToCancel:Z

.field public placeHolder:Lcom/android/systemui/communal/domain/model/CommunalContentModel$WidgetPlaceholder;

.field public placeHolderIndex:Ljava/lang/Integer;

.field public previousTargetItemKey:Ljava/lang/Object;

.field public scope:Lkotlinx/coroutines/CoroutineScope;

.field public scrollChannel:Lkotlinx/coroutines/channels/BufferedChannel;

.field public setDraggingPlaceHolderAlpha:Lkotlin/jvm/functions/Function1;

.field public state:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public updateDragPositionForCancel:Lkotlin/jvm/functions/Function1;

.field public viewModel:Lcom/android/systemui/communal/ui/viewmodel/BaseCommunalViewModel;


# virtual methods
.method public final movePlaceholderTo(Ljava/lang/Object;)V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState;->contentListState:Lcom/android/systemui/communal/ui/compose/ContentListState;

    iget-object v1, v0, Lcom/android/systemui/communal/ui/compose/ContentListState;->list:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object v2, v0, Lcom/android/systemui/communal/ui/compose/ContentListState;->list:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    iget-object p0, p0, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState;->placeHolder:Lcom/android/systemui/communal/domain/model/CommunalContentModel$WidgetPlaceholder;

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    move-object v4, v1

    check-cast v4, Landroidx/compose/runtime/snapshots/StateListIterator;

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/StateListIterator;->hasNext()Z

    move-result v5

    const/4 v6, -0x1

    if-eqz v5, :cond_2

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/StateListIterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/communal/domain/model/CommunalContentModel;

    invoke-interface {v4}, Lcom/android/systemui/communal/domain/model/CommunalContentModel;->getKey()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    move v3, v6

    :goto_1
    if-ne v3, v6, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v2, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->indexOf(Ljava/lang/Object;)I

    move-result p0

    if-eq p0, v3, :cond_4

    invoke-virtual {v0, p0, v3}, Lcom/android/systemui/communal/ui/compose/ContentListState;->swapItems(II)V

    :cond_4
    :goto_2
    return-void
.end method

.method public final performDragAction()V
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState;->state:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getLayoutInfo()Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;

    move-result-object v1

    iget-object v1, v1, Landroidx/compose/foundation/lazy/grid/LazyGridMeasureResult;->visibleItemsInfo:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/collections/CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;

    move-result-object v1

    new-instance v2, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1, v2}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/FilteringSequence;

    move-result-object v1

    iget-wide v2, p0, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState;->dragOffset:J

    iget-wide v4, p0, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState;->contentOffset:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v2

    invoke-virtual {v1}, Lkotlin/sequences/FilteringSequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    move-object v4, v1

    check-cast v4, Lkotlin/sequences/FilteringSequence$iterator$1;

    invoke-virtual {v4}, Lkotlin/sequences/FilteringSequence$iterator$1;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lkotlin/sequences/FilteringSequence$iterator$1;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    iget-wide v7, v5, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->offset:J

    iget-wide v9, v5, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->size:J

    invoke-static {v7, v8, v9, v10}, Landroidx/compose/ui/unit/IntRectKt;->IntRect-VbeCjmY(JJ)Landroidx/compose/ui/unit/IntRect;

    move-result-object v5

    invoke-static {v5}, Landroidx/compose/ui/unit/IntRectKt;->toRect(Landroidx/compose/ui/unit/IntRect;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v5

    invoke-virtual {v5, v2, v3}, Landroidx/compose/ui/geometry/Rect;->contains-k-4lQ0M(J)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v6

    :goto_0
    check-cast v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;

    if-eqz v4, :cond_6

    iget v1, v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->index:I

    iget-object v2, v4, Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;->key:Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState;->previousTargetItemKey:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iput-object v2, p0, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState;->previousTargetItemKey:Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemIndex()I

    move-result v3

    iget-object v5, p0, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState;->placeHolderIndex:Ljava/lang/Integer;

    if-ne v1, v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->getFirstVisibleItemIndex()I

    move-result v0

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v0, :cond_4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_4
    :goto_1
    move-object v5, v6

    :goto_2
    if-eqz v5, :cond_5

    iget-object v0, p0, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState$performDragAction$1;

    invoke-direct {v2, p0, v5, v4, v6}, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState$performDragAction$1;-><init>(Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState;Ljava/lang/Integer;Landroidx/compose/foundation/lazy/grid/LazyGridMeasuredItem;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {v0, v6, v6, v2, v3}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_3

    :cond_5
    invoke-virtual {p0, v2}, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState;->movePlaceholderTo(Ljava/lang/Object;)V

    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState;->placeHolderIndex:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState;->widgetShadowDraggingToCancel(Z)V

    return-void

    :cond_6
    if-nez v4, :cond_7

    iput-object v6, p0, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState;->previousTargetItemKey:Ljava/lang/Object;

    iget-object v0, p0, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState;->updateDragPositionForCancel:Lkotlin/jvm/functions/Function1;

    iget-wide v1, p0, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState;->dragOffset:J

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p0, v0}, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState;->widgetShadowDraggingToCancel(Z)V

    :cond_7
    return-void
.end method

.method public final processScrollRequests(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 6

    instance-of v0, p1, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState$processScrollRequests$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState$processScrollRequests$1;

    iget v1, v0, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState$processScrollRequests$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState$processScrollRequests$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState$processScrollRequests$1;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState$processScrollRequests$1;-><init>(Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState$processScrollRequests$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState$processScrollRequests$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v2, v0, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState$processScrollRequests$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    iget-object p1, p0, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState;->scrollChannel:Lkotlinx/coroutines/channels/BufferedChannel;

    iput-object v3, v0, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState$processScrollRequests$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState$processScrollRequests$1;->label:I

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/channels/BufferedChannel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-void

    :cond_3
    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v2, p0, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState;->state:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v2, v2, Landroidx/compose/foundation/lazy/grid/LazyGridState;->scrollableState:Landroidx/compose/foundation/gestures/DefaultScrollableState;

    invoke-virtual {v2}, Landroidx/compose/foundation/gestures/DefaultScrollableState;->isScrollInProgress()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    cmpg-float v2, p1, v2

    if-nez v2, :cond_5

    invoke-virtual {p0}, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState;->performDragAction()V

    goto :goto_1

    :cond_5
    iget-object v2, p0, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v5, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState$processScrollRequests$2;

    invoke-direct {v5, p0, p1, v3}, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState$processScrollRequests$2;-><init>(Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState;FLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v2, v3, v3, v5, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_1
.end method

.method public final widgetShadowDraggingToCancel(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState;->isDraggingToCancel:Z

    iget-object p0, p0, Lcom/android/systemui/communal/ui/compose/DragAndDropTargetState;->setDraggingPlaceHolderAlpha:Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
