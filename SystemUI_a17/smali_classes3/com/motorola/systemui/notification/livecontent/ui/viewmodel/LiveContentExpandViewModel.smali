.class public final Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _expandState:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public animator:Landroid/animation/ValueAnimator;

.field public final closePanel:Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

.field public final contentViews:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final context:Landroid/content/Context;

.field public currentViewState:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;

.field public final expandContent:Lkotlinx/coroutines/flow/Flow;

.field public final expandState:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public final liveContentInteractor:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

.field public final mediaCarouselController:Lcom/android/systemui/media/controls/ui/controller/MediaCarouselController;

.field public final panelDisabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

.field public final rootViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;Lcom/android/systemui/media/controls/ui/controller/MediaCarouselController;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->liveContentInteractor:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    iput-object p3, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->rootViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;

    iput-object p4, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->mediaCarouselController:Lcom/android/systemui/media/controls/ui/controller/MediaCarouselController;

    iget-object p1, p3, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->panelDisabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->panelDisabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    iget-object p3, p3, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->closePanel:Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    iput-object p3, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->closePanel:Lkotlinx/coroutines/flow/internal/ChannelLimitedFlowMerge;

    iget-object p3, p2, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->expandLiveContent:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    new-instance p4, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$expandContent$1;

    const/4 v0, 0x0

    invoke-direct {p4, p0, v0}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$expandContent$1;-><init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p1, p4}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->expandContent:Lkotlinx/coroutines/flow/Flow;

    new-instance v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;

    sget-object v5, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;->FINISHED:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    sget-object v6, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->EMPTY_LAUNCH_BOUND:Landroid/graphics/Rect;

    sget-object v2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent$None;->INSTANCE:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent$None;

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v3, v2

    move-object v7, v6

    invoke-direct/range {v1 .. v7}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;-><init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;FLcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iput-object v1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->currentViewState:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;

    const/16 p1, 0x14

    sget-object p3, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 p4, 0x2

    invoke-static {p4, p1, p3}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/flow/SharedFlowImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->_expandState:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance p3, Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-direct {p3, p1}, Lkotlinx/coroutines/flow/ReadonlySharedFlow;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    iput-object p3, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->expandState:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    iget-object p1, p2, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->mediaLiveContentView:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object p2, p2, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->orderedPacks:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p3, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$contentViews$1;

    const/4 p4, 0x3

    invoke-direct {p3, p4, v0}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->contentViews:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    return-void
.end method


# virtual methods
.method public final emitState(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->currentViewState:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->_expandState:Lkotlinx/coroutines/flow/SharedFlowImpl;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/SharedFlowImpl;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method

.method public final requestHide(Z)V
    .locals 1

    sget-object v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent$None;->INSTANCE:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent$None;

    invoke-virtual {p0, v0, p1}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->updateState(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;Z)V

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->liveContentInteractor:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->repository:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;

    invoke-virtual {p0}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->hideExpand()V

    return-void
.end method

.method public final start(Lkotlinx/coroutines/CoroutineScope;)V
    .locals 3

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$start$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$start$1;-><init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x6

    invoke-static {p1, v1, v1, v0, v2}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$start$2;

    invoke-direct {v0, p0, v1}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$start$2;-><init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v0, v2}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$start$3;

    invoke-direct {v0, p0, v1}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$start$3;-><init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v0, v2}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$start$4;

    invoke-direct {v0, p0, v1}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$start$4;-><init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v1, v0, v2}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    iget-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->_expandState:Lkotlinx/coroutines/flow/SharedFlowImpl;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->currentViewState:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/flow/SharedFlowImpl;->tryEmit(Ljava/lang/Object;)Z

    return-void
.end method

.method public final updateState(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;Z)V
    .locals 10

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->currentViewState:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;

    iget-object v3, v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->showingContent:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->animator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->animator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->currentViewState:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;

    const/16 v8, 0x33

    const/high16 v9, 0x3f800000    # 1.0f

    if-nez p2, :cond_3

    sget-object v5, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;->STARTED:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    sget-object v6, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->EMPTY_LAUNCH_BOUND:Landroid/graphics/Rect;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;

    const/4 v4, 0x0

    move-object v7, v6

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;-><init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;FLcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->emitState(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;)V

    iget-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->currentViewState:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;

    sget-object p2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;->FINISHED:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    invoke-static {p1, v9, p2, v8}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->copy$default(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;FLcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;I)Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->emitState(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;)V

    return-void

    :cond_3
    move-object v2, p1

    iget-object p1, v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->hidingContent:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object p2, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->rootViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->currentViewState:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;

    iget-object v0, p1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->animationState:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    sget-object v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;->CANCELED:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    if-ne v0, v1, :cond_4

    iget-object p1, p1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->hidingTo:Landroid/graphics/Rect;

    :goto_0
    move-object v6, p1

    goto :goto_2

    :cond_4
    new-instance p1, Landroid/graphics/Rect;

    instance-of v0, v2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent$Media;

    if-eqz v0, :cond_5

    iget-object v0, p2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->chipBound:Landroid/graphics/Rect;

    goto :goto_1

    :cond_5
    instance-of v0, v2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent$Notification;

    if-eqz v0, :cond_7

    iget-object v0, p2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->peekBound:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->peekBound:Landroid/graphics/Rect;

    goto :goto_1

    :cond_6
    iget-object v0, p2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->chipBound:Landroid/graphics/Rect;

    goto :goto_1

    :cond_7
    sget-object v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->EMPTY_LAUNCH_BOUND:Landroid/graphics/Rect;

    :goto_1
    invoke-direct {p1, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    goto :goto_0

    :goto_2
    instance-of p1, v2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent$None;

    if-nez p1, :cond_8

    sget-object p1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->EMPTY_LAUNCH_BOUND:Landroid/graphics/Rect;

    :goto_3
    move-object v7, p1

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->currentViewState:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;

    iget-object p1, p1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->showingContent:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;

    iget-object p1, p2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentRootViewModel;->chipBound:Landroid/graphics/Rect;

    goto :goto_3

    :goto_4
    iget-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->currentViewState:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;

    iget-object p1, p1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->hidingContent:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    const/4 p1, 0x0

    :goto_5
    move v4, p1

    goto :goto_6

    :cond_9
    iget-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->currentViewState:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;

    iget p1, p1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->transitionProgress:F

    sub-float p1, v9, p1

    goto :goto_5

    :goto_6
    iget-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->currentViewState:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;

    sget-object v5, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;->STARTED:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;

    invoke-direct/range {v1 .. v7}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;-><init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandContent;FLcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->emitState(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;)V

    cmpg-float p1, v4, v9

    if-nez p1, :cond_a

    iget-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->currentViewState:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;

    sget-object p2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;->FINISHED:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;

    invoke-static {p1, v9, p2, v8}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;->copy$default(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;FLcom/motorola/systemui/notification/livecontent/ui/viewmodel/AnimationState;I)Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->emitState(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/ExpandState;)V

    return-void

    :cond_a
    const/4 p1, 0x2

    new-array p1, p1, [F

    const/4 p2, 0x0

    aput v4, p1, p2

    const/4 p2, 0x1

    aput v9, p1, p2

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object p2, Lcom/android/app/animation/Interpolators;->DECELERATE:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$animateContent$1$1;

    invoke-direct {p2, p0}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$animateContent$1$1;-><init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$animateContent$1$2;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel$animateContent$1$2;->this$0:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentExpandViewModel;->animator:Landroid/animation/ValueAnimator;

    return-void
.end method
