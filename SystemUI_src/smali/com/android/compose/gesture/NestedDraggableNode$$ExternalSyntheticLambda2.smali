.class public final synthetic Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/compose/gesture/NestedDraggableNode;

.field public synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda2;->$r8$classId:I

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda2;->f$0:Lcom/android/compose/gesture/NestedDraggableNode;

    iget-object p0, p0, Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/compose/gesture/NestedDraggable$Controller;

    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    iget-wide v2, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    iget-object p1, v0, Lcom/android/compose/gesture/NestedDraggableNode;->nestedScrollDispatcher:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-virtual {p1, v1, v2, v3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->dispatchPreScroll-OzD1aCk(IJ)J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object p1

    iget-wide v6, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    invoke-virtual {v0, v6, v7}, Lcom/android/compose/gesture/NestedDraggableNode;->toFloat-k-4lQ0M$1(J)F

    move-result p1

    invoke-interface {p0, p1}, Lcom/android/compose/gesture/NestedDraggable$Controller;->onDrag(F)F

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/compose/gesture/NestedDraggableNode;->toOffset-tuRUvjQ$1(F)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object p0

    iget-wide v8, p0, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    invoke-static {v1, v2, v8, v9}, Landroidx/compose/ui/geometry/Offset;->minus-MK-Hz9U(JJ)J

    move-result-wide v10

    iget-object v6, v0, Lcom/android/compose/gesture/NestedDraggableNode;->nestedScrollDispatcher:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    const/4 v7, 0x1

    invoke-virtual/range {v6 .. v11}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->dispatchPostScroll-DzOQY0M(IJJ)J

    move-result-wide p0

    invoke-static {v8, v9, v4, v5}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, p0, p1}, Landroidx/compose/ui/geometry/Offset;->plus-MK-Hz9U(JJ)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object p0

    return-object p0

    :pswitch_0
    iget-object v0, p0, Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda2;->f$0:Lcom/android/compose/gesture/NestedDraggableNode;

    iget-object p0, p0, Lcom/android/compose/gesture/NestedDraggableNode$$ExternalSyntheticLambda2;->f$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;

    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    iget-wide v2, p1, Landroidx/compose/ui/geometry/Offset;->packedValue:J

    invoke-virtual {v0, v2, v3}, Lcom/android/compose/gesture/NestedDraggableNode;->toFloat-k-4lQ0M$1(J)F

    move-result p1

    iget-object v2, p0, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;->controller:Lcom/android/compose/gesture/NestedDraggable$Controller;

    invoke-interface {v2, p1}, Lcom/android/compose/gesture/NestedDraggable$Controller;->onDrag(F)F

    move-result v2

    iget-object v3, p0, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;->controller:Lcom/android/compose/gesture/NestedDraggable$Controller;

    invoke-interface {v3}, Lcom/android/compose/gesture/NestedDraggable$Controller;->getAutoStopNestedDrags()Z

    move-result v3

    if-eqz v3, :cond_1

    cmpg-float p1, v2, p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lkotlinx/coroutines/CoroutineStart;->UNDISPATCHED:Lkotlinx/coroutines/CoroutineStart;

    iget-object v3, p0, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    iget-object v3, v3, Lcom/android/compose/gesture/NestedDraggableNode;->nestedScrollDispatcher:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-virtual {v3}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v4, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$ensureOnDragStoppedIsCalled$1;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v5}, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$ensureOnDragStoppedIsCalled$1;-><init>(Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, p1, v4, v1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    iput-object v5, v0, Lcom/android/compose/gesture/NestedDraggableNode;->nestedScrollController:Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;

    :cond_1
    :goto_0
    invoke-virtual {v0, v2}, Lcom/android/compose/gesture/NestedDraggableNode;->toOffset-tuRUvjQ$1(F)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/ui/geometry/Offset;->box-impl(J)Landroidx/compose/ui/geometry/Offset;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
