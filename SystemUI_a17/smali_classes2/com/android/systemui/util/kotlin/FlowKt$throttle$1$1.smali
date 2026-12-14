.class final Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1;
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

.field public final synthetic $clock:Lcom/android/systemui/util/time/SystemClockImpl;

.field public final synthetic $periodMs:J

.field public final synthetic $this_throttle:Lkotlinx/coroutines/flow/Flow;

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/flow/Flow;Lcom/android/systemui/util/time/SystemClockImpl;JLkotlinx/coroutines/channels/ProducerCoroutine;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1;->$this_throttle:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1;->$clock:Lcom/android/systemui/util/time/SystemClockImpl;

    iput-wide p3, p0, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1;->$periodMs:J

    iput-object p5, p0, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7

    new-instance v0, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1;

    iget-object v1, p0, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1;->$this_throttle:Lkotlinx/coroutines/flow/Flow;

    iget-object v2, p0, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1;->$clock:Lcom/android/systemui/util/time/SystemClockImpl;

    iget-wide v3, p0, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1;->$periodMs:J

    iget-object v5, p0, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/android/systemui/util/time/SystemClockImpl;JLkotlinx/coroutines/channels/ProducerCoroutine;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v6, p0, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1;->$this_throttle:Lkotlinx/coroutines/flow/Flow;

    new-instance v7, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1$1;

    iget-object v8, p0, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1;->$clock:Lcom/android/systemui/util/time/SystemClockImpl;

    iget-wide v9, p0, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1;->$periodMs:J

    iget-object v11, p0, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1$1;->$delayJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v5, v7, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1$1;->$sendJob:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v8, v7, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1$1;->$clock:Lcom/android/systemui/util/time/SystemClockImpl;

    iput-object p1, v7, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1$1;->$previousEmitTimeMs:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide v9, v7, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1$1;->$periodMs:J

    iput-object v0, v7, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1$1;->$$this$coroutineScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object v11, v7, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1$1;->$$this$channelFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iput-object v0, v7, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1$1;->$outerScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p0, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1;->L$4:Ljava/lang/Object;

    iput v3, p0, Lcom/android/systemui/util/kotlin/FlowKt$throttle$1$1;->label:I

    invoke-interface {v6, v7, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
