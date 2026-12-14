.class public final Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$1$2;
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

    iput p1, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$1$2;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v3, 0x1

    const/high16 v4, -0x80000000

    const/4 v5, 0x0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$swipeToHubEnabled_delegate$lambda$10$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$swipeToHubEnabled_delegate$lambda$10$$inlined$map$1$2$1;

    iget v7, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$swipeToHubEnabled_delegate$lambda$10$$inlined$map$1$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_0

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$swipeToHubEnabled_delegate$lambda$10$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$swipeToHubEnabled_delegate$lambda$10$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$swipeToHubEnabled_delegate$lambda$10$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$swipeToHubEnabled_delegate$lambda$10$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$swipeToHubEnabled_delegate$lambda$10$$inlined$map$1$2$1;->label:I

    if-eqz v7, :cond_2

    if-ne v7, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$swipeToHubEnabled_delegate$lambda$10$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$swipeToHubEnabled_delegate$lambda$10$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$swipeToHubEnabled_delegate$lambda$10$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_3

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/keyguard/shared/model/TransitionStep;

    iget-object p1, p1, Lcom/android/systemui/keyguard/shared/model/TransitionStep;->to:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    sget-object p2, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->LOCKSCREEN:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    if-eq p1, p2, :cond_4

    sget-object p2, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->GLANCEABLE_HUB:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    if-ne p1, p2, :cond_3

    goto :goto_1

    :cond_3
    move p1, v5

    goto :goto_2

    :cond_4
    :goto_1
    move p1, v3

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v6, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$swipeToHubEnabled_delegate$lambda$10$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$swipeToHubEnabled_delegate$lambda$10$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$swipeToHubEnabled_delegate$lambda$10$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$swipeToHubEnabled_delegate$lambda$10$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$swipeToHubEnabled_delegate$lambda$10$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$swipeToHubEnabled_delegate$lambda$10$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_5

    move-object v1, v4

    :cond_5
    :goto_3
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$4$2$1;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$4$2$1;

    iget v7, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$4$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_6

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$4$2$1;->label:I

    goto :goto_4

    :cond_6
    new-instance v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$4$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$4$2$1;-><init>(Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_4
    iget-object p2, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$4$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$4$2$1;->label:I

    if-eqz v7, :cond_8

    if-ne v7, v3, :cond_7

    iget-object p0, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$4$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$4$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$4$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_6

    :cond_8
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/communal/shared/model/EditModeState;

    if-eqz p1, :cond_9

    sget-object p2, Lcom/android/systemui/communal/shared/model/EditModeState;->STARTING:Lcom/android/systemui/communal/shared/model/EditModeState;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-lez p1, :cond_9

    move p1, v3

    goto :goto_5

    :cond_9
    move p1, v5

    :goto_5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v6, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$4$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$4$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$4$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$4$2$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$4$2$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$4$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_a

    move-object v1, v4

    :cond_a
    :goto_6
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$3$2$1;

    if-eqz v0, :cond_b

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$3$2$1;

    iget v7, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$3$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_b

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$3$2$1;->label:I

    goto :goto_7

    :cond_b
    new-instance v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$3$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$3$2$1;-><init>(Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_7
    iget-object p2, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$3$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$3$2$1;->label:I

    if-eqz v7, :cond_d

    if-ne v7, v3, :cond_c

    iget-object p0, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$3$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_9

    :cond_d
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/4 p2, 0x0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_e

    move p1, v3

    goto :goto_8

    :cond_e
    move p1, v5

    :goto_8
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v6, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$3$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$3$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$3$2$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$3$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_f

    move-object v1, v4

    :cond_f
    :goto_9
    return-object v1

    :pswitch_2
    instance-of v0, p2, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$2$2$1;

    if-eqz v0, :cond_10

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$2$2$1;

    iget v7, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$2$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_10

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$2$2$1;->label:I

    goto :goto_a

    :cond_10
    new-instance v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$2$2$1;-><init>(Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_a
    iget-object p2, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$2$2$1;->label:I

    if-eqz v7, :cond_12

    if-ne v7, v3, :cond_11

    iget-object p0, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$2$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_c

    :cond_11
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_c

    :cond_12
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/communal/shared/model/EditModeState;

    if-eqz p1, :cond_13

    sget-object p2, Lcom/android/systemui/communal/shared/model/EditModeState;->STARTING:Lcom/android/systemui/communal/shared/model/EditModeState;

    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-lez p1, :cond_13

    move p1, v3

    goto :goto_b

    :cond_13
    move p1, v5

    :goto_b
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v6, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$2$2$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$2$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_14

    move-object v1, v4

    :cond_14
    :goto_c
    return-object v1

    :pswitch_3
    instance-of v0, p2, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_15

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$1$2$1;

    iget v7, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$1$2$1;->label:I

    and-int v8, v7, v4

    if-eqz v8, :cond_15

    sub-int/2addr v7, v4

    iput v7, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$1$2$1;->label:I

    goto :goto_d

    :cond_15
    new-instance v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_d
    iget-object p2, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$1$2$1;->label:I

    if-eqz v7, :cond_17

    if-ne v7, v3, :cond_16

    iget-object p0, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_e

    :cond_16
    invoke-static {v2}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_e

    :cond_17
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object v6, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$1$2$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_18

    move-object v1, v4

    :cond_18
    :goto_e
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
