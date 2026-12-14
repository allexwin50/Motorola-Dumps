.class public final Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/kairos/EffectScope;


# instance fields
.field public synthetic $childScope:Lkotlinx/coroutines/internal/ContextScope;

.field public kairosNetwork:Lcom/android/systemui/kairos/LocalNetwork;

.field public synthetic this$0:Lcom/android/systemui/kairos/internal/BuildScopeImpl;


# virtual methods
.method public final getKairosNetwork()Lcom/android/systemui/kairos/KairosNetwork;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1;->kairosNetwork:Lcom/android/systemui/kairos/LocalNetwork;

    return-object p0
.end method

.method public final launch(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 3

    const-string v0, "EffectScope.async"

    invoke-static {p3, v0}, Lcom/android/systemui/kairos/util/TaggingKt;->toNameData(Lcom/android/systemui/kairos/util/NameTag;Ljava/lang/String;)Lcom/android/systemui/kairos/util/NameData;

    move-result-object p3

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1;->$childScope:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v1, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1;->this$0:Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p3, p4, v2}, Lcom/android/systemui/kairos/internal/BuildScopeImpl$effectScope$1$async$1;-><init>(Lcom/android/systemui/kairos/internal/BuildScopeImpl;Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, p1, p2, v1}, Lkotlinx/coroutines/BuildersKt;->async(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/DeferredCoroutine;

    move-result-object p0

    return-object p0
.end method
