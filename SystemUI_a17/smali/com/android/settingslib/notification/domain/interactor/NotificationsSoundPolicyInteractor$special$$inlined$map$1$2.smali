.class public final Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1$2;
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

    iput p1, p0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1$2;->$r8$classId:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    const/4 v4, 0x1

    const/high16 v5, -0x80000000

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$4$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$4$2$1;

    iget v7, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$4$2$1;->label:I

    and-int v8, v7, v5

    if-eqz v8, :cond_0

    sub-int/2addr v7, v5

    iput v7, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$4$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$4$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$4$2$1;-><init>(Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$4$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$4$2$1;->label:I

    if-eqz v7, :cond_2

    if-ne v7, v4, :cond_1

    iget-object p0, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$4$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$4$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$4$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Landroid/app/NotificationManager$Policy;

    if-nez p1, :cond_3

    move-object p1, v6

    goto :goto_1

    :cond_3
    invoke-static {p1}, Landroid/service/notification/ZenModeConfig;->areAllPriorityOnlyRingerSoundsMuted(Landroid/app/NotificationManager$Policy;)Z

    move-result p1

    xor-int/2addr p1, v4

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_1
    iput-object v6, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$4$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$4$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$4$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$4$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$4$2$1;->I$0:I

    iput v4, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$4$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_4

    move-object v1, v5

    :cond_4
    :goto_2
    return-object v1

    :pswitch_0
    instance-of v0, p2, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$3$2$1;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$3$2$1;

    iget v7, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$3$2$1;->label:I

    and-int v8, v7, v5

    if-eqz v8, :cond_5

    sub-int/2addr v7, v5

    iput v7, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$3$2$1;->label:I

    goto :goto_3

    :cond_5
    new-instance v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$3$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$3$2$1;-><init>(Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$3$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$3$2$1;->label:I

    if-eqz v7, :cond_7

    if-ne v7, v4, :cond_6

    iget-object p0, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$3$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :cond_6
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_5

    :cond_7
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Landroid/app/NotificationManager$Policy;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/app/NotificationManager$Policy;->allowSystem()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_4

    :cond_8
    move-object p1, v6

    :goto_4
    iput-object v6, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$3$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$3$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$3$2$1;->I$0:I

    iput v4, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$3$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_9

    move-object v1, v5

    :cond_9
    :goto_5
    return-object v1

    :pswitch_1
    instance-of v0, p2, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$2$2$1;

    if-eqz v0, :cond_a

    move-object v0, p2

    check-cast v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$2$2$1;

    iget v7, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$2$2$1;->label:I

    and-int v8, v7, v5

    if-eqz v8, :cond_a

    sub-int/2addr v7, v5

    iput v7, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$2$2$1;->label:I

    goto :goto_6

    :cond_a
    new-instance v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$2$2$1;-><init>(Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_6
    iget-object p2, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$2$2$1;->label:I

    if-eqz v7, :cond_c

    if-ne v7, v4, :cond_b

    iget-object p0, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$2$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_8

    :cond_b
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_8

    :cond_c
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Landroid/app/NotificationManager$Policy;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Landroid/app/NotificationManager$Policy;->allowMedia()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_7

    :cond_d
    move-object p1, v6

    :goto_7
    iput-object v6, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$2$2$1;->I$0:I

    iput v4, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$2$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_e

    move-object v1, v5

    :cond_e
    :goto_8
    return-object v1

    :pswitch_2
    instance-of v0, p2, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1$2$1;

    if-eqz v0, :cond_f

    move-object v0, p2

    check-cast v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1$2$1;

    iget v7, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1$2$1;->label:I

    and-int v8, v7, v5

    if-eqz v8, :cond_f

    sub-int/2addr v7, v5

    iput v7, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1$2$1;->label:I

    goto :goto_9

    :cond_f
    new-instance v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1$2$1;-><init>(Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_9
    iget-object p2, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1$2$1;->label:I

    if-eqz v7, :cond_11

    if-ne v7, v4, :cond_10

    iget-object p0, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_b

    :cond_10
    invoke-static {v3}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v1, v6

    goto :goto_b

    :cond_11
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Landroid/app/NotificationManager$Policy;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Landroid/app/NotificationManager$Policy;->allowAlarms()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_a

    :cond_12
    move-object p1, v6

    :goto_a
    iput-object v6, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v2, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1$2$1;->I$0:I

    iput v4, v0, Lcom/android/settingslib/notification/domain/interactor/NotificationsSoundPolicyInteractor$special$$inlined$map$1$2$1;->label:I

    invoke-interface {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_13

    move-object v1, v5

    :cond_13
    :goto_b
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
