.class public final Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I

.field public static final BATCHING_DEBOUNCE_DURATION:J

.field public static final SLIDING_WINDOW_DURATION:J

.field public static final STOP_TIMEOUT_AFTER_UNSUBSCRIBE:J


# instance fields
.field public final asyncSensorManager:Lcom/android/systemui/util/sensors/AsyncSensorManager;

.field public final clock:Lcom/android/systemui/util/time/SystemClockImpl;

.field public final debugPostured:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final logger:Lcom/android/systemui/log/core/Logger;

.field public final mayBePostured:Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;

.field public final orientationSmoothed:Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;

.field public final postured:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final posturedSmoothed:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final stationarySmoothed:Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget v0, Lkotlin/time/Duration;->$r8$clinit:I

    sget-object v0, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    const/16 v1, 0xa

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v2

    sput-wide v2, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;->SLIDING_WINDOW_DURATION:J

    const/4 v2, 0x5

    invoke-static {v2, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v2

    sput-wide v2, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;->STOP_TIMEOUT_AFTER_UNSUBSCRIBE:J

    sget-object v0, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v1, v0}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;->BATCHING_DEBOUNCE_DURATION:J

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/communal/posturing/data/repository/PosturingRepository;Lcom/android/systemui/util/sensors/AsyncSensorManager;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/log/LogBuffer;Lcom/android/systemui/log/table/TableLogBuffer;Lcom/android/systemui/util/time/SystemClockImpl;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;->asyncSensorManager:Lcom/android/systemui/util/sensors/AsyncSensorManager;

    iput-object p7, p0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;->clock:Lcom/android/systemui/util/time/SystemClockImpl;

    new-instance p7, Lcom/android/systemui/log/core/Logger;

    const-string v0, "PosturingInteractor"

    invoke-direct {p7, p5, v0}, Lcom/android/systemui/log/core/Logger;-><init>(Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    iput-object p7, p0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;->logger:Lcom/android/systemui/log/core/Logger;

    sget-object p5, Lcom/android/systemui/communal/posturing/shared/model/PosturedState$Unknown;->INSTANCE:Lcom/android/systemui/communal/posturing/shared/model/PosturedState$Unknown;

    invoke-static {p5}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p7

    iput-object p7, p0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;->debugPostured:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/16 v0, 0x19

    invoke-virtual {p2, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    sget-object v1, Lkotlinx/coroutines/flow/EmptyFlow;->INSTANCE:Lkotlinx/coroutines/flow/EmptyFlow;

    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_0
    invoke-static {p2, v0}, Lcom/android/systemui/util/kotlin/AsyncSensorManagerExtKt;->observeTriggerSensor(Lcom/android/systemui/util/sensors/AsyncSensorManager;Landroid/hardware/Sensor;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    :goto_0
    new-instance v2, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$stationarySmoothed$2;

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3}, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$stationarySmoothed$2;-><init>(Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v0

    const/16 v2, 0x11

    invoke-virtual {p2, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p2, v2}, Lcom/android/systemui/util/kotlin/AsyncSensorManagerExtKt;->observeTriggerSensor(Lcom/android/systemui/util/sensors/AsyncSensorManager;Landroid/hardware/Sensor;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    :goto_1
    new-instance p2, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;

    const/4 v2, 0x3

    invoke-direct {p2, v2}, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;-><init>(I)V

    iput-object v1, p2, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$stationarySmoothed$4;

    invoke-direct {v1, p0, v3}, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$stationarySmoothed$4;-><init>(Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p2

    invoke-interface {p1}, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepository;->getPositionState()Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v1

    new-instance v4, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;

    const/4 v5, 0x4

    invoke-direct {v4, v5}, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;-><init>(I)V

    iput-object v1, v4, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    filled-new-array {v0, p2, v4}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->merge([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;->aggregateConfidences(Lkotlinx/coroutines/flow/Flow;)Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;->stationarySmoothed:Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;

    invoke-interface {p1}, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepository;->getPositionState()Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    new-instance v0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;-><init>(I)V

    iput-object p1, v0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;->aggregateConfidences(Lkotlinx/coroutines/flow/Flow;)Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;->orientationSmoothed:Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;

    sget-object v0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$posturedSmoothed$3;->INSTANCE:Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$posturedSmoothed$3;

    invoke-static {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    sget-wide v0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;->BATCHING_DEBOUNCE_DURATION:J

    invoke-static {p1, v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->debounce-HG0u8IE(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$5;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$5;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, p2, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$5;->this$0:Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string p1, ""

    invoke-static {p2, p6, p1, p5}, Lcom/android/systemui/log/table/DiffableExtensionsKt;->logDiffsForTable(Lkotlinx/coroutines/flow/Flow;Lcom/android/systemui/log/table/TableLogBuffer;Ljava/lang/String;Lcom/android/systemui/log/table/Diffable;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    sget-wide v0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;->STOP_TIMEOUT_AFTER_UNSUBSCRIBE:J

    invoke-static {v0, v1}, Lkotlin/time/Duration;->getInWholeMilliseconds-impl(J)J

    move-result-wide v0

    new-instance p2, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v4, 0x0

    invoke-direct {p2, v0, v1, v4, v5}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    invoke-static {p1, p3, p2, p5}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;->posturedSmoothed:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p2, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$postured$1;

    invoke-direct {p2, v2, v3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p7, p2}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;->postured:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    new-instance p2, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;

    const/4 p3, 0x6

    invoke-direct {p2, p3}, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;-><init>(I)V

    iput-object p1, p2, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;->mayBePostured:Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;

    return-void
.end method


# virtual methods
.method public final aggregateConfidences(Lkotlinx/coroutines/flow/Flow;)Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;
    .locals 3

    new-instance v0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;-><init>(I)V

    iput-object p1, v0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-wide v1, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;->SLIDING_WINDOW_DURATION:J

    iget-object p0, p0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor;->clock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-static {v0, v1, v2, p0}, Lcom/android/systemui/util/kotlin/FlowKt;->slidingWindow-8Mi8wO0(Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;JLcom/android/systemui/util/time/SystemClockImpl;)Lkotlinx/coroutines/flow/ChannelFlowBuilder;

    move-result-object p0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$aggregateConfidences$2;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p0, p1, v0}, Lcom/android/systemui/util/kotlin/FlowKt;->pairwiseBy(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object p0

    invoke-static {p0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    new-instance p1, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method
