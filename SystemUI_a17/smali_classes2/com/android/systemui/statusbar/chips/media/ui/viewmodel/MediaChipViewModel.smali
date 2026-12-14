.class public final Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public cachedDuration:J

.field public cachedIsAppVisible:Z

.field public cachedIsPlaying:Z

.field public cachedPackageName:Ljava/lang/String;

.field public final chip:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final context:Landroid/content/Context;

.field public lastArtist:Ljava/lang/CharSequence;

.field public lastSongName:Ljava/lang/CharSequence;

.field public final liveContentInteractor:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

.field public final logger:Lcom/android/systemui/log/core/Logger;

.field public final mediaChipInteractor:Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;

.field public final metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public songNameUpdatedForCurrentTrack:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/media/controls/domain/pipeline/interactor/MotoMediaInteractor;Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;Lcom/motorola/systemui/notification/livecontent/LiveContentSettings;Lcom/motorola/systemui/metrics/MetricsManagerImpl;Lcom/android/systemui/log/LogBuffer;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->mediaChipInteractor:Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;

    iput-object p5, p0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->liveContentInteractor:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    iput-object p7, p0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    new-instance p1, Lcom/android/systemui/log/core/Logger;

    const/16 p5, 0x14

    const-string p7, "MediaChipVM"

    invoke-static {p5, p7}, Lkotlin/text/StringsKt;->padEnd$default(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p5

    invoke-direct {p1, p8, p5}, Lcom/android/systemui/log/core/Logger;-><init>(Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->logger:Lcom/android/systemui/log/core/Logger;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->cachedIsAppVisible:Z

    iget-object p1, p3, Lcom/android/systemui/media/controls/domain/pipeline/interactor/MotoMediaInteractor;->hasActiveMediaOrRecommendation:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p3, p4, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;->_mediaChipModel:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p5, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor$special$$inlined$flatMapLatest$1;

    const/4 p7, 0x0

    invoke-direct {p5, p4, p7}, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor$special$$inlined$flatMapLatest$1;-><init>(Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p5}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p3

    iget-object p4, p4, Lcom/android/systemui/statusbar/chips/media/domain/interactor/MediaChipInteractor;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p5, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v0, 0x0

    const-wide v2, 0x7fffffffffffffffL

    invoke-direct {p5, v0, v1, v2, v3}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    invoke-static {p3, p4, p5, p7}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p3

    new-instance p4, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$special$$inlined$filter$1;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p3, p4, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$special$$inlined$filter$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p0, p4, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$special$$inlined$filter$1;->this$0:Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string p3, "media"

    invoke-virtual {p6, p3}, Lcom/motorola/systemui/notification/livecontent/LiveContentSettings;->isEnabled(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    new-instance p5, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$chip$2;

    invoke-direct {p5, p0, p7}, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$chip$2;-><init>(Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p4, p3, p5}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p1

    new-instance p3, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$chip$3;

    invoke-direct {p3, p0, p7}, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel$chip$3;-><init>(Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p1

    new-instance p3, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    invoke-direct {p3, v0, v1, v2, v3}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    new-instance p4, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Inactive;

    const/4 p5, 0x3

    invoke-direct {p4, p5}, Lcom/android/systemui/statusbar/chips/ui/model/OngoingActivityChipModel$Inactive;-><init>(I)V

    invoke-static {p1, p2, p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/chips/media/ui/viewmodel/MediaChipViewModel;->chip:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method
