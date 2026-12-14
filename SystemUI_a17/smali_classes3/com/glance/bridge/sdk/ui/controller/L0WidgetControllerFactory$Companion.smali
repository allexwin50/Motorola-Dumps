.class public abstract Lcom/glance/bridge/sdk/ui/controller/L0WidgetControllerFactory$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static getOrCreate(Landroid/content/Context;Lcom/glance/bridge/sdk/ui/repository/L0WidgetRepository;Lcom/glance/bridge/sdk/analytics/AnalyticsManager;Lcom/glance/bridge/sdk/features/FeatureContract;)Lcom/glance/bridge/sdk/ui/controller/L0WidgetController;
    .locals 8

    invoke-static {p0}, Lcom/glance/bridge/sdk/utils/GlanceUtils;->isSpaceAppInstalled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/glance/bridge/sdk/L0App;->SPACES:Lcom/glance/bridge/sdk/L0App;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/glance/bridge/sdk/L0App;->HIGHLIGHTS:Lcom/glance/bridge/sdk/L0App;

    :goto_0
    sget-object v1, Lcom/glance/bridge/sdk/ui/controller/L0WidgetControllerFactory;->controllerInstanceMap:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/glance/bridge/sdk/ui/controller/L0WidgetController;

    if-nez v2, :cond_3

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/glance/bridge/sdk/ui/controller/L0WidgetController;

    if-nez v2, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    sget-object v4, Lcom/glance/bridge/sdk/utils/GlanceUtils;->INSTANCE:Lcom/glance/bridge/sdk/utils/GlanceUtils;

    const/4 v5, 0x7

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    const/4 v7, 0x1

    if-ne v2, v7, :cond_1

    new-instance v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    check-cast p1, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;

    check-cast p2, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->appContext:Landroid/content/Context;

    iput-object p1, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->repo:Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;

    iput-object p2, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->analyticsManager:Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;

    iput-object p3, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->featureContract:Lcom/glance/bridge/sdk/features/FeatureContract;

    iput-object v4, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->$$delegate_0:Lcom/glance/lockscreen/models/IGlanceUtils;

    invoke-static {v6, v6, v3, v5}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    move-result-object p0

    iput-object p0, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_nudgeViewStateFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance p1, Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/ReadonlySharedFlow;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    iput-object p1, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->nudgeViewStateFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-static {v6, v6, v3, v5}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    move-result-object p0

    iput-object p0, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_taglineStateFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance p1, Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/ReadonlySharedFlow;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    iput-object p1, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->taglineStateFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-static {v6, v6, v3, v5}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    move-result-object p0

    iput-object p0, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_nudgeRemoteViewFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance p1, Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/ReadonlySharedFlow;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    iput-object p1, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->nudgeRemoteViewFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-static {v6, v6, v3, v5}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    move-result-object p0

    iput-object p0, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_taglineAODStateFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance p1, Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/ReadonlySharedFlow;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    iput-object p1, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->taglineAODStateFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-static {v6, v6, v3, v5}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    move-result-object p0

    iput-object p0, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_displayContentFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance p1, Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/ReadonlySharedFlow;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    iput-object p1, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->displayContentFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-static {v6, v6, v3, v5}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    move-result-object p0

    iput-object p0, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_dismissLongPressFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance p1, Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/ReadonlySharedFlow;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    iput-object p1, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->dismissLongPressFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-static {v6, v6, v3, v5}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    move-result-object p0

    iput-object p0, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_longPressOptionsFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance p1, Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/ReadonlySharedFlow;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    iput-object p1, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->longPressOptionsFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-static {v6, v6, v3, v5}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    move-result-object p0

    iput-object p0, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_displayWallpaperFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance p1, Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/ReadonlySharedFlow;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    iput-object p1, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->displayWallpaperFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-static {v6, v6, v3, v5}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    move-result-object p0

    new-instance p1, Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/ReadonlySharedFlow;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    iput-object p1, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->updateShouldShowMixPopupFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-static {v6, v6, v3, v5}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    move-result-object p0

    new-instance p1, Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/ReadonlySharedFlow;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    iput-object p1, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->setAlphaFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-static {v6, v6, v3, v5}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    move-result-object p0

    new-instance p1, Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/ReadonlySharedFlow;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    iput-object p1, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->setTaglineBottomFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-static {v6, v6, v3, v5}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    move-result-object p0

    iput-object p0, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->_setTaglineYFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance p1, Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/ReadonlySharedFlow;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    iput-object p1, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->setTaglineYFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-static {v6, v6, v3, v5}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    move-result-object p0

    new-instance p1, Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/ReadonlySharedFlow;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    iput-object p1, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->setTaglineMarginHorizontalFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-static {v6, v6, v3, v5}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    move-result-object p0

    new-instance p1, Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/ReadonlySharedFlow;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    iput-object p1, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->setGlanceWallpaperViewFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    sget-object p0, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object p0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p0

    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default()Lkotlinx/coroutines/SupervisorJobImpl;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->plus(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p0

    iput-object p0, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->scope:Lkotlinx/coroutines/internal/ContextScope;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$mReactivationNudgeContentObserver$1;

    invoke-direct {p2, v2, p1}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$mReactivationNudgeContentObserver$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Landroid/os/Handler;)V

    iput-object p2, v2, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;->mReactivationNudgeContentObserver:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$mReactivationNudgeContentObserver$1;

    new-instance p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$initialize$1;

    invoke-direct {p1, v2, v3}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$initialize$1;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Lkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    invoke-static {p0, v3, v3, p1, p2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$initialize$2;

    invoke-direct {p1, v2, v3}, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController$initialize$2;-><init>(Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;Lkotlin/coroutines/Continuation;)V

    invoke-static {p0, v3, v3, p1, p2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto/16 :goto_1

    :cond_1
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v3

    :cond_2
    new-instance v2, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    check-cast p1, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl;

    check-cast p2, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->appContext:Landroid/content/Context;

    iput-object p1, v2, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->repo:Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl;

    iput-object p2, v2, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->analyticsHelper:Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

    iput-object v4, v2, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->glanceUtils:Lcom/glance/lockscreen/models/IGlanceUtils;

    sget-object p0, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object p0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    invoke-static {p0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p0

    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default()Lkotlinx/coroutines/SupervisorJobImpl;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlinx/coroutines/CoroutineScopeKt;->plus(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p0

    iput-object p0, v2, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->viewModelScope:Lkotlinx/coroutines/internal/ContextScope;

    sget-object p0, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;->NORMAL:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    iput-object p0, v2, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mScreenState:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    iput-object p0, v2, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->mPrevScreenState:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController$ScreenState;

    invoke-static {v6, v6, v3, v5}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    move-result-object p0

    iput-object p0, v2, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->_longPressDialogStateFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance p1, Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/ReadonlySharedFlow;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    iput-object p1, v2, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->longPressDialogStateFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-static {v6, v6, v3, v5}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    move-result-object p0

    iput-object p0, v2, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->_lockscreenContentFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance p1, Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/ReadonlySharedFlow;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    iput-object p1, v2, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->lockscreenContentFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-static {v6, v6, v3, v5}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    move-result-object p0

    iput-object p0, v2, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->_widgetHeightUpdateFlow:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance p1, Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/ReadonlySharedFlow;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    iput-object p1, v2, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->widgetHeightUpdateFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-static {v6, v6, v3, v5}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    move-result-object p0

    new-instance p1, Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/ReadonlySharedFlow;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    iput-object p1, v2, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->marginBottomFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-static {v6, v6, v3, v5}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    move-result-object p0

    new-instance p1, Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/ReadonlySharedFlow;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    iput-object p1, v2, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->viewAlphaFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-static {v6, v6, v3, v5}, Lkotlinx/coroutines/flow/SharedFlowKt;->MutableSharedFlow$default(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/SharedFlowImpl;

    move-result-object p0

    new-instance p1, Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    invoke-direct {p1, p0}, Lkotlinx/coroutines/flow/ReadonlySharedFlow;-><init>(Lkotlinx/coroutines/flow/MutableSharedFlow;)V

    iput-object p1, v2, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->viewVisibilityFlow:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    const p0, 0x3f666666    # 0.9f

    iput p0, v2, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->DOZE_ON_THRESHOLD:F

    const p0, 0x3dcccccd    # 0.1f

    iput p0, v2, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;->DOZE_OFF_THRESHOLD:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_1
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v2
.end method
