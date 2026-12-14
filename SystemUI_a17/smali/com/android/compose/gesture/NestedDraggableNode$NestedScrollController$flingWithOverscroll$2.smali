.class final Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $flingCompletable:Lkotlinx/coroutines/CompletableDeferredImpl;

.field public synthetic J$0:J

.field L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/compose/gesture/NestedDraggableNode;

.field public final synthetic this$1:Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;


# direct methods
.method public constructor <init>(Lcom/android/compose/gesture/NestedDraggableNode;Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;Lkotlinx/coroutines/CompletableDeferredImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$2;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    iput-object p2, p0, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$2;->this$1:Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;

    iput-object p3, p0, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$2;->$flingCompletable:Lkotlinx/coroutines/CompletableDeferredImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$2;

    iget-object v1, p0, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$2;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    iget-object v2, p0, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$2;->this$1:Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;

    iget-object p0, p0, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$2;->$flingCompletable:Lkotlinx/coroutines/CompletableDeferredImpl;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$2;-><init>(Lcom/android/compose/gesture/NestedDraggableNode;Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;Lkotlinx/coroutines/CompletableDeferredImpl;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Landroidx/compose/ui/unit/Velocity;

    iget-wide p0, p1, Landroidx/compose/ui/unit/Velocity;->packedValue:J

    iput-wide p0, v0, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$2;->J$0:J

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/unit/Velocity;

    iget-wide v0, p1, Landroidx/compose/ui/unit/Velocity;->packedValue:J

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-wide v0, p0, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$2;->J$0:J

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$2;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    iget-object p0, p0, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$2;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/compose/gesture/NestedDraggableNode;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$2;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    iget-object v3, p0, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$2;->this$1:Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;

    iget-object v3, v3, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;->controller:Lcom/android/compose/gesture/NestedDraggable$Controller;

    invoke-virtual {p1, v0, v1}, Lcom/android/compose/gesture/NestedDraggableNode;->toFloat-TH1AsA0$1(J)F

    move-result v6

    new-instance v7, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$2$1;

    iget-object v8, p0, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$2;->$flingCompletable:Lkotlinx/coroutines/CompletableDeferredImpl;

    invoke-direct {v7, v8, v4}, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$2$1;-><init>(Lkotlinx/coroutines/CompletableDeferredImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$2;->L$0:Ljava/lang/Object;

    iput-wide v0, p0, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$2;->J$0:J

    iput v5, p0, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$2;->label:I

    invoke-interface {v3, v6, v7, p0}, Lcom/android/compose/gesture/NestedDraggable$Controller;->onDragStopped(FLkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_2

    return-object v2

    :cond_2
    move-object v9, p1

    move-object p1, p0

    move-object p0, v9

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/android/compose/gesture/NestedDraggableNode;->toVelocity-adjELrA$1(F)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object p0

    return-object p0
.end method
