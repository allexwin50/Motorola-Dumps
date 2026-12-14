.class public final Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public controller:Lcom/android/compose/gesture/NestedDraggable$Controller;

.field public overscrollEffect:Landroidx/compose/foundation/OverscrollEffect;

.field public synthetic this$0:Lcom/android/compose/gesture/NestedDraggableNode;


# direct methods
.method public static ensureOnDragStoppedIsCalled$default(Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;)V
    .locals 4

    sget-object v0, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    iget-object v1, p0, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    iget-object v1, v1, Lcom/android/compose/gesture/NestedDraggableNode;->nestedScrollDispatcher:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    invoke-virtual {v1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->getCoroutineScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$ensureOnDragStoppedIsCalled$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$ensureOnDragStoppedIsCalled$1;-><init>(Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x1

    invoke-static {v1, v3, v0, v2, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method


# virtual methods
.method public final flingWithOverscroll-QWom1Mo(JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$1;

    iget v1, v0, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$1;

    invoke-direct {v0, p0, p3}, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$1;-><init>(Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    goto :goto_0

    :goto_1
    iget-object p3, v6, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$1;->label:I

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p0, v6, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/CompletableDeferredImpl;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default()Lkotlinx/coroutines/CompletableDeferredImpl;

    move-result-object p3

    :try_start_1
    iget-object v1, p0, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;->this$0:Lcom/android/compose/gesture/NestedDraggableNode;

    move-object v4, v2

    iget-object v2, p0, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;->overscrollEffect:Landroidx/compose/foundation/OverscrollEffect;

    new-instance v5, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$2;

    invoke-direct {v5, v1, p0, p3, v4}, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$2;-><init>(Lcom/android/compose/gesture/NestedDraggableNode;Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController;Lkotlinx/coroutines/CompletableDeferredImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p3, v6, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v6, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$1;->J$0:J

    iput v3, v6, Lcom/android/compose/gesture/NestedDraggableNode$NestedScrollController$flingWithOverscroll$1;->label:I

    move-wide v3, p1

    invoke-virtual/range {v1 .. v6}, Lcom/android/compose/gesture/NestedDraggableNode;->flingWithOverscroll-xgHb9do(Landroidx/compose/foundation/OverscrollEffect;JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_3
    move-object v8, p3

    move-object p3, p0

    move-object p0, v8

    :goto_2
    :try_start_2
    check-cast p3, Landroidx/compose/ui/unit/Velocity;

    iget-wide p1, p3, Landroidx/compose/ui/unit/Velocity;->packedValue:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0, v7}, Lkotlinx/coroutines/JobSupport;->makeCompleting$external__kotlinx_coroutines__linux_glibc_common__kotlinx_coroutines_host(Ljava/lang/Object;)Z

    invoke-static {p1, p2}, Landroidx/compose/ui/unit/Velocity;->box-impl(J)Landroidx/compose/ui/unit/Velocity;

    move-result-object p0

    return-object p0

    :catchall_1
    move-exception v0

    move-object p1, v0

    move-object p0, p3

    :goto_3
    invoke-virtual {p0, v7}, Lkotlinx/coroutines/JobSupport;->makeCompleting$external__kotlinx_coroutines__linux_glibc_common__kotlinx_coroutines_host(Ljava/lang/Object;)Z

    throw p1
.end method
