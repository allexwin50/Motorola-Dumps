.class final Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$updateSteps$1$1;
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
.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;


# direct methods
.method public constructor <init>(Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$updateSteps$1$1;->this$0:Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance v0, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$updateSteps$1$1;

    iget-object p0, p0, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$updateSteps$1$1;->this$0:Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;

    invoke-direct {v0, p0, p2}, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$updateSteps$1$1;-><init>(Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$updateSteps$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$updateSteps$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$updateSteps$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$updateSteps$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$updateSteps$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$updateSteps$1$1;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper$updateSteps$1$1;->this$0:Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;

    :try_start_0
    iget-object p0, p0, Lcom/fcnt/mobile_phone/arrowsclock/FcntArrowsClockHelper;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "com.fujitsu.mobile_phone.fjpedometerservice.PedometerProvider"

    const-string v0, "getDailyStep"

    invoke-virtual {p0, p1, v0, v1, v1}, Landroid/content/ContentResolver;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p1, "success"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "result"

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide p0

    goto :goto_0

    :cond_0
    const-wide/16 p0, 0x0

    :goto_0
    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, p0, p1}, Ljava/lang/Long;-><init>(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance v0, Lkotlin/Result$Failure;

    invoke-direct {v0, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :goto_1
    new-instance p0, Ljava/lang/Long;

    const-wide/16 v1, -0x1

    invoke-direct {p0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    instance-of p1, v0, Lkotlin/Result$Failure;

    if-eqz p1, :cond_1

    move-object v0, p0

    :cond_1
    return-object v0

    :cond_2
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
