.class public final Lcom/android/systemui/kairos/internal/BuildScopeImpl$observeSync$1$scope$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/kairos/TransactionScope;
.implements Lcom/android/systemui/kairos/EffectScope;


# instance fields
.field public synthetic $$delegate_0:Lcom/android/systemui/kairos/internal/EvalScope;

.field public synthetic $$delegate_1:Lcom/android/systemui/kairos/EffectScope;


# virtual methods
.method public final getKairosNetwork()Lcom/android/systemui/kairos/KairosNetwork;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$observeSync$1$scope$1;->$$delegate_1:Lcom/android/systemui/kairos/EffectScope;

    invoke-interface {p0}, Lcom/android/systemui/kairos/HasNetwork;->getKairosNetwork()Lcom/android/systemui/kairos/KairosNetwork;

    move-result-object p0

    return-object p0
.end method

.method public final launch(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$observeSync$1$scope$1;->$$delegate_1:Lcom/android/systemui/kairos/EffectScope;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/android/systemui/kairos/EffectScope;->launch(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public final sample(Lcom/android/systemui/kairos/State;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$observeSync$1$scope$1;->$$delegate_0:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0, p1}, Lcom/android/systemui/kairos/TransactionScope;->sample(Lcom/android/systemui/kairos/State;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final sample(Lcom/android/systemui/kairos/Transactional;)Ljava/lang/Object;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$observeSync$1$scope$1;->$$delegate_0:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0, p1}, Lcom/android/systemui/kairos/TransactionScope;->sample(Lcom/android/systemui/kairos/Transactional;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final sampleDeferred(Lcom/android/systemui/kairos/State;)Lcom/android/systemui/kairos/DeferredValue;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$observeSync$1$scope$1;->$$delegate_0:Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-interface {p0, p1}, Lcom/android/systemui/kairos/TransactionScope;->sampleDeferred(Lcom/android/systemui/kairos/State;)Lcom/android/systemui/kairos/DeferredValue;

    move-result-object p0

    return-object p0
.end method
