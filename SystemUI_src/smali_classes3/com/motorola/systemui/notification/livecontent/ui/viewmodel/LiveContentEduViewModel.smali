.class public final Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentEduViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final bgScope:Lkotlinx/coroutines/CoroutineScope;

.field public final canShowChipEdu:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

.field public final chipEduSeen:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

.field public final eduDisabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

.field public final requestShowChipEdu:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final showChipEdu:Lkotlinx/coroutines/flow/Flow;

.field public final statusBarShowing:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lcom/android/systemui/settings/UserTracker;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lcom/android/systemui/power/domain/interactor/PowerInteractor;Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentEduViewModel;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentEduViewModel;->userTracker:Lcom/android/systemui/settings/UserTracker;

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentEduViewModel;->requestShowChipEdu:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p3

    iput-object p3, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentEduViewModel;->statusBarShowing:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p3, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentEduViewModel$userContext$1;

    const/4 v1, 0x0

    invoke-direct {p3, p0, v1}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentEduViewModel$userContext$1;-><init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentEduViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p3

    iget-object p5, p5, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->isAsleep:Lcom/android/systemui/power/domain/interactor/PowerInteractor$special$$inlined$map$1;

    iget-object p4, p4, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isKeyguardShowing:Lkotlinx/coroutines/flow/StateFlowImpl;

    check-cast p6, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl;

    iget-object p6, p6, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl;->baseShadeInteractor:Lcom/android/systemui/shade/domain/interactor/BaseShadeInteractor;

    invoke-interface {p6}, Lcom/android/systemui/shade/domain/interactor/BaseShadeInteractor;->isAnyExpanded()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p6

    new-instance v2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentEduViewModel$eduDisabled$1;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p5, p4, p6, v2}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p4

    iput-object p4, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentEduViewModel;->eduDisabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    new-instance p4, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentEduViewModel$special$$inlined$flatMapLatest$1;

    const/4 p5, 0x3

    invoke-direct {p4, p5, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p3

    invoke-static {p3, p2}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p3, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    invoke-direct {p3, v2, v3, v4, v5}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    const/4 p4, 0x0

    invoke-static {p2, p1, p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->shareIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;I)Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentEduViewModel;->chipEduSeen:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    new-instance p2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentEduViewModel$special$$inlined$flatMapLatest$2;

    invoke-direct {p2, p0, v1}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentEduViewModel$special$$inlined$flatMapLatest$2;-><init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentEduViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentEduViewModel;->canShowChipEdu:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    new-instance p2, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentEduViewModel$showChipEdu$1;

    invoke-direct {p2, p5, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentEduViewModel;->showChipEdu:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method


# virtual methods
.method public final onChipEduFinished()V
    .locals 3

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentEduViewModel$onChipEduFinished$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentEduViewModel$onChipEduFinished$1;-><init>(Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentEduViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentEduViewModel;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
