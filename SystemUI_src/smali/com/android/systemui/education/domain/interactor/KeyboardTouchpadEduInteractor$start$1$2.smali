.class public final Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1$2;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public emit(Lcom/android/systemui/education/data/model/GestureEduModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1$2;->this$0:Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;

    iget-object v4, v3, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->contextualEducationInteractor:Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;

    instance-of v5, v2, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1$2$emit$1;

    if-eqz v5, :cond_0

    move-object v5, v2

    check-cast v5, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1$2$emit$1;

    iget v6, v5, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1$2$emit$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1$2$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1$2$emit$1;

    invoke-direct {v5, v0, v2}, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1$2$emit$1;-><init>(Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v5, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1$2$emit$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v5, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1$2$emit$1;->label:I

    const/4 v7, 0x4

    const/4 v8, 0x0

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v11, :cond_2

    if-ne v6, v10, :cond_1

    iget-object v1, v5, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1$2$emit$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/education/shared/model/EducationUiType;

    iget-object v2, v5, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/education/data/model/GestureEduModel;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v1

    move-object v1, v2

    goto/16 :goto_a

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object v1, v5, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1$2$emit$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/education/data/model/GestureEduModel;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v9

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->$r8$clinit:I

    iget-object v0, v1, Lcom/android/systemui/education/data/model/GestureEduModel;->usageSessionStartTime:Ljava/time/Instant;

    iget v6, v1, Lcom/android/systemui/education/data/model/GestureEduModel;->educationShownCount:I

    iget-object v12, v1, Lcom/android/systemui/education/data/model/GestureEduModel;->gestureType:Lcom/android/systemui/contextualeducation/GestureType;

    if-eqz v0, :cond_4

    sget-wide v14, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->usageSessionDuration:J

    sget-object v13, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v14, v15, v13}, Lkotlin/time/Duration;->toLong-impl(JLkotlin/time/DurationUnit;)J

    move-result-wide v13

    invoke-virtual {v0, v13, v14}, Ljava/time/Instant;->plusSeconds(J)Ljava/time/Instant;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v13, v3, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->clock:Ljava/time/Clock;

    invoke-virtual {v13}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v13

    invoke-virtual {v0, v13}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    iput-object v8, v5, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1$2$emit$1;->L$0:Ljava/lang/Object;

    iput v11, v5, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1$2$emit$1;->label:I

    iget-object v0, v4, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;->repository:Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;

    new-instance v1, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$$ExternalSyntheticLambda1;

    invoke-direct {v1, v7}, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v4, v1, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v12, v1, v5}, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->updateGestureEduModel(Lcom/android/systemui/contextualeducation/GestureType;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    goto :goto_2

    :cond_5
    move-object v0, v9

    :goto_2
    if-ne v0, v2, :cond_14

    goto/16 :goto_9

    :cond_6
    if-ge v6, v10, :cond_7

    move v0, v11

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    iget-object v13, v1, Lcom/android/systemui/education/data/model/GestureEduModel;->lastShortcutTriggeredTime:Ljava/time/Instant;

    if-nez v13, :cond_8

    move v13, v11

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    :goto_4
    iget v14, v1, Lcom/android/systemui/education/data/model/GestureEduModel;->signalCount:I

    if-lt v14, v10, :cond_9

    move v14, v11

    goto :goto_5

    :cond_9
    const/4 v14, 0x0

    :goto_5
    if-ne v6, v11, :cond_a

    iget-object v15, v1, Lcom/android/systemui/education/data/model/GestureEduModel;->lastEducationTime:Ljava/time/Instant;

    if-eqz v15, :cond_a

    sget-wide v10, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->minIntervalBetweenEdu:J

    sget-object v7, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v10, v11, v7}, Lkotlin/time/Duration;->toLong-impl(JLkotlin/time/DurationUnit;)J

    move-result-wide v10

    invoke-virtual {v15, v10, v11}, Ljava/time/Instant;->plusSeconds(J)Ljava/time/Instant;

    move-result-object v7

    if-eqz v7, :cond_a

    iget-object v10, v3, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->clock:Ljava/time/Clock;

    invoke-virtual {v10}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/time/Instant;->isBefore(Ljava/time/Instant;)Z

    move-result v7

    goto :goto_6

    :cond_a
    const/4 v7, 0x1

    :goto_6
    if-eqz v0, :cond_14

    if-eqz v13, :cond_14

    if-eqz v14, :cond_14

    if-eqz v7, :cond_14

    if-lez v6, :cond_b

    sget-object v0, Lcom/android/systemui/education/shared/model/EducationUiType;->Notification:Lcom/android/systemui/education/shared/model/EducationUiType;

    goto :goto_7

    :cond_b
    sget-object v0, Lcom/android/systemui/education/shared/model/EducationUiType;->Toast:Lcom/android/systemui/education/shared/model/EducationUiType;

    :goto_7
    iget-object v3, v3, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->_educationTriggered:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v6, Lcom/android/systemui/education/shared/model/EducationInfo;

    iget v7, v1, Lcom/android/systemui/education/data/model/GestureEduModel;->userId:I

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, Lcom/android/systemui/education/shared/model/EducationInfo;->gestureType:Lcom/android/systemui/contextualeducation/GestureType;

    iput-object v0, v6, Lcom/android/systemui/education/shared/model/EducationInfo;->educationUiType:Lcom/android/systemui/education/shared/model/EducationUiType;

    iput v7, v6, Lcom/android/systemui/education/shared/model/EducationInfo;->userId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v8, v6}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    iput-object v1, v5, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1$2$emit$1;->L$0:Ljava/lang/Object;

    iput-object v0, v5, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1$2$emit$1;->L$1:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v5, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1$2$emit$1;->label:I

    iget-object v6, v4, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;->repository:Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;

    new-instance v7, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$$ExternalSyntheticLambda1;

    invoke-direct {v7, v3}, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v4, v7, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v12, v7, v5}, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->updateGestureEduModel(Lcom/android/systemui/contextualeducation/GestureType;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_c

    goto :goto_8

    :cond_c
    move-object v3, v9

    :goto_8
    if-ne v3, v2, :cond_d

    :goto_9
    return-object v2

    :cond_d
    :goto_a
    iget-object v1, v1, Lcom/android/systemui/education/data/model/GestureEduModel;->gestureType:Lcom/android/systemui/contextualeducation/GestureType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_11

    const/4 v2, 0x1

    if-eq v1, v2, :cond_10

    const/4 v2, 0x3

    const/4 v3, 0x2

    if-eq v1, v3, :cond_f

    if-ne v1, v2, :cond_e

    const/4 v7, 0x4

    goto :goto_b

    :cond_e
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v8

    :cond_f
    move v7, v2

    goto :goto_b

    :cond_10
    const/4 v3, 0x2

    move v7, v3

    goto :goto_b

    :cond_11
    const/4 v3, 0x2

    const/4 v7, 0x1

    :goto_b
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_13

    const/4 v2, 0x1

    if-ne v0, v2, :cond_12

    move v10, v3

    goto :goto_c

    :cond_12
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v8

    :cond_13
    const/4 v2, 0x1

    move v10, v2

    :goto_c
    const/16 v0, 0x3cb

    invoke-static {v0, v10, v7}, Lcom/android/systemui/shared/system/SysUiStatsLog;->write(III)V

    :cond_14
    return-object v9
.end method

.method public emit(Lcom/android/systemui/inputdevice/data/model/UserDeviceConnectionStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1$2;->$r8$classId:I

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/high16 v3, -0x80000000

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1$2;->this$0:Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;

    iget-object v0, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->contextualEducationInteractor:Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;

    instance-of v7, p2, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$3$1$emit$1;

    if-eqz v7, :cond_0

    move-object v7, p2

    check-cast v7, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$3$1$emit$1;

    iget v8, v7, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$3$1$emit$1;->label:I

    and-int v9, v8, v3

    if-eqz v9, :cond_0

    sub-int/2addr v8, v3

    iput v8, v7, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$3$1$emit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v7, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$3$1$emit$1;

    invoke-direct {v7, p0, p2}, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$3$1$emit$1;-><init>(Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p0, v7, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$3$1$emit$1;->result:Ljava/lang/Object;

    .line 323
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 324
    iget v3, v7, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$3$1$emit$1;->label:I

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v7, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$3$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/inputdevice/data/model/UserDeviceConnectionStatus;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_4

    :cond_2
    iget-object p1, v7, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$3$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/inputdevice/data/model/UserDeviceConnectionStatus;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 325
    iget-boolean p0, p1, Lcom/android/systemui/inputdevice/data/model/UserDeviceConnectionStatus;->isConnected:Z

    if-eqz p0, :cond_6

    .line 326
    iput-object v6, v7, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$3$1$emit$1;->L$0:Ljava/lang/Object;

    iput v5, v7, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$3$1$emit$1;->label:I

    .line 327
    iget-object p0, v0, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;->repository:Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;

    .line 328
    iget-object p1, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->prefData:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    .line 329
    new-instance v1, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$readEduDeviceConnectionTime$$inlined$map$1;

    .line 330
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 331
    iput-object p1, v1, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$readEduDeviceConnectionTime$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    iput-object p0, v1, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$readEduDeviceConnectionTime$$inlined$map$1;->this$0:Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;

    .line 332
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 333
    invoke-static {v7, v1}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_4

    goto :goto_3

    .line 334
    :cond_4
    :goto_1
    check-cast p0, Lcom/android/systemui/education/data/model/EduDeviceConnectionTime;

    .line 335
    iget-object p0, p0, Lcom/android/systemui/education/data/model/EduDeviceConnectionTime;->keyboardFirstConnectionTime:Ljava/time/Instant;

    if-nez p0, :cond_6

    .line 336
    iput-object v6, v7, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$3$1$emit$1;->L$0:Ljava/lang/Object;

    iput v4, v7, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$3$1$emit$1;->label:I

    .line 337
    iget-object p0, v0, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;->repository:Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;

    .line 338
    new-instance p1, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$$ExternalSyntheticLambda1;

    invoke-direct {p1, v5}, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, p1, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v7}, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->updateEduDeviceConnectionTime(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_5

    goto :goto_2

    :cond_5
    move-object p0, v2

    :goto_2
    if-ne p0, p2, :cond_6

    :goto_3
    move-object v2, p2

    :cond_6
    :goto_4
    return-object v2

    .line 339
    :pswitch_0
    iget-object v0, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1$2;->this$0:Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;

    iget-object v0, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->contextualEducationInteractor:Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;

    instance-of v7, p2, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$2$1$emit$1;

    if-eqz v7, :cond_7

    move-object v7, p2

    check-cast v7, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$2$1$emit$1;

    iget v8, v7, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$2$1$emit$1;->label:I

    and-int v9, v8, v3

    if-eqz v9, :cond_7

    sub-int/2addr v8, v3

    iput v8, v7, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$2$1$emit$1;->label:I

    goto :goto_5

    :cond_7
    new-instance v7, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$2$1$emit$1;

    invoke-direct {v7, p0, p2}, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$2$1$emit$1;-><init>(Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_5
    iget-object p0, v7, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$2$1$emit$1;->result:Ljava/lang/Object;

    .line 340
    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    .line 341
    iget v3, v7, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$2$1$emit$1;->label:I

    if-eqz v3, :cond_a

    if-eq v3, v5, :cond_9

    if-ne v3, v4, :cond_8

    iget-object p1, v7, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$2$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/inputdevice/data/model/UserDeviceConnectionStatus;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_9

    :cond_8
    invoke-static {v1}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v2, v6

    goto :goto_9

    :cond_9
    iget-object p1, v7, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$2$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/inputdevice/data/model/UserDeviceConnectionStatus;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 342
    iget-boolean p0, p1, Lcom/android/systemui/inputdevice/data/model/UserDeviceConnectionStatus;->isConnected:Z

    if-eqz p0, :cond_d

    .line 343
    iput-object v6, v7, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$2$1$emit$1;->L$0:Ljava/lang/Object;

    iput v5, v7, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$2$1$emit$1;->label:I

    .line 344
    iget-object p0, v0, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;->repository:Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;

    .line 345
    iget-object p1, p0, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->prefData:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    .line 346
    new-instance v1, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$readEduDeviceConnectionTime$$inlined$map$1;

    .line 347
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 348
    iput-object p1, v1, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$readEduDeviceConnectionTime$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    iput-object p0, v1, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository$readEduDeviceConnectionTime$$inlined$map$1;->this$0:Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;

    .line 349
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    .line 350
    invoke-static {v7, v1}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_b

    goto :goto_8

    .line 351
    :cond_b
    :goto_6
    check-cast p0, Lcom/android/systemui/education/data/model/EduDeviceConnectionTime;

    .line 352
    iget-object p0, p0, Lcom/android/systemui/education/data/model/EduDeviceConnectionTime;->touchpadFirstConnectionTime:Ljava/time/Instant;

    if-nez p0, :cond_d

    .line 353
    iput-object v6, v7, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$2$1$emit$1;->L$0:Ljava/lang/Object;

    iput v4, v7, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$2$1$emit$1;->label:I

    .line 354
    iget-object p0, v0, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;->repository:Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;

    .line 355
    new-instance p1, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$$ExternalSyntheticLambda1;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, p1, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v7}, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->updateEduDeviceConnectionTime(Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p2, :cond_c

    goto :goto_7

    :cond_c
    move-object p0, v2

    :goto_7
    if-ne p0, p2, :cond_d

    :goto_8
    move-object v2, p2

    :cond_d
    :goto_9
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1$2;->$r8$classId:I

    const/4 v1, 0x3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch v0, :pswitch_data_0

    .line 356
    check-cast p1, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$StatsUpdateRequest;

    .line 357
    iget-boolean v0, p1, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$StatsUpdateRequest;->isTrackpadGesture:Z

    iget-object p1, p1, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$StatsUpdateRequest;->gestureType:Lcom/android/systemui/contextualeducation/GestureType;

    .line 358
    iget-object p0, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1$2;->this$0:Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;

    if-eqz v0, :cond_1

    .line 359
    iget-object p0, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->contextualEducationInteractor:Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;

    .line 360
    iget-object v0, p0, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;->repository:Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;

    .line 361
    new-instance v3, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$$ExternalSyntheticLambda1;

    invoke-direct {v3, v1}, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v3, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1, v3, p2}, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->updateGestureEduModel(Lcom/android/systemui/contextualeducation/GestureType;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    .line 362
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v2

    :goto_0
    if-ne p0, p1, :cond_2

    :goto_1
    move-object v2, p0

    goto :goto_2

    .line 363
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->access$incrementSignalCount(Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;Lcom/android/systemui/contextualeducation/GestureType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    .line 364
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_2
    return-object v2

    .line 365
    :pswitch_0
    check-cast p1, Lcom/android/systemui/contextualeducation/GestureType;

    .line 366
    iget-object p0, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1$2;->this$0:Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;

    .line 367
    iget-object p0, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->contextualEducationInteractor:Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;

    .line 368
    iget-object v0, p0, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;->repository:Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;

    .line 369
    new-instance v3, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$$ExternalSyntheticLambda1;

    invoke-direct {v3, v1}, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v3, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, p1, v3, p2}, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->updateGestureEduModel(Lcom/android/systemui/contextualeducation/GestureType;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    .line 370
    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_3

    goto :goto_3

    :cond_3
    move-object p0, v2

    :goto_3
    if-ne p0, p1, :cond_4

    move-object v2, p0

    :cond_4
    return-object v2

    .line 371
    :pswitch_1
    check-cast p1, Lcom/android/systemui/inputdevice/data/model/UserDeviceConnectionStatus;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1$2;->emit(Lcom/android/systemui/inputdevice/data/model/UserDeviceConnectionStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 372
    :pswitch_2
    check-cast p1, Lcom/android/systemui/inputdevice/data/model/UserDeviceConnectionStatus;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1$2;->emit(Lcom/android/systemui/inputdevice/data/model/UserDeviceConnectionStatus;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 373
    :pswitch_3
    check-cast p1, Lcom/android/systemui/education/data/model/GestureEduModel;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1$2;->emit(Lcom/android/systemui/education/data/model/GestureEduModel;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
