.class public final Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2;->$r8$classId:I

    const/4 v1, 0x2

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x0

    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v5, -0x80000000

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_0

    instance-of v0, p2, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$1$2$1;

    iget v1, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$1$2$1;->label:I

    and-int v8, v1, v5

    if-eqz v8, :cond_0

    sub-int/2addr v1, v5

    iput v1, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$1$2$1;->label:I

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object p0, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/android/settingslib/notification/modes/ZenMode;

    iget-object v9, p0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2;->this$0:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$1$2$1;->I$0:I

    iput v6, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$1$2$1;->label:I

    invoke-interface {p2, v4, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    move-object v2, v1

    :cond_5
    :goto_2
    return-object v2

    :pswitch_0
    instance-of v0, p2, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;

    if-eqz v0, :cond_6

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;

    iget v8, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;->label:I

    and-int v9, v8, v5

    if-eqz v9, :cond_6

    sub-int/2addr v8, v5

    iput v8, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;->label:I

    goto :goto_3

    :cond_6
    new-instance v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;-><init>(Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object p2, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;->label:I

    if-eqz v8, :cond_9

    if-eq v8, v6, :cond_8

    if-ne v8, v1, :cond_7

    iget-object p0, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_6

    :cond_8
    iget v3, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;->I$0:I

    iget-object p0, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;->L$6:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/Continuation;

    iget-object p0, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_9
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;->L$6:Ljava/lang/Object;

    iput v3, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;->I$1:I

    iput v6, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;->label:I

    invoke-static {p0, p1, v0}, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor;->access$buildActiveZenModes(Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_a

    goto :goto_5

    :cond_a
    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    :goto_4
    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;->L$6:Ljava/lang/Object;

    iput v3, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;->I$0:I

    iput v1, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$modesHidingNotifications_delegate$lambda$20$$inlined$map$2$2$1;->label:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_b

    :goto_5
    move-object v2, v5

    :cond_b
    :goto_6
    return-object v2

    :pswitch_1
    instance-of v0, p2, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;

    if-eqz v0, :cond_c

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;

    iget v8, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;->label:I

    and-int v9, v8, v5

    if-eqz v9, :cond_c

    sub-int/2addr v8, v5

    iput v8, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;->label:I

    goto :goto_7

    :cond_c
    new-instance v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;-><init>(Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2;Lkotlin/coroutines/Continuation;)V

    :goto_7
    iget-object p2, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;->label:I

    if-eqz v8, :cond_f

    if-eq v8, v6, :cond_e

    if-ne v8, v1, :cond_d

    iget-object p0, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_a

    :cond_d
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_a

    :cond_e
    iget v3, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;->I$0:I

    iget-object p0, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;->L$6:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/Continuation;

    iget-object p0, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_8

    :cond_f
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;->L$6:Ljava/lang/Object;

    iput v3, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;->I$1:I

    iput v6, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;->label:I

    invoke-static {p0, p1, v0}, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor;->access$buildActiveZenModes(Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_10

    goto :goto_9

    :cond_10
    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    :goto_8
    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;->L$6:Ljava/lang/Object;

    iput v3, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;->I$0:I

    iput v1, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$activeModesBlockingStream-tLTdkI8$$inlined$map$2$2$1;->label:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_11

    :goto_9
    move-object v2, v5

    :cond_11
    :goto_a
    return-object v2

    :pswitch_2
    instance-of v0, p2, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;

    if-eqz v0, :cond_12

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;

    iget v8, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;->label:I

    and-int v9, v8, v5

    if-eqz v9, :cond_12

    sub-int/2addr v8, v5

    iput v8, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;->label:I

    goto :goto_b

    :cond_12
    new-instance v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;-><init>(Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2;Lkotlin/coroutines/Continuation;)V

    :goto_b
    iget-object p2, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;->label:I

    if-eqz v8, :cond_15

    if-eq v8, v6, :cond_14

    if-ne v8, v1, :cond_13

    iget-object p0, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_e

    :cond_13
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v7

    goto :goto_e

    :cond_14
    iget v3, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;->I$0:I

    iget-object p0, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;->L$6:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/Continuation;

    iget-object p0, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p1, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_c

    :cond_15
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2;->this$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;->L$6:Ljava/lang/Object;

    iput v3, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;->I$1:I

    iput v6, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;->label:I

    invoke-static {p0, p1, v0}, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor;->access$buildActiveZenModes(Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_16

    goto :goto_d

    :cond_16
    move-object v10, p2

    move-object p2, p0

    move-object p0, v10

    :goto_c
    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;->L$5:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;->L$6:Ljava/lang/Object;

    iput v3, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;->I$0:I

    iput v1, v0, Lcom/android/systemui/statusbar/policy/domain/interactor/ZenModeInteractor$special$$inlined$map$3$2$1;->label:I

    invoke-interface {p0, p2, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v5, :cond_17

    :goto_d
    move-object v2, v5

    :cond_17
    :goto_e
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
