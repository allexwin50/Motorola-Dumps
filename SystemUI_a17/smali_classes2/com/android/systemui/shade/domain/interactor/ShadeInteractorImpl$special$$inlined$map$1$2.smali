.class public final Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2;->$r8$classId:I

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v5, 0x1

    const/high16 v6, -0x80000000

    const/4 v7, 0x0

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$7$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$7$2$1;

    iget v1, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$7$2$1;->label:I

    and-int v2, v1, v6

    if-eqz v2, :cond_0

    sub-int/2addr v1, v6

    iput v1, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$7$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$7$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$7$2$1;-><init>(Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$7$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$7$2$1;->label:I

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p0, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$7$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$7$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$7$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/keyguard/shared/model/DozeTransitionModel;

    iget-object p1, p1, Lcom/android/systemui/keyguard/shared/model/DozeTransitionModel;->to:Lcom/android/systemui/keyguard/shared/model/DozeStateModel;

    sget-object p2, Lcom/android/systemui/keyguard/shared/model/DozeStateModel;->DOZE_PULSING:Lcom/android/systemui/keyguard/shared/model/DozeStateModel;

    if-ne p1, p2, :cond_3

    move p1, v5

    goto :goto_1

    :cond_3
    move p1, v7

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v8, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$7$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$7$2$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$7$2$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$7$2$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$7$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$7$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    move-object v3, v1

    :cond_4
    :goto_2
    return-object v3

    :pswitch_0
    instance-of v0, p2, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$6$2$1;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$6$2$1;

    iget v1, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$6$2$1;->label:I

    and-int v9, v1, v6

    if-eqz v9, :cond_5

    sub-int/2addr v1, v6

    iput v1, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$6$2$1;->label:I

    goto :goto_3

    :cond_5
    new-instance v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$6$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$6$2$1;-><init>(Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$6$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$6$2$1;->label:I

    if-eqz v6, :cond_7

    if-ne v6, v5, :cond_6

    iget-object p0, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$6$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$6$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$6$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_5

    :cond_7
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpg-float p1, p1, v2

    if-gtz p1, :cond_8

    move p1, v5

    goto :goto_4

    :cond_8
    move p1, v7

    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v8, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$6$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$6$2$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$6$2$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$6$2$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$6$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$6$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    move-object v3, v1

    :cond_9
    :goto_5
    return-object v3

    :pswitch_1
    instance-of v0, p2, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$5$2$1;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$5$2$1;

    iget v1, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$5$2$1;->label:I

    and-int v9, v1, v6

    if-eqz v9, :cond_a

    sub-int/2addr v1, v6

    iput v1, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$5$2$1;->label:I

    goto :goto_6

    :cond_a
    new-instance v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$5$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$5$2$1;-><init>(Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p2, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$5$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$5$2$1;->label:I

    if-eqz v6, :cond_c

    if-ne v6, v5, :cond_b

    iget-object p0, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$5$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$5$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$5$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_8

    :cond_c
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpl-float p1, p1, v2

    if-lez p1, :cond_d

    move p1, v5

    goto :goto_7

    :cond_d
    move p1, v7

    :goto_7
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v8, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$5$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$5$2$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$5$2$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$5$2$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$5$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$5$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e

    move-object v3, v1

    :cond_e
    :goto_8
    return-object v3

    :pswitch_2
    instance-of v0, p2, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$4$2$1;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$4$2$1;

    iget v2, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$4$2$1;->label:I

    and-int v9, v2, v6

    if-eqz v9, :cond_f

    sub-int/2addr v2, v6

    iput v2, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$4$2$1;->label:I

    goto :goto_9

    :cond_f
    new-instance v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$4$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$4$2$1;-><init>(Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object p2, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$4$2$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$4$2$1;->label:I

    if-eqz v6, :cond_11

    if-ne v6, v5, :cond_10

    iget-object p0, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$4$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$4$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$4$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_b

    :cond_10
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_b

    :cond_11
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_12

    move p1, v5

    goto :goto_a

    :cond_12
    move p1, v7

    :goto_a
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v8, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$4$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$4$2$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$4$2$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$4$2$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$4$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$4$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_13

    move-object v3, v2

    :cond_13
    :goto_b
    return-object v3

    :pswitch_3
    instance-of v0, p2, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$3$2$1;

    if-eqz v0, :cond_14

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$3$2$1;

    iget v2, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$3$2$1;->label:I

    and-int v9, v2, v6

    if-eqz v9, :cond_14

    sub-int/2addr v2, v6

    iput v2, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$3$2$1;->label:I

    goto :goto_c

    :cond_14
    new-instance v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$3$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$3$2$1;-><init>(Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object p2, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$3$2$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$3$2$1;->label:I

    if-eqz v6, :cond_16

    if-ne v6, v5, :cond_15

    iget-object p0, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$3$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_e

    :cond_15
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_e

    :cond_16
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpl-float p1, p1, v1

    if-ltz p1, :cond_17

    move p1, v5

    goto :goto_d

    :cond_17
    move p1, v7

    :goto_d
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v8, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$3$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$3$2$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$3$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$3$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_18

    move-object v3, v2

    :cond_18
    :goto_e
    return-object v3

    :pswitch_4
    instance-of v0, p2, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$2$2$1;

    if-eqz v0, :cond_19

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$2$2$1;

    iget v1, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$2$2$1;->label:I

    and-int v2, v1, v6

    if-eqz v2, :cond_19

    sub-int/2addr v1, v6

    iput v1, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$2$2$1;->label:I

    goto :goto_f

    :cond_19
    new-instance v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$2$2$1;-><init>(Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_f
    iget-object p2, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$2$2$1;->label:I

    if-eqz v2, :cond_1b

    if-ne v2, v5, :cond_1a

    iget-object p0, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$2$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1a
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_10

    :cond_1b
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;->isQuickSettingsEnabled()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v8, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$2$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$2$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1c

    move-object v3, v1

    :cond_1c
    :goto_10
    return-object v3

    :pswitch_5
    instance-of v0, p2, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_1d

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2$1;

    iget v1, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2$1;->label:I

    and-int v2, v1, v6

    if-eqz v2, :cond_1d

    sub-int/2addr v1, v6

    iput v1, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2$1;->label:I

    goto :goto_11

    :cond_1d
    new-instance v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_11
    iget-object p2, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2$1;->label:I

    if-eqz v2, :cond_1f

    if-ne v2, v5, :cond_1e

    iget-object p0, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1e
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v3, v8

    goto :goto_13

    :cond_1f
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;

    iget p1, p1, Lcom/android/systemui/statusbar/disableflags/shared/model/DisableFlagsModel;->disable2:I

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_20

    move p1, v5

    goto :goto_12

    :cond_20
    move p1, v7

    :goto_12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v8, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v7, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_21

    move-object v3, v1

    :cond_21
    :goto_13
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
