.class public final Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/foundation/gestures/FlingBehavior;


# instance fields
.field public synthetic $anchoredDraggableFlingBehavior:Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

.field public synthetic $density:Landroidx/compose/ui/unit/Density;

.field public synthetic $onDismissRequest:Lkotlin/jvm/functions/Function0;

.field public synthetic $state:Landroidx/compose/material3/SheetState;

.field public synthetic $viewConfiguration:Landroidx/compose/ui/platform/ViewConfiguration;


# virtual methods
.method public final performFling(Landroidx/compose/foundation/gestures/ScrollScope;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1;->$onDismissRequest:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1;->$density:Landroidx/compose/ui/unit/Density;

    iget-object v2, p0, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1;->$state:Landroidx/compose/material3/SheetState;

    iget-object v3, v2, Landroidx/compose/material3/SheetState;->anchoredDraggableState:Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    instance-of v4, p3, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1$performFling$1;

    if-eqz v4, :cond_0

    move-object v4, p3

    check-cast v4, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1$performFling$1;

    iget v5, v4, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1$performFling$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1$performFling$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1$performFling$1;

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-direct {v4, p0, p3}, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1$performFling$1;-><init>(Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v4, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1$performFling$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1$performFling$1;->label:I

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v7, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1;->$viewConfiguration:Landroidx/compose/ui/platform/ViewConfiguration;

    invoke-interface {p3}, Landroidx/compose/ui/platform/ViewConfiguration;->getMaximumFlingVelocity()F

    move-result p3

    new-instance v6, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    neg-float v8, p3

    invoke-static {p2, v8, p3}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p3

    iput p3, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v8, 0x0

    cmpl-float p3, p3, v8

    if-lez p3, :cond_3

    invoke-virtual {v3}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->getAnchors()Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;

    move-result-object p3

    sget-object v9, Landroidx/compose/material3/SheetValue;->Hidden:Landroidx/compose/material3/SheetValue;

    invoke-virtual {p3, v9}, Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;->hasPositionFor(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-virtual {v3}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->getAnchors()Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;

    move-result-object p3

    invoke-virtual {p3, v9}, Landroidx/compose/foundation/gestures/DefaultDraggableAnchors;->positionOf(Ljava/lang/Object;)F

    move-result p3

    invoke-virtual {v3}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->requireOffset()F

    move-result v3

    sub-float/2addr p3, v3

    invoke-static {v8, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    sget v3, Landroidx/compose/material3/BottomSheetDefaults;->BoundaryDampeningZone:F

    invoke-interface {v1, v3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result v3

    cmpg-float v8, p3, v3

    if-gez v8, :cond_3

    div-float/2addr p3, v3

    iget v3, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    mul-float/2addr v3, p3

    iput v3, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    sget p3, Landroidx/compose/material3/BottomSheetDefaults;->VelocityThreshold:F

    invoke-interface {v1, p3}, Landroidx/compose/ui/unit/Density;->toPx-0680j_4(F)F

    move-result p3

    cmpl-float p2, p2, p3

    if-ltz p2, :cond_3

    iget p2, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    iput p2, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    :cond_3
    :try_start_1
    iget-object p0, p0, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1;->$anchoredDraggableFlingBehavior:Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;

    iget p2, v6, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iput v7, v4, Landroidx/compose/material3/SheetDefaultsKt$BottomSheetImpl$modalBottomSheetFlingBehavior$1$1$performFling$1;->label:I

    invoke-virtual {p0, p1, p2, v4}, Landroidx/compose/foundation/gestures/snapping/SnapFlingBehavior;->performFling(Landroidx/compose/foundation/gestures/ScrollScope;FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v5, :cond_4

    return-object v5

    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, Landroidx/compose/material3/SheetState;->isVisible()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    new-instance p1, Ljava/lang/Float;

    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    return-object p1

    :goto_2
    invoke-virtual {v2}, Landroidx/compose/material3/SheetState;->isVisible()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    throw p0
.end method
