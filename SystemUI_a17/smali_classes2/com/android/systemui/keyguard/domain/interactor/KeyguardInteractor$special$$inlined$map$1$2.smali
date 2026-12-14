.class public final Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2;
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

    iput p1, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2;->$r8$classId:I

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$topClippingBounds_delegate$lambda$8$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$topClippingBounds_delegate$lambda$8$$inlined$map$1$2$1;

    iget v8, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$topClippingBounds_delegate$lambda$8$$inlined$map$1$2$1;->label:I

    and-int v9, v8, v5

    if-eqz v9, :cond_0

    sub-int/2addr v8, v5

    iput v8, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$topClippingBounds_delegate$lambda$8$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$topClippingBounds_delegate$lambda$8$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$topClippingBounds_delegate$lambda$8$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$topClippingBounds_delegate$lambda$8$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$topClippingBounds_delegate$lambda$8$$inlined$map$1$2$1;->label:I

    if-eqz v8, :cond_2

    if-ne v8, v4, :cond_1

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$topClippingBounds_delegate$lambda$8$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$topClippingBounds_delegate$lambda$8$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$topClippingBounds_delegate$lambda$8$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpg-float p1, p1, v1

    if-nez p1, :cond_3

    move p1, v4

    goto :goto_1

    :cond_3
    move p1, v6

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$topClippingBounds_delegate$lambda$8$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$topClippingBounds_delegate$lambda$8$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$topClippingBounds_delegate$lambda$8$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$topClippingBounds_delegate$lambda$8$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$topClippingBounds_delegate$lambda$8$$inlined$map$1$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$topClippingBounds_delegate$lambda$8$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    move-object v2, v5

    :cond_4
    :goto_2
    return-object v2

    :pswitch_0
    instance-of v0, p2, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$9$2$1;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$9$2$1;

    iget v1, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$9$2$1;->label:I

    and-int v8, v1, v5

    if-eqz v8, :cond_5

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$9$2$1;->label:I

    goto :goto_3

    :cond_5
    new-instance v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$9$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$9$2$1;-><init>(Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$9$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$9$2$1;->label:I

    if-eqz v5, :cond_7

    if-ne v5, v4, :cond_6

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$9$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$9$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$9$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_5

    :cond_7
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->AOD:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    goto :goto_4

    :cond_8
    sget-object p1, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->DOZING:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    :goto_4
    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$9$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$9$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$9$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$9$2$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$9$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$9$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    move-object v2, v1

    :cond_9
    :goto_5
    return-object v2

    :pswitch_1
    instance-of v0, p2, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$8$2$1;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$8$2$1;

    iget v1, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$8$2$1;->label:I

    and-int v8, v1, v5

    if-eqz v8, :cond_a

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$8$2$1;->label:I

    goto :goto_6

    :cond_a
    new-instance v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$8$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$8$2$1;-><init>(Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p2, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$8$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$8$2$1;->label:I

    if-eqz v5, :cond_c

    if-ne v5, v4, :cond_b

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$8$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$8$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$8$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :cond_b
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    :goto_7
    move-object v2, v7

    goto :goto_9

    :cond_c
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_d

    if-eq p1, v4, :cond_d

    const/4 p2, 0x2

    if-eq p1, p2, :cond_f

    const/4 p2, 0x3

    if-ne p1, p2, :cond_e

    :cond_d
    move p1, v6

    goto :goto_8

    :cond_e
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    goto :goto_7

    :cond_f
    move p1, v4

    :goto_8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$8$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$8$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$8$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$8$2$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$8$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$8$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_10

    move-object v2, v1

    :cond_10
    :goto_9
    return-object v2

    :pswitch_2
    instance-of v0, p2, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$7$2$1;

    if-eqz v0, :cond_11

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$7$2$1;

    iget v1, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$7$2$1;->label:I

    and-int v8, v1, v5

    if-eqz v8, :cond_11

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$7$2$1;->label:I

    goto :goto_a

    :cond_11
    new-instance v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$7$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$7$2$1;-><init>(Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_a
    iget-object p2, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$7$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$7$2$1;->label:I

    if-eqz v5, :cond_13

    if-ne v5, v4, :cond_12

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$7$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$7$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$7$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_b

    :cond_12
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_b

    :cond_13
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    sget-object p1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;->InGoneState:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$7$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$7$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$7$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$7$2$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$7$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$7$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_14

    move-object v2, v1

    :cond_14
    :goto_b
    return-object v2

    :pswitch_3
    instance-of v0, p2, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$6$2$1;

    if-eqz v0, :cond_15

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$6$2$1;

    iget v1, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$6$2$1;->label:I

    and-int v8, v1, v5

    if-eqz v8, :cond_15

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$6$2$1;->label:I

    goto :goto_c

    :cond_15
    new-instance v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$6$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$6$2$1;-><init>(Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_c
    iget-object p2, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$6$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$6$2$1;->label:I

    if-eqz v5, :cond_17

    if-ne v5, v4, :cond_16

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$6$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$6$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$6$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_d

    :cond_16
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_d

    :cond_17
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;->PrimaryBouncerBecameVisible:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$6$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$6$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$6$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$6$2$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$6$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$6$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_18

    move-object v2, v1

    :cond_18
    :goto_d
    return-object v2

    :pswitch_4
    instance-of v0, p2, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$5$2$1;

    if-eqz v0, :cond_19

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$5$2$1;

    iget v1, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$5$2$1;->label:I

    and-int v8, v1, v5

    if-eqz v8, :cond_19

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$5$2$1;->label:I

    goto :goto_e

    :cond_19
    new-instance v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$5$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$5$2$1;-><init>(Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_e
    iget-object p2, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$5$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$5$2$1;->label:I

    if-eqz v5, :cond_1b

    if-ne v5, v4, :cond_1a

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$5$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$5$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$5$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1a
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_f

    :cond_1b
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;->KeyguardBecameVisible:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$5$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$5$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$5$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$5$2$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$5$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$5$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_1c

    move-object v2, v1

    :cond_1c
    :goto_f
    return-object v2

    :pswitch_5
    instance-of v0, p2, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$4$2$1;

    if-eqz v0, :cond_1d

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$4$2$1;

    iget v1, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$4$2$1;->label:I

    and-int v8, v1, v5

    if-eqz v8, :cond_1d

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$4$2$1;->label:I

    goto :goto_10

    :cond_1d
    new-instance v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$4$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$4$2$1;-><init>(Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_10
    iget-object p2, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$4$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$4$2$1;->label:I

    if-eqz v5, :cond_1f

    if-ne v5, v4, :cond_1e

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$4$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$4$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$4$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_11

    :cond_1e
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_11

    :cond_1f
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/keyguard/shared/model/CameraLaunchSourceModel;

    sget-object p1, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;->SecureCameraLaunched:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$SecureCameraRelatedEventType;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$4$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$4$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$4$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$4$2$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$4$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$4$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_20

    move-object v2, v1

    :cond_20
    :goto_11
    return-object v2

    :pswitch_6
    instance-of v0, p2, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$2$2$1;

    if-eqz v0, :cond_21

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$2$2$1;

    iget v1, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$2$2$1;->label:I

    and-int v8, v1, v5

    if-eqz v8, :cond_21

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$2$2$1;->label:I

    goto :goto_12

    :cond_21
    new-instance v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$2$2$1;-><init>(Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_12
    iget-object p2, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$2$2$1;->label:I

    if-eqz v5, :cond_23

    if-ne v5, v4, :cond_22

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$2$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_14

    :cond_22
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_14

    :cond_23
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/keyguard/shared/model/DozeTransitionModel;

    iget-object p1, p1, Lcom/android/systemui/keyguard/shared/model/DozeTransitionModel;->to:Lcom/android/systemui/keyguard/shared/model/DozeStateModel;

    sget-object p2, Lcom/android/systemui/keyguard/shared/model/DozeStateModel;->DOZE_PULSING:Lcom/android/systemui/keyguard/shared/model/DozeStateModel;

    if-ne p1, p2, :cond_24

    move p1, v4

    goto :goto_13

    :cond_24
    move p1, v6

    :goto_13
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$2$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$2$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_25

    move-object v2, v1

    :cond_25
    :goto_14
    return-object v2

    :pswitch_7
    instance-of v0, p2, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$5$2$1;

    if-eqz v0, :cond_26

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$5$2$1;

    iget v8, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$5$2$1;->label:I

    and-int v9, v8, v5

    if-eqz v9, :cond_26

    sub-int/2addr v8, v5

    iput v8, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$5$2$1;->label:I

    goto :goto_15

    :cond_26
    new-instance v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$5$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$5$2$1;-><init>(Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_15
    iget-object p2, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$5$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$5$2$1;->label:I

    if-eqz v8, :cond_28

    if-ne v8, v4, :cond_27

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$5$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$5$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$5$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_16

    :cond_27
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_16

    :cond_28
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object p2, p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    cmpg-float p2, p2, v1

    if-nez p2, :cond_29

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$5$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$5$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$5$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$5$2$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$5$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$5$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_29

    move-object v2, v5

    :cond_29
    :goto_16
    return-object v2

    :pswitch_8
    instance-of v0, p2, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$4$2$1;

    if-eqz v0, :cond_2a

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$4$2$1;

    iget v1, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$4$2$1;->label:I

    and-int v8, v1, v5

    if-eqz v8, :cond_2a

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$4$2$1;->label:I

    goto :goto_17

    :cond_2a
    new-instance v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$4$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$4$2$1;-><init>(Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_17
    iget-object p2, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$4$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$4$2$1;->label:I

    if-eqz v5, :cond_2c

    if-ne v5, v4, :cond_2b

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$4$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$4$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$4$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_18

    :cond_2b
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_18

    :cond_2c
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object p2, p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2d

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$4$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$4$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$4$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$4$2$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$4$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$4$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2d

    move-object v2, v1

    :cond_2d
    :goto_18
    return-object v2

    :pswitch_9
    instance-of v0, p2, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$3$2$1;

    if-eqz v0, :cond_2e

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$3$2$1;

    iget v1, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$3$2$1;->label:I

    and-int v8, v1, v5

    if-eqz v8, :cond_2e

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$3$2$1;->label:I

    goto :goto_19

    :cond_2e
    new-instance v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$3$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$3$2$1;-><init>(Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_19
    iget-object p2, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$3$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$3$2$1;->label:I

    if-eqz v5, :cond_30

    if-ne v5, v4, :cond_2f

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$3$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$3$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$3$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2f
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_1a

    :cond_30
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object p2, p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_31

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$3$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$3$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$3$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$3$2$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$3$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$3$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_31

    move-object v2, v1

    :cond_31
    :goto_1a
    return-object v2

    :pswitch_a
    instance-of v0, p2, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$2$2$1;

    if-eqz v0, :cond_32

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$2$2$1;

    iget v1, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$2$2$1;->label:I

    and-int v8, v1, v5

    if-eqz v8, :cond_32

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$2$2$1;->label:I

    goto :goto_1b

    :cond_32
    new-instance v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$2$2$1;-><init>(Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_1b
    iget-object p2, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$2$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$2$2$1;->label:I

    if-eqz v5, :cond_34

    if-ne v5, v4, :cond_33

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$2$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_33
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_1c

    :cond_34
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object p2, p1

    check-cast p2, Lcom/android/systemui/keyguard/shared/model/CameraLaunchSourceModel;

    iget-object v3, p2, Lcom/android/systemui/keyguard/shared/model/CameraLaunchSourceModel;->type:Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;

    sget-object v5, Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;->POWER_DOUBLE_TAP:Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;

    if-eq v3, v5, :cond_35

    sget-object v5, Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;->WIGGLE:Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;

    if-ne v3, v5, :cond_36

    :cond_35
    iget-boolean p2, p2, Lcom/android/systemui/keyguard/shared/model/CameraLaunchSourceModel;->isSecureCamera:Z

    if-eqz p2, :cond_36

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$2$2$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$2$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$2$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_36

    move-object v2, v1

    :cond_36
    :goto_1c
    return-object v2

    :pswitch_b
    instance-of v0, p2, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$1$2$1;

    if-eqz v0, :cond_37

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$1$2$1;

    iget v1, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$1$2$1;->label:I

    and-int v8, v1, v5

    if-eqz v8, :cond_37

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$1$2$1;->label:I

    goto :goto_1d

    :cond_37
    new-instance v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$1$2$1;-><init>(Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_1d
    iget-object p2, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$1$2$1;->label:I

    if-eqz v5, :cond_39

    if-ne v5, v4, :cond_38

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1e

    :cond_38
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_1e

    :cond_39
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object p2, p1

    check-cast p2, Lcom/android/systemui/keyguard/shared/model/CameraLaunchSourceModel;

    iget-object p2, p2, Lcom/android/systemui/keyguard/shared/model/CameraLaunchSourceModel;->type:Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;

    sget-object v3, Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;->IGNORE:Lcom/android/systemui/keyguard/shared/model/CameraLaunchType;

    if-eq p2, v3, :cond_3a

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$1$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$filter$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3a

    move-object v2, v1

    :cond_3a
    :goto_1e
    return-object v2

    :pswitch_c
    instance-of v0, p2, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_3b

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2$1;

    iget v1, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2$1;->label:I

    and-int v8, v1, v5

    if-eqz v8, :cond_3b

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2$1;->label:I

    goto :goto_1f

    :cond_3b
    new-instance v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_1f
    iget-object p2, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2$1;->label:I

    if-eqz v5, :cond_3d

    if-ne v5, v4, :cond_3c

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_22

    :cond_3c
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_22

    :cond_3d
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/keyguard/shared/model/DozeTransitionModel;

    iget-object p1, p1, Lcom/android/systemui/keyguard/shared/model/DozeTransitionModel;->to:Lcom/android/systemui/keyguard/shared/model/DozeStateModel;

    sget-object p2, Lcom/android/systemui/keyguard/shared/model/DozeStateModel;->DOZE_AOD:Lcom/android/systemui/keyguard/shared/model/DozeStateModel;

    if-eq p1, p2, :cond_3f

    sget-object p2, Lcom/android/systemui/keyguard/shared/model/DozeStateModel;->DOZE_AOD_DOCKED:Lcom/android/systemui/keyguard/shared/model/DozeStateModel;

    if-eq p1, p2, :cond_3f

    sget-object p2, Lcom/android/systemui/keyguard/shared/model/DozeStateModel;->DOZE_AOD_PAUSED:Lcom/android/systemui/keyguard/shared/model/DozeStateModel;

    if-eq p1, p2, :cond_3f

    sget-object p2, Lcom/android/systemui/keyguard/shared/model/DozeStateModel;->DOZE_AOD_PAUSING:Lcom/android/systemui/keyguard/shared/model/DozeStateModel;

    if-ne p1, p2, :cond_3e

    goto :goto_20

    :cond_3e
    move p1, v6

    goto :goto_21

    :cond_3f
    :goto_20
    move p1, v4

    :goto_21
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_40

    move-object v2, v1

    :cond_40
    :goto_22
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
