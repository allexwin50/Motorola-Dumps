.class final Lcom/android/systemui/clock/domain/interactor/ClockInteractor$currentTime$1$ticker$1;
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
.field J$0:J

.field J$1:J

.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/clock/domain/interactor/ClockInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/clock/domain/interactor/ClockInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor$currentTime$1$ticker$1;->this$0:Lcom/android/systemui/clock/domain/interactor/ClockInteractor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor$currentTime$1$ticker$1;

    iget-object p0, p0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor$currentTime$1$ticker$1;->this$0:Lcom/android/systemui/clock/domain/interactor/ClockInteractor;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/clock/domain/interactor/ClockInteractor$currentTime$1$ticker$1;-><init>(Lcom/android/systemui/clock/domain/interactor/ClockInteractor;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor$currentTime$1$ticker$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/clock/domain/interactor/ClockInteractor$currentTime$1$ticker$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor$currentTime$1$ticker$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/clock/domain/interactor/ClockInteractor$currentTime$1$ticker$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor$currentTime$1$ticker$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor$currentTime$1$ticker$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-wide v5, p0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor$currentTime$1$ticker$1;->J$0:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-wide v5, p0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor$currentTime$1$ticker$1;->J$0:J

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor$currentTime$1$ticker$1;->this$0:Lcom/android/systemui/clock/domain/interactor/ClockInteractor;

    iget-object p1, p1, Lcom/android/systemui/clock/domain/interactor/ClockInteractor;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :cond_3
    :goto_0
    iput-object v0, p0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor$currentTime$1$ticker$1;->L$0:Ljava/lang/Object;

    iput-wide v5, p0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor$currentTime$1$ticker$1;->J$0:J

    iput v4, p0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor$currentTime$1$ticker$1;->label:I

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor$currentTime$1$ticker$1;->this$0:Lcom/android/systemui/clock/domain/interactor/ClockInteractor;

    iget-object p1, p1, Lcom/android/systemui/clock/domain/interactor/ClockInteractor;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v5

    const-wide/16 v9, 0x3e8

    rem-long/2addr v7, v9

    sub-long/2addr v9, v7

    iput-object v0, p0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor$currentTime$1$ticker$1;->L$0:Ljava/lang/Object;

    iput-wide v5, p0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor$currentTime$1$ticker$1;->J$0:J

    iput-wide v7, p0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor$currentTime$1$ticker$1;->J$1:J

    iput v3, p0, Lcom/android/systemui/clock/domain/interactor/ClockInteractor$currentTime$1$ticker$1;->label:I

    invoke-static {v9, v10, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    :goto_2
    return-object v1
.end method
