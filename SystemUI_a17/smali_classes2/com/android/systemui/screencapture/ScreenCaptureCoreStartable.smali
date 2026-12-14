.class public final Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public final appScope:Lkotlinx/coroutines/CoroutineScope;

.field public final broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

.field public final postRecordingShelfFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$220;

.field public final screenCaptureComponentInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor;

.field public final screenCaptureRecordFeaturesInteractor:Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;

.field public final screenCaptureTargetDisplayInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor;

.field public final screenCaptureTracingInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTracingInteractor;

.field public final screenCaptureUiInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;

.field public final screenCaptureUiReceiver:Lcom/android/systemui/screencapture/ScreenCaptureUiReceiver;

.field public final screenRecordingServiceInteractor:Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor;Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor;Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$220;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTracingInteractor;Lcom/android/systemui/broadcast/BroadcastDispatcher;Lcom/android/systemui/screencapture/ScreenCaptureUiReceiver;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;->appScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;->screenCaptureComponentInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor;

    iput-object p3, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;->screenCaptureUiInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;

    iput-object p4, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;->screenCaptureTargetDisplayInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTargetDisplayInteractor;

    iput-object p5, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;->screenRecordingServiceInteractor:Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;

    iput-object p6, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;->postRecordingShelfFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$220;

    iput-object p7, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object p8, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;->screenCaptureRecordFeaturesInteractor:Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;

    iput-object p9, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;->screenCaptureTracingInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureTracingInteractor;

    iput-object p10, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;->broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iput-object p11, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;->screenCaptureUiReceiver:Lcom/android/systemui/screencapture/ScreenCaptureUiReceiver;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 9

    new-instance v0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$start$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$start$1;-><init>(Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;Lkotlin/coroutines/Continuation;)V

    iget-object v2, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;->appScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x3

    invoke-static {v2, v1, v1, v0, v3}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object v0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    check-cast v0, Lkotlin/collections/AbstractList;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lkotlin/collections/AbstractList$IteratorImpl;

    invoke-direct {v4, v0}, Lkotlin/collections/AbstractList$IteratorImpl;-><init>(Lkotlin/collections/AbstractList;)V

    :goto_0
    invoke-virtual {v4}, Lkotlin/collections/AbstractList$IteratorImpl;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lkotlin/collections/AbstractList$IteratorImpl;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    iget-object v5, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;->screenCaptureUiInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;

    iget-object v5, v5, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;->repository:Lcom/android/systemui/screencapture/data/repository/ScreenCaptureUiRepository;

    invoke-virtual {v5, v0}, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureUiRepository;->uiState(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v5

    new-instance v6, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$observeUiState$uiStateFlow$1;

    invoke-direct {v6, p0, v1}, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$observeUiState$uiStateFlow$1;-><init>(Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;Lkotlin/coroutines/Continuation;)V

    invoke-static {v5, v6}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v5

    iget-object v6, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;->screenCaptureComponentInteractor:Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor;

    iget-object v6, v6, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureComponentInteractor;->repository:Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository;

    iget-object v6, v6, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureComponentRepository;->components:Ljava/util/Map;

    invoke-static {v0, v6}, Lkotlin/collections/MapsKt;->getValue(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/screencapture/data/repository/ComponentContext;

    iget-object v6, v6, Lcom/android/systemui/screencapture/data/repository/ComponentContext;->state:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    new-instance v7, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v7, v6}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    new-instance v6, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$observeUiState$componentFlow$1;

    invoke-direct {v6, p0, v1}, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$observeUiState$componentFlow$1;-><init>(Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v6}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v6

    new-instance v7, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$observeUiState$1;

    invoke-direct {v7, v3, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v5, v6, v7}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v5

    invoke-static {v5}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v5

    new-instance v6, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$observeUiState$$inlined$flatMapLatest$1;

    invoke-direct {v6, v1, p0, v0}, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$observeUiState$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;)V

    invoke-static {v5, v6}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;->screenCaptureRecordFeaturesInteractor:Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;

    invoke-virtual {v0}, Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;->isLargeScreenScreencaptureEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;->screenRecordingServiceInteractor:Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;

    iget-object v0, v0, Lcom/android/systemui/screenrecord/domain/interactor/ScreenRecordingServiceInteractor;->screenRecordings:Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    new-instance v3, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$setupLargeScreenPostRecordings$$inlined$filterIsInstance$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$setupLargeScreenPostRecordings$$inlined$filterIsInstance$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__TransformKt$withIndex$$inlined$unsafeFlow$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$setupLargeScreenPostRecordings$1;

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable$setupLargeScreenPostRecordings$1;-><init>(Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;Lkotlin/coroutines/Continuation;)V

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    :goto_1
    sget v0, Lcom/android/systemui/screencapture/ScreenCaptureUiReceiver;->$r8$clinit:I

    new-instance v3, Landroid/content/IntentFilter;

    const-string v0, "com.android.systemui.screencapture.show_screen_capture"

    invoke-direct {v3, v0}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sget-object v5, Landroid/os/UserHandle;->ALL:Landroid/os/UserHandle;

    const/4 v7, 0x0

    const/16 v8, 0x34

    iget-object v1, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;->broadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iget-object v2, p0, Lcom/android/systemui/screencapture/ScreenCaptureCoreStartable;->screenCaptureUiReceiver:Lcom/android/systemui/screencapture/ScreenCaptureUiReceiver;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v8}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->registerReceiver$default(Lcom/android/systemui/broadcast/BroadcastDispatcher;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/util/concurrent/Executor;Landroid/os/UserHandle;ILjava/lang/String;I)V

    return-void
.end method
