.class final Lcom/android/compose/gesture/NestedDraggableNode$onDragStopped$1;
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
.field public final synthetic $controller:Lcom/android/compose/gesture/NestedDraggable$Controller;

.field public final synthetic $velocity:J

.field L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/compose/gesture/NestedDraggableNode;


# direct methods
.method public constructor <init>(Lcom/android/compose/gesture/NestedDraggableNode;JLcom/android/compose/gesture/NestedDraggable$Controller;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/compose/gesture/NestedDraggableNode$onDragStopped$1;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    iput-wide p2, p0, Lcom/android/compose/gesture/NestedDraggableNode$onDragStopped$1;->$velocity:J

    iput-object p4, p0, Lcom/android/compose/gesture/NestedDraggableNode$onDragStopped$1;->$controller:Lcom/android/compose/gesture/NestedDraggable$Controller;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/compose/gesture/NestedDraggableNode$onDragStopped$1;

    iget-object v1, p0, Lcom/android/compose/gesture/NestedDraggableNode$onDragStopped$1;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    iget-wide v2, p0, Lcom/android/compose/gesture/NestedDraggableNode$onDragStopped$1;->$velocity:J

    iget-object v4, p0, Lcom/android/compose/gesture/NestedDraggableNode$onDragStopped$1;->$controller:Lcom/android/compose/gesture/NestedDraggable$Controller;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/compose/gesture/NestedDraggableNode$onDragStopped$1;-><init>(Lcom/android/compose/gesture/NestedDraggableNode;JLcom/android/compose/gesture/NestedDraggable$Controller;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/compose/gesture/NestedDraggableNode$onDragStopped$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/compose/gesture/NestedDraggableNode$onDragStopped$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/compose/gesture/NestedDraggableNode$onDragStopped$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/compose/gesture/NestedDraggableNode$onDragStopped$1;->label:I

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object p0, p0, Lcom/android/compose/gesture/NestedDraggableNode$onDragStopped$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/CompletableDeferredImpl;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default()Lkotlinx/coroutines/CompletableDeferredImpl;

    move-result-object p1

    :try_start_1
    iget-object v5, p0, Lcom/android/compose/gesture/NestedDraggableNode$onDragStopped$1;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    iget-wide v7, p0, Lcom/android/compose/gesture/NestedDraggableNode$onDragStopped$1;->$velocity:J

    new-instance v9, Lcom/android/compose/gesture/NestedDraggableNode$onDragStopped$1$1;

    iget-object v1, p0, Lcom/android/compose/gesture/NestedDraggableNode$onDragStopped$1;->$controller:Lcom/android/compose/gesture/NestedDraggable$Controller;

    invoke-direct {v9, v5, v1, p1, v3}, Lcom/android/compose/gesture/NestedDraggableNode$onDragStopped$1$1;-><init>(Lcom/android/compose/gesture/NestedDraggableNode;Lcom/android/compose/gesture/NestedDraggable$Controller;Lkotlinx/coroutines/CompletableDeferredImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/android/compose/gesture/NestedDraggableNode$onDragStopped$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/android/compose/gesture/NestedDraggableNode$onDragStopped$1;->label:I

    iget-object v6, v5, Lcom/android/compose/gesture/NestedDraggableNode;->overscrollEffect:Landroidx/compose/foundation/OverscrollEffect;

    move-object v10, p0

    invoke-virtual/range {v5 .. v10}, Lcom/android/compose/gesture/NestedDraggableNode;->flingWithOverscroll-xgHb9do(Landroidx/compose/foundation/OverscrollEffect;JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    :goto_0
    :try_start_2
    check-cast p1, Landroidx/compose/ui/unit/Velocity;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v2}, Lkotlinx/coroutines/JobSupport;->makeCompleting$external__kotlinx_coroutines__linux_glibc_common__kotlinx_coroutines_host(Ljava/lang/Object;)Z

    return-object v2

    :goto_1
    move-object v11, p1

    move-object p1, p0

    move-object p0, v11

    goto :goto_2

    :catchall_1
    move-exception v0

    move-object p0, v0

    goto :goto_1

    :goto_2
    invoke-virtual {p0, v2}, Lkotlinx/coroutines/JobSupport;->makeCompleting$external__kotlinx_coroutines__linux_glibc_common__kotlinx_coroutines_host(Ljava/lang/Object;)Z

    throw p1
.end method
