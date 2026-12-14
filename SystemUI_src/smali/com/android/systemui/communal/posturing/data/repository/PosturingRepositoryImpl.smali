.class public final Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/communal/posturing/data/repository/PosturingRepository;


# instance fields
.field public final algorithm:Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;

.field public final bgHandler:Landroid/os/Handler;

.field public final positionState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final sensorManager:Lcom/android/systemui/util/sensors/AsyncSensorManager;


# direct methods
.method public constructor <init>(Lcom/android/systemui/util/sensors/AsyncSensorManager;Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;Lkotlinx/coroutines/CoroutineScope;Landroid/os/Handler;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl;->sensorManager:Lcom/android/systemui/util/sensors/AsyncSensorManager;

    iput-object p2, p0, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl;->algorithm:Lcom/android/systemui/communal/posturing/data/repository/PostureDetectionAlgorithm;

    iput-object p4, p0, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl;->bgHandler:Landroid/os/Handler;

    sget-object p1, Lcom/android/app/tracing/FlowTracing;->INSTANCE:Lcom/android/app/tracing/FlowTracing;

    new-instance p1, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl$positionState$1;-><init>(Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    const-string/jumbo p2, "positionState"

    invoke-static {p2, p1}, Lcom/android/app/tracing/FlowTracing;->tracedConflatedCallbackFlow(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p1

    new-instance p2, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v0, 0x0

    const-wide v2, 0x7fffffffffffffffL

    invoke-direct {p2, v0, v1, v2, v3}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    new-instance p4, Lcom/android/systemui/communal/posturing/data/model/PositionState;

    invoke-direct {p4}, Lcom/android/systemui/communal/posturing/data/model/PositionState;-><init>()V

    invoke-static {p1, p3, p2, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl;->positionState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method


# virtual methods
.method public final getPositionState()Lkotlinx/coroutines/flow/ReadonlyStateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/communal/posturing/data/repository/PosturingRepositoryImpl;->positionState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-object p0
.end method
