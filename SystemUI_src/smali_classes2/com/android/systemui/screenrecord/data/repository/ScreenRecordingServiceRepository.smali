.class public final Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingStartStopRepository;
.implements Lcom/android/systemui/screenrecord/data/repository/ScreenRecordRepository;


# static fields
.field public static final Companion:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$Companion;


# instance fields
.field public final _screenRecording:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final context:Landroid/content/Context;

.field public final isServiceBound:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final logger:Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger;

.field public final screenRecordState:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2;

.field public final screenRecordUxController:Lcom/android/systemui/screenrecord/ScreenRecordUxController;

.field public final screenRecordings:Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

.field public final service:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final serviceCallback:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$ServiceCallback;

.field public final serviceFlow:Lkotlinx/coroutines/flow/Flow;

.field public final status:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final statusUpdates:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final userRepository:Lcom/android/systemui/user/data/repository/UserRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->Companion:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/user/data/repository/UserRepository;Lcom/android/systemui/screenrecord/ScreenRecordUxController;Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger;)V
    .locals 9

    .line 240
    new-instance v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$Companion$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 241
    sget-object v1, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->Companion:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$Companion;

    invoke-virtual {v1, p1, p3, v0}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$Companion;->bindServiceAsAFlow(Landroid/content/Context;Lcom/android/systemui/user/data/repository/UserRepository;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    move-object v2, p0

    move-object v7, p1

    move-object v3, p2

    move-object v8, p3

    move-object v4, p4

    move-object v6, p5

    .line 242
    invoke-direct/range {v2 .. v8}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/screenrecord/ScreenRecordUxController;Lkotlinx/coroutines/flow/Flow;Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger;Landroid/content/Context;Lcom/android/systemui/user/data/repository/UserRepository;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/screenrecord/ScreenRecordUxController;Lkotlinx/coroutines/flow/Flow;Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger;Landroid/content/Context;Lcom/android/systemui/user/data/repository/UserRepository;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lcom/android/systemui/screenrecord/ScreenRecordUxController;",
            "Lkotlinx/coroutines/flow/Flow;",
            "Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger;",
            "Landroid/content/Context;",
            "Lcom/android/systemui/user/data/repository/UserRepository;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->screenRecordUxController:Lcom/android/systemui/screenrecord/ScreenRecordUxController;

    iput-object p3, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->serviceFlow:Lkotlinx/coroutines/flow/Flow;

    iput-object p4, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->logger:Lcom/android/systemui/screencapture/record/shared/ScreenRecordingLogger;

    iput-object p5, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->context:Landroid/content/Context;

    iput-object p6, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->userRepository:Lcom/android/systemui/user/data/repository/UserRepository;

    new-instance p2, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$ServiceCallback;

    invoke-direct {p2, p0}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$ServiceCallback;-><init>(Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;)V

    iput-object p2, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->serviceCallback:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$ServiceCallback;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->isServiceBound:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p3, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$service$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$service$1;-><init>(Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p2

    new-instance p3, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$flatMapLatest$1;

    invoke-direct {p3, p0, p4}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$flatMapLatest$1;-><init>(Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p2

    new-instance p3, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$service$3;

    invoke-direct {p3, p0, p4}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$service$3;-><init>(Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lcom/android/systemui/util/kotlin/FlowKt;->pairwiseBy(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object p2

    new-instance p3, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2;

    const/4 p5, 0x3

    invoke-direct {p3, p5}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2;-><init>(I)V

    iput-object p2, p3, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/CancellableFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p2, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v0, 0x0

    const-wide v2, 0x7fffffffffffffffL

    invoke-direct {p2, v0, v1, v2, v3}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    invoke-static {p3, p1, p2, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p2

    new-instance p3, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Stopped;

    const/4 v0, -0x1

    invoke-direct {p3, v0}, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Stopped;-><init>(I)V

    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->statusUpdates:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v1, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$flatMapLatest$2;

    invoke-direct {v1, p0, p4}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$flatMapLatest$2;-><init>(Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, v1}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p3

    new-instance v1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Stopped;

    invoke-direct {v1, v0}, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Stopped;-><init>(I)V

    sget-object v0, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Eagerly:Lkotlinx/coroutines/flow/StartedEagerly;

    invoke-static {p3, p1, v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->status:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2;-><init>(I)V

    iput-object p3, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/CancellableFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->screenRecordState:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2;

    invoke-static {p4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->_screenRecording:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->filterNotNull(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->screenRecordings:Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    new-instance v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2;-><init>(I)V

    iput-object p3, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/CancellableFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$2;

    invoke-direct {v1, p0, p4}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$2;-><init>(Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchInTraced(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)V

    check-cast p6, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    iget-object p6, p6, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->selectedUser:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2;-><init>(I)V

    iput-object p6, v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/CancellableFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p6

    new-instance v0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$4;

    invoke-direct {v0, p0, p4}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$4;-><init>(Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p6, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p6

    invoke-static {p6, p1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchInTraced(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)V

    new-instance p6, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$5;

    invoke-direct {p6, p0, p4}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$5;-><init>(Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p6}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p3

    new-instance p6, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$6;

    invoke-direct {p6, p5, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p3, p2, p6}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p2

    new-instance p3, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$7;

    invoke-direct {p3, p0, p4}, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$7;-><init>(Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p0

    new-instance p2, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$8;

    invoke-direct {p2, p5, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p0, p2}, Lkotlinx/coroutines/flow/FlowKt;->catch(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ErrorsKt$catch$$inlined$unsafeFlow$1;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchInTraced(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)V

    return-void
.end method


# virtual methods
.method public final getScreenRecordState()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->screenRecordState:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository$special$$inlined$map$2;

    return-object p0
.end method

.method public final startRecording(Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;)V
    .locals 4

    iget v0, p1, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;->displayId:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->statusUpdates:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

    instance-of v3, v2, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Started;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Started;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Started;

    invoke-direct {v2, p1}, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Started;-><init>(Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingParameters;)V

    :goto_1
    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_3
    const-string p0, "Provide a valid displayId"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void
.end method

.method public final stopRecording(I)V
    .locals 4

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->statusUpdates:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus;

    instance-of v3, v2, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Stopped;

    if-eqz v3, :cond_1

    check-cast v2, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Stopped;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Stopped;

    invoke-direct {v2, p1}, Lcom/android/systemui/screenrecord/shared/model/ScreenRecordingStatus$Stopped;-><init>(I)V

    :goto_1
    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
