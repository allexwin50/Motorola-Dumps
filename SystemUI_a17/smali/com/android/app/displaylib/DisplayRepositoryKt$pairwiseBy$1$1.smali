.class public final Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic $noVal:Ljava/lang/Object;

.field public synthetic $previousValue:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic $transform:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1$1;->$previousValue:Lkotlin/jvm/internal/Ref$ObjectRef;

    instance-of v1, p2, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1$1$emit$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1$1$emit$1;

    iget v2, v1, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1$1$emit$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1$1$emit$1;

    invoke-direct {v1, p0, p2}, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1$1$emit$1;-><init>(Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v1, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1$1$emit$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-object p0, v1, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1$1$emit$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v1, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, v1, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1$1$emit$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1$1;->$noVal:Ljava/lang/Object;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1$1;->$$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, p0, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1$1;->$transform:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object p1, v1, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput v6, v1, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1$1$emit$1;->label:I

    check-cast p0, Lcom/android/app/displaylib/DisplayRepositoryImpl$displayAdditionEvent$1;

    invoke-virtual {p0, v3, p1, v1}, Lcom/android/app/displaylib/DisplayRepositoryImpl$displayAdditionEvent$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    :goto_1
    iput-object p1, v1, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/android/app/displaylib/DisplayRepositoryKt$pairwiseBy$1$1$emit$1;->label:I

    invoke-interface {p0, p2, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_5

    :goto_2
    return-object v2

    :cond_5
    :goto_3
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
