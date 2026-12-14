.class public final Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Companion:Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$Companion;

.field public static final DEFAULT_LAUNCH_DELAY_SEC:J


# instance fields
.field public final backgroundScope:Lkotlinx/coroutines/CoroutineScope;

.field public final commandTutorials:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final isAnyDeviceConnected:Ljava/util/Map;

.field public final keyboardScheduleFlow:Lkotlinx/coroutines/flow/SafeFlow;

.field public final logger:Lcom/android/systemui/inputdevice/tutorial/InputDeviceTutorialLogger;

.field public final repo:Lcom/android/systemui/inputdevice/tutorial/data/repository/TutorialSchedulerRepository;

.field public final touchpadScheduleFlow:Lkotlinx/coroutines/flow/SafeFlow;

.field public final tutorialTypeUpdates:Lkotlinx/coroutines/flow/FlowKt__LimitKt$drop$$inlined$unsafeFlow$1;

.field public final tutorials:Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget v0, Lkotlin/time/Duration;->$r8$clinit:I

    const/16 v0, 0x48

    sget-object v1, Lkotlin/time/DurationUnit;->HOURS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sget-object v2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, v2}, Lkotlin/time/Duration;->toLong-impl(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;->DEFAULT_LAUNCH_DELAY_SEC:J

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/keyboard/data/repository/KeyboardRepositoryImpl;Lcom/android/systemui/touchpad/data/repository/TouchpadRepositoryImpl;Lcom/android/systemui/inputdevice/tutorial/data/repository/TutorialSchedulerRepository;Lcom/android/systemui/inputdevice/tutorial/InputDeviceTutorialLogger;Lcom/android/systemui/statusbar/commandline/CommandRegistry;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;->repo:Lcom/android/systemui/inputdevice/tutorial/data/repository/TutorialSchedulerRepository;

    iput-object p4, p0, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;->logger:Lcom/android/systemui/inputdevice/tutorial/InputDeviceTutorialLogger;

    iput-object p6, p0, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p3, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo p4, "peripheral_tutorial"

    invoke-virtual {p5, p4, p3}, Lcom/android/systemui/statusbar/commandline/CommandRegistry;->registerCommand(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    sget-object p3, Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;->KEYBOARD:Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;

    iget-object p4, p1, Lcom/android/systemui/keyboard/data/repository/KeyboardRepositoryImpl;->isAnyKeyboardConnected:Lkotlinx/coroutines/flow/Flow;

    new-instance p5, Lkotlin/Pair;

    invoke-direct {p5, p3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p3, Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;->TOUCHPAD:Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;

    iget-object p4, p2, Lcom/android/systemui/touchpad/data/repository/TouchpadRepositoryImpl;->isAnyTouchpadConnected:Lkotlinx/coroutines/flow/Flow;

    new-instance p6, Lkotlin/Pair;

    invoke-direct {p6, p3, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p5, p6}, [Lkotlin/Pair;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;->isAnyDeviceConnected:Ljava/util/Map;

    new-instance p3, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$touchpadScheduleFlow$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$touchpadScheduleFlow$1;-><init>(Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;->touchpadScheduleFlow:Lkotlinx/coroutines/flow/SafeFlow;

    new-instance p5, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$keyboardScheduleFlow$1;

    invoke-direct {p5, p0, p4}, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$keyboardScheduleFlow$1;-><init>(Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p5}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object p4

    iput-object p4, p0, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;->keyboardScheduleFlow:Lkotlinx/coroutines/flow/SafeFlow;

    iget-object p1, p1, Lcom/android/systemui/keyboard/data/repository/KeyboardRepositoryImpl;->isAnyKeyboardConnected:Lkotlinx/coroutines/flow/Flow;

    iget-object p2, p2, Lcom/android/systemui/touchpad/data/repository/TouchpadRepositoryImpl;->isAnyTouchpadConnected:Lkotlinx/coroutines/flow/Flow;

    sget-object p5, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$tutorialTypeUpdates$3;->INSTANCE:Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$tutorialTypeUpdates$3;

    invoke-static {p1, p2, p5}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$1;

    const/4 p5, 0x0

    invoke-direct {p2, p5}, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$1;-><init>(I)V

    iput-object p1, p2, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->drop(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/FlowKt__LimitKt$drop$$inlined$unsafeFlow$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;->tutorialTypeUpdates:Lkotlinx/coroutines/flow/FlowKt__LimitKt$drop$$inlined$unsafeFlow$1;

    sget-object p1, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;->NONE:Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;->commandTutorials:Lkotlinx/coroutines/flow/StateFlowImpl;

    filled-new-array {p3, p4}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    iput-object p0, p2, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2;->this$0:Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;->tutorials:Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$2;

    return-void
.end method

.method public static final access$resolveTutorialType(Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;->repo:Lcom/android/systemui/inputdevice/tutorial/data/repository/TutorialSchedulerRepository;

    instance-of v1, p2, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$resolveTutorialType$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$resolveTutorialType$1;

    iget v2, v1, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$resolveTutorialType$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$resolveTutorialType$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$resolveTutorialType$1;

    invoke-direct {v1, p0, p2}, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$resolveTutorialType$1;-><init>(Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v1, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$resolveTutorialType$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$resolveTutorialType$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-ne v3, v5, :cond_1

    iget-boolean p0, v1, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$resolveTutorialType$1;->Z$0:Z

    iget-object p1, v1, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$resolveTutorialType$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;

    iget-object p1, v1, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$resolveTutorialType$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    iget-object p0, v1, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$resolveTutorialType$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;

    iget-object p1, v1, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$resolveTutorialType$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v1, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$resolveTutorialType$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$resolveTutorialType$1;->L$0:Ljava/lang/Object;

    iput v7, v1, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$resolveTutorialType$1;->label:I

    invoke-virtual {v0, p1, v1}, Lcom/android/systemui/inputdevice/tutorial/data/repository/TutorialSchedulerRepository;->isNotified(Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v2, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_6

    sget-object p0, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;->NONE:Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;

    return-object p0

    :cond_6
    sget-object p2, Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;->KEYBOARD:Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;

    if-ne p1, p2, :cond_7

    sget-object p2, Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;->TOUCHPAD:Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;

    :cond_7
    iget-object p0, p0, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;->isAnyDeviceConnected:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lkotlinx/coroutines/flow/Flow;

    iput-object p1, v1, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$resolveTutorialType$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$resolveTutorialType$1;->L$1:Ljava/lang/Object;

    iput v6, v1, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$resolveTutorialType$1;->label:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_8

    goto :goto_3

    :cond_8
    move-object v8, p2

    move-object p2, p0

    move-object p0, v8

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iput-object p1, v1, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$resolveTutorialType$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$resolveTutorialType$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v1, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$resolveTutorialType$1;->Z$0:Z

    iput v5, v1, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$resolveTutorialType$1;->label:I

    invoke-virtual {v0, p0, v1}, Lcom/android/systemui/inputdevice/tutorial/data/repository/TutorialSchedulerRepository;->isNotified(Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_9

    :goto_3
    return-object v2

    :cond_9
    move v8, p2

    move-object p2, p0

    move p0, v8

    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_a

    if-eqz p0, :cond_a

    sget-object p0, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;->BOTH:Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;

    return-object p0

    :cond_a
    sget-object p0, Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;->KEYBOARD:Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;

    if-ne p1, p0, :cond_b

    sget-object p0, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;->KEYBOARD:Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;

    return-object p0

    :cond_b
    sget-object p0, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;->TOUCHPAD:Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;

    return-object p0
.end method

.method public static final access$schedule(Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, p0, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;->logger:Lcom/android/systemui/inputdevice/tutorial/InputDeviceTutorialLogger;

    iget-object v4, v3, Lcom/android/systemui/inputdevice/tutorial/InputDeviceTutorialLogger;->$$delegate_0:Lcom/android/systemui/log/ConstantStringsLoggerImpl;

    iget-object v5, p0, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;->repo:Lcom/android/systemui/inputdevice/tutorial/data/repository/TutorialSchedulerRepository;

    instance-of v6, v2, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$schedule$1;

    if-eqz v6, :cond_0

    move-object v6, v2

    check-cast v6, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$schedule$1;

    iget v7, v6, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$schedule$1;->label:I

    const/high16 v8, -0x80000000

    and-int v9, v7, v8

    if-eqz v9, :cond_0

    sub-int/2addr v7, v8

    iput v7, v6, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$schedule$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v6, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$schedule$1;

    invoke-direct {v6, p0, v2}, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$schedule$1;-><init>(Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v6, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$schedule$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v8, v6, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$schedule$1;->label:I

    const/4 v9, 0x6

    const/4 v10, 0x1

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v12, 0x0

    packed-switch v8, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-object v0, v6, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$schedule$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v11

    :pswitch_1
    iget-wide v3, v6, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$schedule$1;->J$0:J

    iget-object v1, v6, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$schedule$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 p2, v11

    goto/16 :goto_6

    :pswitch_2
    iget-object v1, v6, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$schedule$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;

    iget-object v3, v6, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$schedule$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget-object v1, v6, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$schedule$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v1, v6, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$schedule$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    iget-object v1, v6, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$schedule$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object v1, v6, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$schedule$1;->L$0:Ljava/lang/Object;

    iput v10, v6, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$schedule$1;->label:I

    invoke-virtual {v5, v1, v6}, Lcom/android/systemui/inputdevice/tutorial/data/repository/TutorialSchedulerRepository;->wasEverConnected(Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_1

    goto/16 :goto_7

    :cond_1
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v8, "Waiting for "

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, " to connect"

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v8, v4, Lcom/android/systemui/log/ConstantStringsLoggerImpl;->buffer:Lcom/android/systemui/log/LogBuffer;

    iget-object v13, v4, Lcom/android/systemui/log/ConstantStringsLoggerImpl;->tag:Ljava/lang/String;

    sget-object v14, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v8, v13, v14, v2, v12}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v1, v6, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$schedule$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v6, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$schedule$1;->label:I

    iget-object v2, p0, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;->isAnyDeviceConnected:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Lkotlinx/coroutines/flow/Flow;

    new-instance v8, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$1;

    invoke-direct {v8, v10}, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$1;-><init>(I)V

    iput-object v2, v8, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v6, v8}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_2

    goto/16 :goto_7

    :cond_2
    :goto_2
    new-instance v2, Lcom/android/systemui/inputdevice/tutorial/InputDeviceTutorialLogger$$ExternalSyntheticLambda0;

    invoke-direct {v2, v9}, Lcom/android/systemui/inputdevice/tutorial/InputDeviceTutorialLogger$$ExternalSyntheticLambda0;-><init>(I)V

    iget-object v3, v3, Lcom/android/systemui/inputdevice/tutorial/InputDeviceTutorialLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    const-string v8, "InputDeviceTutorial"

    sget-object v13, Lcom/android/systemui/log/core/LogLevel;->INFO:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v3, v8, v13, v2, v12}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v8

    move-object v13, v2

    check-cast v13, Lcom/android/systemui/log/LogMessageImpl;

    iput-object v8, v13, Lcom/android/systemui/log/LogMessageImpl;->str1:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v2

    iput-object v1, v6, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$schedule$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x3

    iput v3, v6, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$schedule$1;->label:I

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    const-string v8, "_CONNECTED_TIME"

    invoke-static {v3, v8}, Landroidx/compose/foundation/text/input/TextFieldBuffer$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v8, Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-direct {v8, v3}, Landroidx/datastore/preferences/core/Preferences$Key;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/time/Instant;->getEpochSecond()J

    move-result-wide v2

    new-instance v13, Ljava/lang/Long;

    invoke-direct {v13, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v5, v8, v13, v6}, Lcom/android/systemui/inputdevice/tutorial/data/repository/TutorialSchedulerRepository;->updateData(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v11

    :goto_3
    if-ne v2, v7, :cond_4

    goto/16 :goto_7

    :cond_4
    :goto_4
    iput-object v1, v6, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$schedule$1;->L$0:Ljava/lang/Object;

    iput-object p0, v6, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$schedule$1;->L$1:Ljava/lang/Object;

    const/4 v2, 0x4

    iput v2, v6, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$schedule$1;->label:I

    invoke-virtual {v5, v1, v6}, Lcom/android/systemui/inputdevice/tutorial/data/repository/TutorialSchedulerRepository;->getFirstConnectionTime(Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    goto/16 :goto_7

    :cond_5
    move-object v3, v1

    move-object v1, p0

    :goto_5
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ljava/time/Instant;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/time/Duration;->between(Ljava/time/temporal/Temporal;Ljava/time/temporal/Temporal;)Ljava/time/Duration;

    move-result-object v1

    const-string/jumbo v2, "persist.peripheral_tutorial_delay_sec"

    sget-wide v13, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;->DEFAULT_LAUNCH_DELAY_SEC:J

    invoke-static {v2, v13, v14}, Landroid/os/SystemProperties;->getLong(Ljava/lang/String;J)J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/time/Duration;->ofSeconds(J)Ljava/time/Duration;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/time/Duration;->minus(Ljava/time/Duration;)Ljava/time/Duration;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/Duration;->getSeconds()J

    move-result-wide v13

    sget-object v2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v13, v14, v2}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v13

    invoke-virtual {v1}, Ljava/time/Duration;->getNano()I

    move-result v1

    sget-object v5, Lkotlin/time/DurationUnit;->NANOSECONDS:Lkotlin/time/DurationUnit;

    move-object/from16 p2, v11

    invoke-static {v1, v5}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v10

    invoke-static {v13, v14, v10, v11}, Lkotlin/time/Duration;->plus-LRDsOJo(JJ)J

    move-result-wide v10

    invoke-static {v10, v11, v2}, Lkotlin/time/Duration;->toLong-impl(JLkotlin/time/DurationUnit;)J

    move-result-wide v1

    const-string v5, "Tutorial is scheduled in "

    const-string v13, " seconds"

    invoke-static {v5, v1, v2, v13}, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException$$ExternalSyntheticOutline0;->m(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v4, Lcom/android/systemui/log/ConstantStringsLoggerImpl;->buffer:Lcom/android/systemui/log/LogBuffer;

    iget-object v4, v4, Lcom/android/systemui/log/ConstantStringsLoggerImpl;->tag:Ljava/lang/String;

    sget-object v5, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v2, v4, v5, v1, v12}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v3, v6, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$schedule$1;->L$0:Ljava/lang/Object;

    iput-object v12, v6, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$schedule$1;->L$1:Ljava/lang/Object;

    iput-wide v10, v6, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$schedule$1;->J$0:J

    const/4 v1, 0x5

    iput v1, v6, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$schedule$1;->label:I

    invoke-static {v10, v11, v6}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    goto :goto_7

    :cond_6
    move-object v1, v3

    move-wide v3, v10

    :goto_6
    iput-object v12, v6, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$schedule$1;->L$0:Ljava/lang/Object;

    iput-wide v3, v6, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$schedule$1;->J$0:J

    iput v9, v6, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$schedule$1;->label:I

    iget-object v0, p0, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;->isAnyDeviceConnected:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$1;

    const/4 v8, 0x1

    invoke-direct {v1, v8}, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$1;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v6, v1}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    :goto_7
    return-object v7

    :cond_7
    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final updateLaunchInfo(Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;)V
    .locals 2

    new-instance v0, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$updateLaunchInfo$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$updateLaunchInfo$1;-><init>(Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor$TutorialType;Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lcom/android/systemui/inputdevice/tutorial/domain/interactor/TutorialSchedulerInteractor;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
