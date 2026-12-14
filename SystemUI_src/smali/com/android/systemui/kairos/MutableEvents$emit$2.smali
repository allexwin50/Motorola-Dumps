.class final Lcom/android/systemui/kairos/MutableEvents$emit$2;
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
.field public final synthetic $network:Lcom/android/systemui/kairos/internal/Network;

.field public final synthetic $value:Ljava/lang/Object;

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/kairos/MutableEvents;


# direct methods
.method public constructor <init>(Lcom/android/systemui/kairos/MutableEvents;Lcom/android/systemui/kairos/internal/Network;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/kairos/MutableEvents$emit$2;->this$0:Lcom/android/systemui/kairos/MutableEvents;

    iput-object p2, p0, Lcom/android/systemui/kairos/MutableEvents$emit$2;->$network:Lcom/android/systemui/kairos/internal/Network;

    iput-object p3, p0, Lcom/android/systemui/kairos/MutableEvents$emit$2;->$value:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/android/systemui/kairos/MutableEvents$emit$2;

    iget-object v1, p0, Lcom/android/systemui/kairos/MutableEvents$emit$2;->this$0:Lcom/android/systemui/kairos/MutableEvents;

    iget-object v2, p0, Lcom/android/systemui/kairos/MutableEvents$emit$2;->$network:Lcom/android/systemui/kairos/internal/Network;

    iget-object p0, p0, Lcom/android/systemui/kairos/MutableEvents$emit$2;->$value:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/android/systemui/kairos/MutableEvents$emit$2;-><init>(Lcom/android/systemui/kairos/MutableEvents;Lcom/android/systemui/kairos/internal/Network;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/kairos/MutableEvents$emit$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/kairos/MutableEvents$emit$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/kairos/MutableEvents$emit$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/kairos/MutableEvents$emit$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/kairos/MutableEvents$emit$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/kairos/MutableEvents$emit$2;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/android/systemui/kairos/MutableEvents$emit$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/Job;

    iget-object v1, p0, Lcom/android/systemui/kairos/MutableEvents$emit$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v6

    sget-object p1, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v5, Lcom/android/systemui/kairos/MutableEvents$emit$2$newEmit$1;

    iget-object v7, p0, Lcom/android/systemui/kairos/MutableEvents$emit$2;->$network:Lcom/android/systemui/kairos/internal/Network;

    iget-object v8, p0, Lcom/android/systemui/kairos/MutableEvents$emit$2;->this$0:Lcom/android/systemui/kairos/MutableEvents;

    iget-object v9, p0, Lcom/android/systemui/kairos/MutableEvents$emit$2;->$value:Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lcom/android/systemui/kairos/MutableEvents$emit$2$newEmit$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/systemui/kairos/internal/Network;Lcom/android/systemui/kairos/MutableEvents;Ljava/lang/Object;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v4, p1, v5, v3}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iget-object p1, p0, Lcom/android/systemui/kairos/MutableEvents$emit$2;->this$0:Lcom/android/systemui/kairos/MutableEvents;

    iget-object p1, p1, Lcom/android/systemui/kairos/MutableEvents;->storage:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/kairos/MutableEvents$emit$2;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/kairos/MutableEvents$emit$2;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/android/systemui/kairos/MutableEvents$emit$2;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/android/systemui/kairos/MutableEvents$emit$2;->label:I

    invoke-virtual {v0, p0}, Lkotlinx/coroutines/JobSupport;->join(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/android/systemui/kairos/MutableEvents$emit$2;->this$0:Lcom/android/systemui/kairos/MutableEvents;

    iget-object p0, p0, Lcom/android/systemui/kairos/MutableEvents;->storage:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
