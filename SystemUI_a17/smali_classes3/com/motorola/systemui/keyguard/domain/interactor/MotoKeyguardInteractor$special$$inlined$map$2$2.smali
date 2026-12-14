.class public final Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2$2;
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

    iput p1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2$2;->$r8$classId:I

    const/4 v1, 0x0

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$4$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$4$2$1;

    iget v1, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$4$2$1;->label:I

    and-int v8, v1, v5

    if-eqz v8, :cond_0

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$4$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$4$2$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$4$2$1;-><init>(Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$4$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$4$2$1;->label:I

    if-eqz v5, :cond_2

    if-ne v5, v4, :cond_1

    iget-object p0, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$4$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$4$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$4$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p2, :cond_3

    if-eqz p1, :cond_3

    move p1, v4

    goto :goto_1

    :cond_3
    move p1, v6

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$4$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$4$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$4$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$4$2$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$4$2$1;->I$0:I

    iput v4, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$4$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    move-object v2, v1

    :cond_4
    :goto_2
    return-object v2

    :pswitch_0
    instance-of v0, p2, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$3$2$1;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$3$2$1;

    iget v8, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$3$2$1;->label:I

    and-int v9, v8, v5

    if-eqz v9, :cond_5

    sub-int/2addr v8, v5

    iput v8, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$3$2$1;->label:I

    goto :goto_3

    :cond_5
    new-instance v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$3$2$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$3$2$1;-><init>(Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2$2;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$3$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$3$2$1;->label:I

    if-eqz v8, :cond_7

    if-ne v8, v4, :cond_6

    iget-object p0, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$3$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_5

    :cond_7
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpl-float p1, p1, v1

    if-lez p1, :cond_8

    move p1, v4

    goto :goto_4

    :cond_8
    move p1, v6

    :goto_4
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$3$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$3$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$3$2$1;->I$0:I

    iput v4, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$3$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_9

    move-object v2, v5

    :cond_9
    :goto_5
    return-object v2

    :pswitch_1
    instance-of v0, p2, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$offsetXForDeskMode$lambda$9$$inlined$map$1$2$1;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$offsetXForDeskMode$lambda$9$$inlined$map$1$2$1;

    iget v1, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$offsetXForDeskMode$lambda$9$$inlined$map$1$2$1;->label:I

    and-int v8, v1, v5

    if-eqz v8, :cond_a

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$offsetXForDeskMode$lambda$9$$inlined$map$1$2$1;->label:I

    goto :goto_6

    :cond_a
    new-instance v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$offsetXForDeskMode$lambda$9$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$offsetXForDeskMode$lambda$9$$inlined$map$1$2$1;-><init>(Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2$2;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p2, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$offsetXForDeskMode$lambda$9$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$offsetXForDeskMode$lambda$9$$inlined$map$1$2$1;->label:I

    if-eqz v5, :cond_c

    if-ne v5, v4, :cond_b

    iget-object p0, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$offsetXForDeskMode$lambda$9$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$offsetXForDeskMode$lambda$9$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$offsetXForDeskMode$lambda$9$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7

    :cond_b
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_7

    :cond_c
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    neg-int p1, p1

    new-instance p2, Ljava/lang/Integer;

    invoke-direct {p2, p1}, Ljava/lang/Integer;-><init>(I)V

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$offsetXForDeskMode$lambda$9$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$offsetXForDeskMode$lambda$9$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$offsetXForDeskMode$lambda$9$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$offsetXForDeskMode$lambda$9$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$offsetXForDeskMode$lambda$9$$inlined$map$1$2$1;->I$0:I

    iput v4, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$offsetXForDeskMode$lambda$9$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_d

    move-object v2, v1

    :cond_d
    :goto_7
    return-object v2

    :pswitch_2
    instance-of v0, p2, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$keyguardContentArea$lambda$2$$inlined$map$1$2$1;

    if-eqz v0, :cond_e

    move-object v0, p2

    check-cast v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$keyguardContentArea$lambda$2$$inlined$map$1$2$1;

    iget v1, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$keyguardContentArea$lambda$2$$inlined$map$1$2$1;->label:I

    and-int v8, v1, v5

    if-eqz v8, :cond_e

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$keyguardContentArea$lambda$2$$inlined$map$1$2$1;->label:I

    goto :goto_8

    :cond_e
    new-instance v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$keyguardContentArea$lambda$2$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$keyguardContentArea$lambda$2$$inlined$map$1$2$1;-><init>(Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2$2;Lkotlin/coroutines/Continuation;)V

    :goto_8
    iget-object p2, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$keyguardContentArea$lambda$2$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$keyguardContentArea$lambda$2$$inlined$map$1$2$1;->label:I

    if-eqz v5, :cond_10

    if-ne v5, v4, :cond_f

    iget-object p0, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$keyguardContentArea$lambda$2$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$keyguardContentArea$lambda$2$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$keyguardContentArea$lambda$2$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :cond_f
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_9

    :cond_10
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 v3, 0x2

    invoke-static {p2, p1, v6, v3}, Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;->copy$default(Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;III)Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;

    move-result-object p1

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$keyguardContentArea$lambda$2$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$keyguardContentArea$lambda$2$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$keyguardContentArea$lambda$2$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$keyguardContentArea$lambda$2$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$keyguardContentArea$lambda$2$$inlined$map$1$2$1;->I$0:I

    iput v4, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$keyguardContentArea$lambda$2$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_11

    move-object v2, v1

    :cond_11
    :goto_9
    return-object v2

    :pswitch_3
    instance-of v0, p2, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$hideNotificationForDeskMode$lambda$11$$inlined$map$1$2$1;

    if-eqz v0, :cond_12

    move-object v0, p2

    check-cast v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$hideNotificationForDeskMode$lambda$11$$inlined$map$1$2$1;

    iget v1, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$hideNotificationForDeskMode$lambda$11$$inlined$map$1$2$1;->label:I

    and-int v8, v1, v5

    if-eqz v8, :cond_12

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$hideNotificationForDeskMode$lambda$11$$inlined$map$1$2$1;->label:I

    goto :goto_a

    :cond_12
    new-instance v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$hideNotificationForDeskMode$lambda$11$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$hideNotificationForDeskMode$lambda$11$$inlined$map$1$2$1;-><init>(Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2$2;Lkotlin/coroutines/Continuation;)V

    :goto_a
    iget-object p2, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$hideNotificationForDeskMode$lambda$11$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$hideNotificationForDeskMode$lambda$11$$inlined$map$1$2$1;->label:I

    if-eqz v5, :cond_14

    if-ne v5, v4, :cond_13

    iget-object p0, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$hideNotificationForDeskMode$lambda$11$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$hideNotificationForDeskMode$lambda$11$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$hideNotificationForDeskMode$lambda$11$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_b

    :cond_13
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_b

    :cond_14
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    xor-int/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$hideNotificationForDeskMode$lambda$11$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$hideNotificationForDeskMode$lambda$11$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$hideNotificationForDeskMode$lambda$11$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$hideNotificationForDeskMode$lambda$11$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$hideNotificationForDeskMode$lambda$11$$inlined$map$1$2$1;->I$0:I

    iput v4, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$hideNotificationForDeskMode$lambda$11$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_15

    move-object v2, v1

    :cond_15
    :goto_b
    return-object v2

    :pswitch_4
    instance-of v0, p2, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2$2$1;

    if-eqz v0, :cond_16

    move-object v0, p2

    check-cast v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2$2$1;

    iget v8, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2$2$1;->label:I

    and-int v9, v8, v5

    if-eqz v9, :cond_16

    sub-int/2addr v8, v5

    iput v8, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2$2$1;->label:I

    goto :goto_c

    :cond_16
    new-instance v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2$2$1;-><init>(Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2$2;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object p2, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2$2$1;->label:I

    if-eqz v8, :cond_18

    if-ne v8, v4, :cond_17

    iget-object p0, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_d

    :cond_17
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_d

    :cond_18
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const p2, 0x3f4ccccd    # 0.8f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v3, p2, v3, p1}, Landroid/util/MathUtils;->constrainedMap(FFFFF)F

    move-result p1

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2$2$1;->I$0:I

    iput v4, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2$2$1;->label:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_19

    move-object v2, v5

    :cond_19
    :goto_d
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
