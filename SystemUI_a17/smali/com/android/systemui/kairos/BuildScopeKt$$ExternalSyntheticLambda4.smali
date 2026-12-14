.class public final synthetic Lcom/android/systemui/kairos/BuildScopeKt$$ExternalSyntheticLambda4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/kairos/util/NameData;

.field public synthetic f$1:Lkotlinx/coroutines/CompletableDeferredImpl;

.field public synthetic f$2:Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/kairos/BuildScopeKt$$ExternalSyntheticLambda4;->f$0:Lcom/android/systemui/kairos/util/NameData;

    iget-object v1, p0, Lcom/android/systemui/kairos/BuildScopeKt$$ExternalSyntheticLambda4;->f$1:Lkotlinx/coroutines/CompletableDeferredImpl;

    iget-object p0, p0, Lcom/android/systemui/kairos/BuildScopeKt$$ExternalSyntheticLambda4;->f$2:Lkotlin/jvm/functions/Function2;

    check-cast p1, Lcom/android/systemui/kairos/EffectScope;

    const-string v2, "launch"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    sget-boolean v3, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    const/4 v4, 0x0

    if-nez v3, :cond_0

    sget-object v0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    goto :goto_0

    :cond_0
    instance-of v3, v0, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    instance-of v3, v0, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v3, :cond_2

    new-instance v3, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v5, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v6, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v6, v0, v2}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v5, v6}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v2

    check-cast v0, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v0, v0, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v3, v2, v0}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    move-object v0, v3

    :goto_0
    new-instance v2, Lcom/android/systemui/kairos/BuildScopeKt$asyncEffect$job$1$1;

    invoke-direct {v2, v1, p0, v4}, Lcom/android/systemui/kairos/BuildScopeKt$asyncEffect$job$1$1;-><init>(Lkotlinx/coroutines/CompletableDeferredImpl;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    invoke-interface {p1, p0, v1, v0, v2}, Lcom/android/systemui/kairos/EffectScope;->launch(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lcom/android/systemui/kairos/util/NameData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4
.end method
