.class public final synthetic Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/compose/gesture/NestedDraggableNode;

.field public synthetic f$1:Lcom/android/compose/gesture/NestedDraggable$Controller;

.field public synthetic f$2:Landroidx/compose/ui/input/pointer/util/VelocityTracker;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2$$ExternalSyntheticLambda1;->f$0:Lcom/android/compose/gesture/NestedDraggableNode;

    iget-object v1, p0, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2$$ExternalSyntheticLambda1;->f$1:Lcom/android/compose/gesture/NestedDraggable$Controller;

    iget-object p0, p0, Lcom/android/compose/gesture/NestedDraggableNode$detectDrags$2$$ExternalSyntheticLambda1;->f$2:Landroidx/compose/ui/input/pointer/util/VelocityTracker;

    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputChange;

    const/4 v2, 0x0

    invoke-static {p1, v2}, Landroidx/compose/ui/input/pointer/PointerEventKt;->positionChangeInternal(Landroidx/compose/ui/input/pointer/PointerInputChange;Z)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Lcom/android/compose/gesture/NestedDraggableNode;->toFloat-k-4lQ0M$1(J)F

    move-result v2

    invoke-static {v0, v1, p1, v2, p0}, Lcom/android/compose/gesture/NestedDraggableNode;->access$onDrag(Lcom/android/compose/gesture/NestedDraggableNode;Lcom/android/compose/gesture/NestedDraggable$Controller;Landroidx/compose/ui/input/pointer/PointerInputChange;FLandroidx/compose/ui/input/pointer/util/VelocityTracker;)V

    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
