.class public final Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final appUid:I

.field public final model:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$special$$inlined$mapNotNull$1;

.field public final multiVolumeInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

.field public final state:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

.field public final userVolumeUpdates:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final visibilityInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/util/time/SystemClockImpl;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;->multiVolumeInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iput-object p2, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;->visibilityInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/VolumeDialogVisibilityInteractor;

    iput-object p4, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    iput p5, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;->appUid:I

    const/4 p2, 0x0

    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p4

    iput-object p4, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;->userVolumeUpdates:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object p1, p1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->appVolumeStreams:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p5, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$special$$inlined$mapNotNull$1;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p1, p5, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$special$$inlined$mapNotNull$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p0, p5, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$special$$inlined$mapNotNull$1;->this$0:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p5, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;->model:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$special$$inlined$mapNotNull$1;

    new-instance p1, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$state$1$1;

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$state$1$1;-><init>(Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p5, p4, p1}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;->state:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    new-instance p1, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$special$$inlined$mapNotNull$2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p4, p1, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$special$$inlined$mapNotNull$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p4, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$2;

    const/4 v0, 0x3

    invoke-direct {p4, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    new-instance v0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1;

    invoke-direct {v0, p1, p5, p4, p2}, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModelKt$withLatestFrom$1;-><init>(Lkotlinx/coroutines/flow/Flow;Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$special$$inlined$mapNotNull$1;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/SafeFlow;

    move-result-object p1

    new-instance p4, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$3;

    invoke-direct {p4, p0, p2}, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel$3;-><init>(Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p4}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p0

    invoke-static {p0, p3}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
