.class final Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$contentReadyToBeNotified$1;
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
.field public synthetic L$0:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel;

.field public synthetic L$1:Lkotlin/Pair;

.field label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel;

    check-cast p2, Lkotlin/Pair;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$contentReadyToBeNotified$1;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$contentReadyToBeNotified$1;->L$0:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$contentReadyToBeNotified$1;->L$1:Lkotlin/Pair;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$contentReadyToBeNotified$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$contentReadyToBeNotified$1;->L$0:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel;

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$contentReadyToBeNotified$1;->L$1:Lkotlin/Pair;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/taboola/TaboolaViewModel$contentReadyToBeNotified$1;->label:I

    const/4 v2, 0x0

    if-nez p0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/power/shared/model/WakefulnessState;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget-object v1, Lcom/android/systemui/power/shared/model/WakefulnessState;->AWAKE:Lcom/android/systemui/power/shared/model/WakefulnessState;

    if-ne p0, v1, :cond_0

    if-eqz p1, :cond_0

    return-object v0

    :cond_0
    return-object v2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
