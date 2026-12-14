.class final Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3;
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
.field public final synthetic $getInitialValue:Lkotlin/jvm/functions/Function1;

.field public final synthetic $this_pairwiseBy:Lkotlinx/coroutines/flow/Flow;

.field public final synthetic $transform:Lkotlin/jvm/functions/Function3;

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3;->$getInitialValue:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3;->$this_pairwiseBy:Lkotlinx/coroutines/flow/Flow;

    iput-object p3, p0, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3;->$transform:Lkotlin/jvm/functions/Function3;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3

    new-instance v0, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3;

    iget-object v1, p0, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3;->$getInitialValue:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3;->$this_pairwiseBy:Lkotlinx/coroutines/flow/Flow;

    iget-object p0, p0, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3;->$transform:Lkotlin/jvm/functions/Function3;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3;-><init>(Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object p0, p0, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v2, p0, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, p0, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v2

    iget-object p1, p0, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3;->$getInitialValue:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3;->L$1:Ljava/lang/Object;

    iput-object v2, p0, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3;->L$2:Ljava/lang/Object;

    iput v4, p0, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3;->label:I

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v4, v2

    :goto_0
    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object p1, p0, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3;->$this_pairwiseBy:Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1;

    iget-object v6, p0, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3;->$transform:Lkotlin/jvm/functions/Function3;

    invoke-direct {v2, v3}, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1;->$$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v6, v2, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1;->$transform:Lkotlin/jvm/functions/Function3;

    iput-object v4, v2, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1;->$sampledRef:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, p0, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3;->label:I

    invoke-interface {p1, v2, p0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
