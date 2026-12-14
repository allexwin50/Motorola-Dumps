.class public final Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _headlineInsetsBound:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final callback:Lcom/android/systemui/statusbar/phone/StatusBarRemoteInputCallback;

.field public final configurationInteractor:Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;

.field public final expandLiveContent:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final falsingManager:Lcom/android/systemui/plugins/FalsingManager;

.field public final firstNotification:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1;

.field public final headlineInsetsBound:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final headsUpRequest:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public final interactionHistory:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

.field public final latestExpandItem:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final lockscreenLiveContent:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$3;

.field public final mediaLiveContentView:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

.field public final notifCollection:Lcom/android/systemui/statusbar/notification/collection/NotifCollection;

.field public final orderedChipNotificationKeys:Lkotlinx/coroutines/flow/Flow;

.field public final orderedPacks:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final peekLiveContent:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

.field public final promotedNotifChips:Ljava/util/ArrayList;

.field public final repository:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public final showMediaLiveContent:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final visibilityProvider:Lcom/android/systemui/statusbar/notification/collection/render/NotificationVisibilityProvider;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;Lcom/android/systemui/statusbar/notification/domain/interactor/ActiveNotificationsInteractor;Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor;Lcom/android/systemui/power/domain/interactor/PowerInteractor;Lcom/android/systemui/statusbar/notification/collection/render/NotificationVisibilityProvider;Lcom/android/systemui/statusbar/notification/collection/NotifCollection;Lcom/android/systemui/plugins/FalsingManager;Lcom/android/systemui/statusbar/phone/StatusBarRemoteInputCallback;Lcom/motorola/systemui/metrics/MetricsManagerImpl;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->repository:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;

    iput-object p5, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

    iput-object p6, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->visibilityProvider:Lcom/android/systemui/statusbar/notification/collection/render/NotificationVisibilityProvider;

    iput-object p7, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->notifCollection:Lcom/android/systemui/statusbar/notification/collection/NotifCollection;

    iput-object p8, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->falsingManager:Lcom/android/systemui/plugins/FalsingManager;

    iput-object p9, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->callback:Lcom/android/systemui/statusbar/phone/StatusBarRemoteInputCallback;

    iput-object p10, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    iput-object p11, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    iput-object p12, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->configurationInteractor:Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;

    new-instance p5, Landroid/graphics/Rect;

    invoke-direct {p5}, Landroid/graphics/Rect;-><init>()V

    invoke-static {p5}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p5

    iput-object p5, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->_headlineInsetsBound:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p6, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {p6, p5}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object p6, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->headlineInsetsBound:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p5, p2, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->_viewPacks:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object p3, p3, Lcom/android/systemui/statusbar/notification/domain/interactor/ActiveNotificationsInteractor;->topLevelRepresentativeNotifications:Lkotlinx/coroutines/flow/Flow;

    sget-object p6, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$orderedPacks$3;->INSTANCE:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$orderedPacks$3;

    invoke-static {p5, p3, p6}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p3

    new-instance p5, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1;

    const/4 p6, 0x0

    invoke-direct {p5, p6}, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1;-><init>(I)V

    iput-object p3, p5, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, p5, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p3, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 p7, 0x0

    const-wide p9, 0x7fffffffffffffffL

    invoke-direct {p3, p7, p8, p9, p10}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    sget-object p7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {p5, p1, p3, p7}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->orderedPacks:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p3, p4, Lcom/android/systemui/statusbar/notification/promoted/domain/interactor/PromotedNotificationsInteractor;->orderedChipNotificationKeys:Lkotlinx/coroutines/flow/Flow;

    new-instance p4, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1;

    const/4 p5, 0x2

    invoke-direct {p4, p5}, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1;-><init>(I)V

    iput-object p3, p4, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, p4, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p4, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->firstNotification:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$1;

    iput-object p3, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->orderedChipNotificationKeys:Lkotlinx/coroutines/flow/Flow;

    iget-object p3, p2, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->_peekLiveContent:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object p4, p2, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->_viewPacks:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p5, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$peekLiveContent$1;

    const/4 p7, 0x3

    const/4 p8, 0x0

    invoke-direct {p5, p7, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p3, p4, p5}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p3

    iput-object p3, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->peekLiveContent:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iget-object p3, p2, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->expandLiveContent:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p5, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$expandLiveContent$1;

    invoke-direct {p5, p7, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p3, p4, p5}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p3

    iput-object p3, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->expandLiveContent:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    new-instance p3, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$3;

    invoke-direct {p3, p6}, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$3;-><init>(I)V

    iput-object p1, p3, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$3;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p3, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->lockscreenLiveContent:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$special$$inlined$map$3;

    iget-object p1, p2, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->interactionHistory:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->interactionHistory:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p2, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->latestExpandItem:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->latestExpandItem:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p2, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->_mediaLiveContent:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->mediaLiveContentView:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object p1, p2, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->showMediaLiveContent:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->showMediaLiveContent:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    const/4 p1, 0x7

    invoke-static {p6, p6, p8, p1}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->headsUpRequest:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->promotedNotifChips:Ljava/util/ArrayList;

    return-void
.end method

.method public static remoteViewClickHandler$default(Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;I)Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1;
    .locals 3

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1;->this$0:Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;

    iput-boolean v0, p1, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1;->$hidePeek:Z

    iput-boolean v1, p1, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$remoteViewClickHandler$1;->$hideExpand:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method

.method public static requestExpandNotification$default(Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;I)V
    .locals 3

    and-int/lit8 v0, p2, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_1

    move v1, v2

    :cond_1
    iget-object p2, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->repository:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;

    invoke-virtual {p2, p1, v0, v1}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->requestExpandNotification(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;ZZ)V

    iget-object p2, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$requestExpandNotification$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$requestExpandNotification$1;-><init>(Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {p2, v1, v1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method


# virtual methods
.method public final findExistPack(Ljava/lang/String;)Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->repository:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->_viewPacks:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;

    iget-object v1, v1, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object v1, v1, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;

    return-object v0
.end method

.method public final onCustomLiveContentHide(Ljava/lang/String;)V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->repository:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->_showingSpecialLiveContent:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final onCustomLiveContentShow(Ljava/lang/String;)V
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->repository:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->_showingSpecialLiveContent:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v0, "Media"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->hideExpand()V

    :cond_0
    return-void
.end method

.method public final onHeadUpUpdate(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->repository:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;

    invoke-virtual {v0, p1}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->requestShowPeek(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)V

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$onHeadUpUpdate$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor$onHeadUpUpdate$1;-><init>(Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v3, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    sget v0, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_LIVE_CONTENT_PEEK_UPDATE:I

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/domain/interactor/LiveContentInteractor;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    invoke-virtual {p0, p1, v0}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->onCustomEvent([Ljava/lang/Object;I)V

    return-void
.end method
