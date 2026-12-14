.class final Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$dwellRipplePhase$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;

.field public synthetic L$1:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$AuthRippleEvent;

.field label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;

    check-cast p2, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$AuthRippleEvent;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$dwellRipplePhase$3;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$dwellRipplePhase$3;->L$0:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;

    iput-object p2, p0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$dwellRipplePhase$3;->L$1:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$AuthRippleEvent;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$dwellRipplePhase$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$dwellRipplePhase$3;->L$0:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;

    iget-object v1, p0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$dwellRipplePhase$3;->L$1:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$AuthRippleEvent;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$dwellRipplePhase$3;->label:I

    const/4 v2, 0x0

    if-nez p0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of p0, v1, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$AuthRippleEvent$Reset;

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;->IDLE:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;

    return-object p0

    :cond_0
    instance-of p0, v1, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$AuthRippleEvent$PlayUnlockRipple;

    if-eqz p0, :cond_2

    sget-object p0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;->IDLE:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;

    if-eq v0, p0, :cond_1

    sget-object p0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;->FADE_OUT:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;

    return-object p0

    :cond_1
    return-object v0

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
