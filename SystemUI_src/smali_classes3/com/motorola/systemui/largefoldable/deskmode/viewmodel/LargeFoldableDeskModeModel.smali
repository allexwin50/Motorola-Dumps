.class public final Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final clockView:Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$special$$inlined$map$3;

.field public final deskModeBurnIn:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

.field public final deskModeContainerView:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;

.field public final foldableGazeDataModel:Lkotlinx/coroutines/flow/Flow;

.field public final inDeskMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final inflater:Landroid/view/LayoutInflater;

.field public final largeFoldableDeskModeInteractor:Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;

.field public final mediaView:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public final motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

.field public final pageIndicatorShow:Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$special$$inlined$map$1;

.field public final scrollX:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final scrollXProgress:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final shareMediaView:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public final showMediaAlbum:Lkotlinx/coroutines/flow/Flow;

.field public final targetPage:Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$special$$inlined$map$1;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;Landroid/view/LayoutInflater;Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel;->largeFoldableDeskModeInteractor:Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;

    iput-object p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel;->inflater:Landroid/view/LayoutInflater;

    iput-object p3, p0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel;->deskModeContainerView:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;

    iput-object p4, p0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel;->motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    iget-object v0, p1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->inDeskMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel;->inDeskMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p2, p1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->showMediaAlbum:Lkotlinx/coroutines/flow/Flow;

    iput-object p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel;->showMediaAlbum:Lkotlinx/coroutines/flow/Flow;

    iget-object p3, p1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->mediaPlaying:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    iget-object v6, p1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->pulsing:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    new-instance v1, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$targetPage$1;

    const/4 v2, 0x4

    const/4 v7, 0x0

    invoke-direct {v1, v2, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, p3, v6, v1}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p3

    new-instance v1, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$special$$inlined$map$1;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$special$$inlined$map$1;-><init>(I)V

    iput-object p3, v1, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object p3, v1

    new-instance v1, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$special$$inlined$map$1;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$special$$inlined$map$1;-><init>(I)V

    iput-object p3, v1, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel;->targetPage:Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$special$$inlined$map$1;

    iget-object p3, p4, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->keyguardNotificationState:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p4, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$special$$inlined$map$1;

    const/4 v8, 0x3

    invoke-direct {p4, v8}, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$special$$inlined$map$1;-><init>(I)V

    iput-object p3, p4, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p3, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$special$$inlined$map$1;

    invoke-direct {p3, v2}, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$special$$inlined$map$1;-><init>(I)V

    iput-object p4, p3, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    iget-object v3, p1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->pulsing:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    iget-object v4, p1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->willGazeNotifKey:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v5, p1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->deskModeGazeEnabled:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    filled-new-array/range {v0 .. v5}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    new-instance p4, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$special$$inlined$map$1;

    const/4 v0, 0x1

    invoke-direct {p4, v0}, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$special$$inlined$map$1;-><init>(I)V

    iput-object p3, p4, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p4}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    iput-object p3, p0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel;->foldableGazeDataModel:Lkotlinx/coroutines/flow/Flow;

    iget-object p3, p1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->scrollX:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object p3, p0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel;->scrollX:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object p3, p1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->scrollXProgress:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object p3, p0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel;->scrollXProgress:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object p3, p1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->plugin:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p4, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$special$$inlined$map$3;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p3, p4, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$special$$inlined$map$3;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p0, p4, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$special$$inlined$map$3;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p4, p0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel;->clockView:Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$special$$inlined$map$3;

    iget-object p3, p1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->mediaSkin:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p4, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$shareMediaView$1;

    invoke-direct {p4, p0, v7}, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$shareMediaView$1;-><init>(Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p2

    new-instance p3, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v1, 0x0

    const-wide v3, 0x7fffffffffffffffL

    invoke-direct {p3, v1, v2, v3, v4}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    invoke-static {p2, p5, p3, v0}, Lkotlinx/coroutines/flow/FlowKt;->shareIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;I)Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel;->shareMediaView:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    iput-object p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel;->mediaView:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    new-instance p3, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$pageIndicatorShow$1;

    invoke-direct {p3, v8, v7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, v6, p3}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p2

    new-instance p3, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$special$$inlined$map$1;

    const/4 p4, 0x5

    invoke-direct {p3, p4}, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$special$$inlined$map$1;-><init>(I)V

    iput-object p2, p3, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$special$$inlined$map$1;->$this_unsafeTransform$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p3, p0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel;->pageIndicatorShow:Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel$special$$inlined$map$1;

    iget-object p1, p1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->deskModeBurnIn:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    iput-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel;->deskModeBurnIn:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    return-void
.end method
