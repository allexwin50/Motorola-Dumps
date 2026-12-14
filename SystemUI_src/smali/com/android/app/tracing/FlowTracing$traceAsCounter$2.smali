.class final Lcom/android/app/tracing/FlowTracing$traceAsCounter$2;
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
.field public final synthetic $valueToInt:Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor$$ExternalSyntheticLambda0;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor$$ExternalSyntheticLambda0;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/app/tracing/FlowTracing$traceAsCounter$2;->$valueToInt:Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor$$ExternalSyntheticLambda0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/app/tracing/FlowTracing$traceAsCounter$2;

    iget-object p0, p0, Lcom/android/app/tracing/FlowTracing$traceAsCounter$2;->$valueToInt:Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/android/app/tracing/FlowTracing$traceAsCounter$2;-><init>(Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor$$ExternalSyntheticLambda0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/app/tracing/FlowTracing$traceAsCounter$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/app/tracing/FlowTracing$traceAsCounter$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/app/tracing/FlowTracing$traceAsCounter$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/app/tracing/FlowTracing$traceAsCounter$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/app/tracing/FlowTracing$traceAsCounter$2;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/app/tracing/FlowTracing$traceAsCounter$2;->label:I

    if-nez v1, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/app/tracing/FlowTracing$traceAsCounter$2;->$valueToInt:Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor$$ExternalSyntheticLambda0;

    invoke-virtual {p0, v0}, Lcom/android/systemui/bouncer/domain/interactor/BouncerInteractor$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const-wide/16 v0, 0x1000

    const-string p1, "bouncer_expansion"

    invoke-static {v0, v1, p1, p0}, Landroid/os/Trace;->traceCounter(JLjava/lang/String;I)V

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
