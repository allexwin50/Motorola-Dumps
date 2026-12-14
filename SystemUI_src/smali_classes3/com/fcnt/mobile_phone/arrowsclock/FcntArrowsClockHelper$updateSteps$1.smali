.class final Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$updateSteps$1;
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
.field L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;


# direct methods
.method public constructor <init>(Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$updateSteps$1;->this$0:Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$updateSteps$1;

    iget-object p0, p0, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$updateSteps$1;->this$0:Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;

    invoke-direct {p1, p0, p2}, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$updateSteps$1;-><init>(Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$updateSteps$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$updateSteps$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$updateSteps$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$updateSteps$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object p0, p0, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$updateSteps$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$updateSteps$1;->this$0:Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;

    sget-object v1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    new-instance v4, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$updateSteps$1$1;

    invoke-direct {v4, p1, v2}, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$updateSteps$1$1;-><init>(Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;Lkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$updateSteps$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$updateSteps$1;->label:I

    invoke-static {v1, v4, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;->steps:J

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
