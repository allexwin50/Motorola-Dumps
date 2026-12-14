.class public final Lcom/android/systemui/shade/GlanceableHubContainerController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# instance fields
.field public final ambientStatusBarSection:Lcom/android/systemui/communal/ui/compose/section/AmbientStatusBarSection;

.field public final ambientTouchComponentFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$AmbientTouchComponentFactory;

.field public anyBouncerShowing:Z

.field public final communalColors:Lcom/android/systemui/communal/util/CommunalColorsImpl;

.field public communalContainerView:Landroid/view/View;

.field public communalContainerWrapper:Lcom/android/systemui/shade/GlanceableHubContainerController$CommunalWrapper;

.field public final communalContent:Lcom/android/systemui/communal/ui/compose/CommunalContent;

.field public final communalInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;

.field public final communalSceneInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;

.field public final communalSettingsInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;

.field public final communalViewModel:Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel;

.field public final dataSourceDelegator:Lcom/android/systemui/communal/shared/model/CommunalSceneDataSourceDelegator;

.field public hubShowing:Z

.field public inEditModeTransition:Z

.field public isDreaming:Z

.field public isTrackingHubTouch:Z

.field public final keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

.field public final keyguardMediaController:Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;

.field public final keyguardTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;

.field public final lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

.field public final lockscreenSmartspaceController:Lcom/android/systemui/statusbar/lockscreen/LockscreenSmartspaceController;

.field public final logger:Lcom/android/systemui/log/core/Logger;

.field public final notificationStackScrollLayoutController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

.field public onLockscreen:Z

.field public shadeConsumingTouches:Z

.field public final shadeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;

.field public shadeShowing:Z

.field public shadeShowingAndConsumingTouches:Z

.field public swipeToHubEnabled:Z

.field public final touchLifecycleLogger:Lcom/android/systemui/shade/GlanceableHubContainerController$touchLifecycleLogger$1;

.field public touchMonitor:Lcom/android/systemui/ambient/touch/TouchMonitor;

.field public touchTakenByKeyguardGesture:Z

.field public userNotInteractiveAtShadeFullyExpanded:Z

.field public final userTouchActivityNotifier:Lcom/android/systemui/communal/util/UserTouchActivityNotifier;


# direct methods
.method public constructor <init>(Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;Lcom/android/systemui/communal/util/CommunalColorsImpl;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$AmbientTouchComponentFactory;Lcom/android/systemui/communal/ui/compose/CommunalContent;Lcom/android/systemui/communal/shared/model/CommunalSceneDataSourceDelegator;Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;Lcom/android/systemui/statusbar/lockscreen/LockscreenSmartspaceController;Lcom/android/systemui/communal/util/UserTouchActivityNotifier;Lcom/android/systemui/communal/ui/compose/section/AmbientStatusBarSection;Lcom/android/systemui/log/LogBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->communalInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;

    iput-object p2, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->communalSceneInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;

    iput-object p3, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->communalSettingsInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;

    iput-object p4, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->communalViewModel:Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel;

    iput-object p5, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    iput-object p6, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->keyguardTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;

    iput-object p7, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->shadeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;

    iput-object p8, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->communalColors:Lcom/android/systemui/communal/util/CommunalColorsImpl;

    iput-object p9, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->ambientTouchComponentFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$AmbientTouchComponentFactory;

    iput-object p10, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->communalContent:Lcom/android/systemui/communal/ui/compose/CommunalContent;

    iput-object p11, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->dataSourceDelegator:Lcom/android/systemui/communal/shared/model/CommunalSceneDataSourceDelegator;

    iput-object p12, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->notificationStackScrollLayoutController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    iput-object p13, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->keyguardMediaController:Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;

    iput-object p14, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->lockscreenSmartspaceController:Lcom/android/systemui/statusbar/lockscreen/LockscreenSmartspaceController;

    iput-object p15, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->userTouchActivityNotifier:Lcom/android/systemui/communal/util/UserTouchActivityNotifier;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->ambientStatusBarSection:Lcom/android/systemui/communal/ui/compose/section/AmbientStatusBarSection;

    new-instance p1, Lcom/android/systemui/log/core/Logger;

    const-string p2, "GlanceableHubContainer"

    move-object/from16 p3, p17

    invoke-direct {p1, p3, p2}, Lcom/android/systemui/log/core/Logger;-><init>(Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->logger:Lcom/android/systemui/log/core/Logger;

    new-instance p1, Landroidx/lifecycle/LifecycleRegistry;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    iput-object p1, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    new-instance p1, Lcom/android/systemui/shade/GlanceableHubContainerController$touchLifecycleLogger$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/shade/GlanceableHubContainerController$touchLifecycleLogger$1;->this$0:Lcom/android/systemui/shade/GlanceableHubContainerController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->touchLifecycleLogger:Lcom/android/systemui/shade/GlanceableHubContainerController$touchLifecycleLogger$1;

    return-void
.end method

.method public static final access$updateTouchHandlingState(Lcom/android/systemui/shade/GlanceableHubContainerController;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    iget-boolean v1, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->hubShowing:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->shadeShowingAndConsumingTouches:Z

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->anyBouncerShowing:Z

    if-nez v1, :cond_0

    iget-boolean p0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->inEditModeTransition:Z

    if-nez p0, :cond_0

    sget-object p0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void

    :cond_0
    sget-object p0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method


# virtual methods
.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public final initView$frameworks__base__packages__SystemUI__android_common_rro__SystemUI_core(Landroid/view/View;)Landroid/view/View;
    .locals 9
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->communalContainerView:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->touchMonitor:Lcom/android/systemui/ambient/touch/TouchMonitor;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/ambient/touch/TouchMonitor;->destroy()V

    iput-object v1, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->touchMonitor:Lcom/android/systemui/ambient/touch/TouchMonitor;

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    const-string v2, "GlanceableHubContainer"

    iget-object v3, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->ambientTouchComponentFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$AmbientTouchComponentFactory;

    const/4 v4, 0x1

    invoke-virtual {v3, p0, v0, v2, v4}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$AmbientTouchComponentFactory;->create(Landroidx/lifecycle/LifecycleOwner;Ljava/util/Set;Ljava/lang/String;I)Lcom/android/systemui/ambient/touch/dagger/AmbientTouchComponent;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$AmbientTouchComponentImpl;

    invoke-virtual {v0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$AmbientTouchComponentImpl;->getTouchMonitor()Lcom/android/systemui/ambient/touch/TouchMonitor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/ambient/touch/TouchMonitor;->init()V

    iput-object v0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->touchMonitor:Lcom/android/systemui/ambient/touch/TouchMonitor;

    iget-object v0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->touchLifecycleLogger:Lcom/android/systemui/shade/GlanceableHubContainerController$touchLifecycleLogger$1;

    iget-object v2, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->lifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LifecycleRegistry;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iput-object p1, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->communalContainerView:Landroid/view/View;

    iget-object v0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    iget-object v2, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->primaryBouncerShowing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v3, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->alternateBouncerShowing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    filled-new-array {v2, v3}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt;->asIterable([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-static {v2}, Lcom/android/systemui/util/kotlin/BooleanFlowOperators;->any(Ljava/lang/Iterable;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;

    const/4 v5, 0x0

    invoke-direct {v3, v5}, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;-><init>(I)V

    iput-object p0, v3, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 v5, 0x18

    invoke-static {p1, v2, v3, v1, v5}, Lcom/android/systemui/util/kotlin/JavaAdapterKt;->collectFlow$default(Landroid/view/View;Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;Lkotlin/coroutines/CoroutineContext;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    sget-object v2, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->LOCKSCREEN:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    iget-object v3, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->keyguardTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;

    invoke-virtual {v3, v2}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;->isFinishedIn(Lcom/android/systemui/keyguard/shared/model/KeyguardState;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v6, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;-><init>(I)V

    iput-object p0, v6, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v2, v6, v1, v5}, Lcom/android/systemui/util/kotlin/JavaAdapterKt;->collectFlow$default(Landroid/view/View;Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;Lkotlin/coroutines/CoroutineContext;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    iget-object v2, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->communalInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;

    iget-object v6, v2, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->isCommunalVisible:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v7, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;

    const/4 v8, 0x6

    invoke-direct {v7, v8}, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;-><init>(I)V

    iput-object p0, v7, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v6, v7, v1, v5}, Lcom/android/systemui/util/kotlin/JavaAdapterKt;->collectFlow$default(Landroid/view/View;Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;Lkotlin/coroutines/CoroutineContext;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    iget-object v2, v2, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->editActivityShowing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    sget-object v6, Lcom/android/systemui/keyguard/shared/model/Edge;->Companion:Lcom/android/systemui/keyguard/shared/model/Edge$Companion;

    sget-object v6, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->GONE:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    sget-object v7, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->GLANCEABLE_HUB:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    new-instance v8, Lcom/android/systemui/keyguard/shared/model/Edge$StateToState;

    invoke-direct {v8, v6, v7}, Lcom/android/systemui/keyguard/shared/model/Edge$StateToState;-><init>(Lcom/android/systemui/keyguard/shared/model/KeyguardState;Lcom/android/systemui/keyguard/shared/model/KeyguardState;)V

    invoke-virtual {v3, v8, v1}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;->isInTransition(Lcom/android/systemui/keyguard/shared/model/Edge;Lcom/android/systemui/keyguard/shared/model/Edge$StateToState;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    filled-new-array {v2, v3}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt;->asIterable([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object v2

    invoke-static {v2}, Lcom/android/systemui/util/kotlin/BooleanFlowOperators;->any(Ljava/lang/Iterable;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;

    const/4 v6, 0x7

    invoke-direct {v3, v6}, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;-><init>(I)V

    iput-object p0, v3, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v2, v3, v1, v5}, Lcom/android/systemui/util/kotlin/JavaAdapterKt;->collectFlow$default(Landroid/view/View;Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;Lkotlin/coroutines/CoroutineContext;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    iget-object v2, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->shadeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;

    check-cast v2, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl;

    iget-object v3, v2, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl;->isAnyFullyExpanded:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v6, v2, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl;->isUserInteracting:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v7, v2, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl;->isShadeFullyCollapsed:Lkotlinx/coroutines/flow/Flow;

    iget-object v2, v2, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl;->baseShadeInteractor:Lcom/android/systemui/shade/domain/interactor/BaseShadeInteractor;

    invoke-interface {v2}, Lcom/android/systemui/shade/domain/interactor/BaseShadeInteractor;->isQsExpanded()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v2

    sget-object v8, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$9;->INSTANCE:Lcom/android/systemui/shade/GlanceableHubContainerController$initView$9;

    invoke-static {v3, v6, v7, v2, v8}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object v2

    new-instance v3, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;

    invoke-direct {v3, v4}, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;-><init>(I)V

    iput-object p0, v3, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v2, v3, v1, v5}, Lcom/android/systemui/util/kotlin/JavaAdapterKt;->collectFlow$default(Landroid/view/View;Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;Lkotlin/coroutines/CoroutineContext;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    iget-object v0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isDreaming:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v2, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0, v2, v1, v5}, Lcom/android/systemui/util/kotlin/JavaAdapterKt;->collectFlow$default(Landroid/view/View;Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;Lkotlin/coroutines/CoroutineContext;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    iget-object v0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->communalViewModel:Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel;

    iget-object v0, v0, Lcom/android/systemui/communal/ui/viewmodel/CommunalViewModel;->swipeToHubEnabled$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;

    const/4 v4, 0x3

    invoke-direct {v2, v4}, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0, v2, v1, v5}, Lcom/android/systemui/util/kotlin/JavaAdapterKt;->collectFlow$default(Landroid/view/View;Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;Lkotlin/coroutines/CoroutineContext;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    new-instance v0, Lcom/android/systemui/shade/GlanceableHubContainerController$CommunalWrapper;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->communalSettingsInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;

    iput-object p1, v0, Lcom/android/systemui/shade/GlanceableHubContainerController$CommunalWrapper;->communalSettingsInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;

    new-instance p1, Landroid/util/ArraySet;

    invoke-direct {p1}, Landroid/util/ArraySet;-><init>()V

    iput-object p1, v0, Lcom/android/systemui/shade/GlanceableHubContainerController$CommunalWrapper;->consumers:Ljava/util/Set;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->communalContainerWrapper:Lcom/android/systemui/shade/GlanceableHubContainerController$CommunalWrapper;

    iget-object p1, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->communalContainerView:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->communalContainerWrapper:Lcom/android/systemui/shade/GlanceableHubContainerController$CommunalWrapper;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->communalSceneInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;

    iget-object v0, v0, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;->isCommunalSceneTransitioning:Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;

    const/4 v4, 0x4

    invoke-direct {v2, v4}, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;-><init>(I)V

    iput-object p0, v2, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v0, v2, v1, v5}, Lcom/android/systemui/util/kotlin/JavaAdapterKt;->collectFlow$default(Landroid/view/View;Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;Lkotlin/coroutines/CoroutineContext;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    :cond_1
    iget-object p1, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->logger:Lcom/android/systemui/log/core/Logger;

    const-string v0, "Hub container initialized"

    invoke-static {p1, v0, v1, v3, v1}, Lcom/android/systemui/log/core/Logger;->d$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->communalContainerWrapper:Lcom/android/systemui/shade/GlanceableHubContainerController$CommunalWrapper;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_2
    const-string p0, "Communal view has already been initialized"

    invoke-static {p0}, Lcom/google/protobuf/FieldSet$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    iget-object v0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->communalContainerView:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_c

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v3, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->notificationStackScrollLayoutController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    iget-object v3, v3, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    invoke-virtual {v3, v0, v2}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->isBelowLastNotification(FF)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    iget-object v5, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->keyguardMediaController:Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;

    iget-object v5, v5, Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;->mediaHost:Lcom/android/systemui/media/controls/ui/view/MediaHost;

    iget-object v6, v5, Lcom/android/systemui/media/controls/ui/view/MediaHost;->state:Lcom/android/systemui/media/controls/ui/view/MediaHost$MediaHostStateHolder;

    iget-boolean v6, v6, Lcom/android/systemui/media/controls/ui/view/MediaHost$MediaHostStateHolder;->visible:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_2

    iget-object v5, v5, Lcom/android/systemui/media/controls/ui/view/MediaHost;->hostView:Lcom/android/systemui/util/animation/UniqueObjectHostView;

    if-eqz v5, :cond_1

    goto :goto_0

    :cond_1
    move-object v5, v7

    :goto_0
    invoke-static {v5}, Lcom/android/systemui/util/ConvenienceExtensionsKt;->getBoundsOnScreen(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v8

    goto :goto_1

    :cond_2
    move v3, v1

    :goto_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    float-to-int v5, v5

    iget-object v6, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->lockscreenSmartspaceController:Lcom/android/systemui/statusbar/lockscreen/LockscreenSmartspaceController;

    iget-object v6, v6, Lcom/android/systemui/statusbar/lockscreen/LockscreenSmartspaceController;->smartspaceViews:Ljava/util/Set;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/android/systemui/plugins/BcSmartspaceDataPlugin$SmartspaceView;

    new-instance v10, Landroid/graphics/Rect;

    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    check-cast v9, Landroid/view/View;

    invoke-virtual {v9, v10}, Landroid/view/View;->getBoundsOnScreen(Landroid/graphics/Rect;)V

    invoke-virtual {v10, v4, v5}, Landroid/graphics/Rect;->contains(II)Z

    move-result v9

    if-eqz v9, :cond_3

    move v4, v8

    goto :goto_2

    :cond_4
    move v4, v1

    :goto_2
    iget-object v5, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->communalSettingsInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;

    iget-object v5, v5, Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;->repository:Lcom/android/systemui/communal/data/repository/CommunalSettingsRepositoryImpl;

    invoke-virtual {v5}, Lcom/android/systemui/communal/data/repository/CommunalSettingsRepositoryImpl;->getV2FlagEnabled()Z

    move-result v5

    iget-boolean v6, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->hubShowing:Z

    iget-object v9, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->logger:Lcom/android/systemui/log/core/Logger;

    if-nez v6, :cond_6

    if-eqz v0, :cond_5

    if-nez v3, :cond_5

    if-nez v4, :cond_5

    iget-boolean v0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->swipeToHubEnabled:Z

    if-nez v0, :cond_6

    :cond_5
    new-instance p0, Lcom/android/systemui/shade/GlanceableHubContainerController$$ExternalSyntheticLambda0;

    invoke-direct {p0, v1}, Lcom/android/systemui/shade/GlanceableHubContainerController$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object p1, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v9}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v0

    invoke-virtual {v9}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6, p1, p0, v7}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object p0

    invoke-interface {p0, v2}, Lcom/android/systemui/log/core/LogMessage;->setBool1(Z)V

    invoke-interface {p0, v3}, Lcom/android/systemui/log/core/LogMessage;->setBool2(Z)V

    invoke-interface {p0, v4}, Lcom/android/systemui/log/core/LogMessage;->setBool3(Z)V

    invoke-interface {p0, v5}, Lcom/android/systemui/log/core/LogMessage;->setBool4(Z)V

    invoke-virtual {v9}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    return v1

    :cond_6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_7

    move v0, v8

    goto :goto_3

    :cond_7
    move v0, v1

    :goto_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-ne v2, v8, :cond_8

    move v2, v8

    goto :goto_4

    :cond_8
    move v2, v1

    :goto_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_9

    move v3, v8

    goto :goto_5

    :cond_9
    move v3, v1

    :goto_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v5

    const/4 v6, 0x3

    if-ne v5, v6, :cond_a

    move v5, v8

    goto :goto_6

    :cond_a
    move v5, v1

    :goto_6
    iget-boolean v6, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->anyBouncerShowing:Z

    if-nez v6, :cond_c

    iget-boolean v6, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->shadeConsumingTouches:Z

    if-nez v6, :cond_c

    iget-boolean v6, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->shadeShowing:Z

    if-eqz v6, :cond_b

    goto :goto_7

    :cond_b
    move v6, v1

    goto :goto_8

    :cond_c
    :goto_7
    move v6, v8

    :goto_8
    if-nez v0, :cond_d

    if-eqz v3, :cond_f

    :cond_d
    if-nez v6, :cond_f

    if-eqz v0, :cond_e

    new-instance v0, Lcom/android/systemui/shade/GlanceableHubContainerController$$ExternalSyntheticLambda0;

    invoke-direct {v0, v8}, Lcom/android/systemui/shade/GlanceableHubContainerController$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v3, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v9}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v6

    invoke-virtual {v9}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10, v3, v0, v7}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-interface {v0, v3}, Lcom/android/systemui/log/core/LogMessage;->setInt1(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-interface {v0, v3}, Lcom/android/systemui/log/core/LogMessage;->setInt2(I)V

    iget-boolean v3, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->hubShowing:Z

    invoke-interface {v0, v3}, Lcom/android/systemui/log/core/LogMessage;->setBool1(Z)V

    iget-boolean v3, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->isDreaming:Z

    invoke-interface {v0, v3}, Lcom/android/systemui/log/core/LogMessage;->setBool2(Z)V

    iget-boolean v3, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->onLockscreen:Z

    invoke-interface {v0, v3}, Lcom/android/systemui/log/core/LogMessage;->setBool3(Z)V

    invoke-virtual {v9}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    :cond_e
    iput-boolean v8, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->isTrackingHubTouch:Z

    :cond_f
    iget-boolean v0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->isTrackingHubTouch:Z

    if-eqz v0, :cond_19

    iget-boolean v0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->onLockscreen:Z

    if-eqz v0, :cond_11

    iget-boolean v0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->shadeConsumingTouches:Z

    if-nez v0, :cond_10

    iget-boolean v0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->anyBouncerShowing:Z

    if-eqz v0, :cond_11

    :cond_10
    move v0, v8

    goto :goto_9

    :cond_11
    move v0, v1

    :goto_9
    iget-boolean v3, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->touchTakenByKeyguardGesture:Z

    if-eq v0, v3, :cond_12

    if-eqz v0, :cond_12

    const-string v3, "Lock screen touch consumed by shade or bouncer, ignoring subsequent touches"

    invoke-static {v9, v3, v7, v4, v7}, Lcom/android/systemui/log/core/Logger;->d$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    :cond_12
    iput-boolean v0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->touchTakenByKeyguardGesture:Z

    if-nez v2, :cond_13

    if-eqz v5, :cond_14

    :cond_13
    new-instance v0, Lcom/android/systemui/shade/GlanceableHubContainerController$$ExternalSyntheticLambda0;

    invoke-direct {v0, v4}, Lcom/android/systemui/shade/GlanceableHubContainerController$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v3, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v9}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v4

    invoke-virtual {v9}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5, v3, v0, v7}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    invoke-interface {v0, v3}, Lcom/android/systemui/log/core/LogMessage;->setInt1(I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    invoke-interface {v0, v3}, Lcom/android/systemui/log/core/LogMessage;->setInt2(I)V

    invoke-interface {v0, v2}, Lcom/android/systemui/log/core/LogMessage;->setBool1(Z)V

    iget-boolean v2, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->shadeConsumingTouches:Z

    invoke-interface {v0, v2}, Lcom/android/systemui/log/core/LogMessage;->setBool2(Z)V

    iget-boolean v2, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->anyBouncerShowing:Z

    invoke-interface {v0, v2}, Lcom/android/systemui/log/core/LogMessage;->setBool3(Z)V

    invoke-virtual {v9}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iput-boolean v1, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->isTrackingHubTouch:Z

    iput-boolean v1, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->touchTakenByKeyguardGesture:Z

    :cond_14
    iget-object v0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->userTouchActivityNotifier:Lcom/android/systemui/communal/util/UserTouchActivityNotifier;

    iget-boolean v1, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->inEditModeTransition:Z

    if-eqz v1, :cond_15

    return v8

    :cond_15
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-boolean v2, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->hubShowing:Z

    iput-boolean v2, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :try_start_0
    iget-boolean v2, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->touchTakenByKeyguardGesture:Z

    if-nez v2, :cond_16

    iget-object p0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController;->communalContainerWrapper:Lcom/android/systemui/shade/GlanceableHubContainerController$CommunalWrapper;

    if-eqz p0, :cond_16

    new-instance v2, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;-><init>(I)V

    iput-object v1, v2, Lcom/android/systemui/shade/GlanceableHubContainerController$initView$3;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v3, p0, Lcom/android/systemui/shade/GlanceableHubContainerController$CommunalWrapper;->consumers:Ljava/util/Set;

    check-cast v3, Landroid/util/ArraySet;

    invoke-virtual {v3, v2}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object p0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController$CommunalWrapper;->consumers:Ljava/util/Set;

    check-cast p0, Landroid/util/ArraySet;

    invoke-virtual {p0}, Landroid/util/ArraySet;->clear()V

    goto :goto_a

    :catchall_0
    move-exception v2

    iget-object p0, p0, Lcom/android/systemui/shade/GlanceableHubContainerController$CommunalWrapper;->consumers:Ljava/util/Set;

    check-cast p0, Landroid/util/ArraySet;

    invoke-virtual {p0}, Landroid/util/ArraySet;->clear()V

    throw v2

    :catchall_1
    move-exception p0

    goto :goto_b

    :cond_16
    :goto_a
    iget-boolean p0, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p0, :cond_17

    invoke-virtual {v0, p1}, Lcom/android/systemui/communal/util/UserTouchActivityNotifier;->notifyActivity(Landroid/view/MotionEvent;)V

    :cond_17
    return p0

    :goto_b
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_18

    invoke-virtual {v0, p1}, Lcom/android/systemui/communal/util/UserTouchActivityNotifier;->notifyActivity(Landroid/view/MotionEvent;)V

    :cond_18
    throw p0

    :cond_19
    :goto_c
    return v1
.end method
