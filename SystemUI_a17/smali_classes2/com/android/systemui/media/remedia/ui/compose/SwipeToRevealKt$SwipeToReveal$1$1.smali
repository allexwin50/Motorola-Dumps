.class public final Lcom/android/systemui/media/remedia/ui/compose/SwipeToRevealKt$SwipeToReveal$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/compose/gesture/NestedDraggable;


# instance fields
.field public synthetic $revealedContentDragController:Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;


# virtual methods
.method public final onDragStarted-w4f02Oo(JFILandroidx/compose/ui/input/pointer/PointerType;)Lcom/android/compose/gesture/NestedDraggable$Controller;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/compose/SwipeToRevealKt$SwipeToReveal$1$1;->$revealedContentDragController:Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;

    return-object p0
.end method

.method public final shouldConsumeNestedPostScroll(F)Z
    .locals 5

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/compose/SwipeToRevealKt$SwipeToReveal$1$1;->$revealedContentDragController:Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;

    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;->maxBound:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v3, p1, v2

    const/4 v4, 0x1

    if-lez v3, :cond_0

    iget v3, p0, Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;->lastTarget:F

    cmpg-float v3, v3, v1

    if-gez v3, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {v2, p1}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatRange;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;->range:Lkotlin/ranges/ClosedFloatRange;

    return v4

    :cond_0
    cmpg-float p1, p1, v2

    if-gez p1, :cond_1

    iget p1, p0, Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;->lastTarget:F

    neg-float v1, v1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    neg-float p1, p1

    invoke-static {p1, v2}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatRange;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;->range:Lkotlin/ranges/ClosedFloatRange;

    return v4

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final shouldConsumeNestedPreScroll(F)Z
    .locals 5

    iget-object p0, p0, Lcom/android/systemui/media/remedia/ui/compose/SwipeToRevealKt$SwipeToReveal$1$1;->$revealedContentDragController:Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;

    iget-object v0, p0, Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;->maxBound:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;->shouldConsumePreScrolls$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;->lastTarget:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    const/4 v4, 0x1

    if-lez v3, :cond_1

    cmpg-float v3, p1, v2

    if-gez v3, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {v2, p1}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatRange;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;->range:Lkotlin/ranges/ClosedFloatRange;

    return v4

    :cond_1
    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    cmpl-float p1, p1, v2

    if-lez p1, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    neg-float p1, p1

    invoke-static {p1, v2}, Lkotlin/ranges/RangesKt;->rangeTo(FF)Lkotlin/ranges/ClosedFloatRange;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/media/remedia/ui/compose/RevealedContentDragController;->range:Lkotlin/ranges/ClosedFloatRange;

    return v4

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
