.class public final Lcom/motorola/systemui/keyguard/MonetizationCarouselController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final activityIntentHelper:Lcom/android/systemui/ActivityIntentHelper;

.field public final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public anyBouncerShowing:Z

.field public carouselAction:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;

.field public final carouselView:Lcom/motorola/systemui/keyguard/ui/view/MonetizationCarousel;

.field public final contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

.field public final context:Landroid/content/Context;

.field public finishSwipeAnimator:Landroid/animation/Animator;

.field public final initialSwipeState:Lcom/motorola/systemui/keyguard/SwipeActionWrapper;

.field public initialX:F

.field public initialY:F

.field public final isBridgeAction:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$2;

.field public isLaunching:Z

.field public isMonetizationActivity:Z

.field public isMonetizationAvailable:Z

.field public isNotificationList:Z

.field public final isTransitioningFromLockscreenToOccluded:Lkotlinx/coroutines/flow/Flow;

.field public final keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

.field public final keyguardMediaController:Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;

.field public final keyguardRootView:Lcom/android/systemui/keyguard/ui/view/KeyguardRootView;

.field public final keyguardTouchHandlingInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardTouchHandlingInteractor;

.field public final keyguardTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;

.field public final keyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field public leftAction:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel;

.field public leftShortcut:Landroid/view/View;

.field public final leftView:Lcom/android/systemui/animation/view/LaunchableImageView;

.field public lockIconView:Landroid/view/View;

.field public final logger:Lcom/android/systemui/log/core/Logger;

.field public final monetizationViewModelFactory:Lcom/motorola/systemui/keyguard/MonetizationViewModelFactory;

.field public final motoClockFaceProvider:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

.field public final motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

.field public final notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

.field public notificationExpanded:Z

.field public final notificationPanelView:Lcom/android/systemui/shade/NotificationPanelView;

.field public final notificationStackScrollLayoutController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

.field public onLockscreen:Z

.field public final powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

.field public resetAnimator:Landroid/animation/Animator;

.field public rightAction:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel;

.field public rightShortcut:Landroid/view/View;

.field public final rightView:Lcom/android/systemui/animation/view/LaunchableImageView;

.field public final scope:Lkotlinx/coroutines/internal/ContextScope;

.field public final screenWidth:F

.field public shadeConsumingTouches:Z

.field public final shadeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;

.field public shadeShowing:Z

.field public shadeShowingAndConsumingTouches:Z

.field public userNotInteractiveAtShadeFullyExpanded:Z

.field public final userTracker:Lcom/android/systemui/settings/UserTracker;

.field public final velocityTracker:Landroid/view/VelocityTracker;

.field public final viewModels:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/motorola/systemui/keyguard/ui/view/MonetizationCarousel;Ljava/util/Map;Lcom/motorola/systemui/keyguard/MonetizationViewModelFactory;Landroid/util/DisplayMetrics;Lcom/android/systemui/settings/UserTracker;Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;Lcom/android/keyguard/KeyguardUpdateMonitor;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/ActivityIntentHelper;Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;Lcom/android/systemui/shade/NotificationPanelView;Lcom/android/systemui/keyguard/ui/view/KeyguardRootView;Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;Lcom/android/systemui/power/domain/interactor/PowerInteractor;Lcom/motorola/keyguard/clock/MotoClockFaceProvider;Lcom/android/systemui/keyguard/domain/interactor/KeyguardTouchHandlingInteractor;Lcom/android/systemui/log/LogBuffer;)V
    .locals 8

    move-object/from16 v0, p13

    move-object/from16 v1, p21

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->carouselView:Lcom/motorola/systemui/keyguard/ui/view/MonetizationCarousel;

    iput-object p4, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->monetizationViewModelFactory:Lcom/motorola/systemui/keyguard/MonetizationViewModelFactory;

    iput-object p6, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->userTracker:Lcom/android/systemui/settings/UserTracker;

    iput-object p7, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->keyguardMediaController:Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;

    move-object/from16 p1, p8

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->keyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->activityIntentHelper:Lcom/android/systemui/ActivityIntentHelper;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    move-object/from16 p1, p12

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->keyguardTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->shadeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;

    move-object/from16 p1, p15

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->notificationPanelView:Lcom/android/systemui/shade/NotificationPanelView;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->keyguardRootView:Lcom/android/systemui/keyguard/ui/view/KeyguardRootView;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->notificationStackScrollLayoutController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->motoClockFaceProvider:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->keyguardTouchHandlingInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardTouchHandlingInteractor;

    new-instance p1, Lcom/android/systemui/log/core/Logger;

    const-string p2, "MonetizationCarouselController"

    move-object/from16 v2, p23

    invoke-direct {p1, v2, p2}, Lcom/android/systemui/log/core/Logger;-><init>(Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->logger:Lcom/android/systemui/log/core/Logger;

    iget p1, p5, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float p1, p1

    iput p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->screenWidth:F

    sget-object p1, Lcom/android/systemui/keyguard/shared/model/Edge;->Companion:Lcom/android/systemui/keyguard/shared/model/Edge$Companion;

    sget-object p1, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->LOCKSCREEN:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    sget-object p2, Lcom/android/systemui/keyguard/shared/model/KeyguardState;->OCCLUDED:Lcom/android/systemui/keyguard/shared/model/KeyguardState;

    new-instance v2, Lcom/android/systemui/keyguard/shared/model/Edge$StateToState;

    invoke-direct {v2, p1, p2}, Lcom/android/systemui/keyguard/shared/model/Edge$StateToState;-><init>(Lcom/android/systemui/keyguard/shared/model/KeyguardState;Lcom/android/systemui/keyguard/shared/model/KeyguardState;)V

    invoke-virtual {v0, v2}, Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;->transition(Lcom/android/systemui/keyguard/shared/model/Edge;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, p2, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isTransitioningFromLockscreenToOccluded:Lkotlinx/coroutines/flow/Flow;

    new-instance p1, Lcom/motorola/systemui/keyguard/SwipeActionWrapper;

    const-class p2, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;

    sget-object v0, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$None;->INSTANCE:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$None;

    invoke-direct {p1, p2, v0}, Lcom/motorola/systemui/keyguard/SwipeActionWrapper;-><init>(Ljava/lang/Class;Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel;)V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->initialSwipeState:Lcom/motorola/systemui/keyguard/SwipeActionWrapper;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->velocityTracker:Landroid/view/VelocityTracker;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->initialX:F

    iput p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->initialY:F

    sget-object p1, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;->NONE:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->carouselAction:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->leftAction:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel;

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->rightAction:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->viewModels:Ljava/util/List;

    sget-object p1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object p1, Lkotlinx/coroutines/internal/MainDispatcherLoader;->dispatcher:Lkotlinx/coroutines/android/HandlerContext;

    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default()Lkotlinx/coroutines/SupervisorJobImpl;

    move-result-object p2

    invoke-virtual {p1, p2}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->scope:Lkotlinx/coroutines/internal/ContextScope;

    iget-object p1, v1, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->pluginAction:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p2, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$2;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$2;-><init>(I)V

    iput-object p1, p2, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isBridgeAction:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$2;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lcom/motorola/systemui/keyguard/shared/model/MonetizationType;->NONE:Lcom/motorola/systemui/keyguard/shared/model/MonetizationType;

    if-eq v1, v2, :cond_0

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p1, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/motorola/systemui/keyguard/ElementFactory;

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->monetizationViewModelFactory:Lcom/motorola/systemui/keyguard/MonetizationViewModelFactory;

    invoke-interface {p3}, Lcom/motorola/systemui/keyguard/ElementFactory;->getViewModel()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {v1, p3}, Lcom/motorola/systemui/keyguard/MonetizationViewModelFactory;->create(Ljava/lang/Class;)Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    move v1, v0

    :cond_3
    :goto_2
    if-ge v1, p3, :cond_4

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;

    iget-boolean v3, v3, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->hasSystemFeature:Z

    if-eqz v3, :cond_3

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iput-object p1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->viewModels:Ljava/util/List;

    iget-object p2, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->logger:Lcom/android/systemui/log/core/Logger;

    new-instance p3, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda0;

    invoke-direct {p3, v0}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {p2}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v2

    invoke-virtual {p2}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v2, v3, v1, p3, v4}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object p3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-interface {p3, v1}, Lcom/android/systemui/log/core/LogMessage;->setInt1(I)V

    invoke-virtual {p2}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object p2

    invoke-interface {p2, p3}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget p2, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->screenWidth:F

    iget-object p3, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->carouselView:Lcom/motorola/systemui/keyguard/ui/view/MonetizationCarousel;

    const v1, 0x7f0b05ce

    invoke-virtual {p3, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/animation/view/LaunchableImageView;

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->leftView:Lcom/android/systemui/animation/view/LaunchableImageView;

    const v1, 0x7f0b08d7

    invoke-virtual {p3, v1}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/android/systemui/animation/view/LaunchableImageView;

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->rightView:Lcom/android/systemui/animation/view/LaunchableImageView;

    iget-object p3, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->leftView:Lcom/android/systemui/animation/view/LaunchableImageView;

    if-nez p3, :cond_5

    move-object p3, v4

    :cond_5
    neg-float v1, p2

    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setTranslationX(F)V

    iget-object p3, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->rightView:Lcom/android/systemui/animation/view/LaunchableImageView;

    if-nez p3, :cond_6

    move-object p3, v4

    :cond_6
    invoke-virtual {p3, p2}, Landroid/widget/ImageView;->setTranslationX(F)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    move-result-object p1

    goto :goto_4

    :cond_7
    new-instance p2, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    move v1, v0

    :goto_3
    if-ge v1, p3, :cond_8

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;

    iget-object v3, v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isAppEnabled:Lkotlinx/coroutines/flow/Flow;

    iget-object v5, v2, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isEnabled:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {v2}, Lcom/motorola/systemui/keyguard/ui/viewmodel/MonetizationBaseViewModel;->isSwipeActive()Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v6, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$isAnyMonetizationEnabled$1$1;

    const/4 v7, 0x4

    invoke-direct {v6, v7, v4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v3, v5, v2, v6}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object v2

    invoke-static {v2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-array p2, v0, [Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lkotlinx/coroutines/flow/Flow;

    new-instance p2, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getViewModelLeftAction$$inlined$map$1;

    const/4 p3, 0x2

    invoke-direct {p2, p3}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getViewModelLeftAction$$inlined$map$1;-><init>(I)V

    iput-object p1, p2, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$getViewModelLeftAction$$inlined$map$1;->$this_unsafeTransform$inlined:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    :goto_4
    iget-object p2, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isBridgeAction:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$special$$inlined$map$2;

    new-instance p3, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$isAvailable$1;

    invoke-direct {p3, p0, v4}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$isAvailable$1;-><init>(Lcom/motorola/systemui/keyguard/MonetizationCarouselController;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object p2, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->carouselView:Lcom/motorola/systemui/keyguard/ui/view/MonetizationCarousel;

    new-instance p3, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;

    invoke-direct {p3, v0}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;-><init>(I)V

    iput-object p0, p3, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$initController$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/16 p0, 0x18

    invoke-static {p2, p1, p3, v4, p0}, Lcom/android/systemui/util/kotlin/JavaAdapterKt;->collectFlow$default(Landroid/view/View;Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;Lkotlin/coroutines/CoroutineContext;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    return-void
.end method

.method public static final access$getPrioritySwipe(Lcom/motorola/systemui/keyguard/MonetizationCarouselController;Lcom/motorola/systemui/keyguard/SwipeActionWrapper;Lcom/motorola/systemui/keyguard/SwipeActionWrapper;)Lcom/motorola/systemui/keyguard/SwipeActionWrapper;
    .locals 5

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->logger:Lcom/android/systemui/log/core/Logger;

    new-instance v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {p0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v2

    invoke-virtual {p0}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v2, v3, v1, v0, v4}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v0

    invoke-virtual {p1}, Lcom/motorola/systemui/keyguard/SwipeActionWrapper;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/systemui/log/core/LogMessage;->setStr1(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/motorola/systemui/keyguard/SwipeActionWrapper;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/android/systemui/log/core/LogMessage;->setStr2(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object p0

    invoke-interface {p0, v0}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object p0, p2, Lcom/motorola/systemui/keyguard/SwipeActionWrapper;->viewModel:Ljava/lang/Class;

    iget-object v0, p1, Lcom/motorola/systemui/keyguard/SwipeActionWrapper;->viewModel:Ljava/lang/Class;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_2

    :cond_0
    iget-object p0, p2, Lcom/motorola/systemui/keyguard/SwipeActionWrapper;->actionModel:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel;

    instance-of v0, p0, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz v0, :cond_1

    move p0, v2

    goto :goto_0

    :cond_1
    instance-of p0, p0, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$None;

    if-eqz p0, :cond_5

    move p0, v1

    :goto_0
    iget-object v0, p1, Lcom/motorola/systemui/keyguard/SwipeActionWrapper;->actionModel:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel;

    instance-of v3, v0, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;

    if-eqz v3, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    instance-of v0, v0, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$None;

    if-eqz v0, :cond_4

    :goto_1
    if-le p0, v1, :cond_3

    :goto_2
    return-object p2

    :cond_3
    return-object p1

    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4

    :cond_5
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v4
.end method

.method public static createObjectAlphaAnimator(Landroid/view/View;FJ)Landroid/animation/ObjectAnimator;
    .locals 4

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    invoke-virtual {p0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v1, 0x1

    aput p1, v2, v1

    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method public static createObjectTranslationAnimator(Landroid/view/View;FJ)Landroid/animation/ObjectAnimator;
    .locals 4

    sget-object v0, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    invoke-virtual {p0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v1, 0x1

    aput p1, v2, v1

    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method public static isTouchOnView(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Lcom/motorola/systemui/keyguard/data/repository/MonetizationUtils;->getViewRect(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {p0, v0, p1}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final createValueAlphaAnimator(FFJ)Landroid/animation/ValueAnimator;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance p2, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {p2}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance p2, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$createValueAlphaAnimator$1$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$createValueAlphaAnimator$1$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-object p1
.end method

.method public final getNotificationStackAnimatorsList(FFJZ)Ljava/util/List;
    .locals 2

    iget-boolean v0, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isNotificationList:Z

    if-nez v0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->notificationStackScrollLayoutController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    iget-object v1, p0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    invoke-static {v1, p1, p3, p4}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->createObjectTranslationAnimator(Landroid/view/View;FJ)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-nez p5, :cond_2

    const/4 p1, 0x0

    cmpg-float p1, p2, p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    invoke-static {p0, p2, p3, p4}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->createObjectAlphaAnimator(Landroid/view/View;FJ)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final isSwiping()Z
    .locals 2

    sget-object v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;->Companion:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction$Companion;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->carouselAction:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;->NONE:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;

    const/4 v1, 0x1

    if-ne p0, v0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    xor-int/2addr p0, v1

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->leftAction:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel;

    sget-object v3, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$None;->INSTANCE:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$None;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->rightAction:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    iget-object v8, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    invoke-virtual {v8, v4, v5}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->isWithinIconArea(FF)Z

    move-result v4

    const/4 v5, 0x5

    if-eqz v4, :cond_1

    invoke-virtual {v8}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object v4

    iget-boolean v9, v4, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->hasOverScrollContent:Z

    if-eqz v9, :cond_1

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-lt v4, v5, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    iget-object v9, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->keyguardMediaController:Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;

    invoke-virtual {v9}, Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;->getVisible()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    float-to-int v10, v10

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v12

    float-to-int v12, v12

    iget-object v9, v9, Lcom/android/systemui/media/controls/ui/controller/KeyguardMediaController;->mediaHost:Lcom/android/systemui/media/controls/ui/view/MediaHost;

    iget-object v13, v9, Lcom/android/systemui/media/controls/ui/view/MediaHost;->state:Lcom/android/systemui/media/controls/ui/view/MediaHost$MediaHostStateHolder;

    iget-boolean v13, v13, Lcom/android/systemui/media/controls/ui/view/MediaHost$MediaHostStateHolder;->visible:Z

    if-eqz v13, :cond_3

    iget-object v9, v9, Lcom/android/systemui/media/controls/ui/view/MediaHost;->hostView:Lcom/android/systemui/util/animation/UniqueObjectHostView;

    if-eqz v9, :cond_2

    goto :goto_2

    :cond_2
    const/4 v9, 0x0

    :goto_2
    invoke-static {v9}, Lcom/android/systemui/util/ConvenienceExtensionsKt;->getBoundsOnScreen(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v9, v10, v12}, Landroid/graphics/Rect;->contains(II)Z

    move-result v9

    if-eqz v9, :cond_3

    const/4 v9, 0x1

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    :goto_3
    iget-boolean v10, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isNotificationList:Z

    iget-object v12, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->notificationStackScrollLayoutController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    if-eqz v10, :cond_4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v10

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v13

    iget-object v14, v12, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    invoke-virtual {v14, v10, v13}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->isBelowLastNotification(FF)Z

    move-result v10

    if-nez v10, :cond_4

    const/4 v10, 0x1

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :goto_4
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v14

    iget-object v15, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    iget-object v5, v15, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->contentArea:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v5, v5, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Rect;

    if-eqz v5, :cond_5

    float-to-int v13, v13

    float-to-int v14, v14

    invoke-virtual {v5, v13, v14}, Landroid/graphics/Rect;->contains(II)Z

    move-result v5

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    iget-boolean v13, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isMonetizationAvailable:Z

    const-string v14, "com.motorola.plugin.action.BRIDGE_LOCK_SCREEN_CLOCK_FACE"

    const/16 v16, 0x0

    const-string v7, "lockscreen_plugin_action"

    if-nez v13, :cond_8

    iget-object v13, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->motoClockFaceProvider:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    iget-object v6, v13, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-static {v6, v7}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    iget-object v6, v13, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->defaultAction:Ljava/lang/String;

    :cond_6
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    goto :goto_6

    :cond_7
    move/from16 v6, v16

    goto :goto_7

    :cond_8
    :goto_6
    const/4 v6, 0x1

    :goto_7
    invoke-virtual {v0}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isSwiping()Z

    move-result v13

    iget-object v11, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->logger:Lcom/android/systemui/log/core/Logger;

    if-nez v13, :cond_e

    iget-boolean v13, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->anyBouncerShowing:Z

    if-nez v13, :cond_9

    if-eqz v6, :cond_9

    iget-boolean v6, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->onLockscreen:Z

    if-eqz v6, :cond_9

    iget-boolean v6, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->shadeShowing:Z

    if-nez v6, :cond_9

    iget-boolean v6, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->shadeConsumingTouches:Z

    if-nez v6, :cond_9

    iget-boolean v6, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->shadeShowingAndConsumingTouches:Z

    if-nez v6, :cond_9

    iget-boolean v6, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->notificationExpanded:Z

    if-nez v6, :cond_9

    if-nez v2, :cond_9

    if-nez v4, :cond_9

    if-nez v9, :cond_9

    if-nez v10, :cond_9

    if-eqz v5, :cond_e

    :cond_9
    iget-boolean v1, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->onLockscreen:Z

    if-eqz v1, :cond_4b

    iget-boolean v1, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->shadeShowing:Z

    if-nez v1, :cond_b

    iget-boolean v1, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->shadeConsumingTouches:Z

    if-nez v1, :cond_b

    iget-boolean v1, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->shadeShowingAndConsumingTouches:Z

    if-eqz v1, :cond_a

    goto :goto_8

    :cond_a
    move/from16 v1, v16

    goto :goto_9

    :cond_b
    :goto_8
    const/4 v1, 0x1

    :goto_9
    if-nez v4, :cond_d

    if-nez v9, :cond_d

    if-nez v10, :cond_d

    if-eqz v5, :cond_c

    goto :goto_a

    :cond_c
    move/from16 v6, v16

    goto :goto_b

    :cond_d
    :goto_a
    const/4 v6, 0x1

    :goto_b
    new-instance v3, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda0;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v4, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v11}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v5

    invoke-virtual {v11}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-interface {v5, v7, v4, v3, v8}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v3

    invoke-interface {v3, v1}, Lcom/android/systemui/log/core/LogMessage;->setBool1(Z)V

    iget-boolean v0, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->anyBouncerShowing:Z

    invoke-interface {v3, v0}, Lcom/android/systemui/log/core/LogMessage;->setBool2(Z)V

    invoke-interface {v3, v6}, Lcom/android/systemui/log/core/LogMessage;->setBool3(Z)V

    invoke-interface {v3, v2}, Lcom/android/systemui/log/core/LogMessage;->setBool4(Z)V

    invoke-virtual {v11}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    return v16

    :cond_e
    iget-object v2, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->keyguardTouchHandlingInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardTouchHandlingInteractor;

    iget-object v2, v2, Lcom/android/systemui/keyguard/domain/interactor/KeyguardTouchHandlingInteractor;->isMenuVisible:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v2, v2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v4, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->motoClockFaceProvider:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    iget-object v5, v4, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->context:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {v5, v7}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_f

    iget-object v5, v4, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->defaultAction:Ljava/lang/String;

    :cond_f
    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->notificationPanelView:Lcom/android/systemui/shade/NotificationPanelView;

    const/4 v5, 0x3

    iget-object v7, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->keyguardRootView:Lcom/android/systemui/keyguard/ui/view/KeyguardRootView;

    const/4 v9, 0x0

    if-eqz v4, :cond_17

    if-nez v2, :cond_17

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-virtual {v8, v2, v4}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->isWithinIconArea(FF)Z

    move-result v2

    if-nez v2, :cond_17

    iget-object v2, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->lockIconView:Landroid/view/View;

    if-nez v2, :cond_11

    const v2, 0x7f0b0387

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_10

    iput-object v2, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->lockIconView:Landroid/view/View;

    goto :goto_c

    :cond_10
    const/4 v2, 0x0

    :cond_11
    :goto_c
    iget-object v4, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->leftShortcut:Landroid/view/View;

    if-nez v4, :cond_13

    const v4, 0x7f0b0a1a

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_12

    iput-object v4, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->leftShortcut:Landroid/view/View;

    goto :goto_d

    :cond_12
    const/4 v4, 0x0

    :cond_13
    :goto_d
    iget-object v8, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->rightShortcut:Landroid/view/View;

    if-nez v8, :cond_15

    const v8, 0x7f0b041d

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_14

    iput-object v8, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->rightShortcut:Landroid/view/View;

    goto :goto_e

    :cond_14
    const/4 v8, 0x0

    :cond_15
    :goto_e
    invoke-static {v2, v1}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isTouchOnView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-static {v4, v1}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isTouchOnView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-static {v8, v1}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isTouchOnView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v2

    if-eqz v2, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_18

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-ne v2, v5, :cond_17

    goto :goto_10

    :cond_17
    :goto_f
    move/from16 v17, v9

    goto :goto_11

    :cond_18
    :goto_10
    iget v2, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->initialX:F

    cmpl-float v2, v2, v9

    if-ltz v2, :cond_17

    iget v2, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->initialY:F

    cmpl-float v2, v2, v9

    if-ltz v2, :cond_17

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v13

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v17

    sub-long v13, v13, v17

    iget-object v2, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->context:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v8, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->initialX:F

    sub-float/2addr v4, v8

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v8

    iget v10, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->initialY:F

    sub-float/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v8

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v10

    move/from16 v17, v9

    int-to-long v9, v10

    cmp-long v9, v13, v9

    if-gtz v9, :cond_1a

    int-to-float v2, v2

    cmpg-float v4, v4, v2

    if-gtz v4, :cond_1a

    cmpg-float v2, v8, v2

    if-gtz v2, :cond_1a

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getWindowToken()Landroid/os/IBinder;

    move-result-object v19

    if-eqz v19, :cond_19

    iget-object v2, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->context:Landroid/content/Context;

    invoke-static {v2}, Landroid/app/WallpaperManager;->getInstance(Landroid/content/Context;)Landroid/app/WallpaperManager;

    move-result-object v18

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    const/16 v23, 0x0

    const/16 v24, 0x0

    const-string v20, "android.wallpaper.tap"

    move/from16 v21, v2

    move/from16 v22, v4

    invoke-virtual/range {v18 .. v24}, Landroid/app/WallpaperManager;->sendWallpaperCommand(Landroid/os/IBinder;Ljava/lang/String;IIILandroid/os/Bundle;)V

    :cond_19
    const/high16 v2, -0x40800000    # -1.0f

    iput v2, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->initialX:F

    iput v2, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->initialY:F

    :cond_1a
    :goto_11
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    if-nez v2, :cond_1b

    const/4 v2, 0x1

    goto :goto_12

    :cond_1b
    move/from16 v2, v16

    :goto_12
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v4

    const/4 v8, 0x2

    if-ne v4, v8, :cond_1c

    const/4 v4, 0x1

    goto :goto_13

    :cond_1c
    move/from16 v4, v16

    :goto_13
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_1d

    const/4 v8, 0x1

    goto :goto_14

    :cond_1d
    move/from16 v8, v16

    :goto_14
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v9

    if-ne v9, v5, :cond_1e

    const/4 v9, 0x1

    goto :goto_15

    :cond_1e
    move/from16 v9, v16

    :goto_15
    if-eqz v2, :cond_1f

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iput v2, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->initialX:F

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iput v2, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->initialY:F

    new-instance v2, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda0;

    invoke-direct {v2, v5}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v5, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v11}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v10

    invoke-virtual {v11}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    invoke-interface {v10, v13, v5, v2, v14}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v2

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    float-to-int v5, v5

    invoke-interface {v2, v5}, Lcom/android/systemui/log/core/LogMessage;->setInt1(I)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    float-to-int v5, v5

    invoke-interface {v2, v5}, Lcom/android/systemui/log/core/LogMessage;->setInt2(I)V

    iget-boolean v5, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->onLockscreen:Z

    invoke-interface {v2, v5}, Lcom/android/systemui/log/core/LogMessage;->setBool1(Z)V

    invoke-virtual {v11}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v5

    invoke-interface {v5, v2}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object v2, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v2, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1f
    iget-object v10, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->leftView:Lcom/android/systemui/animation/view/LaunchableImageView;

    iget-object v13, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->rightView:Lcom/android/systemui/animation/view/LaunchableImageView;

    iget v2, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->screenWidth:F

    if-eqz v4, :cond_3c

    iget v4, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->initialX:F

    cmpg-float v4, v4, v17

    if-ltz v4, :cond_3b

    iget v4, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->initialY:F

    cmpg-float v4, v4, v17

    if-gez v4, :cond_20

    goto/16 :goto_29

    :cond_20
    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    iget v5, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->initialX:F

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    const/high16 v18, 0x3f800000    # 1.0f

    iget v14, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->initialY:F

    sub-float/2addr v5, v14

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v14

    move/from16 v19, v5

    iget v5, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->initialX:F

    sub-float/2addr v14, v5

    cmpg-float v5, v14, v17

    if-gez v5, :cond_21

    const/4 v5, 0x1

    goto :goto_16

    :cond_21
    move/from16 v5, v16

    :goto_16
    sget-object v14, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;->Companion:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction$Companion;

    move/from16 v20, v5

    iget-object v5, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->carouselAction:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;->NONE:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;

    if-ne v5, v14, :cond_23

    if-eqz v20, :cond_22

    iget-object v5, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->rightAction:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_22

    :goto_17
    move/from16 v3, v16

    :goto_18
    const/4 v9, 0x1

    goto/16 :goto_35

    :cond_22
    if-nez v20, :cond_23

    iget-object v5, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->leftAction:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel;

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_23

    goto :goto_17

    :cond_23
    if-eqz v20, :cond_24

    iget-object v3, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->rightAction:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel;

    goto :goto_19

    :cond_24
    iget-object v3, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->leftAction:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel;

    :goto_19
    instance-of v5, v3, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$None;

    if-eqz v5, :cond_25

    goto :goto_17

    :cond_25
    check-cast v3, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;

    cmpl-float v5, v19, v4

    if-gtz v5, :cond_3b

    iget-object v5, v3, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;->swipeParams:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeParams;

    iget v5, v5, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeParams;->minSwipeDistance:F

    mul-float/2addr v5, v2

    float-to-int v5, v5

    int-to-float v5, v5

    cmpg-float v5, v4, v5

    if-gez v5, :cond_26

    goto/16 :goto_29

    :cond_26
    iget-object v5, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v5, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v3, v3, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;->swipeParams:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeParams;

    iget v3, v3, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeParams;->expectedSwipeDistance:F

    mul-float/2addr v3, v2

    float-to-int v3, v3

    int-to-float v3, v3

    div-float v5, v4, v3

    iget-object v14, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->carouselAction:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;

    move/from16 v19, v3

    sget-object v3, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;->RIGHT:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;

    if-ne v14, v3, :cond_27

    move/from16 v21, v8

    neg-float v8, v2

    goto :goto_1a

    :cond_27
    move/from16 v21, v8

    move/from16 v8, v17

    :goto_1a
    if-ne v14, v3, :cond_28

    move/from16 v14, v17

    goto :goto_1b

    :cond_28
    move v14, v2

    :goto_1b
    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getTranslationX()F

    move-result v22

    cmpg-float v8, v8, v22

    if-gtz v8, :cond_3d

    cmpg-float v8, v22, v14

    if-gtz v8, :cond_3d

    if-eqz v20, :cond_29

    goto :goto_1c

    :cond_29
    sget-object v3, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;->LEFT:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;

    :goto_1c
    iput-object v3, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->carouselAction:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;

    sub-float v14, v18, v5

    move/from16 v1, v17

    invoke-static {v1, v14}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget-boolean v3, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isNotificationList:Z

    if-eqz v3, :cond_2a

    iget-object v3, v12, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    invoke-virtual {v3, v1}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->setAlpha(F)V

    :cond_2a
    iget-object v3, v15, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->_carouselAlpha:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 v14, 0x0

    invoke-static {v1, v3, v14}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(FLkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->carouselAction:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v3, 0x8

    const/4 v9, 0x1

    if-eq v1, v9, :cond_32

    const/4 v8, 0x2

    if-eq v1, v8, :cond_2b

    goto/16 :goto_17

    :cond_2b
    if-nez v13, :cond_2c

    const/4 v1, 0x0

    goto :goto_1d

    :cond_2c
    move-object v1, v13

    :goto_1d
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v3, :cond_2e

    if-nez v13, :cond_2d

    const/4 v1, 0x0

    :goto_1e
    move/from16 v3, v16

    goto :goto_1f

    :cond_2d
    move-object v1, v13

    goto :goto_1e

    :goto_1f
    invoke-virtual {v1, v3}, Lcom/android/systemui/animation/view/LaunchableImageView;->setVisibility(I)V

    :cond_2e
    if-nez v13, :cond_2f

    const/4 v1, 0x0

    goto :goto_20

    :cond_2f
    move-object v1, v13

    :goto_20
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    neg-float v1, v4

    invoke-virtual {v6, v1}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    iget-boolean v3, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isNotificationList:Z

    if-eqz v3, :cond_30

    iget-object v3, v12, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->setTranslationX(F)V

    :cond_30
    invoke-virtual {v7, v1}, Landroid/view/ViewGroup;->setTranslationX(F)V

    if-nez v13, :cond_31

    const/4 v11, 0x0

    goto :goto_21

    :cond_31
    move-object v11, v13

    :goto_21
    sub-float/2addr v2, v4

    invoke-virtual {v11, v2}, Landroid/widget/ImageView;->setTranslationX(F)V

    goto :goto_27

    :cond_32
    if-nez v10, :cond_33

    const/4 v1, 0x0

    goto :goto_22

    :cond_33
    move-object v1, v10

    :goto_22
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-ne v1, v3, :cond_35

    if-nez v10, :cond_34

    const/4 v1, 0x0

    :goto_23
    const/4 v3, 0x0

    goto :goto_24

    :cond_34
    move-object v1, v10

    goto :goto_23

    :goto_24
    invoke-virtual {v1, v3}, Lcom/android/systemui/animation/view/LaunchableImageView;->setVisibility(I)V

    :cond_35
    if-nez v10, :cond_36

    const/4 v1, 0x0

    goto :goto_25

    :cond_36
    move-object v1, v10

    :goto_25
    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual {v6, v4}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    iget-boolean v1, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isNotificationList:Z

    if-eqz v1, :cond_37

    iget-object v1, v12, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setTranslationX(F)V

    :cond_37
    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->setTranslationX(F)V

    if-nez v10, :cond_38

    const/4 v11, 0x0

    goto :goto_26

    :cond_38
    move-object v11, v10

    :goto_26
    neg-float v1, v2

    add-float/2addr v1, v4

    invoke-virtual {v11, v1}, Landroid/widget/ImageView;->setTranslationX(F)V

    :goto_27
    cmpl-float v1, v4, v19

    if-ltz v1, :cond_39

    iget-boolean v1, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isLaunching:Z

    if-nez v1, :cond_39

    const/4 v9, 0x1

    iput-boolean v9, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isLaunching:Z

    goto :goto_28

    :cond_39
    cmpg-float v1, v4, v19

    if-gez v1, :cond_3a

    iget-boolean v1, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isLaunching:Z

    if-eqz v1, :cond_3a

    const/4 v3, 0x0

    iput-boolean v3, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isLaunching:Z

    :cond_3a
    :goto_28
    invoke-virtual {v0}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isSwiping()Z

    move-result v1

    move v3, v1

    goto/16 :goto_18

    :cond_3b
    :goto_29
    const/4 v3, 0x0

    goto/16 :goto_18

    :cond_3c
    move/from16 v21, v8

    const/high16 v18, 0x3f800000    # 1.0f

    :cond_3d
    if-nez v21, :cond_3f

    if-eqz v9, :cond_3e

    goto :goto_2b

    :cond_3e
    :goto_2a
    const/4 v9, 0x1

    goto/16 :goto_34

    :cond_3f
    :goto_2b
    new-instance v3, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda0;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda0;-><init>(I)V

    sget-object v4, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    invoke-virtual {v11}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v5

    invoke-virtual {v11}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x0

    invoke-interface {v5, v8, v4, v3, v14}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v3

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    float-to-int v5, v5

    invoke-interface {v3, v5}, Lcom/android/systemui/log/core/LogMessage;->setInt1(I)V

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    float-to-int v5, v5

    invoke-interface {v3, v5}, Lcom/android/systemui/log/core/LogMessage;->setInt2(I)V

    iget-boolean v5, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->onLockscreen:Z

    invoke-interface {v3, v5}, Lcom/android/systemui/log/core/LogMessage;->setBool1(Z)V

    invoke-virtual {v11}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v5

    invoke-interface {v5, v3}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object v3, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v3, v1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iget-object v1, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->velocityTracker:Landroid/view/VelocityTracker;

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v1, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const-string v3, "persist.monetization.carousel.velocity"

    const/4 v5, 0x5

    invoke-static {v3, v5}, Landroid/os/SystemProperties;->getInt(Ljava/lang/String;I)I

    move-result v3

    new-instance v5, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda0;

    const/4 v8, 0x6

    invoke-direct {v5, v8}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v11}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v8

    invoke-virtual {v11}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x0

    invoke-interface {v8, v9, v4, v5, v14}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v5

    float-to-double v8, v1

    invoke-interface {v5, v8, v9}, Lcom/android/systemui/log/core/LogMessage;->setDouble1(D)V

    invoke-virtual {v11}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v8

    invoke-interface {v8, v5}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    int-to-float v3, v3

    cmpl-float v1, v1, v3

    if-lez v1, :cond_40

    iget-boolean v1, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isLaunching:Z

    if-nez v1, :cond_40

    const/4 v9, 0x1

    iput-boolean v9, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isLaunching:Z

    :cond_40
    iget-object v1, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    sget-object v1, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;->Companion:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction$Companion;

    iget-object v3, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->carouselAction:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;->LEFT:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;

    if-ne v3, v1, :cond_41

    goto :goto_2c

    :cond_41
    sget-object v5, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;->RIGHT:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;

    if-ne v3, v5, :cond_42

    :goto_2c
    iget-object v3, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->carouselAction:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;

    if-ne v3, v1, :cond_42

    iget-object v3, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->leftAction:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel;

    goto :goto_2d

    :cond_42
    iget-object v3, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->rightAction:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel;

    :goto_2d
    iget-boolean v5, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isLaunching:Z

    if-eqz v5, :cond_49

    instance-of v5, v3, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;

    if-eqz v5, :cond_49

    new-instance v5, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda0;

    const/4 v8, 0x5

    invoke-direct {v5, v8}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-virtual {v11}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v8

    invoke-virtual {v11}, Lcom/android/systemui/log/core/Logger;->getTag()Ljava/lang/String;

    move-result-object v9

    const/4 v14, 0x0

    invoke-interface {v8, v9, v4, v5, v14}, Lcom/android/systemui/log/core/MessageBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v4

    move-object v8, v3

    check-cast v8, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;

    iget-object v3, v8, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;->intent:Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Intent;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3}, Lcom/android/systemui/log/core/LogMessage;->setStr1(Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/android/systemui/log/core/Logger;->getBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v3

    invoke-interface {v3, v4}, Lcom/android/systemui/log/core/MessageBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object v3, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->finishSwipeAnimator:Landroid/animation/Animator;

    if-eqz v3, :cond_43

    invoke-virtual {v3}, Landroid/animation/Animator;->isRunning()Z

    move-result v3

    const/4 v9, 0x1

    if-ne v3, v9, :cond_43

    goto/16 :goto_34

    :cond_43
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    sget-object v3, Lcom/android/systemui/animation/ActivityTransitionAnimator;->Companion:Lcom/android/systemui/animation/ActivityTransitionAnimator$Companion;

    iget-object v3, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->carouselAction:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;

    if-ne v3, v1, :cond_44

    const/4 v11, 0x1

    goto :goto_2e

    :cond_44
    const/4 v11, 0x0

    :goto_2e
    if-eqz v11, :cond_45

    :goto_2f
    move v1, v2

    goto :goto_30

    :cond_45
    neg-float v2, v2

    goto :goto_2f

    :goto_30
    const-wide/16 v3, 0x96

    invoke-static {v6, v1, v3, v4}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->createObjectTranslationAnimator(Landroid/view/View;FJ)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    invoke-static {v6, v2, v3, v4}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->createObjectAlphaAnimator(Landroid/view/View;FJ)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-interface {v9, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v1, v3, v4}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->createObjectTranslationAnimator(Landroid/view/View;FJ)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->getNotificationStackAnimatorsList(FFJZ)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    if-eqz v11, :cond_47

    if-nez v10, :cond_46

    :goto_31
    const/4 v1, 0x0

    const/4 v11, 0x0

    goto :goto_33

    :cond_46
    move-object v11, v10

    :goto_32
    const/4 v1, 0x0

    goto :goto_33

    :cond_47
    if-nez v13, :cond_48

    goto :goto_31

    :cond_48
    move-object v11, v13

    goto :goto_32

    :goto_33
    invoke-static {v11, v1, v3, v4}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->createObjectTranslationAnimator(Landroid/view/View;FJ)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v18

    invoke-static {v11, v2, v3, v4}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->createObjectAlphaAnimator(Landroid/view/View;FJ)Landroid/animation/ObjectAnimator;

    move-result-object v2

    invoke-interface {v9, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v2

    invoke-virtual {v0, v2, v1, v3, v4}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->createValueAlphaAnimator(FFJ)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v1, v9}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v3, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda6;->f$0:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v8, v3, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda6;->f$1:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeModel$Action;

    iput-object v0, v3, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda6;->f$2:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    iput-object v11, v3, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda6;->f$3:Lcom/android/systemui/animation/view/LaunchableImageView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$finishSwipe$lambda$34$$inlined$doOnEnd$1;

    const/4 v4, 0x0

    invoke-direct {v2, v4}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$finishSwipe$lambda$34$$inlined$doOnEnd$1;-><init>(I)V

    iput-object v3, v2, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$finishSwipe$lambda$34$$inlined$doOnEnd$1;->$executeLaunch$inlined:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda6;

    iput-object v0, v2, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$finishSwipe$lambda$34$$inlined$doOnEnd$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v2, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$finishSwipe$lambda$34$$inlined$doOnEnd$1;

    const/4 v9, 0x1

    invoke-direct {v2, v9}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$finishSwipe$lambda$34$$inlined$doOnEnd$1;-><init>(I)V

    iput-object v3, v2, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$finishSwipe$lambda$34$$inlined$doOnEnd$1;->$executeLaunch$inlined:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$$ExternalSyntheticLambda6;

    iput-object v0, v2, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$finishSwipe$lambda$34$$inlined$doOnEnd$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v1, v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->finishSwipeAnimator:Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->start()V

    goto/16 :goto_2a

    :cond_49
    const-string v1, "Swipe did not meet the criteria to be launched, resetting"

    const/4 v8, 0x2

    const/4 v14, 0x0

    invoke-static {v11, v1, v14, v8, v14}, Lcom/android/systemui/log/core/Logger;->d$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    const/4 v9, 0x1

    invoke-virtual {v0, v9}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->resetTranslation(Z)V

    :goto_34
    const/4 v3, 0x0

    :goto_35
    if-nez v3, :cond_4c

    invoke-virtual {v0}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isSwiping()Z

    move-result v0

    if-eqz v0, :cond_4a

    goto :goto_36

    :cond_4a
    const/16 v16, 0x0

    :cond_4b
    return v16

    :cond_4c
    :goto_36
    return v9
.end method

.method public final resetCarouselViewsState()V
    .locals 5

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->leftView:Lcom/android/systemui/animation/view/LaunchableImageView;

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    :goto_0
    invoke-virtual {v1}, Landroid/widget/ImageView;->getVisibility()I

    move-result v2

    const/16 v4, 0x8

    if-eq v2, v4, :cond_2

    invoke-virtual {v1, v4}, Lcom/android/systemui/animation/view/LaunchableImageView;->setVisibility(I)V

    :cond_2
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->rightView:Lcom/android/systemui/animation/view/LaunchableImageView;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    move-object v0, p0

    :goto_1
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result p0

    cmpg-float p0, p0, v3

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    :goto_2
    invoke-virtual {v0}, Landroid/widget/ImageView;->getVisibility()I

    move-result p0

    if-eq p0, v4, :cond_5

    invoke-virtual {v0, v4}, Lcom/android/systemui/animation/view/LaunchableImageView;->setVisibility(I)V

    :cond_5
    return-void
.end method

.method public final resetConfigurationStates()V
    .locals 4

    sget-object v0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;->NONE:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->carouselAction:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->_carouselAlpha:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(FLkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->notificationPanelView:Lcom/android/systemui/shade/NotificationPanelView;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    const/4 v3, 0x0

    cmpg-float v1, v1, v3

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->keyguardRootView:Lcom/android/systemui/keyguard/ui/view/KeyguardRootView;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    :goto_2
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->notificationStackScrollLayoutController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    iget-object v0, v0, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/view/View;->getTranslationX()F

    move-result v1

    cmpg-float v1, v1, v3

    if-nez v1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0, v3}, Landroid/view/View;->setTranslationX(F)V

    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {v0, v2}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->setAlpha(F)V

    :goto_4
    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->initialX:F

    iput v0, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->initialY:F

    return-void
.end method

.method public final resetTranslation(Z)V
    .locals 14

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->isLaunching:Z

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->resetAnimator:Landroid/animation/Animator;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->resetAnimator:Landroid/animation/Animator;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v1, 0x2

    iget-object v3, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->logger:Lcom/android/systemui/log/core/Logger;

    const/4 v4, 0x0

    if-nez p1, :cond_1

    const-string p1, "Do not animate, simple reset state"

    invoke-static {v3, p1, v4, v1, v4}, Lcom/android/systemui/log/core/Logger;->d$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->resetConfigurationStates()V

    return-void

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    sget-object v5, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;->Companion:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction$Companion;

    iget-object v6, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->carouselAction:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;->LEFT:Lcom/motorola/systemui/keyguard/MonetizationCarouselController$CarouselAction;

    if-ne v6, v5, :cond_2

    move v5, v2

    goto :goto_0

    :cond_2
    move v5, v0

    :goto_0
    iget-object v6, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->notificationPanelView:Lcom/android/systemui/shade/NotificationPanelView;

    const/4 v7, 0x0

    const-wide/16 v11, 0xc8

    invoke-static {v6, v7, v11, v12}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->createObjectTranslationAnimator(Landroid/view/View;FJ)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-interface {p1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v8, p0, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->keyguardRootView:Lcom/android/systemui/keyguard/ui/view/KeyguardRootView;

    invoke-static {v8, v7, v11, v12}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->createObjectTranslationAnimator(Landroid/view/View;FJ)Landroid/animation/ObjectAnimator;

    move-result-object v8

    invoke-interface {p1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v13, 0x1

    const/4 v9, 0x0

    move-object v8, p0

    invoke-virtual/range {v8 .. v13}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->getNotificationStackAnimatorsList(FFJZ)Ljava/util/List;

    move-result-object p0

    invoke-static {p0, p1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-static {v6, p0, v11, v12}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->createObjectAlphaAnimator(Landroid/view/View;FJ)Landroid/animation/ObjectAnimator;

    move-result-object v9

    invoke-interface {p1, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v6

    invoke-virtual {v8, v6, p0, v11, v12}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->createValueAlphaAnimator(FFJ)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_3

    iget-object p0, v8, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->leftView:Lcom/android/systemui/animation/view/LaunchableImageView;

    if-nez p0, :cond_4

    :goto_1
    move-object p0, v4

    goto :goto_2

    :cond_3
    iget-object p0, v8, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->rightView:Lcom/android/systemui/animation/view/LaunchableImageView;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    :goto_2
    iget v6, v8, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->screenWidth:F

    if-eqz v5, :cond_5

    neg-float v6, v6

    :cond_5
    invoke-static {p0, v6, v11, v12}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->createObjectTranslationAnimator(Landroid/view/View;FJ)Landroid/animation/ObjectAnimator;

    move-result-object v5

    invoke-interface {p1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {p0, v7, v11, v12}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->createObjectAlphaAnimator(Landroid/view/View;FJ)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    new-instance p1, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$resetTranslation$lambda$37$$inlined$doOnEnd$1;

    invoke-direct {p1, v2}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$resetTranslation$lambda$37$$inlined$doOnEnd$1;-><init>(I)V

    iput-object v8, p1, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$resetTranslation$lambda$37$$inlined$doOnEnd$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance p1, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$resetTranslation$lambda$37$$inlined$doOnEnd$1;

    invoke-direct {p1, v0}, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$resetTranslation$lambda$37$$inlined$doOnEnd$1;-><init>(I)V

    iput-object v8, p1, Lcom/motorola/systemui/keyguard/MonetizationCarouselController$resetTranslation$lambda$37$$inlined$doOnEnd$1;->this$0:Lcom/motorola/systemui/keyguard/MonetizationCarouselController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object p0, v8, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->resetAnimator:Landroid/animation/Animator;

    const-string p0, "Start reset translation animation"

    invoke-static {v3, p0, v4, v1, v4}, Lcom/android/systemui/log/core/Logger;->d$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    iget-object p0, v8, Lcom/motorola/systemui/keyguard/MonetizationCarouselController;->resetAnimator:Landroid/animation/Animator;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    :cond_6
    return-void
.end method
