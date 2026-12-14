.class public final Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$1$2;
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

    iput p1, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$1$2;->$r8$classId:I

    sget-object v1, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$None;->INSTANCE:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$None;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$4$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$4$2$1;

    iget v8, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$4$2$1;->label:I

    and-int v9, v8, v5

    if-eqz v9, :cond_0

    sub-int/2addr v8, v5

    iput v8, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$4$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$4$2$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$4$2$1;-><init>(Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$4$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$4$2$1;->label:I

    if-eqz v8, :cond_2

    if-ne v8, v6, :cond_1

    iget-object p0, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$4$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$4$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$4$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Landroid/content/Intent;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$4$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$4$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$4$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$4$2$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$4$2$1;->I$0:I

    iput v6, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$4$2$1;->label:I

    invoke-interface {p0, v1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_3

    move-object v2, v5

    :cond_3
    :goto_1
    return-object v2

    :pswitch_0
    instance-of v0, p2, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$3$2$1;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$3$2$1;

    iget v8, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$3$2$1;->label:I

    and-int v9, v8, v5

    if-eqz v9, :cond_4

    sub-int/2addr v8, v5

    iput v8, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$3$2$1;->label:I

    goto :goto_2

    :cond_4
    new-instance v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$3$2$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$3$2$1;-><init>(Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_2
    iget-object p2, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$3$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$3$2$1;->label:I

    if-eqz v8, :cond_6

    if-ne v8, v6, :cond_5

    iget-object p0, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$3$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_3

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Landroid/content/Intent;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$3$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$3$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$3$2$1;->I$0:I

    iput v6, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$3$2$1;->label:I

    invoke-interface {p0, v1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_7

    move-object v2, v5

    :cond_7
    :goto_3
    return-object v2

    :pswitch_1
    instance-of v0, p2, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2$2$1;

    if-eqz v0, :cond_8

    move-object v0, p2

    check-cast v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2$2$1;

    iget v1, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2$2$1;->label:I

    and-int v8, v1, v5

    if-eqz v8, :cond_8

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2$2$1;->label:I

    goto :goto_4

    :cond_8
    new-instance v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2$2$1;-><init>(Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object p2, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2$2$1;->label:I

    if-eqz v5, :cond_a

    if-ne v5, v6, :cond_9

    iget-object p0, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6

    :cond_9
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_6

    :cond_a
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-ne p1, v6, :cond_b

    move p1, v6

    goto :goto_5

    :cond_b
    move p1, v3

    :goto_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2$2$1;->I$0:I

    iput v6, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$2$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_c

    move-object v2, v1

    :cond_c
    :goto_6
    return-object v2

    :pswitch_2
    instance-of v0, p2, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_d

    move-object v0, p2

    check-cast v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$1$2$1;

    iget v1, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$1$2$1;->label:I

    and-int v8, v1, v5

    if-eqz v8, :cond_d

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$1$2$1;->label:I

    goto :goto_7

    :cond_d
    new-instance v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$1$2$1;-><init>(Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_7
    iget-object p2, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$1$2$1;->label:I

    if-eqz v5, :cond_f

    if-ne v5, v6, :cond_e

    iget-object p0, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_8

    :cond_e
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_8

    :cond_f
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/keyguard/shared/model/DozeTransitionModel;

    iget-object p1, p1, Lcom/android/systemui/keyguard/shared/model/DozeTransitionModel;->to:Lcom/android/systemui/keyguard/shared/model/DozeStateModel;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$1$2$1;->I$0:I

    iput v6, v0, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_10

    move-object v2, v1

    :cond_10
    :goto_8
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
