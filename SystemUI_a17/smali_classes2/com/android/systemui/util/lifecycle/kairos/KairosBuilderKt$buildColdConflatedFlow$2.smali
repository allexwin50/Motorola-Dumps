.class final Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$buildColdConflatedFlow$2;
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
.field public final synthetic $network:Lkotlinx/coroutines/CompletableDeferredImpl;

.field public final synthetic $state:Lcom/android/systemui/kairos/StateInit;

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/kairos/StateInit;Lkotlinx/coroutines/CompletableDeferredImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$buildColdConflatedFlow$2;->$state:Lcom/android/systemui/kairos/StateInit;

    iput-object p2, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$buildColdConflatedFlow$2;->$network:Lkotlinx/coroutines/CompletableDeferredImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$buildColdConflatedFlow$2;

    iget-object v1, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$buildColdConflatedFlow$2;->$state:Lcom/android/systemui/kairos/StateInit;

    iget-object p0, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$buildColdConflatedFlow$2;->$network:Lkotlinx/coroutines/CompletableDeferredImpl;

    invoke-direct {v0, v1, p0, p2}, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$buildColdConflatedFlow$2;-><init>(Lcom/android/systemui/kairos/StateInit;Lkotlinx/coroutines/CompletableDeferredImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$buildColdConflatedFlow$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$buildColdConflatedFlow$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$buildColdConflatedFlow$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$buildColdConflatedFlow$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$buildColdConflatedFlow$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$buildColdConflatedFlow$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$buildColdConflatedFlow$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/kairos/State;

    iget-object v2, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$buildColdConflatedFlow$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v6, v2

    move-object v2, v0

    move-object v0, v6

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$buildColdConflatedFlow$2;->$state:Lcom/android/systemui/kairos/StateInit;

    iget-object v2, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$buildColdConflatedFlow$2;->$network:Lkotlinx/coroutines/CompletableDeferredImpl;

    iput-object v5, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$buildColdConflatedFlow$2;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$buildColdConflatedFlow$2;->L$1:Ljava/lang/Object;

    iput-object p1, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$buildColdConflatedFlow$2;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$buildColdConflatedFlow$2;->label:I

    invoke-virtual {v2, p0}, Lkotlinx/coroutines/JobSupport;->awaitInternal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v6, v2

    move-object v2, p1

    move-object p1, v6

    :goto_0
    check-cast p1, Lcom/android/systemui/kairos/KairosNetwork;

    invoke-static {v2, p1, v5}, Lcom/android/systemui/kairos/ToColdFlowKt;->toColdConflatedFlow(Lcom/android/systemui/kairos/State;Lcom/android/systemui/kairos/KairosNetwork;Lcom/android/systemui/kairos/util/PartialNameTag;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object v5, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$buildColdConflatedFlow$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$buildColdConflatedFlow$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$buildColdConflatedFlow$2;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/android/systemui/util/lifecycle/kairos/KairosBuilderKt$buildColdConflatedFlow$2;->label:I

    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
