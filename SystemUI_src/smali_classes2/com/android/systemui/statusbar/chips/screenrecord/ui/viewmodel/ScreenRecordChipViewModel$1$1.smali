.class public final Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$1$1;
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

    iput p1, p0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$1$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$1$1;->$r8$classId:I

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x1

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    instance-of v2, v1, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$special$$inlined$map$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$special$$inlined$map$1$2$1;

    iget v6, v2, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$special$$inlined$map$1$2$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v2, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$special$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$special$$inlined$map$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$special$$inlined$map$1$2$1;-><init>(Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$1$1;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$special$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v6, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v7, v2, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$special$$inlined$map$1$2$1;->label:I

    if-eqz v7, :cond_2

    if-ne v7, v4, :cond_1

    iget-object v0, v2, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v2, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$special$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    move-object v3, v5

    goto/16 :goto_2

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$1$1;->this$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/systemui/util/kotlin/WithPrev;

    iget-object v7, v1, Lcom/android/systemui/util/kotlin/WithPrev;->previousValue:Ljava/lang/Object;

    check-cast v7, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel;

    iget-object v1, v1, Lcom/android/systemui/util/kotlin/WithPrev;->newValue:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel;

    instance-of v8, v7, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;

    if-eqz v8, :cond_5

    instance-of v8, v1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;

    if-eqz v8, :cond_5

    check-cast v7, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;

    iget-object v7, v7, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;->content:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content;

    check-cast v1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;

    iget-object v8, v1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;->content:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content;

    instance-of v10, v7, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;

    if-eqz v10, :cond_5

    instance-of v10, v8, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;

    if-eqz v10, :cond_5

    check-cast v7, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;

    iget-object v7, v7, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;->value:Lcom/android/systemui/statusbar/chips/ui/model/Chronometer;

    instance-of v10, v7, Lcom/android/systemui/statusbar/chips/ui/model/Chronometer$Running;

    if-eqz v10, :cond_5

    check-cast v8, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;

    iget-object v10, v8, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;->value:Lcom/android/systemui/statusbar/chips/ui/model/Chronometer;

    instance-of v10, v10, Lcom/android/systemui/statusbar/chips/ui/model/Chronometer$Running;

    if-eqz v10, :cond_5

    iget-object v10, v8, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;->format:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer$Format;

    iget-object v8, v8, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;->timeSource:Lcom/android/systemui/util/time/SystemClockImpl;

    new-instance v11, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;

    invoke-direct {v11, v7, v10, v8}, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer;-><init>(Lcom/android/systemui/statusbar/chips/ui/model/Chronometer;Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content$Timer$Format;Lcom/android/systemui/util/time/SystemClockImpl;)V

    iget-object v13, v1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;->key:Ljava/lang/String;

    iget-object v14, v1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;->notificationKey:Ljava/lang/String;

    iget-boolean v15, v1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;->isScreenShareNotification:Z

    iget-object v7, v1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;->managingPackageName:Ljava/lang/String;

    iget-boolean v8, v1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;->isImportantForPrivacy:Z

    iget-object v10, v1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;->icon:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon;

    const/16 v12, 0x3fbf

    and-int/lit8 v16, v12, 0x40

    if-eqz v16, :cond_3

    iget-object v11, v1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;->content:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content;

    :cond_3
    move-object/from16 v19, v11

    iget-object v11, v1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;->colors:Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel;

    iget-object v4, v1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;->clickBehavior:Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ClickBehavior;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_4

    iget-boolean v12, v1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;->isHidden:Z

    move/from16 v22, v12

    goto :goto_1

    :cond_4
    const/16 v22, 0x0

    :goto_1
    iget-boolean v12, v1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;->shouldAnimate:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v1, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;->instanceId:Lcom/android/internal/logging/InstanceId;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v23, v12

    new-instance v12, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;

    move-object/from16 v21, v4

    move-object/from16 v16, v7

    move/from16 v17, v8

    move-object/from16 v24, v9

    move-object/from16 v18, v10

    move-object/from16 v20, v11

    invoke-direct/range {v12 .. v24}, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Active;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZLcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ChipIcon;Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Content;Lcom/android/systemui/statusbar/chips/ui/model/ColorsModel;Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$ClickBehavior;ZZLcom/android/internal/logging/InstanceId;)V

    move-object v1, v12

    :cond_5
    iput-object v5, v2, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$special$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v5, v2, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$special$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v5, v2, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$special$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v5, v2, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$special$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v2, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$special$$inlined$map$1$2$1;->I$0:I

    const/4 v4, 0x1

    iput v4, v2, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$special$$inlined$map$1$2$1;->label:I

    invoke-interface {v0, v1, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_6

    move-object v3, v6

    :cond_6
    :goto_2
    return-object v3

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/android/systemui/util/kotlin/WithPrev;

    iget-object v0, v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$1$1;->this$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;

    iget-object v2, v1, Lcom/android/systemui/util/kotlin/WithPrev;->previousValue:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/statusbar/chips/screenrecord/domain/model/ScreenRecordChipModel;

    iget-object v1, v1, Lcom/android/systemui/util/kotlin/WithPrev;->newValue:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/statusbar/chips/screenrecord/domain/model/ScreenRecordChipModel;

    instance-of v2, v2, Lcom/android/systemui/statusbar/chips/screenrecord/domain/model/ScreenRecordChipModel$Recording;

    if-eqz v2, :cond_7

    instance-of v1, v1, Lcom/android/systemui/statusbar/chips/screenrecord/domain/model/ScreenRecordChipModel$DoingNothing;

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;->logger:Lcom/android/systemui/log/LogBuffer;

    sget-object v2, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;->TAG:Ljava/lang/String;

    sget-object v4, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    new-instance v6, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$$ExternalSyntheticLambda4;

    const/4 v7, 0x1

    invoke-direct {v6, v7}, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel$$ExternalSyntheticLambda4;-><init>(I)V

    invoke-virtual {v1, v2, v4, v6, v5}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object v0, v0, Lcom/android/systemui/statusbar/chips/screenrecord/ui/viewmodel/ScreenRecordChipViewModel;->shareToAppChipViewModel:Lcom/android/systemui/statusbar/chips/sharetoapp/ui/viewmodel/ShareToAppChipViewModel;

    iget-object v0, v0, Lcom/android/systemui/statusbar/chips/sharetoapp/ui/viewmodel/ShareToAppChipViewModel;->chipTransitionHelper:Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChipTransitionHelper;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/chips/ui/viewmodel/ChipTransitionHelper;->onActivityStoppedFromDialog()V

    :cond_7
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
