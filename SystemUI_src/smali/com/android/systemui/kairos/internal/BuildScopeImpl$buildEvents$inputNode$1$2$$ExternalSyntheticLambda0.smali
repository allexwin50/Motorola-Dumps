.class public final synthetic Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/kairos/internal/BuildScopeImpl;

.field public synthetic f$1:Lkotlinx/coroutines/internal/ContextScope;

.field public synthetic f$2:Lcom/android/systemui/kairos/util/NameData;

.field public synthetic f$3:Lkotlin/jvm/functions/Function2;

.field public synthetic f$4:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f$5:Lcom/android/systemui/kairos/CoalescingMutableEvents;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    iget-object v1, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2$$ExternalSyntheticLambda0;->f$1:Lkotlinx/coroutines/internal/ContextScope;

    iget-object v2, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/kairos/util/NameData;

    iget-object v3, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/functions/Function2;

    iget-object v4, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2$$ExternalSyntheticLambda0;->f$4:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p0, p0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2$$ExternalSyntheticLambda0;->f$5:Lcom/android/systemui/kairos/CoalescingMutableEvents;

    check-cast p1, Lcom/android/systemui/kairos/internal/EvalScope;

    invoke-static {p1, v0, v1}, Lcom/android/systemui/kairos/internal/BuildScopeImplKt;->access$reenterBuildScope(Lcom/android/systemui/kairos/internal/EvalScope;Lcom/android/systemui/kairos/internal/BuildScopeImpl;Lkotlinx/coroutines/internal/ContextScope;)Lcom/android/systemui/kairos/internal/BuildScopeImpl;

    move-result-object p1

    const-string v0, "activatedBuilderEffect"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sget-boolean v1, Lcom/android/systemui/kairos/util/TaggingKt;->TaggingEnabled:Z

    const/4 v5, 0x0

    if-nez v1, :cond_0

    sget-object v2, Lcom/android/systemui/kairos/util/NameTaggingDisabled;->INSTANCE:Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    goto :goto_0

    :cond_0
    instance-of v1, v2, Lcom/android/systemui/kairos/util/NameTaggingDisabled;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v1, v2, Lcom/android/systemui/kairos/util/FullNameTag;

    if-eqz v1, :cond_2

    new-instance v1, Lcom/android/systemui/kairos/util/FullNameTag;

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v7, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;

    invoke-direct {v7, v2, v0}, Lcom/android/systemui/kairos/util/TaggingKt$appendNames$$inlined$mapName$1;-><init>(Lcom/android/systemui/kairos/util/NameData;[Ljava/lang/String;)V

    invoke-static {v6, v7}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    check-cast v2, Lcom/android/systemui/kairos/util/FullNameTag;

    iget-object v2, v2, Lcom/android/systemui/kairos/util/FullNameTag;->operatorName:Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Lcom/android/systemui/kairos/util/FullNameTag;-><init>(Lkotlin/Lazy;Ljava/lang/String;)V

    move-object v2, v1

    :goto_0
    new-instance v0, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2$1$1;

    invoke-direct {v0, v3, v4, p0, v5}, Lcom/android/systemui/kairos/internal/BuildScopeImpl$buildEvents$inputNode$1$2$1$1;-><init>(Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/android/systemui/kairos/CoalescingMutableEvents;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p1, v2, p0, v0}, Lcom/android/systemui/kairos/BuildScopeKt;->launchEffect(Lcom/android/systemui/kairos/BuildScope;Lcom/android/systemui/kairos/util/NameData;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/CompletableDeferredImpl;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v5
.end method
