.class public final Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2;->this$0:Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;

    iget-object v3, v2, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;->repo:Lcom/android/systemui/inputdevice/tutorial/data/repository/TutorialSchedulerRepository;

    instance-of v4, v1, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;

    iget v5, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;

    invoke-direct {v4, v0, v1}, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;-><init>(Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->label:I

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eqz v6, :cond_5

    if-eq v6, v11, :cond_4

    if-eq v6, v10, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v12

    :cond_2
    iget v0, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->I$0:I

    iget-object v3, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$7:Ljava/lang/Object;

    check-cast v3, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;

    iget-object v6, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$6:Ljava/lang/Object;

    check-cast v6, Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;

    iget-object v6, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$5:Ljava/lang/Object;

    check-cast v6, Lkotlin/coroutines/Continuation;

    iget-object v6, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v9, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v9, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget v0, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->I$1:I

    iget v6, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->I$0:I

    iget-object v10, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$7:Ljava/lang/Object;

    check-cast v10, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;

    iget-object v11, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;

    iget-object v11, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lkotlin/coroutines/Continuation;

    iget-object v11, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v13, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v13, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget v0, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->I$1:I

    iget v6, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->I$0:I

    iget-object v11, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;

    iget-object v11, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lkotlin/coroutines/Continuation;

    iget-object v11, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$4:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v13, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v13, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;

    iput-object v12, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v12, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v12, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v12, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput-object v0, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$4:Ljava/lang/Object;

    iput-object v12, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$5:Ljava/lang/Object;

    iput-object v12, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$6:Ljava/lang/Object;

    const/4 v6, 0x0

    iput v6, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->I$0:I

    iput v6, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->I$1:I

    iput v11, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->label:I

    invoke-static {v2, v1, v4}, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;->access$resolveTutorialType(Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    goto/16 :goto_8

    :cond_6
    move-object v11, v0

    move v0, v6

    :goto_1
    check-cast v1, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;

    sget-object v13, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;->KEYBOARD:Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;

    if-eq v1, v13, :cond_8

    sget-object v13, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;->BOTH:Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;

    if-ne v1, v13, :cond_7

    goto :goto_3

    :cond_7
    move-object v10, v1

    :goto_2
    move v1, v0

    move v0, v6

    move-object v6, v11

    goto :goto_5

    :cond_8
    :goto_3
    sget-object v13, Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;->KEYBOARD:Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v13

    iput-object v12, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v12, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v12, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v12, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput-object v11, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$4:Ljava/lang/Object;

    iput-object v12, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$5:Ljava/lang/Object;

    iput-object v12, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$6:Ljava/lang/Object;

    iput-object v1, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$7:Ljava/lang/Object;

    iput v6, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->I$0:I

    iput v0, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->I$1:I

    iput v10, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->label:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Landroidx/datastore/preferences/core/Preferences$Key;

    const-string v14, "KEYBOARD_NOTIFIED_TIME"

    invoke-direct {v10, v14}, Landroidx/datastore/preferences/core/Preferences$Key;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v13

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v10, v15, v4}, Lcom/android/systemui/inputdevice/tutorial/data/repository/TutorialSchedulerRepository;->updateData(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_9

    goto :goto_4

    :cond_9
    move-object v10, v7

    :goto_4
    if-ne v10, v5, :cond_7

    goto/16 :goto_8

    :goto_5
    sget-object v11, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;->TOUCHPAD:Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;

    if-eq v10, v11, :cond_a

    sget-object v11, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;->BOTH:Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;

    if-ne v10, v11, :cond_d

    :cond_a
    sget-object v11, Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;->KEYBOARD:Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v11

    iput-object v12, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v12, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v12, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v12, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput-object v6, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$4:Ljava/lang/Object;

    iput-object v12, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$5:Ljava/lang/Object;

    iput-object v12, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$6:Ljava/lang/Object;

    iput-object v10, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$7:Ljava/lang/Object;

    iput v0, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->I$0:I

    iput v1, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->I$1:I

    iput v9, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->label:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/datastore/preferences/core/Preferences$Key;

    const-string v9, "TOUCHPAD_NOTIFIED_TIME"

    invoke-direct {v1, v9}, Landroidx/datastore/preferences/core/Preferences$Key;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v13

    new-instance v9, Ljava/lang/Long;

    invoke-direct {v9, v13, v14}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3, v1, v9, v4}, Lcom/android/systemui/inputdevice/tutorial/data/repository/TutorialSchedulerRepository;->updateData(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    goto :goto_6

    :cond_b
    move-object v1, v7

    :goto_6
    if-ne v1, v5, :cond_c

    goto :goto_8

    :cond_c
    move-object v3, v10

    :goto_7
    move-object v10, v3

    :cond_d
    iget-object v1, v2, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;->logger:Lcom/android/systemui/inputdevice/tutorial/InputDeviceTutorialLogger;

    new-instance v2, Lcom/android/systemui/inputdevice/tutorial/InputDeviceTutorialLogger$$ExternalSyntheticLambda0;

    invoke-direct {v2, v8}, Lcom/android/systemui/inputdevice/tutorial/InputDeviceTutorialLogger$$ExternalSyntheticLambda0;-><init>(I)V

    iget-object v1, v1, Lcom/android/systemui/inputdevice/tutorial/InputDeviceTutorialLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    const-string v3, "InputDeviceTutorial"

    sget-object v9, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v1, v3, v9, v2, v12}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v2

    invoke-virtual {v10}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v3

    move-object v9, v2

    check-cast v9, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v3, v9, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iput-object v12, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v12, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v12, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v12, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput-object v12, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$4:Ljava/lang/Object;

    iput-object v12, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$5:Ljava/lang/Object;

    iput-object v12, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$6:Ljava/lang/Object;

    iput-object v12, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->L$7:Ljava/lang/Object;

    iput v0, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->I$0:I

    iput v8, v4, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2$2$1;->label:I

    invoke-interface {v6, v10, v4}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_e

    :goto_8
    return-object v5

    :cond_e
    :goto_9
    return-object v7
.end method
