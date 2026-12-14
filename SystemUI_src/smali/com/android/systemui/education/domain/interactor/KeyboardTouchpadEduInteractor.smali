.class public final Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# static fields
.field public static final synthetic $r8$clinit:I

.field public static final initialDelayDuration:J

.field public static final minIntervalBetweenEdu:J

.field public static final usageSessionDuration:J


# instance fields
.field public final _educationTriggered:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final backgroundScope:Lkotlinx/coroutines/CoroutineScope;

.field public final clock:Ljava/time/Clock;

.field public final contextualEducationInteractor:Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;

.field public final educationTriggered:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final gestureModelMap:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

.field public final launcherProxyService:Lcom/android/systemui/LauncherProxyService;

.field public final metricsLogger:Lcom/android/systemui/education/ContextualEducationMetricsLogger;

.field public final statsUpdateRequests:Lkotlinx/coroutines/flow/Flow;

.field public final tutorialRepository:Lcom/android/systemui/inputdevice/tutorial/data/repository/TutorialSchedulerRepository;

.field public final userInputDeviceRepository:Lcom/android/systemui/inputdevice/data/repository/UserInputDeviceRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget v0, Lkotlin/time/Duration;->$r8$clinit:I

    sget-object v0, Lkotlin/time/DurationUnit;->DAYS:Lkotlin/time/DurationUnit;

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v1

    sget v3, Lkotlin/time/Duration;->$r8$clinit:I

    sget-object v3, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v1, v2, v3}, Lkotlin/time/Duration;->toLong-impl(JLkotlin/time/DurationUnit;)J

    move-result-wide v1

    const-string/jumbo v4, "persist.contextual_edu.usage_session_sec"

    invoke-static {v4, v1, v2}, Landroid/os/SystemProperties;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2, v3}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v1

    sput-wide v1, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->usageSessionDuration:J

    const/4 v1, 0x7

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v2

    sget v4, Lkotlin/time/Duration;->$r8$clinit:I

    sget-object v4, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v2, v3, v4}, Lkotlin/time/Duration;->toLong-impl(JLkotlin/time/DurationUnit;)J

    move-result-wide v2

    const-string/jumbo v5, "persist.contextual_edu.edu_interval_sec"

    invoke-static {v5, v2, v3}, Landroid/os/SystemProperties;->getLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3, v4}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v2

    sput-wide v2, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->minIntervalBetweenEdu:J

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sget v2, Lkotlin/time/Duration;->$r8$clinit:I

    sget-object v2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, v2}, Lkotlin/time/Duration;->toLong-impl(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    const-string/jumbo v3, "persist.contextual_edu.initial_delay_sec"

    invoke-static {v3, v0, v1}, Landroid/os/SystemProperties;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1, v2}, Lkotlin/time/DurationKt;->toDuration(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->initialDelayDuration:J

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;Lcom/android/systemui/inputdevice/data/repository/UserInputDeviceRepository;Lcom/android/systemui/inputdevice/tutorial/data/repository/TutorialSchedulerRepository;Lcom/android/systemui/LauncherProxyService;Lcom/android/systemui/education/ContextualEducationMetricsLogger;Ljava/time/Clock;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->contextualEducationInteractor:Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;

    iput-object p3, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->userInputDeviceRepository:Lcom/android/systemui/inputdevice/data/repository/UserInputDeviceRepository;

    iput-object p4, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->tutorialRepository:Lcom/android/systemui/inputdevice/tutorial/data/repository/TutorialSchedulerRepository;

    iput-object p5, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->launcherProxyService:Lcom/android/systemui/LauncherProxyService;

    iput-object p6, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->metricsLogger:Lcom/android/systemui/education/ContextualEducationMetricsLogger;

    iput-object p7, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->clock:Ljava/time/Clock;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->_educationTriggered:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p4, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {p4, p3}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object p4, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->educationTriggered:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p3, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$statsUpdateRequests$1;

    invoke-direct {p3, p0, p1}, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$statsUpdateRequests$1;-><init>(Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->statsUpdateRequests:Lkotlinx/coroutines/flow/Flow;

    iget-object p3, p2, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;->backGestureModelFlow:Lkotlinx/coroutines/flow/Flow;

    iget-object p4, p2, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;->homeGestureModelFlow:Lkotlinx/coroutines/flow/Flow;

    iget-object p5, p2, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;->overviewGestureModelFlow:Lkotlinx/coroutines/flow/Flow;

    iget-object p2, p2, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;->allAppsGestureModelFlow:Lkotlinx/coroutines/flow/Flow;

    new-instance p6, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$gestureModelMap$1;

    const/4 p7, 0x5

    invoke-direct {p6, p7, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p3, p4, p5, p2, p6}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->gestureModelMap:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    return-void
.end method

.method public static final access$incrementSignalCount(Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;Lcom/android/systemui/contextualeducation/GestureType;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$incrementSignalCount$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$incrementSignalCount$1;

    iget v1, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$incrementSignalCount$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$incrementSignalCount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$incrementSignalCount$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$incrementSignalCount$1;-><init>(Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$incrementSignalCount$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$incrementSignalCount$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v7, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$incrementSignalCount$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;

    iget-object p0, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$incrementSignalCount$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/contextualeducation/GestureType;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object v6

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v8

    :cond_2
    iget-object p1, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$incrementSignalCount$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;

    iget-object p1, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$incrementSignalCount$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/contextualeducation/GestureType;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$incrementSignalCount$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;

    iget-object p1, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$incrementSignalCount$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/contextualeducation/GestureType;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object p1, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$incrementSignalCount$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;

    iget-object v2, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$incrementSignalCount$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/android/systemui/contextualeducation/GestureType;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p2, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget p2, p2, v2

    if-ne p2, v7, :cond_6

    sget-object p2, Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;->KEYBOARD:Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;

    goto :goto_1

    :cond_6
    sget-object p2, Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;->TOUCHPAD:Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;

    :goto_1
    iput-object p1, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$incrementSignalCount$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$incrementSignalCount$1;->L$1:Ljava/lang/Object;

    iput v7, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$incrementSignalCount$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->isTargetDeviceConnected(Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto :goto_6

    :cond_7
    move-object v9, v2

    move-object v2, p1

    move-object p1, p2

    move-object p2, v9

    :goto_2
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_b

    iput-object v2, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$incrementSignalCount$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$incrementSignalCount$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$incrementSignalCount$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->hasInitialDelayElapsed(Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    goto :goto_6

    :cond_8
    move-object p1, v2

    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_b

    iput-object p1, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$incrementSignalCount$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$incrementSignalCount$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$incrementSignalCount$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->isMinIntervalForToastEduElapsed(Lcom/android/systemui/contextualeducation/GestureType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_6

    :cond_9
    :goto_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_b

    iget-object p0, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->contextualEducationInteractor:Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;

    iput-object v8, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$incrementSignalCount$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$incrementSignalCount$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$incrementSignalCount$1;->label:I

    iget-object p2, p0, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;->repository:Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;

    new-instance v2, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$$ExternalSyntheticLambda1;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/education/domain/interactor/ContextualEducationInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p1, v2, v0}, Lcom/android/systemui/education/data/repository/UserContextualEducationRepository;->updateGestureEduModel(Lcom/android/systemui/contextualeducation/GestureType;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_a

    goto :goto_5

    :cond_a
    move-object p0, v6

    :goto_5
    if-ne p0, v1, :cond_b

    :goto_6
    return-object v1

    :cond_b
    return-object v6
.end method


# virtual methods
.method public final hasInitialDelayElapsed(Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$hasInitialDelayElapsed$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$hasInitialDelayElapsed$1;

    iget v1, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$hasInitialDelayElapsed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$hasInitialDelayElapsed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$hasInitialDelayElapsed$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$hasInitialDelayElapsed$1;-><init>(Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$hasInitialDelayElapsed$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$hasInitialDelayElapsed$1;->label:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->tutorialRepository:Lcom/android/systemui/inputdevice/tutorial/data/repository/TutorialSchedulerRepository;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$hasInitialDelayElapsed$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p1, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$hasInitialDelayElapsed$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$hasInitialDelayElapsed$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$hasInitialDelayElapsed$1;->label:I

    invoke-virtual {v4, p1, v0}, Lcom/android/systemui/inputdevice/tutorial/data/repository/TutorialSchedulerRepository;->getScheduledTutorialLaunchTime(Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Ljava/time/Instant;

    if-nez p2, :cond_6

    iput-object v3, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$hasInitialDelayElapsed$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$hasInitialDelayElapsed$1;->label:I

    invoke-virtual {v4, p1, v0}, Lcom/android/systemui/inputdevice/tutorial/data/repository/TutorialSchedulerRepository;->getNotifiedTime(Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p2, Ljava/time/Instant;

    if-nez p2, :cond_6

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_6
    iget-object p0, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->clock:Ljava/time/Clock;

    invoke-virtual {p0}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object p0

    sget-wide v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->initialDelayDuration:J

    sget-object p1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1, p1}, Lkotlin/time/Duration;->toLong-impl(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/time/Instant;->plusSeconds(J)Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final isMinIntervalForToastEduElapsed(Lcom/android/systemui/contextualeducation/GestureType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$isMinIntervalForToastEduElapsed$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$isMinIntervalForToastEduElapsed$1;

    iget v1, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$isMinIntervalForToastEduElapsed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$isMinIntervalForToastEduElapsed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$isMinIntervalForToastEduElapsed$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$isMinIntervalForToastEduElapsed$1;-><init>(Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$isMinIntervalForToastEduElapsed$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$isMinIntervalForToastEduElapsed$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$isMinIntervalForToastEduElapsed$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/android/systemui/contextualeducation/GestureType;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$isMinIntervalForToastEduElapsed$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$isMinIntervalForToastEduElapsed$1;->label:I

    iget-object p2, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->gestureModelMap:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    invoke-static {v0, p2}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/education/data/model/GestureEduModel;

    if-eqz p1, :cond_c

    iget p1, p1, Lcom/android/systemui/education/data/model/GestureEduModel;->educationShownCount:I

    if-nez p1, :cond_c

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/education/data/model/GestureEduModel;

    iget v1, v1, Lcom/android/systemui/education/data/model/GestureEduModel;->educationShownCount:I

    if-ne v1, v4, :cond_4

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :cond_6
    :goto_3
    if-ge v2, v0, :cond_7

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v2, v2, 0x1

    check-cast v5, Lcom/android/systemui/education/data/model/GestureEduModel;

    iget-object v5, v5, Lcom/android/systemui/education/data/model/GestureEduModel;->lastEducationTime:Ljava/time/Instant;

    if-eqz v5, :cond_6

    invoke-interface {p1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :cond_8
    :goto_4
    sget-wide v5, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->usageSessionDuration:J

    if-ge v1, v0, :cond_9

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v7, v2

    check-cast v7, Ljava/time/Instant;

    iget-object v8, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->clock:Ljava/time/Clock;

    invoke-virtual {v8}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object v8

    sget-object v9, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v5, v6, v9}, Lkotlin/time/Duration;->toLong-impl(JLkotlin/time/DurationUnit;)J

    move-result-wide v5

    invoke-virtual {v8, v5, v6}, Ljava/time/Instant;->minusSeconds(J)Ljava/time/Instant;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/time/Instant;->compareTo(Ljava/time/Instant;)I

    move-result v5

    if-ltz v5, :cond_8

    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x2

    if-lt p1, v0, :cond_b

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object p1

    check-cast p1, Ljava/time/Instant;

    iget-object p0, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->clock:Ljava/time/Clock;

    invoke-virtual {p0}, Ljava/time/Clock;->instant()Ljava/time/Instant;

    move-result-object p0

    if-eqz p1, :cond_a

    sget-object p2, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v5, v6, p2}, Lkotlin/time/Duration;->toLong-impl(JLkotlin/time/DurationUnit;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/time/Instant;->plusSeconds(J)Ljava/time/Instant;

    move-result-object v3

    :cond_a
    invoke-virtual {p0, v3}, Ljava/time/Instant;->isAfter(Ljava/time/Instant;)Z

    move-result v4

    :cond_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_c
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final isTargetDeviceConnected(Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$isTargetDeviceConnected$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$isTargetDeviceConnected$1;

    iget v1, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$isTargetDeviceConnected$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$isTargetDeviceConnected$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$isTargetDeviceConnected$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$isTargetDeviceConnected$1;-><init>(Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$isTargetDeviceConnected$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$isTargetDeviceConnected$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$isTargetDeviceConnected$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-object p0, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$isTargetDeviceConnected$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/inputdevice/tutorial/data/repository/DeviceType;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-object p0, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->userInputDeviceRepository:Lcom/android/systemui/inputdevice/data/repository/UserInputDeviceRepository;

    if-eqz p1, :cond_6

    if-ne p1, v5, :cond_5

    iget-object p0, p0, Lcom/android/systemui/inputdevice/data/repository/UserInputDeviceRepository;->isAnyTouchpadConnectedForUser:Lkotlinx/coroutines/flow/Flow;

    iput-object v3, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$isTargetDeviceConnected$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$isTargetDeviceConnected$1;->label:I

    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p2, Lcom/android/systemui/inputdevice/data/model/UserDeviceConnectionStatus;

    iget-boolean p0, p2, Lcom/android/systemui/inputdevice/data/model/UserDeviceConnectionStatus;->isConnected:Z

    goto :goto_4

    :cond_5
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :cond_6
    iget-object p0, p0, Lcom/android/systemui/inputdevice/data/repository/UserInputDeviceRepository;->isAnyKeyboardConnectedForUser:Lkotlinx/coroutines/flow/Flow;

    iput-object v3, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$isTargetDeviceConnected$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$isTargetDeviceConnected$1;->label:I

    invoke-static {v0, p0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_2
    return-object v1

    :cond_7
    :goto_3
    check-cast p2, Lcom/android/systemui/inputdevice/data/model/UserDeviceConnectionStatus;

    iget-boolean p0, p2, Lcom/android/systemui/inputdevice/data/model/UserDeviceConnectionStatus;->isConnected:Z

    :goto_4
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final start()V
    .locals 4

    new-instance v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$1;-><init>(Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;Lkotlin/coroutines/Continuation;)V

    iget-object v2, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x7

    invoke-static {v2, v1, v1, v0, v3}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$2;

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$2;-><init>(Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v1, v0, v3}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$3;

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$3;-><init>(Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v1, v0, v3}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$4;

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$4;-><init>(Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v1, v0, v3}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$5;

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$start$5;-><init>(Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v1, v0, v3}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method
