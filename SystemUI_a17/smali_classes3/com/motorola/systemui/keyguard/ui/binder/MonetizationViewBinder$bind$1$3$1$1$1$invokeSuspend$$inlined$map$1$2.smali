.class public final Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$invokeSuspend$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $logger$inlined:Lcom/android/systemui/log/core/Logger;

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$invokeSuspend$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$invokeSuspend$$inlined$map$1$2$1;

    iget v1, v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$invokeSuspend$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$invokeSuspend$$inlined$map$1$2$1;-><init>(Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$invokeSuspend$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$invokeSuspend$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$invokeSuspend$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$invokeSuspend$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/util/kotlin/Quint;

    iget-object v2, p1, Lcom/android/systemui/util/kotlin/Quint;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v5, p1, Lcom/android/systemui/util/kotlin/Quint;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, p1, Lcom/android/systemui/util/kotlin/Quint;->third:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v7, p1, Lcom/android/systemui/util/kotlin/Quint;->fourth:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object p1, p1, Lcom/android/systemui/util/kotlin/Quint;->fifth:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$invokeSuspend$$inlined$map$1$2;->$logger$inlined:Lcom/android/systemui/log/core/Logger;

    sget-object v8, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {p0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v9

    invoke-virtual {p0}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$4$1;->INSTANCE:Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$4$1;

    invoke-interface {v9, v10, v8, v11, v4}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v8

    invoke-interface {v8, p1}, Lcom/android/systemui/log/core/LogMessage;->setBool1(Z)V

    invoke-interface {v8, v5}, Lcom/android/systemui/log/core/LogMessage;->setBool2(Z)V

    invoke-interface {v8, v6}, Lcom/android/systemui/log/core/LogMessage;->setBool3(Z)V

    invoke-interface {v8, v7}, Lcom/android/systemui/log/core/LogMessage;->setBool4(Z)V

    invoke-virtual {p0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object p0

    invoke-interface {p0, v8}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    const/4 p0, 0x0

    if-eqz v2, :cond_4

    if-nez v7, :cond_3

    if-nez p1, :cond_3

    if-eqz v5, :cond_4

    if-nez v6, :cond_3

    goto :goto_1

    :cond_3
    move p1, p0

    goto :goto_2

    :cond_4
    :goto_1
    move p1, v3

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v4, v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$invokeSuspend$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$invokeSuspend$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$invokeSuspend$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$invokeSuspend$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput p0, v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$invokeSuspend$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/motorola/systemui/keyguard/ui/binder/MonetizationViewBinder$bind$1$3$1$1$1$invokeSuspend$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
