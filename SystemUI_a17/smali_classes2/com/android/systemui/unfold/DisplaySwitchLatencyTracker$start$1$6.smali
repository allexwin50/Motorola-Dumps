.class public final Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$6;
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

    iput p1, p0, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$6;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget v3, v0, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$6;->$r8$classId:I

    const/4 v4, 0x2

    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    const/high16 v6, -0x80000000

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v8, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v3, :pswitch_data_0

    instance-of v3, v2, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$2$2$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$2$2$1;

    iget v11, v3, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$2$2$1;->label:I

    and-int v12, v11, v6

    if-eqz v12, :cond_0

    sub-int/2addr v11, v6

    iput v11, v3, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$2$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$2$2$1;

    invoke-direct {v3, v0, v2}, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$2$2$1;-><init>(Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$6;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$2$2$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v11, v3, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$2$2$1;->label:I

    if-eqz v11, :cond_2

    if-ne v11, v8, :cond_1

    iget-object v0, v3, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$2$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v3, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$2$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$2$2$1;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    invoke-static {v5}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_2

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$6;->this$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    move-object v2, v1

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$DisplaySwitchUpdate;

    iget-object v5, v5, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$DisplaySwitchUpdate;->switchState:Lcom/android/systemui/unfold/domain/interactor/DisplaySwitchState;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v4, :cond_3

    move v2, v8

    goto :goto_1

    :cond_3
    move v2, v9

    :goto_1
    instance-of v4, v5, Lcom/android/systemui/unfold/domain/interactor/DisplaySwitchState$Idle;

    if-eqz v4, :cond_4

    if-eqz v2, :cond_4

    iput-object v10, v3, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$2$2$1;->L$3:Ljava/lang/Object;

    iput v9, v3, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$2$2$1;->I$0:I

    iput v8, v3, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$2$2$1;->label:I

    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_4

    move-object v7, v6

    :cond_4
    :goto_2
    return-object v7

    :pswitch_0
    instance-of v3, v2, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$1$2$1;

    if-eqz v3, :cond_5

    move-object v3, v2

    check-cast v3, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$1$2$1;

    iget v4, v3, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    and-int v11, v4, v6

    if-eqz v11, :cond_5

    sub-int/2addr v4, v6

    iput v4, v3, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    goto :goto_3

    :cond_5
    new-instance v3, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$1$2$1;

    invoke-direct {v3, v0, v2}, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$1$2$1;-><init>(Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$6;Lkotlin/coroutines/Continuation;)V

    :goto_3
    iget-object v2, v3, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$1$2$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v3, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    if-eqz v6, :cond_7

    if-ne v6, v8, :cond_6

    iget-object v0, v3, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v3, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$1$2$1;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    invoke-static {v5}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v7, v10

    goto :goto_4

    :cond_7
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$6;->this$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/unfold/domain/interactor/DisplaySwitchState;

    instance-of v2, v2, Lcom/android/systemui/unfold/domain/interactor/DisplaySwitchState$Unknown;

    if-nez v2, :cond_8

    iput-object v10, v3, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$1$2$1;->L$3:Ljava/lang/Object;

    iput v9, v3, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$1$2$1;->I$0:I

    iput v8, v3, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$invokeSuspend$$inlined$filter$1$2$1;->label:I

    invoke-interface {v0, v1, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    move-object v7, v4

    :cond_8
    :goto_4
    return-object v7

    :pswitch_1
    check-cast v1, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$UpdatesChain;

    iget-object v0, v0, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$start$1$6;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker;

    iget-object v2, v0, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker;->powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

    iget-object v3, v0, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker;->keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v5

    const-wide/16 v11, 0x1000

    const-string v6, "DisplaySwitchLatency"

    if-eqz v5, :cond_9

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v13, "new states: "

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v13, " "

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11, v12, v6, v5}, Landroid/os/Trace;->instantForTrack(JLjava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-boolean v5, v1, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$UpdatesChain;->wasCorrupted:Z

    iget-boolean v13, v1, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$UpdatesChain;->timedOut:Z

    const/16 v14, 0x9

    const/16 v15, 0xd

    const/16 v10, 0x22

    if-nez v5, :cond_e

    if-eqz v13, :cond_a

    goto :goto_6

    :cond_a
    iget-object v5, v0, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker;->latencyTracker:Lcom/android/internal/util/LatencyTracker;

    invoke-virtual {v5, v15}, Lcom/android/internal/util/LatencyTracker;->onActionEnd(I)V

    iget-object v5, v2, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->detailedWakefulness:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/power/shared/model/WakefulnessModel;

    invoke-virtual {v5}, Lcom/android/systemui/power/shared/model/WakefulnessModel;->isAsleep()Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v3, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isAodAvailable:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v5, v5, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_b

    move v5, v8

    goto :goto_5

    :cond_b
    iget-object v5, v2, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->detailedWakefulness:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/power/shared/model/WakefulnessModel;

    invoke-virtual {v5}, Lcom/android/systemui/power/shared/model/WakefulnessModel;->isAsleep()Z

    move-result v5

    if-eqz v5, :cond_c

    iget-object v5, v3, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isAodAvailable:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v5, v5, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_c

    move v5, v14

    goto :goto_5

    :cond_c
    move v5, v9

    :goto_5
    iget-object v15, v0, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker;->latencyTracker:Lcom/android/internal/util/LatencyTracker;

    if-eq v5, v14, :cond_d

    invoke-virtual {v15, v10}, Lcom/android/internal/util/LatencyTracker;->onActionEnd(I)V

    goto :goto_7

    :cond_d
    invoke-virtual {v15, v10}, Lcom/android/internal/util/LatencyTracker;->onActionCancel(I)V

    goto :goto_7

    :cond_e
    :goto_6
    iget-object v5, v0, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker;->latencyTracker:Lcom/android/internal/util/LatencyTracker;

    invoke-virtual {v5, v15}, Lcom/android/internal/util/LatencyTracker;->onActionCancel(I)V

    iget-object v5, v0, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker;->latencyTracker:Lcom/android/internal/util/LatencyTracker;

    invoke-virtual {v5, v10}, Lcom/android/internal/util/LatencyTracker;->onActionCancel(I)V

    :goto_7
    iget-object v5, v1, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$UpdatesChain;->lastSwitchingUpdate:Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$DisplaySwitchUpdate;

    iget-object v10, v1, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$UpdatesChain;->finalUpdate:Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$DisplaySwitchUpdate;

    iget-object v15, v10, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$DisplaySwitchUpdate;->switchState:Lcom/android/systemui/unfold/domain/interactor/DisplaySwitchState;

    iget-object v14, v1, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$UpdatesChain;->startIdleState:Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$DisplaySwitchUpdate;

    if-eqz v5, :cond_22

    if-nez v14, :cond_f

    goto/16 :goto_e

    :cond_f
    iget-boolean v1, v1, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$UpdatesChain;->wasCorrupted:Z

    if-eqz v1, :cond_10

    sget-object v1, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$TrackingResult;->CORRUPTED:Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$TrackingResult;

    goto :goto_8

    :cond_10
    if-eqz v13, :cond_11

    sget-object v1, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$TrackingResult;->TIMED_OUT:Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$TrackingResult;

    goto :goto_8

    :cond_11
    sget-object v1, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$TrackingResult;->SUCCESS:Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$TrackingResult;

    :goto_8
    iget-object v13, v5, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$DisplaySwitchUpdate;->event:Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$DisplaySwitchLatencyEvent;

    if-nez v13, :cond_12

    goto/16 :goto_e

    :cond_12
    iget-object v9, v2, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->detailedWakefulness:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/systemui/power/shared/model/WakefulnessModel;

    invoke-virtual {v9}, Lcom/android/systemui/power/shared/model/WakefulnessModel;->isAsleep()Z

    move-result v9

    if-eqz v9, :cond_13

    iget-object v9, v3, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isAodAvailable:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v9, v9, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_13

    move v9, v8

    goto :goto_9

    :cond_13
    iget-object v9, v2, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->detailedWakefulness:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/systemui/power/shared/model/WakefulnessModel;

    invoke-virtual {v9}, Lcom/android/systemui/power/shared/model/WakefulnessModel;->isAsleep()Z

    move-result v9

    if-eqz v9, :cond_14

    iget-object v9, v3, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isAodAvailable:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v9, v9, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v9}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_14

    const/16 v9, 0x9

    goto :goto_9

    :cond_14
    const/4 v9, 0x0

    :goto_9
    iget-object v2, v2, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->detailedWakefulness:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/power/shared/model/WakefulnessModel;

    invoke-virtual {v2}, Lcom/android/systemui/power/shared/model/WakefulnessModel;->isAsleep()Z

    move-result v2

    const/4 v4, -0x1

    if-eqz v2, :cond_15

    iget-object v2, v3, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isAodAvailable:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v2, v2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_a

    :cond_15
    iget-wide v2, v10, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$DisplaySwitchUpdate;->elapsedTime:J

    iget-wide v4, v5, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$DisplaySwitchUpdate;->elapsedTime:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_a
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v15}, Lcom/android/systemui/unfold/domain/interactor/DisplaySwitchState;->getNewDeviceState()Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceState;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "toFoldableDeviceState="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", toState="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v12, v6, v3}, Landroid/os/Trace;->instantForTrack(JLjava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v0, v0, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker;->displaySwitchLatencyLogger:Lcom/android/systemui/unfold/DisplaySwitchLatencyLogger;

    iget-object v3, v14, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$DisplaySwitchUpdate;->switchState:Lcom/android/systemui/unfold/domain/interactor/DisplaySwitchState;

    invoke-interface {v3}, Lcom/android/systemui/unfold/domain/interactor/DisplaySwitchState;->getNewDeviceState()Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceState;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x3

    if-eqz v3, :cond_1a

    if-eq v3, v8, :cond_19

    const/4 v10, 0x2

    if-eq v3, v10, :cond_18

    if-eq v3, v5, :cond_17

    const/16 v18, 0x0

    goto :goto_b

    :cond_17
    move/from16 v18, v4

    goto :goto_b

    :cond_18
    move/from16 v18, v6

    goto :goto_b

    :cond_19
    const/4 v10, 0x2

    move/from16 v18, v10

    goto :goto_b

    :cond_1a
    const/4 v10, 0x2

    move/from16 v18, v8

    :goto_b
    invoke-interface {v15}, Lcom/android/systemui/unfold/domain/interactor/DisplaySwitchState;->getNewDeviceState()Lcom/android/systemui/display/data/repository/DeviceStateRepository$DeviceState;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_1e

    if-eq v3, v8, :cond_1d

    if-eq v3, v10, :cond_1c

    if-eq v3, v5, :cond_1b

    const/16 v20, 0x0

    goto :goto_c

    :cond_1b
    move/from16 v20, v4

    goto :goto_c

    :cond_1c
    move/from16 v20, v6

    goto :goto_c

    :cond_1d
    move/from16 v20, v10

    goto :goto_c

    :cond_1e
    move/from16 v20, v8

    :goto_c
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_21

    if-eq v1, v8, :cond_20

    if-ne v1, v10, :cond_1f

    move/from16 v23, v6

    goto :goto_d

    :cond_1f
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 v7, 0x0

    goto/16 :goto_e

    :cond_20
    move/from16 v23, v10

    goto :goto_d

    :cond_21
    move/from16 v23, v8

    :goto_d
    const/16 v24, 0x0

    const v25, 0x5ffe7c

    const/16 v19, 0x0

    const/16 v22, 0x0

    move/from16 v21, v9

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v25}, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$DisplaySwitchLatencyEvent;->copy$default(Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$DisplaySwitchLatencyEvent;IIIIIIIII)Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$DisplaySwitchLatencyEvent;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$DisplaySwitchLatencyEvent;->latencyMs:I

    iget v2, v1, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$DisplaySwitchLatencyEvent;->fromFoldableDeviceState:I

    iget v3, v1, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$DisplaySwitchLatencyEvent;->fromState:I

    iget-object v4, v1, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$DisplaySwitchLatencyEvent;->fromVisibleAppsUid:Ljava/util/Set;

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v4

    iget v5, v1, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$DisplaySwitchLatencyEvent;->toState:I

    iget v6, v1, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$DisplaySwitchLatencyEvent;->toFoldableDeviceState:I

    iget-object v9, v1, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$DisplaySwitchLatencyEvent;->toVisibleAppsUid:Ljava/util/Set;

    check-cast v9, Ljava/util/Collection;

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v9

    iget v10, v1, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$DisplaySwitchLatencyEvent;->notificationCount:I

    iget v11, v1, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$DisplaySwitchLatencyEvent;->trackingResult:I

    iget v1, v1, Lcom/android/systemui/unfold/DisplaySwitchLatencyTracker$DisplaySwitchLatencyEvent;->screenWakelockStatus:I

    invoke-static {}, Landroid/util/StatsEvent;->newBuilder()Landroid/util/StatsEvent$Builder;

    move-result-object v12

    const/16 v13, 0x2f1

    invoke-virtual {v12, v13}, Landroid/util/StatsEvent$Builder;->setAtomId(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v12, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v12, v2}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v12, v3}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    const/4 v0, -0x1

    invoke-virtual {v12, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v12, v8, v8}, Landroid/util/StatsEvent$Builder;->addBooleanAnnotation(BZ)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v12, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v12, v8, v8}, Landroid/util/StatsEvent$Builder;->addBooleanAnnotation(BZ)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v12, v4}, Landroid/util/StatsEvent$Builder;->writeIntArray([I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v12, v8, v8}, Landroid/util/StatsEvent$Builder;->addBooleanAnnotation(BZ)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v12, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v12, v5}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v12, v6}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v12, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v12, v8, v8}, Landroid/util/StatsEvent$Builder;->addBooleanAnnotation(BZ)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v12, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v12, v8, v8}, Landroid/util/StatsEvent$Builder;->addBooleanAnnotation(BZ)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v12, v9}, Landroid/util/StatsEvent$Builder;->writeIntArray([I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v12, v8, v8}, Landroid/util/StatsEvent$Builder;->addBooleanAnnotation(BZ)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v12, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v12, v10}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v12, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    const/4 v2, 0x0

    invoke-virtual {v12, v2}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v12, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v12, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v12, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v12, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v12, v0}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v12, v11}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v12, v1}, Landroid/util/StatsEvent$Builder;->writeInt(I)Landroid/util/StatsEvent$Builder;

    invoke-virtual {v12}, Landroid/util/StatsEvent$Builder;->usePooledBuffer()Landroid/util/StatsEvent$Builder;

    invoke-virtual {v12}, Landroid/util/StatsEvent$Builder;->build()Landroid/util/StatsEvent;

    move-result-object v0

    invoke-static {v0}, Landroid/util/StatsLog;->write(Landroid/util/StatsEvent;)V

    :cond_22
    :goto_e
    return-object v7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
