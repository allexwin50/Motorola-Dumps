.class public final Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$onActivated$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$onActivated$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$onActivated$2;->$r8$classId:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v2, 0x1

    const/high16 v3, -0x80000000

    const/4 v4, 0x0

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$3$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$3$2$1;

    iget v7, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$3$2$1;->label:I

    and-int v8, v7, v3

    if-eqz v8, :cond_0

    sub-int/2addr v7, v3

    iput v7, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$3$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$3$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$3$2$1;-><init>(Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$onActivated$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$3$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$3$2$1;->label:I

    if-eqz v7, :cond_2

    if-ne v7, v2, :cond_1

    iget-object p0, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$3$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v5, v6

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$onActivated$2;->this$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;

    sget-object p2, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;->PULSE_OUT:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;

    if-ne p1, p2, :cond_3

    move p1, v2

    goto :goto_1

    :cond_3
    move p1, v4

    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v6, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$3$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$3$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$3$2$1;->I$0:I

    iput v2, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$3$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_4

    move-object v5, v3

    :cond_4
    :goto_2
    return-object v5

    :pswitch_0
    instance-of v0, p2, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$2$2$1;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$2$2$1;

    iget v7, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$2$2$1;->label:I

    and-int v8, v7, v3

    if-eqz v8, :cond_5

    sub-int/2addr v7, v3

    iput v7, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$2$2$1;->label:I

    goto :goto_3

    :cond_5
    new-instance v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$2$2$1;-><init>(Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$onActivated$2;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$2$2$1;->label:I

    if-eqz v7, :cond_7

    if-ne v7, v2, :cond_6

    iget-object p0, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$2$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v5, v6

    goto :goto_4

    :cond_7
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$onActivated$2;->this$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/high16 p2, 0x3fc00000    # 1.5f

    mul-float/2addr p1, p2

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    iput-object v6, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$2$2$1;->I$0:I

    iput v2, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$map$2$2$1;->label:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_8

    move-object v5, v3

    :cond_8
    :goto_4
    return-object v5

    :pswitch_1
    instance-of v0, p2, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$filter$1$2$1;

    if-eqz v0, :cond_9

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$filter$1$2$1;

    iget v7, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$filter$1$2$1;->label:I

    and-int v8, v7, v3

    if-eqz v8, :cond_9

    sub-int/2addr v7, v3

    iput v7, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$filter$1$2$1;->label:I

    goto :goto_5

    :cond_9
    new-instance v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$filter$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$filter$1$2$1;-><init>(Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$onActivated$2;Lkotlin/coroutines/Continuation;)V

    :goto_5
    iget-object p2, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$filter$1$2$1;->label:I

    if-eqz v7, :cond_b

    if-ne v7, v2, :cond_a

    iget-object p0, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$filter$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v5, v6

    goto :goto_6

    :cond_b
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$onActivated$2;->this$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    move-object p2, p1

    check-cast p2, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;

    sget-object v1, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;->RETRACT:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;

    if-eq p2, v1, :cond_c

    sget-object v1, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;->PULSE_OUT:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$DwellRipplePhase;

    if-ne p2, v1, :cond_d

    :cond_c
    iput-object v6, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$filter$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$filter$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$filter$1$2$1;->I$0:I

    iput v2, v0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$special$$inlined$filter$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v3, :cond_d

    move-object v5, v3

    :cond_d
    :goto_6
    return-object v5

    :pswitch_2
    check-cast p1, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockSource;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel$onActivated$2;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/viewmodel/AuthRippleScrimViewModel;->showUnlockRipple$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
