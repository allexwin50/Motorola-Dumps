.class public final Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/notification/collection/notifcollection/NotifCollectionListener;
.implements Lcom/android/systemui/statusbar/notification/headsup/OnHeadsUpChangedListener;
.implements Lcom/android/systemui/Dumpable;


# instance fields
.field public final _expandLiveContent:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _interactionHistory:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _latestExpandItem:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _mediaLiveContent:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _peekLiveContent:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _showingSpecialLiveContent:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _viewPacks:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final avalancheController:Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;

.field public final bgScope:Lkotlinx/coroutines/CoroutineScope;

.field public final expandLiveContent:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final headsUpManager:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManager;

.field public hideExpandLiveContent:Lkotlinx/coroutines/Job;

.field public hidePeekLiveContent:Lkotlinx/coroutines/Job;

.field public final interactionHistory:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final latestExpandItem:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final liveContentMediaController:Ljavax/inject/Provider;

.field public final mainDispatcher:Lkotlin/coroutines/CoroutineContext;

.field public final mainScope:Lkotlinx/coroutines/CoroutineScope;

.field public final metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

.field public final showMediaLiveContent:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final showingSpecialLiveContent:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method public constructor <init>(Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManager;Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Ljavax/inject/Provider;Lcom/motorola/systemui/metrics/MetricsManagerImpl;Lcom/android/systemui/dump/DumpManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->headsUpManager:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManager;

    iput-object p3, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->avalancheController:Lcom/android/systemui/statusbar/notification/headsup/AvalancheController;

    iput-object p4, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->mainDispatcher:Lkotlin/coroutines/CoroutineContext;

    iput-object p5, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p6, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p7, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->liveContentMediaController:Ljavax/inject/Provider;

    iput-object p8, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget-object p3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p4

    iput-object p4, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->_viewPacks:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 p4, 0x0

    invoke-static {p4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p5

    iput-object p5, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->_peekLiveContent:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {p4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p5

    iput-object p5, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->_expandLiveContent:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p7, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {p7, p5}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object p7, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->expandLiveContent:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p5, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$special$$inlined$map$1;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p7, p5, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p7, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Eagerly:Lkotlinx/coroutines/flow/StartedEagerly;

    sget-object p8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p5, p6, p7, p8}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p5

    iput-object p5, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->showMediaLiveContent:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {p4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p5

    iput-object p5, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->_mediaLiveContent:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p5}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p5

    iput-object p5, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->_interactionHistory:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p6, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {p6, p5}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object p6, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->interactionHistory:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {p4}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p4

    iput-object p4, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->_latestExpandItem:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p5, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {p5, p4}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object p5, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->latestExpandItem:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {p3}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p3

    iput-object p3, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->_showingSpecialLiveContent:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p4, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {p4, p3}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object p4, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->showingSpecialLiveContent:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-virtual {p1, p0}, Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;->addCollectionListener(Lcom/android/systemui/statusbar/notification/collection/notifcollection/NotifCollectionListener;)V

    check-cast p2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    invoke-virtual {p2, p0}, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->addListener(Lcom/android/systemui/statusbar/notification/headsup/OnHeadsUpChangedListener;)V

    const-string p1, "LiveContentViewRepository"

    check-cast p9, Lcom/android/systemui/dump/DumpManagerImpl;

    invoke-virtual {p9, p1, p0}, Lcom/android/systemui/dump/DumpManagerImpl;->registerNormalDumpable(Ljava/lang/String;Lcom/android/systemui/Dumpable;)V

    return-void
.end method

.method public static requestPinned(Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;)Z
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {v0}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object v0

    iget-object v0, v0, Landroid/app/Notification;->fullScreenIntent:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;->hideOnOutsideTouch:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final clearLiveContent(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->_peekLiveContent:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->hidePeek()V

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->_expandLiveContent:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;

    iget-object v0, v0, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->hideExpand()V

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->_viewPacks:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$remove$1$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$remove$1$1;->$entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    const-string p2, "LiveContentViewRepository"

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->_viewPacks:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/systemui/notification/livecontent/domain/model/LiveContentViewPack;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final getPinnedNotificationKey()Ljava/lang/String;
    .locals 3

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->_expandLiveContent:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-static {p0}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->requestPinned(Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    return-object p0

    :cond_1
    return-object v1
.end method

.method public final hideExpand()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->hideExpandLiveContent:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0, v1}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->updateExpandItem(Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem;)V

    return-void
.end method

.method public final hidePeek()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->hidePeekLiveContent:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->_peekLiveContent:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final onEntryAdded(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)V
    .locals 1

    invoke-static {p1}, Lcom/motorola/systemui/notification/livecontent/LiveContentUtils;->isLiveContent(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_LIVE_CONTENT_SENT:I

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    invoke-virtual {p0, p1, v0}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->onCustomEvent([Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method public final onEntryRemoved(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->clearLiveContent(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)V

    iget-object p2, p1, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    invoke-virtual {p0, p2}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->removeInteractionRecord(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->_latestExpandItem:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final onHeadsUpPinned(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)V
    .locals 0

    invoke-virtual {p0}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->hidePeek()V

    invoke-virtual {p0}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->hideExpand()V

    return-void
.end method

.method public final onUserInteractive(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->_interactionHistory:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final removeInteractionRecord(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->_interactionHistory:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final requestExpandNotification(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;ZZ)V
    .locals 2

    invoke-virtual {p0}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->getPinnedNotificationKey()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    iget-object v1, p1, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;

    const/4 v1, 0x1

    xor-int/2addr p2, v1

    invoke-direct {v0, p2}, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem;-><init>(Z)V

    iput-object p1, v0, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iput-boolean p2, v0, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;->hideOnOutsideTouch:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    if-nez p3, :cond_2

    invoke-static {v0}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->requestPinned(Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->headsUpManager:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManager;

    check-cast p2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    iget-boolean p2, p2, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->mHasPinnedNotification:Z

    if-eqz p2, :cond_3

    :goto_0
    return-void

    :cond_2
    :goto_1
    new-instance p2, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$$ExternalSyntheticLambda1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;

    iput-object p1, p2, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$$ExternalSyntheticLambda1;->f$1:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p2}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->safeCallMainThread(Lkotlin/jvm/functions/Function0;)V

    :cond_3
    iget-object p2, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->hideExpandLiveContent:Lkotlinx/coroutines/Job;

    if-eqz p2, :cond_4

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-virtual {p0, v0}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->updateExpandItem(Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->scheduleHideExpandLiveContent()V

    iput-boolean v1, p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->interruption:Z

    return-void
.end method

.method public final requestShowPeek(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)V
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->expandLiveContent:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v0, v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem;

    instance-of v1, v0, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;

    iget-object v4, v1, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    iget-boolean v1, v1, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;->hideOnOutsideTouch:Z

    xor-int/2addr v1, v3

    invoke-virtual {p0, p1, v1, v2}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->requestExpandNotification(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;ZZ)V

    :cond_0
    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->removeInteractionRecord(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->headsUpManager:Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManager;

    check-cast v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/notification/headsup/HeadsUpManagerImpl;->mHasPinnedNotification:Z

    if-eqz v0, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->hidePeekLiveContent:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    new-instance v0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$scheduleHidePeek$1;

    invoke-direct {v0, p0, v1}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$scheduleHidePeek$1;-><init>(Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    iget-object v5, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v5, v1, v1, v0, v4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    new-instance v1, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$$ExternalSyntheticLambda2;

    invoke-direct {v1, v2}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v1, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$$ExternalSyntheticLambda2;->f$0:Lkotlinx/coroutines/Job;

    iput-object p0, v1, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$$ExternalSyntheticLambda2;->f$1:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    iput-object v0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->hidePeekLiveContent:Lkotlinx/coroutines/Job;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->_peekLiveContent:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    iput-boolean v3, p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->interruption:Z

    return-void
.end method

.method public final safeCallMainThread(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$safeCallMainThread$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$safeCallMainThread$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    const/4 p1, 0x2

    iget-object v2, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->mainDispatcher:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v2, p0, v1, v0, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final scheduleHideExpandLiveContent()V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->_expandLiveContent:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->requestPinned(Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    new-instance v0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$scheduleHideExpandLiveContent$1;

    invoke-direct {v0, p0, v2}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$scheduleHideExpandLiveContent$1;-><init>(Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    iget-object v4, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4, v2, v2, v0, v3}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    new-instance v2, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$$ExternalSyntheticLambda2;

    invoke-direct {v2, v1}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object v0, v2, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$$ExternalSyntheticLambda2;->f$0:Lkotlinx/coroutines/Job;

    iput-object p0, v2, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$$ExternalSyntheticLambda2;->f$1:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/JobSupport;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    iput-object v0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->hideExpandLiveContent:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final updateExpandItem(Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem;)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->_expandLiveContent:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    new-instance v0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->safeCallMainThread(Lkotlin/jvm/functions/Function0;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->hidePeek()V

    :cond_0
    instance-of v0, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;

    iget-object p1, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Notification;->entry:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/collection/PipelineEntry;->key:Ljava/lang/String;

    goto :goto_0

    :cond_1
    instance-of p1, p1, Lcom/motorola/systemui/notification/livecontent/domain/model/ExpandItem$Media;

    if-eqz p1, :cond_2

    const-string p1, "Media"

    goto :goto_0

    :cond_2
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/motorola/systemui/notification/livecontent/repository/LiveContentRepository;->_latestExpandItem:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method
