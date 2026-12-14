.class public final Lcom/android/systemui/common/ui/compose/gestures/DragSpyNode;
.super Landroidx/compose/ui/Modifier$Node;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/ui/node/PointerInputModifierNode;


# instance fields
.field public currentPointerId:Landroidx/compose/ui/input/pointer/PointerId;

.field public initialPosition:J

.field public isDragging:Z

.field public onDragEnd:Lkotlin/jvm/functions/Function0;

.field public onDragStart:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final onCancelPointerInput()V
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyNode;->isDragging:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyNode;->onDragEnd:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyNode;->currentPointerId:Landroidx/compose/ui/input/pointer/PointerId;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyNode;->isDragging:Z

    return-void
.end method

.method public final onPointerEvent-H0pRuoY(Landroidx/compose/ui/input/pointer/PointerEvent;Landroidx/compose/ui/input/pointer/PointerEventPass;J)V
    .locals 4

    sget-object p3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Final:Landroidx/compose/ui/input/pointer/PointerEventPass;

    if-ne p2, p3, :cond_4

    iget-object p1, p1, Landroidx/compose/ui/input/pointer/PointerEvent;->changes:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/compose/ui/input/pointer/PointerInputChange;

    iget-boolean p3, p2, Landroidx/compose/ui/input/pointer/PointerInputChange;->pressed:Z

    iget-wide v0, p2, Landroidx/compose/ui/input/pointer/PointerInputChange;->position:J

    iget-wide v2, p2, Landroidx/compose/ui/input/pointer/PointerInputChange;->id:J

    const/4 p4, 0x0

    if-eqz p3, :cond_1

    iget-boolean p2, p2, Landroidx/compose/ui/input/pointer/PointerInputChange;->previousPressed:Z

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyNode;->currentPointerId:Landroidx/compose/ui/input/pointer/PointerId;

    if-nez p2, :cond_0

    invoke-static {v2, v3}, Landroidx/compose/ui/input/pointer/PointerId;->box-impl(J)Landroidx/compose/ui/input/pointer/PointerId;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyNode;->currentPointerId:Landroidx/compose/ui/input/pointer/PointerId;

    iput-wide v0, p0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyNode;->initialPosition:J

    iput-boolean p4, p0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyNode;->isDragging:Z

    goto :goto_0

    :cond_1
    iget-object p2, p0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyNode;->currentPointerId:Landroidx/compose/ui/input/pointer/PointerId;

    invoke-static {v2, v3, p2}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl(JLjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p3, :cond_2

    iget-wide p2, p0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyNode;->initialPosition:J

    invoke-static {v0, v1, p2, p3}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide p2

    invoke-static {p2, p3}, Landroidx/compose/ui/geometry/Offset;->getDistanceSquared-impl(J)F

    move-result p2

    const/4 p3, 0x0

    cmpl-float p2, p2, p3

    if-lez p2, :cond_0

    iget-boolean p2, p0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyNode;->isDragging:Z

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyNode;->onDragStart:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyNode;->isDragging:Z

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyNode;->currentPointerId:Landroidx/compose/ui/input/pointer/PointerId;

    invoke-static {v2, v3, p2}, Landroidx/compose/ui/input/pointer/PointerId;->equals-impl(JLjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    if-nez p3, :cond_0

    iget-boolean p2, p0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyNode;->isDragging:Z

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyNode;->onDragEnd:Lkotlin/jvm/functions/Function0;

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    const/4 p2, 0x0

    iput-object p2, p0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyNode;->currentPointerId:Landroidx/compose/ui/input/pointer/PointerId;

    iput-boolean p4, p0, Lcom/android/systemui/common/ui/compose/gestures/DragSpyNode;->isDragging:Z

    goto :goto_0

    :cond_4
    return-void
.end method
