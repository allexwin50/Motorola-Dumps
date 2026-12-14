.class public final Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$1$2;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    instance-of v1, p2, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$1$2$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$1$2$1;

    iget v2, v1, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$1$2$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$1$2$1;

    invoke-direct {v1, p0, p2}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$1$2$1;-><init>(Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v1, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$1$2$1;->label:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p0, v1, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v1, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/keyguard/shared/model/TransitionStep;

    iget-object p1, p1, Lcom/android/systemui/keyguard/shared/model/TransitionStep;->transitionState:Lcom/android/systemui/keyguard/shared/model/TransitionState;

    sget-object p2, Lcom/android/systemui/keyguard/shared/model/TransitionState;->STARTED:Lcom/android/systemui/keyguard/shared/model/TransitionState;

    const/4 v3, 0x0

    if-ne p1, p2, :cond_3

    move p2, v4

    goto :goto_1

    :cond_3
    move p2, v3

    :goto_1
    sget-object v6, Lcom/android/systemui/keyguard/shared/model/TransitionState;->FINISHED:Lcom/android/systemui/keyguard/shared/model/TransitionState;

    if-ne p1, v6, :cond_4

    move v6, v4

    goto :goto_2

    :cond_4
    move v6, v3

    :goto_2
    sget-object v7, Lcom/android/systemui/keyguard/shared/model/TransitionState;->CANCELED:Lcom/android/systemui/keyguard/shared/model/TransitionState;

    if-ne p1, v7, :cond_5

    move p1, v4

    goto :goto_3

    :cond_5
    move p1, v3

    :goto_3
    if-nez v6, :cond_6

    if-eqz p1, :cond_7

    :cond_6
    iget-boolean p1, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isMonetizationActivity:Z

    if-eqz p1, :cond_7

    iget-object p1, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->logger:Lcom/android/systemui/log/core/Logger;

    const-string v6, "Resetting translation after occluded finished/canceled"

    const/4 v7, 0x2

    invoke-static {p1, v6, v5, v7, v5}, Lcom/android/systemui/log/core/Logger;->d$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {v0, v3}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->resetTranslation(Z)V

    iput-boolean v3, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isMonetizationActivity:Z

    :cond_7
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v5, v1, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v5, v1, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v3, v1, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$1$2$1;->I$0:I

    iput v4, v1, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    return-object v2

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
