.class public final Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final deviceStateRepository:Lcom/android/systemui/unfold/system/DeviceStateRepositoryImpl;

.field public final keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

.field public final recordingDurationMs:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final repository:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;

.field public final screenRecordings:Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

.field public final status:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;Lcom/android/systemui/unfold/system/DeviceStateRepositoryImpl;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;->repository:Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;

    iput-object p2, p0, Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;->deviceStateRepository:Lcom/android/systemui/unfold/system/DeviceStateRepositoryImpl;

    iput-object p3, p0, Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;->keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    iget-object p2, p1, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->status:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p2, p0, Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;->status:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p3, Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor$special$$inlined$flatMapLatest$1;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor$special$$inlined$flatMapLatest$1;-><init>(Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p2

    new-instance p3, Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor$2;

    invoke-direct {p3, p0, v0}, Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor$2;-><init>(Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p2

    invoke-static {p2, p4}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object p1, p1, Lcom/android/systemui/screenrecord/data/repository/ScreenRecordingServiceRepository;->screenRecordings:Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    iput-object p1, p0, Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;->screenRecordings:Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    sget-object p1, Lcom/android/systemui/screenrecord/service/ScreenRecordingService;->recordingDurationMs:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p1, p0, Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;->recordingDurationMs:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method
