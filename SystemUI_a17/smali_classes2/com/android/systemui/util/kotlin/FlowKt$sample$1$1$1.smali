.class public final Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

.field public final synthetic $r8$classId:I

.field public synthetic $sampledRef:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic $transform:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1;->$r8$classId:I

    sget-object v1, Lcom/android/systemui/util/kotlin/NoValue;->INSTANCE:Lcom/android/systemui/util/kotlin/NoValue;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v4, -0x80000000

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1;->$sampledRef:Lkotlin/jvm/internal/Ref$ObjectRef;

    instance-of v1, p2, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3$1$emit$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3$1$emit$1;

    iget v8, v1, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3$1$emit$1;->label:I

    and-int v9, v8, v4

    if-eqz v9, :cond_0

    sub-int/2addr v8, v4

    iput v8, v1, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3$1$emit$1;

    invoke-direct {v1, p0, p2}, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3$1$emit$1;-><init>(Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v1, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3$1$emit$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v1, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3$1$emit$1;->label:I

    if-eqz v8, :cond_3

    if-eq v8, v5, :cond_2

    if-ne v8, v6, :cond_1

    iget-object p0, v1, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3$1$emit$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_4

    :cond_2
    iget-object p0, v1, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, v1, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3$1$emit$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1;->$$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, p0, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1;->$transform:Lkotlin/jvm/functions/Function3;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object p1, v1, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3$1$emit$1;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3$1$emit$1;->label:I

    invoke-interface {p0, v3, p1, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    goto :goto_2

    :cond_4
    move-object v11, p2

    move-object p2, p0

    move-object p0, v11

    :goto_1
    iput-object p1, v1, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3$1$emit$1;->L$1:Ljava/lang/Object;

    iput v6, v1, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$3$1$emit$1;->label:I

    invoke-interface {p0, p2, v1}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    :goto_2
    move-object v2, v4

    goto :goto_4

    :cond_5
    move-object p0, p1

    :goto_3
    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_4
    return-object v2

    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1;->$sampledRef:Lkotlin/jvm/internal/Ref$ObjectRef;

    instance-of v8, p2, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$1$1$emit$1;

    if-eqz v8, :cond_6

    move-object v8, p2

    check-cast v8, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$1$1$emit$1;

    iget v9, v8, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$1$1$emit$1;->label:I

    and-int v10, v9, v4

    if-eqz v10, :cond_6

    sub-int/2addr v9, v4

    iput v9, v8, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$1$1$emit$1;->label:I

    goto :goto_5

    :cond_6
    new-instance v8, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$1$1$emit$1;

    invoke-direct {v8, p0, p2}, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$1$1$emit$1;-><init>(Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1;Lkotlin/coroutines/Continuation;)V

    :goto_5
    iget-object p2, v8, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v9, v8, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$1$1$emit$1;->label:I

    if-eqz v9, :cond_9

    if-eq v9, v5, :cond_8

    if-ne v9, v6, :cond_7

    iget-object p0, v8, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$1$1$emit$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, p0

    goto :goto_8

    :cond_7
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_9

    :cond_8
    iget-object p0, v8, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$1$1$emit$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, v8, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$1$1$emit$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b

    iget-object p2, p0, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1;->$$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, p0, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1;->$transform:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iput-object p1, v8, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object p2, v8, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput v5, v8, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$1$1$emit$1;->label:I

    invoke-interface {p0, v1, p1, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_a

    goto :goto_7

    :cond_a
    move-object v11, p2

    move-object p2, p0

    move-object p0, v11

    :goto_6
    iput-object p1, v8, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v7, v8, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput v6, v8, Lcom/android/systemui/util/kotlin/FlowKt$pairwiseBy$1$1$emit$1;->label:I

    invoke-interface {p0, p2, v8}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_b

    :goto_7
    move-object v2, v4

    goto :goto_9

    :cond_b
    :goto_8
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_9
    return-object v2

    :pswitch_1
    instance-of v0, p2, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1$emit$1;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1$emit$1;

    iget v8, v0, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1$emit$1;->label:I

    and-int v9, v8, v4

    if-eqz v9, :cond_c

    sub-int/2addr v8, v4

    iput v8, v0, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1$emit$1;->label:I

    goto :goto_a

    :cond_c
    new-instance v0, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1$emit$1;-><init>(Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1;Lkotlin/coroutines/Continuation;)V

    :goto_a
    iget-object p2, v0, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1$emit$1;->label:I

    if-eqz v8, :cond_f

    if-eq v8, v5, :cond_e

    if-ne v8, v6, :cond_d

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_d

    :cond_d
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_d

    :cond_e
    iget-object p0, v0, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1$emit$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_b

    :cond_f
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1;->$sampledRef:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p2, p2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eq p2, v1, :cond_11

    iget-object v1, p0, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1;->$$this$flow:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, p0, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1;->$transform:Lkotlin/jvm/functions/Function3;

    iput-object v7, v0, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v1, v0, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1$emit$1;->label:I

    invoke-interface {p0, p1, p2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v4, :cond_10

    goto :goto_c

    :cond_10
    move-object p0, v1

    :goto_b
    iput-object v7, v0, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1$emit$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1$emit$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/util/kotlin/FlowKt$sample$1$1$1$emit$1;->label:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_11

    :goto_c
    move-object v2, v4

    :cond_11
    :goto_d
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
