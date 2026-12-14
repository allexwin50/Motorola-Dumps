.class final Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1;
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
.field public final synthetic $clock:Lcom/android/systemui/util/time/SystemClockImpl;

.field public final synthetic $this_slidingWindow:Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;

.field public final synthetic $windowDuration:J

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(JLcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;Lcom/android/systemui/util/time/SystemClockImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-wide p1, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1;->$windowDuration:J

    iput-object p3, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1;->$this_slidingWindow:Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;

    iput-object p4, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1;->$clock:Lcom/android/systemui/util/time/SystemClockImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1;

    iget-wide v1, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1;->$windowDuration:J

    iget-object v3, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1;->$this_slidingWindow:Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;

    iget-object v4, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1;->$clock:Lcom/android/systemui/util/time/SystemClockImpl;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1;-><init>(JLcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;Lcom/android/systemui/util/time/SystemClockImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1;->L$0:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1;->label:I

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v10, :cond_0

    iget-object v0, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lkotlin/collections/ArrayDeque;

    iget-object p0, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v11

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-wide v1, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1;->$windowDuration:J

    sget p1, Lkotlin/time/Duration;->$r8$clinit:I

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_3

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex(Z)Lkotlinx/coroutines/sync/MutexImpl;

    move-result-object v4

    new-instance v5, Lkotlin/collections/ArrayDeque;

    invoke-direct {v5}, Lkotlin/collections/ArrayDeque;-><init>()V

    new-instance v1, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;

    iget-object v2, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1;->$this_slidingWindow:Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;

    iget-object v3, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1;->$clock:Lcom/android/systemui/util/time/SystemClockImpl;

    iget-wide v6, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1;->$windowDuration:J

    const/4 v9, 0x0

    invoke-direct/range {v1 .. v9}, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1$2;-><init>(Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;Lcom/android/systemui/util/time/SystemClockImpl;Lkotlinx/coroutines/sync/MutexImpl;Lkotlin/collections/ArrayDeque;JLkotlinx/coroutines/channels/ProducerCoroutine;Lkotlin/coroutines/Continuation;)V

    iput-object v11, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1;->L$0:Ljava/lang/Object;

    iput-object v11, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1;->L$1:Ljava/lang/Object;

    iput-object v11, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1;->L$2:Ljava/lang/Object;

    iput v10, p0, Lcom/android/systemui/util/kotlin/FlowKt$slidingWindow$1;->label:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/CoroutineScopeKt;->coroutineScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    const-string p0, "Window duration must be positive"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v11
.end method
