.class final Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;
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
.field public final synthetic $$this$channelFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

.field public final synthetic $buffer:Lkotlin/collections/ArrayDeque;

.field public final synthetic $bufferMutex:Lkotlinx/coroutines/sync/MutexImpl;

.field public final synthetic $clock:Lcom/android/systemui/util/time/SystemClockImpl;

.field public final synthetic $this_slidingWindow:Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;

.field public final synthetic $windowDuration:J

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;Lcom/android/systemui/util/time/SystemClockImpl;Lkotlinx/coroutines/sync/MutexImpl;Lkotlin/collections/ArrayDeque;JLkotlinx/coroutines/channels/ProducerCoroutine;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;->$this_slidingWindow:Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;

    iput-object p2, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;->$clock:Lcom/android/systemui/util/time/SystemClockImpl;

    iput-object p3, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;->$bufferMutex:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p4, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;->$buffer:Lkotlin/collections/ArrayDeque;

    iput-wide p5, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;->$windowDuration:J

    iput-object p7, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;->$$this$channelFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;

    iget-object v1, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;->$this_slidingWindow:Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;

    iget-object v2, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;->$clock:Lcom/android/systemui/util/time/SystemClockImpl;

    iget-object v3, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;->$bufferMutex:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object v4, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;->$buffer:Lkotlin/collections/ArrayDeque;

    iget-wide v5, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;->$windowDuration:J

    iget-object v7, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;->$$this$channelFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;-><init>(Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;Lcom/android/systemui/util/time/SystemClockImpl;Lkotlinx/coroutines/sync/MutexImpl;Lkotlin/collections/ArrayDeque;JLkotlinx/coroutines/channels/ProducerCoroutine;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object p0, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static {p1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object p1

    iget-object v2, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;->$this_slidingWindow:Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;

    new-instance v5, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1;

    iget-object v6, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;->$clock:Lcom/android/systemui/util/time/SystemClockImpl;

    iget-object v7, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;->$bufferMutex:Lkotlinx/coroutines/sync/MutexImpl;

    iget-object v8, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;->$buffer:Lkotlin/collections/ArrayDeque;

    iget-wide v9, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;->$windowDuration:J

    iget-object v11, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;->$$this$channelFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1;->$windowAdvancementJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v6, v5, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1;->$clock:Lcom/android/systemui/util/time/SystemClockImpl;

    iput-object v7, v5, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1;->$bufferMutex:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v0, v5, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1;->$$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object v8, v5, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1;->$buffer:Lkotlin/collections/ArrayDeque;

    iput-wide v9, v5, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1;->$windowDuration:J

    iput-object v11, v5, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;->label:I

    invoke-virtual {v2, v5, p0}, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
