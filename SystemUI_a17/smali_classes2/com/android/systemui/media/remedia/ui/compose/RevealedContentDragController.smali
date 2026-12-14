.class public final Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/gesture/NestedDraggable$Controller;


# instance fields
.field public lastTarget:F

.field public maxBound:Lkotlin/jvm/functions/Function0;

.field public offsetAnimatable:Landroidx/compose/animation/core/Animatable;

.field public range:Lkotlin/ranges/ClosedFloatRange;

.field public scope:Lkotlinx/coroutines/CoroutineScope;

.field public shouldConsumePreScrolls$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;


# virtual methods
.method public final getAutoStopNestedDrags()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onDrag(F)F
    .locals 4

    iget v0, p0, Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;->lastTarget:F

    add-float/2addr p1, v0

    iget-object v1, p0, Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;->range:Lkotlin/ranges/ClosedFloatRange;

    iget v1, v1, Lkotlin/ranges/ClosedFloatRange;->_start:F

    iget-object v2, p0, Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;->range:Lkotlin/ranges/ClosedFloatRange;

    iget v2, v2, Lkotlin/ranges/ClosedFloatRange;->_endInclusive:F

    cmpg-float v3, p1, v1

    if-gez v3, :cond_0

    move p1, v1

    :cond_0
    cmpl-float v1, p1, v2

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    iput v2, p0, Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;->lastTarget:F

    iget-object p1, p0, Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController$onDrag$1;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v2, v3}, Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController$onDrag$1;-><init>(Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;FLkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    invoke-static {p1, v3, v3, v1, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    iget p0, p0, Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;->lastTarget:F

    sub-float/2addr p0, v0

    return p0
.end method

.method public final onDragStopped(FLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    iget-object p2, p0, Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;->range:Lkotlin/ranges/ClosedFloatRange;

    iget p2, p2, Lkotlin/ranges/ClosedFloatRange;->_start:F

    iget-object p3, p0, Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;->range:Lkotlin/ranges/ClosedFloatRange;

    iget p3, p3, Lkotlin/ranges/ClosedFloatRange;->_endInclusive:F

    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;->range:Lkotlin/ranges/ClosedFloatRange;

    iget v0, v0, Lkotlin/ranges/ClosedFloatRange;->_start:F

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {p3, v0, v1, p2}, Landroidx/compose/animation/Scale$$ExternalSyntheticOutline0;->m$1(FFFF)F

    move-result p2

    iget p3, p0, Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;->lastTarget:F

    cmpl-float p2, p3, p2

    iget-object p3, p0, Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;->range:Lkotlin/ranges/ClosedFloatRange;

    if-ltz p2, :cond_0

    iget p2, p3, Lkotlin/ranges/ClosedFloatRange;->_endInclusive:F

    goto :goto_0

    :cond_0
    iget p2, p3, Lkotlin/ranges/ClosedFloatRange;->_start:F

    :goto_0
    iput p2, p0, Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;->lastTarget:F

    const/4 p3, 0x0

    cmpg-float p2, p2, p3

    const/4 p3, 0x1

    if-nez p2, :cond_1

    move p2, p3

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    xor-int/2addr p2, p3

    iget-object p3, p0, Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;->shouldConsumePreScrolls$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p3, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    iget p2, p0, Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;->lastTarget:F

    iget-object p3, p0, Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController$onDragStopped$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController$onDragStopped$2;-><init>(Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;FLkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p3, v1, v1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p0, Ljava/lang/Float;

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    return-object p0
.end method
