.class final Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$simpleChip$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Lcom/android/systemui/statusbar/chips/screenrecord/domain/model/ScreenRecordChipModel;

.field public synthetic Z$0:Z

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$simpleChip$1;->this$0:Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/statusbar/chips/screenrecord/domain/model/ScreenRecordChipModel;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$simpleChip$1;

    iget-object p0, p0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$simpleChip$1;->this$0:Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$simpleChip$1;-><init>(Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$simpleChip$1;->L$0:Lcom/android/systemui/statusbar/chips/screenrecord/domain/model/ScreenRecordChipModel;

    iput-boolean p2, v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$simpleChip$1;->Z$0:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$simpleChip$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$simpleChip$1;->L$0:Lcom/android/systemui/statusbar/chips/screenrecord/domain/model/ScreenRecordChipModel;

    iget-boolean v2, v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$simpleChip$1;->Z$0:Z

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$simpleChip$1;->label:I

    if-nez v3, :cond_12

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    instance-of v3, v1, Lcom/android/systemui/statusbar/chips/screenrecord/domain/model/ScreenRecordChipModel$DoingNothing;

    if-eqz v3, :cond_0

    new-instance v0, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Inactive;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Inactive;-><init>(I)V

    return-object v0

    :cond_0
    instance-of v3, v1, Lcom/android/systemui/statusbar/chips/screenrecord/domain/model/ScreenRecordChipModel$Starting;

    const/16 v5, 0x3bff

    sget-object v6, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$IconOnly;->INSTANCE:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$IconOnly;

    const/16 v7, 0x1e0c

    const v9, 0x7f140c87

    const v10, 0x7f080925

    const v11, 0x7f0609a4

    if-eqz v3, :cond_5

    iget-object v0, v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$simpleChip$1;->this$0:Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;

    check-cast v1, Lcom/android/systemui/statusbar/chips/screenrecord/domain/model/ScreenRecordChipModel$Starting;

    sget-object v3, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;->DIALOG_CUJ:Lcom/android/systemui/animation/DialogCuj;

    new-instance v3, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Countdown;

    iget-wide v12, v1, Lcom/android/systemui/statusbar/chips/screenrecord/domain/model/ScreenRecordChipModel$Starting;->millisUntilStarted:J

    const-wide/16 v14, 0x1f4

    add-long/2addr v12, v14

    const/16 v1, 0x3e8

    invoke-static {v12, v13, v1}, Ljava/lang/Math;->floorDiv(JI)J

    move-result-wide v12

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v12, v3, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Countdown;->secondsUntilStarted:J

    const-string v1, "Countdown("

    const-string v14, ")"

    invoke-static {v1, v12, v13, v14}, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException$$ExternalSyntheticOutline0;->m(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Countdown;->logName:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel$CustomResource;

    invoke-direct {v1, v11}, Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel$CustomResource;-><init>(I)V

    iget-object v0, v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    new-instance v11, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon$SingleColorIcon;

    new-instance v12, Lcom/android/systemui/common/shared/model/Icon$Resource;

    new-instance v13, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;

    invoke-direct {v13, v9}, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;-><init>(I)V

    invoke-direct {v12, v10, v13}, Lcom/android/systemui/common/shared/model/Icon$Resource;-><init>(ILcom/android/systemui/common/shared/model/ContentDescription;)V

    invoke-direct {v11, v12}, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon$SingleColorIcon;-><init>(Lcom/android/systemui/common/shared/model/Icon$Resource;)V

    and-int/lit8 v9, v7, 0x10

    const/4 v15, 0x0

    if-eqz v9, :cond_1

    move/from16 v17, v15

    goto :goto_0

    :cond_1
    const/16 v17, 0x1

    :goto_0
    and-int/lit16 v7, v7, 0x2000

    const/4 v14, 0x0

    if-eqz v7, :cond_2

    move-object/from16 v24, v14

    goto :goto_1

    :cond_2
    move-object/from16 v24, v0

    :goto_1
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_3

    move-object/from16 v19, v3

    goto :goto_2

    :cond_3
    const/16 v19, 0x0

    :goto_2
    and-int/lit16 v0, v5, 0x400

    if-eqz v0, :cond_4

    move/from16 v22, v15

    goto :goto_3

    :cond_4
    move/from16 v22, v2

    :goto_3
    new-instance v12, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;

    const-string v13, "ScreenRecord"

    sget-object v21, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ClickBehavior$None;->INSTANCE:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ClickBehavior$None;

    const/16 v23, 0x1

    move-object/from16 v16, v14

    move-object/from16 v20, v1

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v24}, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon;Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content;Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel;Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ClickBehavior;ZZLcom/android/internal/logging/InstanceId;)V

    return-object v12

    :cond_5
    instance-of v3, v1, Lcom/android/systemui/statusbar/chips/screenrecord/domain/model/ScreenRecordChipModel$Recording;

    const-string v12, "ScreenRecord"

    if-eqz v3, :cond_b

    iget-object v0, v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$simpleChip$1;->this$0:Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;

    iget-object v3, v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    check-cast v1, Lcom/android/systemui/statusbar/chips/screenrecord/domain/model/ScreenRecordChipModel$Recording;

    sget-object v13, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;->DIALOG_CUJ:Lcom/android/systemui/animation/DialogCuj;

    new-instance v13, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon$SingleColorIcon;

    new-instance v14, Lcom/android/systemui/common/shared/model/Icon$Resource;

    new-instance v15, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;

    invoke-direct {v15, v9}, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;-><init>(I)V

    invoke-direct {v14, v10, v15}, Lcom/android/systemui/common/shared/model/Icon$Resource;-><init>(ILcom/android/systemui/common/shared/model/ContentDescription;)V

    invoke-direct {v13, v14}, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon$SingleColorIcon;-><init>(Lcom/android/systemui/common/shared/model/Icon$Resource;)V

    new-instance v9, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;

    new-instance v10, Lcom/android/systemui/statusbar/chips/ui/model/Chronometer$Running;

    new-instance v14, Lcom/android/systemui/statusbar/chips/ui/model/EventTime$ElapsedRealtime;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    const/16 v17, 0x0

    iget-object v4, v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;->screenRecordingServiceInteractor:Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;

    iget-object v4, v4, Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;->recordingDurationMs:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v4, v4, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    move v4, v5

    move-object/from16 p1, v6

    sub-long v5, v15, v18

    invoke-direct {v14, v5, v6}, Lcom/android/systemui/statusbar/chips/ui/model/EventTime$ElapsedRealtime;-><init>(J)V

    const/4 v5, 0x0

    invoke-direct {v10, v14, v5}, Lcom/android/systemui/statusbar/chips/ui/model/Chronometer$Running;-><init>(Lcom/android/systemui/statusbar/chips/ui/model/EventTime;Z)V

    invoke-direct {v9, v10, v3}, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;-><init>(Lcom/android/systemui/statusbar/chips/ui/model/Chronometer;Lcom/android/systemui/util/time/SystemClockImpl;)V

    new-instance v3, Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel$CustomResource;

    invoke-direct {v3, v11}, Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel$CustomResource;-><init>(I)V

    new-instance v6, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ClickBehavior$ExpandAction;

    iget-object v10, v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;->screenCaptureRecordFeaturesInteractor:Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;

    invoke-virtual {v10}, Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;->getShouldShowNewRecordingToolbar()Z

    move-result v10

    if-eqz v10, :cond_6

    new-instance v1, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$$ExternalSyntheticLambda0;

    invoke-direct {v1, v5}, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move/from16 p0, v4

    goto :goto_4

    :cond_6
    new-instance v10, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$$ExternalSyntheticLambda1;

    invoke-direct {v10, v5}, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v10, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;

    iput-object v1, v10, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/statusbar/chips/screenrecord/domain/model/ScreenRecordChipModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;->dialogTransitionAnimator:Lcom/android/systemui/animation/DialogTransitionAnimator;

    sget-object v5, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;->DIALOG_CUJ:Lcom/android/systemui/animation/DialogCuj;

    iget-object v11, v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    iget-object v14, v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;->uiEventLogger:Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger;

    iget-object v15, v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;->logger:Lcom/android/systemui/log/LogBuffer;

    move/from16 p0, v4

    sget-object v4, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;->TAG:Ljava/lang/String;

    new-instance v8, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$$ExternalSyntheticLambda2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/log/LogBuffer;

    iput-object v4, v8, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iput-object v14, v8, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$$ExternalSyntheticLambda2;->f$2:Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger;

    iput-object v12, v8, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$$ExternalSyntheticLambda2;->f$3:Ljava/lang/String;

    iput-object v11, v8, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$$ExternalSyntheticLambda2;->f$4:Lcom/android/internal/logging/InstanceId;

    iput-object v5, v8, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$$ExternalSyntheticLambda2;->f$5:Lcom/android/systemui/animation/DialogCuj;

    iput-object v10, v8, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$$ExternalSyntheticLambda2;->f$6:Lkotlin/jvm/functions/Function1;

    iput-object v1, v8, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$$ExternalSyntheticLambda2;->f$7:Lcom/android/systemui/animation/DialogTransitionAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v1, v8

    :goto_4
    invoke-direct {v6, v1}, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ClickBehavior$ExpandAction;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    and-int/lit8 v1, v7, 0x10

    move-object/from16 v5, v17

    const/16 v17, 0x0

    if-eqz v1, :cond_7

    move/from16 v19, v17

    goto :goto_5

    :cond_7
    const/16 v19, 0x1

    :goto_5
    and-int/lit16 v1, v7, 0x2000

    const/16 v16, 0x0

    if-eqz v1, :cond_8

    move-object/from16 v26, v16

    :goto_6
    move-object/from16 v8, p1

    goto :goto_7

    :cond_8
    move-object/from16 v26, v0

    goto :goto_6

    :goto_7
    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    and-int/lit8 v0, p0, 0x40

    if-eqz v0, :cond_9

    move-object/from16 v21, v9

    :goto_8
    move/from16 v4, p0

    goto :goto_9

    :cond_9
    move-object/from16 v21, v5

    goto :goto_8

    :goto_9
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_a

    move/from16 v24, v17

    goto :goto_a

    :cond_a
    move/from16 v24, v2

    :goto_a
    new-instance v14, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;

    const-string v15, "ScreenRecord"

    const/16 v25, 0x1

    move-object/from16 v18, v16

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v20, v13

    invoke-direct/range {v14 .. v26}, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon;Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content;Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel;Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ClickBehavior;ZZLcom/android/internal/logging/InstanceId;)V

    return-object v14

    :cond_b
    move-object v8, v6

    const/4 v5, 0x0

    instance-of v3, v1, Lcom/android/systemui/statusbar/chips/screenrecord/domain/model/ScreenRecordChipModel$Pausing;

    if-eqz v3, :cond_11

    iget-object v0, v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$simpleChip$1;->this$0:Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;

    check-cast v1, Lcom/android/systemui/statusbar/chips/screenrecord/domain/model/ScreenRecordChipModel$Pausing;

    sget-object v3, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;->DIALOG_CUJ:Lcom/android/systemui/animation/DialogCuj;

    new-instance v3, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon$SingleColorIcon;

    new-instance v6, Lcom/android/systemui/common/shared/model/Icon$Resource;

    new-instance v13, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;

    invoke-direct {v13, v9}, Lcom/android/systemui/common/shared/model/ContentDescription$Resource;-><init>(I)V

    invoke-direct {v6, v10, v13}, Lcom/android/systemui/common/shared/model/Icon$Resource;-><init>(ILcom/android/systemui/common/shared/model/ContentDescription;)V

    invoke-direct {v3, v6}, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon$SingleColorIcon;-><init>(Lcom/android/systemui/common/shared/model/Icon$Resource;)V

    new-instance v6, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;

    new-instance v9, Lcom/android/systemui/statusbar/chips/ui/model/Chronometer$Paused;

    iget-object v10, v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;->screenRecordingServiceInteractor:Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;

    iget-object v10, v10, Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;->recordingDurationMs:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v10, v10, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v10}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/time/Duration;->ofMillis(J)Ljava/time/Duration;

    move-result-object v10

    invoke-direct {v9, v10}, Lcom/android/systemui/statusbar/chips/ui/model/Chronometer$Paused;-><init>(Ljava/time/Duration;)V

    iget-object v10, v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-direct {v6, v9, v10}, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;-><init>(Lcom/android/systemui/statusbar/chips/ui/model/Chronometer;Lcom/android/systemui/util/time/SystemClockImpl;)V

    new-instance v9, Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel$CustomResource;

    invoke-direct {v9, v11}, Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel$CustomResource;-><init>(I)V

    new-instance v10, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ClickBehavior$ExpandAction;

    iget-object v11, v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;->screenCaptureRecordFeaturesInteractor:Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;

    invoke-virtual {v11}, Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;->getShouldShowNewRecordingToolbar()Z

    move-result v11

    if-eqz v11, :cond_c

    new-instance v1, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$$ExternalSyntheticLambda0;

    const/4 v11, 0x1

    invoke-direct {v1, v11}, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v17, v5

    move/from16 v18, v7

    goto :goto_b

    :cond_c
    const/4 v11, 0x1

    new-instance v13, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$$ExternalSyntheticLambda1;

    invoke-direct {v13, v11}, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v13, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;

    iput-object v1, v13, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/statusbar/chips/screenrecord/domain/model/ScreenRecordChipModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;->dialogTransitionAnimator:Lcom/android/systemui/animation/DialogTransitionAnimator;

    sget-object v14, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;->DIALOG_CUJ:Lcom/android/systemui/animation/DialogCuj;

    iget-object v15, v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    iget-object v4, v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;->uiEventLogger:Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger;

    move-object/from16 v17, v5

    iget-object v5, v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;->logger:Lcom/android/systemui/log/LogBuffer;

    sget-object v11, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;->TAG:Ljava/lang/String;

    move/from16 v18, v7

    new-instance v7, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$$ExternalSyntheticLambda2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/log/LogBuffer;

    iput-object v11, v7, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$$ExternalSyntheticLambda2;->f$1:Ljava/lang/String;

    iput-object v4, v7, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$$ExternalSyntheticLambda2;->f$2:Lcom/android/systemui/statusbar/chips/uievents/StatusBarChipsUiEventLogger;

    iput-object v12, v7, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$$ExternalSyntheticLambda2;->f$3:Ljava/lang/String;

    iput-object v15, v7, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$$ExternalSyntheticLambda2;->f$4:Lcom/android/internal/logging/InstanceId;

    iput-object v14, v7, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$$ExternalSyntheticLambda2;->f$5:Lcom/android/systemui/animation/DialogCuj;

    iput-object v13, v7, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$$ExternalSyntheticLambda2;->f$6:Lkotlin/jvm/functions/Function1;

    iput-object v1, v7, Lcom/android/systemui/statusbar/chips/ui/viewmodel/OngoingActivityChipViewModel$Companion$$ExternalSyntheticLambda2;->f$7:Lcom/android/systemui/animation/DialogTransitionAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v1, v7

    :goto_b
    invoke-direct {v10, v1}, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ClickBehavior$ExpandAction;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;->instanceId:Lcom/android/internal/logging/InstanceId;

    and-int/lit8 v1, v18, 0x10

    const/16 v20, 0x0

    if-eqz v1, :cond_d

    move/from16 v22, v20

    :goto_c
    move/from16 v1, v18

    goto :goto_d

    :cond_d
    const/16 v22, 0x1

    goto :goto_c

    :goto_d
    and-int/lit16 v1, v1, 0x2000

    const/16 v19, 0x0

    if-eqz v1, :cond_e

    move-object/from16 v29, v19

    goto :goto_e

    :cond_e
    move-object/from16 v29, v0

    :goto_e
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/16 v4, 0x3bff

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_f

    move-object/from16 v24, v6

    goto :goto_f

    :cond_f
    move-object/from16 v24, v17

    :goto_f
    and-int/lit16 v0, v4, 0x400

    if-eqz v0, :cond_10

    move/from16 v27, v20

    goto :goto_10

    :cond_10
    move/from16 v27, v2

    :goto_10
    new-instance v17, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;

    const-string v18, "ScreenRecord"

    const/16 v28, 0x1

    move-object/from16 v21, v19

    move-object/from16 v23, v3

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    invoke-direct/range {v17 .. v29}, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon;Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content;Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel;Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ClickBehavior;ZZLcom/android/internal/logging/InstanceId;)V

    return-object v17

    :cond_11
    move-object/from16 v17, v5

    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v17

    :cond_12
    const/16 v17, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v17
.end method
