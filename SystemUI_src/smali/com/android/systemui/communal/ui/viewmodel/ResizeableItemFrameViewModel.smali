.class public final Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;
.super Lcom/android/systemui/lifecycle/HydratedActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _visibleAccessibilityResizeHandle:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final bottomDragState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

.field public final componentName:Landroid/content/ComponentName;

.field public final gridLayoutInfo:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final resizeInfo:Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

.field public final topDragState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

.field public final uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

.field public final visibleAccessibilityResizeHandle:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# direct methods
.method public constructor <init>(Lcom/android/internal/logging/UiEventLogger;Landroid/content/ComponentName;)V
    .locals 4

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p0, v0, v1, v2}, Lcom/android/systemui/lifecycle/HydratedActivatable;-><init>(ILjava/lang/String;Z)V

    iput-object p1, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    iput-object p2, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->componentName:Landroid/content/ComponentName;

    invoke-static {v1}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->_visibleAccessibilityResizeHandle:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    iput-object p1, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->visibleAccessibilityResizeHandle:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->gridLayoutInfo:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    new-instance p2, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$$ExternalSyntheticLambda0;

    const/4 v3, 0x0

    invoke-direct {p2, v3}, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->DraggableAnchors(Lkotlin/jvm/functions/Function1;)Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;-><init>(Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;)V

    iput-object p1, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->topDragState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    new-instance p1, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    new-instance p2, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$$ExternalSyntheticLambda0;

    invoke-direct {p2, v2}, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->DraggableAnchors(Lkotlin/jvm/functions/Function1;)Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;

    move-result-object p2

    invoke-direct {p1, p2}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;-><init>(Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;)V

    iput-object p1, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->bottomDragState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    new-instance p1, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$$ExternalSyntheticLambda2;

    invoke-direct {p1, v3}, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$special$$inlined$map$1;

    invoke-direct {p2, v3}, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object p1, p2, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$$ExternalSyntheticLambda2;

    invoke-direct {p1, v2}, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object p1

    new-instance v3, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$special$$inlined$map$1;

    invoke-direct {v3, v2}, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object p1, v3, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    filled-new-array {p2, v3}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$special$$inlined$map$1;

    invoke-direct {p2, v0}, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$special$$inlined$map$1;-><init>(I)V

    iput-object p1, p2, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p1, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$resizeInfo$6;

    invoke-direct {p1, p0, v1}, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$resizeInfo$6;-><init>(Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->resizeInfo:Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    return-void
.end method

.method public static final access$calculateAnchorsForHandle(Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$GridLayoutInfo;)Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;
    .locals 10

    if-eqz p2, :cond_e

    iget p0, p2, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$GridLayoutInfo;->maxHeightPx:I

    iget v0, p2, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$GridLayoutInfo;->minHeightPx:I

    iget v1, p2, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$GridLayoutInfo;->currentSpan:I

    invoke-virtual {p2, v0}, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$GridLayoutInfo;->getSpansForPx(I)I

    move-result v2

    int-to-double v2, v2

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    if-le v2, v1, :cond_0

    move v2, v1

    :cond_0
    invoke-virtual {p2, p0}, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$GridLayoutInfo;->getSpansForPx(I)I

    move-result v3

    int-to-double v6, v3

    div-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v3, v6

    if-ge v3, v1, :cond_1

    move v3, v1

    :cond_1
    iget v6, p2, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$GridLayoutInfo;->currentRow:I

    const/4 v7, 0x0

    if-ne v1, v2, :cond_2

    const/4 v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v7

    :goto_0
    sget-object v8, Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;->TOP:Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;

    if-ne p1, v8, :cond_3

    if-nez v6, :cond_3

    if-eqz v2, :cond_3

    goto/16 :goto_5

    :cond_3
    sget-object v9, Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;->BOTTOM:Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;

    if-ne p1, v9, :cond_4

    add-int v9, v6, v1

    if-ne v9, v3, :cond_4

    if-eqz v2, :cond_4

    goto/16 :goto_5

    :cond_4
    if-ne p1, v8, :cond_5

    if-ne v1, v3, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p2, v0}, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$GridLayoutInfo;->getSpansForPx(I)I

    move-result v0

    int-to-double v2, v0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v0, v2

    if-le v0, v1, :cond_6

    move v0, v1

    :cond_6
    invoke-virtual {p2, p0}, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$GridLayoutInfo;->getSpansForPx(I)I

    move-result p0

    int-to-double v2, p0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int p0, v2

    if-ge p0, v1, :cond_7

    move p0, v1

    :cond_7
    iget v2, p2, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$GridLayoutInfo;->totalSpans:I

    if-ne p1, v8, :cond_8

    add-int v3, v6, v1

    sub-int/2addr v3, v0

    if-gez v3, :cond_9

    move v3, v7

    goto :goto_1

    :cond_8
    add-int v3, v6, p0

    if-le v3, v2, :cond_9

    move v3, v2

    :cond_9
    :goto_1
    if-ne p1, v8, :cond_b

    add-int v0, v6, v1

    sub-int/2addr v0, p0

    if-gez v0, :cond_a

    goto :goto_3

    :cond_a
    move v7, v0

    goto :goto_3

    :cond_b
    add-int/2addr v0, v6

    if-le v0, v2, :cond_c

    goto :goto_2

    :cond_c
    move v2, v0

    :goto_2
    move v7, v2

    :goto_3
    if-ne p1, v8, :cond_d

    goto :goto_4

    :cond_d
    add-int/2addr v6, v1

    :goto_4
    new-instance p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$$ExternalSyntheticLambda5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$$ExternalSyntheticLambda5;->f$0:Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$GridLayoutInfo;

    iput v7, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$$ExternalSyntheticLambda5;->f$1:I

    iput v3, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$$ExternalSyntheticLambda5;->f$2:I

    iput v6, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$$ExternalSyntheticLambda5;->f$3:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->DraggableAnchors(Lkotlin/jvm/functions/Function1;)Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;

    move-result-object p0

    return-object p0

    :cond_e
    :goto_5
    new-instance p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$$ExternalSyntheticLambda0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {p0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->DraggableAnchors(Lkotlin/jvm/functions/Function1;)Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;

    move-result-object p0

    return-object p0
.end method

.method public static getNextAnchor(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Z)Ljava/lang/Integer;
    .locals 8

    iget-object v0, p0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->currentValue$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->getAnchors()Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;

    move-result-object v1

    iget v1, v1, Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;->size:I

    const/4 v2, 0x0

    const v3, 0x7fffffff

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_2

    invoke-virtual {p0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->getAnchors()Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;

    move-result-object v5

    iget-object v5, v5, Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;->keys:Ljava/util/List;

    invoke-static {v4, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v0, :cond_1

    if-eqz p1, :cond_0

    sub-int v6, v0, v6

    goto :goto_1

    :cond_0
    sub-int/2addr v6, v0

    :goto_1
    const/4 v7, 0x1

    if-gt v7, v6, :cond_1

    if-ge v6, v3, :cond_1

    move-object v2, v5

    move v3, v6

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v2
.end method


# virtual methods
.method public final canExpand(Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->bottomDragState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {p0, v0}, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->getNextAnchor(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Z)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return p0

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->topDragState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {p0, v1}, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->getNextAnchor(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Z)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    :goto_0
    return v1

    :cond_2
    return v0
.end method

.method public final canShrink(Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;)Z
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    if-ne p1, v1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->bottomDragState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {p0, v1}, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->getNextAnchor(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Z)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return v0

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->topDragState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {p0, v0}, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->getNextAnchor(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Z)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_2

    :goto_0
    return v1

    :cond_2
    return v0
.end method

.method public final expand(Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;)V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v1, Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;->COMMUNAL_HUB_WIDGET_EXPAND_BY_ACCESSIBILITY_BUTTON:Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;

    iget-object v2, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->componentName:Landroid/content/ComponentName;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v4, 0x0

    invoke-interface {v0, v1, v4, v2}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;ILjava/lang/String;)V

    new-instance v0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$performResize$1;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p0, v1, v3}, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$performResize$1;-><init>(Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;ZLkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v0}, Lcom/android/systemui/lifecycle/HydratedActivatable;->enqueueOnActivatedScope-hmvVkQg(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$onActivated$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$onActivated$1;

    iget v1, v0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$onActivated$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$onActivated$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$onActivated$1;

    check-cast p1, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$onActivated$1;-><init>(Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$onActivated$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$onActivated$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    iget-object p0, v0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$onActivated$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$onActivated$$inlined$coroutineScopeTraced$1;

    invoke-direct {p1, p0, v3}, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$onActivated$$inlined$coroutineScopeTraced$1;-><init>(Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object v3, v0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$onActivated$1;->L$0:Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$onActivated$1;->I$0:I

    iput p0, v0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$onActivated$1;->I$1:I

    iput v4, v0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$onActivated$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/JobKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3
.end method

.method public final reset(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$reset$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$reset$1;

    iget v1, v0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$reset$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$reset$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$reset$1;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$reset$1;-><init>(Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$reset$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$reset$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->_visibleAccessibilityResizeHandle:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v7, Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;->COMMUNAL_HUB_WIDGET_HIDE_ACCESSIBILITY_RESIZE_BUTTONS:Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;

    iget-object v8, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->componentName:Landroid/content/ComponentName;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_4
    move-object v8, v3

    :goto_1
    invoke-interface {v2, v7, v6, v8}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;ILjava/lang/String;)V

    :cond_5
    invoke-virtual {p1, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v6}, Ljava/lang/Integer;-><init>(I)V

    iput v5, v0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$reset$1;->label:I

    iget-object v2, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->topDragState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {v2, p1, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->snapTo(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v6}, Ljava/lang/Integer;-><init>(I)V

    iput v4, v0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$reset$1;->label:I

    iget-object p0, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->bottomDragState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    invoke-static {p0, p1, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->snapTo(Landroidx/compose/foundation/gestures/AnchoredDraggableState;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final shrink(Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;)V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v1, Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;->COMMUNAL_HUB_WIDGET_SHRINK_BY_ACCESSIBILITY_BUTTON:Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;

    iget-object v2, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->componentName:Landroid/content/ComponentName;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v4, 0x0

    invoke-interface {v0, v1, v4, v2}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;ILjava/lang/String;)V

    new-instance v0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$performResize$1;

    invoke-direct {v0, p1, p0, v4, v3}, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel$performResize$1;-><init>(Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;ZLkotlin/coroutines/Continuation;)V

    invoke-virtual {p0, v0}, Lcom/android/systemui/lifecycle/HydratedActivatable;->enqueueOnActivatedScope-hmvVkQg(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final toggleAccessibilityResizeHandle(Lcom/android/systemui/communal/ui/viewmodel/ResizeHandle;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->_visibleAccessibilityResizeHandle:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v1, p1, :cond_1

    invoke-virtual {v0, v3}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v0, Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;->COMMUNAL_HUB_WIDGET_HIDE_ACCESSIBILITY_RESIZE_BUTTONS:Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;

    iget-object p0, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->componentName:Landroid/content/ComponentName;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-interface {p1, v0, v2, v3}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v0, Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;->COMMUNAL_HUB_WIDGET_SHOW_ACCESSIBILITY_RESIZE_BUTTONS:Lcom/android/systemui/communal/ui/metrics/CommunalUiEvent;

    iget-object p0, p0, Lcom/android/systemui/communal/ui/viewmodel/ResizeableItemFrameViewModel;->componentName:Landroid/content/ComponentName;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    :cond_2
    invoke-interface {p1, v0, v2, v3}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;ILjava/lang/String;)V

    return-void
.end method
