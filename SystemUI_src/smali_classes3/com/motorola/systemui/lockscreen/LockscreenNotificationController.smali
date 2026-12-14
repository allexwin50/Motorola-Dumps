.class public final Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/keyguard/KeyguardStyleController$StyleChangeListener;
.implements Lcom/android/systemui/plugins/statusbar/StatusBarStateController$StateListener;
.implements Lcom/android/systemui/statusbar/policy/KeyguardStateController$Callback;
.implements Lcom/motorola/systemui/sensors/StowedSensorManager$Callback;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final activeNotificationsInteractor:Lcom/android/systemui/statusbar/notification/domain/interactor/ActiveNotificationsInteractor;

.field public aodAmount:F

.field public aodAnimator:Landroid/animation/ValueAnimator;

.field public autoExpandDisabled:Z

.field public autoExpandNotif:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

.field public final autoExpandRunnable:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$autoExpandRunnable$1;

.field public buttonAnimator:Landroid/animation/ValueAnimator;

.field public final buttonState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;

.field public final carouselChildClickListener:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;

.field public carouselSwitchAnimator:Landroid/animation/ValueAnimator;

.field public final context:Landroid/content/Context;

.field public expandAnimator:Landroid/animation/ValueAnimator;

.field public gazeNotif:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

.field public final iconContainerState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;

.field public isScreenOn:Z

.field public keyguardCount:I

.field public final keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

.field public keyguardShowing:Ljava/lang/Boolean;

.field public final keyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

.field public final keyguardStyleController:Lcom/android/keyguard/KeyguardStyleController;

.field public final liveContentLockscreenViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentLockscreenViewModel;

.field public final lockscreenShadeTransitionController:Lcom/android/systemui/statusbar/LockscreenShadeTransitionController;

.field public final mainHandler:Landroid/os/Handler;

.field public final metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

.field public final motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

.field public final notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

.field public final notificationIconSettingUri$delegate:Lkotlin/Lazy;

.field public final notificationPanelViewController:Lcom/android/systemui/shade/NotificationPanelViewController;

.field public final notificationPipeline:Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;

.field public notificationShowOnTrueAod:Z

.field public final notificationStackScrollLayoutController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

.field public onItemClickListener:Lkotlin/jvm/functions/Function0;

.field public pendingUpdateButtonState:Z

.field public pendingUpdateContentWidth:Z

.field public final powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

.field public showingTutorial:I

.field public final statusBarStateController:Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;

.field public final stowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

.field public final tutorialContainerView:Lcom/motorola/systemui/lockscreen/TutorialContainerView;

.field public final userCallback:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$userCallback$1;

.field public userContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    sput-boolean v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;Lcom/android/keyguard/KeyguardStyleController;Lcom/motorola/systemui/lockscreen/TutorialContainerView;Lcom/android/systemui/settings/UserTracker;Ljava/util/concurrent/Executor;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/power/domain/interactor/PowerInteractor;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;Lcom/android/systemui/statusbar/notification/domain/interactor/ActiveNotificationsInteractor;Lcom/android/systemui/statusbar/LockscreenShadeTransitionController;Lcom/android/systemui/shade/NotificationPanelViewController;Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;Lcom/android/systemui/statusbar/policy/KeyguardStateController;Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;Lcom/android/systemui/statusbar/policy/ConfigurationController;Lcom/motorola/systemui/lockscreen/LockscreenNotifIconViewModel;Lcom/motorola/systemui/metrics/MetricsManagerImpl;Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentLockscreenViewModel;)V
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p14

    move-object/from16 v7, p15

    move-object/from16 v8, p16

    move-object/from16 v9, p17

    move-object/from16 v10, p19

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->context:Landroid/content/Context;

    iput-object v2, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    iput-object v3, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->keyguardStyleController:Lcom/android/keyguard/KeyguardStyleController;

    move-object/from16 v11, p4

    iput-object v11, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->tutorialContainerView:Lcom/motorola/systemui/lockscreen/TutorialContainerView;

    iput-object v5, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

    move-object/from16 v11, p9

    iput-object v11, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    move-object/from16 v11, p10

    iput-object v11, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    move-object/from16 v11, p11

    iput-object v11, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->activeNotificationsInteractor:Lcom/android/systemui/statusbar/notification/domain/interactor/ActiveNotificationsInteractor;

    move-object/from16 v11, p12

    iput-object v11, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->lockscreenShadeTransitionController:Lcom/android/systemui/statusbar/LockscreenShadeTransitionController;

    move-object/from16 v11, p13

    iput-object v11, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notificationPanelViewController:Lcom/android/systemui/shade/NotificationPanelViewController;

    iput-object v6, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notificationStackScrollLayoutController:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;

    iput-object v7, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->statusBarStateController:Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;

    iput-object v8, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->keyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    iput-object v9, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notificationPipeline:Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;

    move-object/from16 v11, p20

    iput-object v11, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    move-object/from16 v11, p21

    iput-object v11, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->liveContentLockscreenViewModel:Lcom/motorola/systemui/notification/livecontent/ui/viewmodel/LiveContentLockscreenViewModel;

    new-instance v11, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$userCallback$1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$userCallback$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v11, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->userCallback:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$userCallback$1;

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v12

    invoke-static {v12}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v12

    const/4 v13, 0x0

    invoke-virtual {v0, v12, v13}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object v12

    iput-object v12, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->userContext:Landroid/content/Context;

    new-instance v12, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v12, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->isCarousel:Z

    const/4 v14, 0x0

    iput-object v14, v12, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->firstNotification:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iput-boolean v13, v12, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->notificationShowing:Z

    iput-boolean v13, v12, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->underDeskMode:Z

    iput-object v14, v12, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->selectedLiveContent:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iput-object v12, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->iconContainerState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;

    new-instance v12, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v12, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;->shouldShowButtons:Z

    iput-boolean v13, v12, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;->clearAllAllowed:Z

    iput-boolean v13, v12, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;->stackScrollToEnd:Z

    iput-object v12, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->buttonState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;

    const/4 v12, 0x1

    iput-boolean v12, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notificationShowOnTrueAod:Z

    invoke-static {}, Lcom/motorola/systemui/sensors/StowedSensorManager;->getInstance()Lcom/motorola/systemui/sensors/StowedSensorManager;

    move-result-object v15

    iput-object v15, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->stowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

    new-instance v15, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;

    const/4 v14, 0x3

    invoke-direct {v15, v14}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;-><init>(I)V

    iput-object v1, v15, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v14, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$configurationListener$1;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v1, v14, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$configurationListener$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v5, v5, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->screenPowerState:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, Lcom/android/systemui/power/shared/model/ScreenPowerState;->SCREEN_ON:Lcom/android/systemui/power/shared/model/ScreenPowerState;

    if-ne v5, v12, :cond_0

    const/4 v5, 0x1

    goto :goto_0

    :cond_0
    move v5, v13

    :goto_0
    iput-boolean v5, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->isScreenOn:Z

    new-instance v5, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$notifCollectionListener$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$notifCollectionListener$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v12, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$$ExternalSyntheticLambda0;

    invoke-direct {v12, v13}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v12, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->onItemClickListener:Lkotlin/jvm/functions/Function0;

    new-instance v12, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v13

    invoke-direct {v12, v13}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v12, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->mainHandler:Landroid/os/Handler;

    new-instance v13, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$autoExpandRunnable$1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v1, v13, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$autoExpandRunnable$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v13, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->autoExpandRunnable:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$autoExpandRunnable$1;

    new-instance v13, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$$ExternalSyntheticLambda0;

    const/4 v0, 0x1

    invoke-direct {v13, v0}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$$ExternalSyntheticLambda0;-><init>(I)V

    invoke-static {v13}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notificationIconSettingUri$delegate:Lkotlin/Lazy;

    new-instance v13, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$dozeSettingsObserver$1;

    invoke-direct {v13, v1, v12}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$dozeSettingsObserver$1;-><init>(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;Landroid/os/Handler;)V

    new-instance v12, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v12}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    new-instance v12, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;

    move-object/from16 p8, v0

    const/4 v0, 0x0

    invoke-direct {v12, v0}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;-><init>(I)V

    iput-object v1, v12, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v12}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object v0

    iput-object v1, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->contentChangeListener:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    invoke-virtual {v2}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object v0

    iput-object v15, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->childOnClickListener:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;

    invoke-virtual {v2}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object v0

    iput-object v1, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->overScrollListener:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    invoke-virtual {v2}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object v0

    new-instance v12, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$$ExternalSyntheticLambda2;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$$ExternalSyntheticLambda2;->f$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v12, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->onScrollStateChange:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p5

    check-cast v0, Lcom/android/systemui/settings/UserTrackerImpl;

    move-object/from16 v12, p6

    invoke-virtual {v0, v11, v12}, Lcom/android/systemui/settings/UserTrackerImpl;->addCallback(Lcom/android/systemui/settings/UserTracker$Callback;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v2}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getCloseChipButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object v0

    new-instance v11, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;

    const/4 v12, 0x1

    invoke-direct {v11, v12}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;-><init>(I)V

    iput-object v1, v11, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v11}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getClearAllButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object v0

    new-instance v11, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;

    const/4 v12, 0x2

    invoke-direct {v11, v12}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;-><init>(I)V

    iput-object v1, v11, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$2;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v11}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3}, Lcom/android/keyguard/KeyguardStyleController;->getHandler$2()Landroid/os/Handler;

    move-result-object v0

    new-instance v11, Lcom/android/keyguard/KeyguardStyleController$start$5$1;

    const/4 v15, 0x1

    invoke-direct {v11, v15}, Lcom/android/keyguard/KeyguardStyleController$start$5$1;-><init>(I)V

    iput-object v1, v11, Lcom/android/keyguard/KeyguardStyleController$start$5$1;->$it:Ljava/lang/Object;

    iput-object v3, v11, Lcom/android/keyguard/KeyguardStyleController$start$5$1;->this$0:Lcom/android/keyguard/KeyguardStyleController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-object v0, v8

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->addCallback(Ljava/lang/Object;)V

    invoke-virtual {v7, v1}, Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;->addCallback(Lcom/android/systemui/plugins/statusbar/StatusBarStateController$StateListener;)V

    move-object/from16 v0, p18

    invoke-interface {v0, v14}, Lcom/android/systemui/statusbar/policy/CallbackController;->addCallback(Ljava/lang/Object;)V

    new-instance v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$6;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$6;-><init>(I)V

    iput-object v1, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$6;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v3, v6, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    iget-object v6, v6, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayoutController;->mView:Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;

    iput-object v0, v3, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mFirstChildChangeListener:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$6;

    invoke-virtual {v3}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->notifyFirstChildChangeIfNeed()V

    new-instance v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$6;

    const/4 v15, 0x1

    invoke-direct {v0, v15}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$6;-><init>(I)V

    iput-object v1, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$6;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v6, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mStackInEndListener:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$6;

    invoke-virtual {v6}, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->notifyStackInEndListener()V

    new-instance v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$6;

    invoke-direct {v0, v12}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$6;-><init>(I)V

    iput-object v1, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$6;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, v6, Lcom/android/systemui/statusbar/notification/stack/NotificationStackScrollLayout;->mOnNotificationRowRemove:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$6;

    invoke-virtual {v2}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object v0

    iget-object v2, v10, Lcom/motorola/systemui/lockscreen/LockscreenNotifIconViewModel;->disposableHandle:Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;->dispose()V

    :cond_1
    new-instance v2, Lcom/motorola/systemui/lockscreen/LockscreenNotifIconViewModel$bind$1;

    const/4 v3, 0x0

    invoke-direct {v2, v10, v0, v3}, Lcom/motorola/systemui/lockscreen/LockscreenNotifIconViewModel$bind$1;-><init>(Lcom/motorola/systemui/lockscreen/LockscreenNotifIconViewModel;Lcom/motorola/systemui/lockscreen/NotifIconContainerView;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x3

    invoke-static {v0, v3, v2, v6}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$default(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    move-result-object v0

    iput-object v0, v10, Lcom/motorola/systemui/lockscreen/LockscreenNotifIconViewModel;->disposableHandle:Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    invoke-virtual {v9, v5}, Lcom/android/systemui/statusbar/notification/collection/NotifPipeline;->addCollectionListener(Lcom/android/systemui/statusbar/notification/collection/notifcollection/NotifCollectionListener;)V

    new-instance v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$1;

    invoke-direct {v0, v1, v3}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$1;-><init>(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v3, v0, v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$2;

    invoke-direct {v0, v1, v3}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$2;-><init>(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v3, v0, v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$3;

    invoke-direct {v0, v1, v3}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$3;-><init>(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v3, v0, v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$4;

    invoke-direct {v0, v1, v3}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$4;-><init>(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v3, v0, v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$5;

    invoke-direct {v0, v1, v3}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$5;-><init>(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v3, v0, v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$6;

    invoke-direct {v0, v1, v3}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$6;-><init>(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v3, v0, v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$7;

    invoke-direct {v0, v1, v3}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$7;-><init>(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v3, v0, v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8;

    invoke-direct {v0, v1, v3}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$observeFlows$1$8;-><init>(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v3, v3, v0, v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    invoke-virtual {v1}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->updateDozeSettings()V

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-interface/range {p8 .. p8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4, v13, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    iget-object v2, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notificationIconSettingUri$delegate:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/Uri;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "startSettingsObserver: failed in "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LockscreenNotificationController"

    invoke-static {v3, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    invoke-virtual {v1}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->onKeyguardShowingChanged$1()V

    return-void
.end method

.method public static final access$applyToView(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;)V
    .locals 9

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object v1

    iget-boolean v2, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;->clearAllAllowed:Z

    iget-boolean v3, v1, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->hasOverScrollContent:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v3, v2, :cond_0

    iput-boolean v2, v1, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->hasOverScrollContent:Z

    invoke-virtual {v1, v5, v6}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateOverScrollSize(ZF)V

    invoke-virtual {v1, v4}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateVisualIndex(Z)V

    invoke-virtual {v1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateState()V

    :cond_0
    iget-object v1, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iget-boolean v1, v1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->isCarousel:Z

    if-eqz v1, :cond_1

    goto/16 :goto_3

    :cond_1
    iget-object v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->expandAnimator:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_2

    move v1, v5

    goto :goto_0

    :cond_2
    move v1, v4

    :goto_0
    iput-boolean v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->pendingUpdateButtonState:Z

    if-eqz v1, :cond_3

    sget-boolean p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->DEBUG:Z

    if-eqz p0, :cond_7

    const-string p0, "LockscreenNotificationController"

    const-string p1, "apply button state: expand animation running, pending"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    move v1, v4

    new-instance v4, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;

    invoke-virtual {p1}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;->getShouldShowClearAllButton()Z

    move-result v2

    if-nez v2, :cond_4

    move v2, v6

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getCloseChipButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Button;->getLeft()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    :goto_1
    iget-boolean v3, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;->shouldShowButtons:Z

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v3, :cond_5

    move v8, v7

    goto :goto_2

    :cond_5
    move v8, v6

    :goto_2
    invoke-direct {v4, v2, v8, v3}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;-><init>(FFZ)V

    move v2, v5

    new-instance v5, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;

    invoke-virtual {p1}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;->getShouldShowClearAllButton()Z

    move-result v3

    if-eqz v3, :cond_6

    move v6, v7

    :cond_6
    invoke-virtual {p1}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ButtonState;->getShouldShowClearAllButton()Z

    move-result p1

    invoke-direct {v5, p1, v6}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;-><init>(ZF)V

    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getCloseChipButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object v3

    invoke-static {v3}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->toCloseChipViewState(Lcom/android/systemui/statusbar/notification/row/FooterViewButton;)Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;

    move-result-object v3

    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getClearAllButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object v0

    invoke-static {v0}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->toClearAllViewState(Lcom/android/systemui/statusbar/notification/row/FooterViewButton;)Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;

    move-result-object v0

    invoke-virtual {v3, v4}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v0, v5}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    :cond_7
    :goto_3
    return-void

    :cond_8
    iget-boolean v6, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;->visible:Z

    if-eqz v6, :cond_9

    if-nez p1, :cond_9

    move v1, v2

    :cond_9
    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    if-eqz v1, :cond_a

    const-wide/16 v1, 0x122

    goto :goto_4

    :cond_a
    const-wide/16 v1, 0xc8

    :goto_4
    invoke-virtual {p1, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, v3

    move-object v3, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->applyButtonAnimator(Landroid/animation/ValueAnimator;Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;)V

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final access$isNotifSupportAutoExpand(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)Z
    .locals 1

    iget-object p0, p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p0}, Landroid/service/notification/StatusBarNotification;->getPackageName()Ljava/lang/String;

    move-result-object p0

    iget-object p1, p1, Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;->mSbn:Landroid/service/notification/StatusBarNotification;

    invoke-virtual {p1}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    move-result-object p1

    iget-object p1, p1, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    const-string v0, "com.motorola.coresettingsext"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    const-string p0, "motorola.lockscreen.autoExpand"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public static toClearAllViewState(Lcom/android/systemui/statusbar/notification/row/FooterViewButton;)Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;
    .locals 2

    new-instance v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;

    invoke-virtual {p0}, Landroid/widget/Button;->getAlpha()F

    move-result v1

    invoke-virtual {p0}, Landroid/widget/Button;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, p0, v1}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;-><init>(ZF)V

    return-object v0
.end method

.method public static toCloseChipViewState(Lcom/android/systemui/statusbar/notification/row/FooterViewButton;)Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;
    .locals 4

    new-instance v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;

    invoke-virtual {p0}, Landroid/widget/Button;->getTranslationX()F

    move-result v1

    invoke-virtual {p0}, Landroid/widget/Button;->getCurrentTextColor()I

    move-result v2

    invoke-static {v2}, Landroid/graphics/Color;->alpha(I)I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x437f0000    # 255.0f

    div-float/2addr v2, v3

    invoke-virtual {p0}, Landroid/widget/Button;->getVisibility()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-direct {v0, v1, v2, p0}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;-><init>(FFZ)V

    return-object v0
.end method


# virtual methods
.method public final applyButtonAnimator(Landroid/animation/ValueAnimator;Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;)V
    .locals 9

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->buttonAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->buttonAnimator:Landroid/animation/ValueAnimator;

    iget-boolean v0, p2, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;->visible:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p4, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;->visible:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v5, v2

    goto :goto_1

    :cond_2
    :goto_0
    move v5, v1

    :goto_1
    iget-boolean v0, p3, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;->visible:Z

    if-nez v0, :cond_4

    iget-boolean v0, p5, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;->visible:Z

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    move v6, v2

    goto :goto_3

    :cond_4
    :goto_2
    move v6, v1

    :goto_3
    new-instance v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyButtonAnimator$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyButtonAnimator$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iput-object p2, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyButtonAnimator$1;->$oldCloseChipViewState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;

    iput-object p4, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyButtonAnimator$1;->$targetCloseChipViewState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;

    iput-object p3, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyButtonAnimator$1;->$oldClearAllViewState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;

    iput-object p5, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyButtonAnimator$1;->$targetClearAllViewState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v3, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyButtonAnimator$2;

    move-object v4, p0

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyButtonAnimator$2;-><init>(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;ZZLcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;)V

    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public final applyContentAnimator(Landroid/animation/ValueAnimator;IIZ)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    iget-object v0, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iget v0, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->expandAmount:F

    if-eqz p4, :cond_0

    const/high16 p4, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    new-instance v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyContentAnimator$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyContentAnimator$1;->$oldWidth:I

    iput p3, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyContentAnimator$1;->$targetWidth:I

    iput-object p0, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyContentAnimator$1;->this$0:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;

    iput v0, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyContentAnimator$1;->$oldExpandAmount:F

    iput p4, v1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$applyContentAnimator$1;->$newExpandAmount:F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public final applyToView(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;Z)V
    .locals 2

    .line 135
    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getClearAllButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object v0

    .line 136
    iget v1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;->alpha:F

    iget-boolean p1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$ClearAllViewState;->visible:Z

    .line 137
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setAlpha(F)V

    if-eqz p2, :cond_1

    .line 138
    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getClearAllButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object p2

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    .line 139
    :goto_0
    invoke-virtual {p2, v0}, Lcom/android/systemui/statusbar/notification/row/FooterViewButton;->setVisibility(I)V

    .line 140
    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getClearAllButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object p0

    .line 141
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setSelected(Z)V

    :cond_1
    return-void
.end method

.method public final applyToView(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;Z)V
    .locals 4

    .line 142
    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getCloseChipButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object v0

    .line 143
    iget v1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;->x:F

    iget-boolean v2, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;->visible:Z

    .line 144
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTranslationX(F)V

    .line 145
    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getCloseChipButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object v0

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getCloseChipButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object v1

    .line 146
    invoke-virtual {v1}, Landroid/widget/Button;->getCurrentTextColor()I

    move-result v1

    .line 147
    iget p1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$CloseChipViewState;->alpha:F

    const/high16 v3, 0x437f0000    # 255.0f

    mul-float/2addr p1, v3

    float-to-int p1, p1

    shl-int/lit8 p1, p1, 0x18

    const v3, 0xffffff

    and-int/2addr v1, v3

    or-int/2addr p1, v1

    .line 148
    invoke-virtual {v0, p1}, Landroid/widget/Button;->setTextColor(I)V

    if-eqz p2, :cond_1

    .line 149
    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getCloseChipButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object p1

    if-eqz v2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x4

    .line 150
    :goto_0
    invoke-virtual {p1, p2}, Lcom/android/systemui/statusbar/notification/row/FooterViewButton;->setVisibility(I)V

    .line 151
    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getCloseChipButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object p1

    .line 152
    invoke-virtual {p1, v2}, Landroid/widget/Button;->setSelected(Z)V

    .line 153
    :cond_1
    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getCloseChipButton()Lcom/android/systemui/statusbar/notification/row/FooterViewButton;

    move-result-object p0

    .line 154
    invoke-virtual {p0}, Landroid/widget/Button;->invalidate()V

    return-void
.end method

.method public final applyToView(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;)V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object v1

    iget-boolean v2, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->isCarousel:Z

    iget-boolean v3, v1, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->inCarouselMode:Z

    const/4 v4, 0x1

    if-ne v3, v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, v1, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->inCarouselMode:Z

    xor-int/2addr v2, v4

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-boolean v2, v1, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->inCarouselMode:Z

    xor-int/2addr v2, v4

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateColors()V

    invoke-virtual {v1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateDimens()V

    invoke-virtual {v1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateChild()V

    invoke-virtual {v1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateChildColors()V

    invoke-virtual {v1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateDozeShadow()V

    invoke-virtual {v1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->resetScroll()V

    :goto_0
    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object v1

    iget-boolean v2, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->isCarousel:Z

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->setEnabled(Z)V

    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object v1

    iget-boolean v2, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->underDeskMode:Z

    iget-boolean v3, v1, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->inDeskMode:Z

    if-ne v3, v2, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v2, v1, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->inDeskMode:Z

    invoke-virtual {v1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateColors()V

    invoke-virtual {v1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateDimens()V

    invoke-virtual {v1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateChild()V

    invoke-virtual {v1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateChildColors()V

    invoke-virtual {v1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateDozeShadow()V

    invoke-virtual {v1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->resetScroll()V

    :goto_1
    iget-boolean v1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->isCarousel:Z

    if-eqz v1, :cond_5

    iget-boolean v1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->underDeskMode:Z

    if-nez v1, :cond_2

    iget-object v1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->firstNotification:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    iget-object v2, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->selectedLiveContent:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v4}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->setCustomKeyguardNotificationExpand(ZZ)V

    :cond_2
    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object p0

    iget-boolean v0, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->isCarousel:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->notificationShowing:Z

    if-eqz v0, :cond_3

    iget-object p1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->firstNotification:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    goto :goto_2

    :cond_3
    iget-boolean v0, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->underDeskMode:Z

    if-nez v0, :cond_4

    iget-object p1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->selectedLiveContent:Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-virtual {p0, p1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->selectNotification(Lcom/android/systemui/statusbar/notification/collection/NotificationEntry;)V

    :cond_5
    return-void
.end method

.method public final applyToView(Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;)V
    .locals 7

    .line 155
    iget-boolean v0, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->isCarousel:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 156
    iget-object v2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    .line 157
    iget-boolean v0, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->isCarousel:Z

    xor-int/2addr v0, v1

    .line 158
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    .line 159
    invoke-virtual {p1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->getVisible()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    .line 160
    :goto_0
    invoke-virtual {v2, v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->setVisibility(I)V

    .line 161
    iget v0, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->alpha:F

    const v4, 0x3f333333    # 0.7f

    iget v5, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->aodAmount:F

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v4, v5}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v4

    mul-float/2addr v4, v0

    .line 162
    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 163
    iget v0, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->xTranslation:F

    .line 164
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 165
    iget v0, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->yTranslation:F

    .line 166
    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    .line 167
    iget-boolean v0, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->inStowedMode:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->getVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->alpha:F

    const v4, 0x3f7d70a4    # 0.99f

    cmpl-float v0, v0, v4

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    move v1, v3

    .line 168
    :goto_1
    invoke-virtual {v2, v1}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 169
    iget-object v0, v2, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    .line 170
    iget v0, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->alpha:F

    .line 171
    iget v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->aodAmount:F

    sub-float/2addr v6, v1

    invoke-static {v0, v6}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->tutorialContainerView:Lcom/motorola/systemui/lockscreen/TutorialContainerView;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 172
    iget v0, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->xTranslation:F

    .line 173
    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setTranslationX(F)V

    .line 174
    iget p1, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->yTranslation:F

    .line 175
    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setTranslationY(F)V

    return-void
.end method

.method public final canShowCarouselTutorial()Z
    .locals 8

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->userContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "LockscreenCarouselTutorialLastTime"

    const-wide/16 v2, -0x1

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->userContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/32 v0, 0x240c8400

    cmp-long v0, v4, v0

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->getTutorialState$1()I

    move-result v0

    and-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->hasNotification:Z

    if-eqz v0, :cond_1

    iget-boolean p0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->isCarousel:Z

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final canShowChipTutorial()Z
    .locals 8

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->userContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "LockscreenChipTutorialLastTime"

    const-wide/16 v2, -0x1

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->userContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/32 v0, 0x240c8400

    cmp-long v0, v4, v0

    if-lez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->keyguardStyleController:Lcom/android/keyguard/KeyguardStyleController;

    invoke-virtual {v0}, Lcom/android/keyguard/KeyguardStyleController;->isCustomStyle()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->statusBarStateController:Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;->mPulsing:Z

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->getTutorialState$1()I

    move-result v0

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-nez v0, :cond_2

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->hasNotification:Z

    if-eqz v0, :cond_2

    iget-boolean p0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->isCarousel:Z

    if-nez p0, :cond_2

    return v1

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public final canShowScrollTutorial()Z
    .locals 8

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->userContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "LockscreenScrollTutorialLastTime"

    const-wide/16 v2, -0x1

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-ltz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->userContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/32 v0, 0x240c8400

    cmp-long v0, v4, v0

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->getTutorialState$1()I

    move-result v0

    const/4 v1, 0x4

    and-int/2addr v0, v1

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iget-boolean v0, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->isCarousel:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object p0

    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->inCarouselMode:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p0

    if-le p0, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final finishTutorial(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->getTutorialState$1()I

    move-result v0

    or-int/2addr p1, v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->userContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "LockscreenNotificationTutorialState"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final getTutorialState$1()I
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->userContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "LockscreenNotificationTutorialState"

    const/4 v1, 0x0

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public final hideTutorial(Z)V
    .locals 5

    iget v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->showingTutorial:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->showingTutorial:I

    iget-object v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->tutorialContainerView:Lcom/motorola/systemui/lockscreen/TutorialContainerView;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/motorola/systemui/lockscreen/TutorialContainerView;->showingView:Landroid/view/View;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/android/systemui/statusbar/AlphaOptimizedFrameLayout;->setVisibility(I)V

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    if-eq v0, p1, :cond_4

    const/4 p1, 0x2

    if-eq v0, p1, :cond_3

    const/4 p1, 0x4

    if-eq v0, p1, :cond_2

    :goto_0
    return-void

    :cond_2
    const-string p1, "LockscreenScrollTutorialLastTime"

    goto :goto_1

    :cond_3
    const-string p1, "LockscreenCarouselTutorialLastTime"

    goto :goto_1

    :cond_4
    const-string p1, "LockscreenChipTutorialLastTime"

    :goto_1
    iget-object v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->userContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const-wide/16 v2, -0x1

    invoke-interface {v1, p1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-lez v1, :cond_5

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->finishTutorial(I)V

    :cond_5
    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->userContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/android/systemui/Prefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {p0, p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final onChildCountChange(Z)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    iget-object v1, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iget-boolean v2, v1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->hasNotification:Z

    if-ne v2, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, v1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->hasNotification:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->iconContainerState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;

    iget-boolean p1, p1, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->notificationShowing:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v1}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->setCustomKeyguardNotificationExpand(ZZ)V

    :cond_1
    iget-object p1, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->applyToView(Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;)V

    return-void
.end method

.method public final onDozeAmountChanged(FF)V
    .locals 3

    iget-object p2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    invoke-virtual {p2}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object v0

    iput p1, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->dozeAmount:F

    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateChildColors()V

    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->updateDozeShadow()V

    iget-object v0, p2, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iput p1, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->dozeAmount:F

    invoke-virtual {p2}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->updateBackgroundColor()V

    iget-object p1, p2, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iget-boolean p1, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->isCarousel:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0703fa

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    iget-object v1, p2, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iget v1, v1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->dozeAmount:F

    const/high16 v2, 0x3f000000    # 0.5f

    sub-float/2addr v1, v2

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Landroid/util/MathUtils;->saturate(F)F

    move-result v1

    invoke-static {v0, p1, v1}, Landroid/util/MathUtils;->lerp(FFF)F

    move-result v0

    :goto_0
    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setTranslationZ(F)V

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->invalidateOutline()V

    iget-object p1, p2, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->applyToView(Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;)V

    return-void
.end method

.method public final onDozingChanged(Z)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object v1

    iget-boolean v2, v1, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->isDozing:Z

    if-ne v2, p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, v1, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->isDozing:Z

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->resetScroll()V

    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iput-boolean p1, v1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->isDozing:Z

    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->updateBackgroundPaint()V

    iget-object v0, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->applyToView(Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    invoke-virtual {v1, v0, v0}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->setCustomKeyguardNotificationExpand(ZZ)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->mainHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->autoExpandRunnable:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$autoExpandRunnable$1;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_1
    iget-object v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->keyguardStyleController:Lcom/android/keyguard/KeyguardStyleController;

    invoke-virtual {v1}, Lcom/android/keyguard/KeyguardStyleController;->isCustomStyle()Z

    move-result v1

    if-nez v1, :cond_3

    if-nez p1, :cond_3

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->hideTutorial(Z)V

    :cond_3
    return-void
.end method

.method public final onKeyguardShowingChanged$1()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->keyguardShowing:Ljava/lang/Boolean;

    iget-object v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->keyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v2, v1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mShowing:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->keyguardShowing:Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->stowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0}, Lcom/motorola/systemui/sensors/StowedSensorManager;->addSensorChangeListener(Lcom/motorola/systemui/sensors/StowedSensorManager$Callback;)V

    iget v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->keyguardCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->keyguardCount:I

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->showTutorialIfNeed$2()V

    return-void

    :cond_1
    invoke-virtual {v1, p0}, Lcom/motorola/systemui/sensors/StowedSensorManager;->removeSensorChangeListener(Lcom/motorola/systemui/sensors/StowedSensorManager$Callback;)V

    return-void
.end method

.method public final onPulsingChanged(Z)V
    .locals 1

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->keyguardStyleController:Lcom/android/keyguard/KeyguardStyleController;

    invoke-virtual {v0}, Lcom/android/keyguard/KeyguardStyleController;->isCustomStyle()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->showTutorialIfNeed$2()V

    :cond_0
    return-void
.end method

.method public final onStateChanged(I)V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    iget-object v1, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iget-boolean v1, v1, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->keyguardShowing:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p1, v3, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-ne v1, p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->resetScroll()V

    iget-object v0, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iput-boolean p1, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->keyguardShowing:Z

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->applyToView(Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;)V

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    xor-int/lit8 p1, v1, 0x1

    invoke-virtual {p0, v2, p1}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->setCustomKeyguardNotificationExpand(ZZ)V

    return-void
.end method

.method public final onStowedStateChanged(Z)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    iget-object v0, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iget-boolean v1, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->inStowedMode:Z

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->inStowedMode:Z

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->applyToView(Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;)V

    return-void
.end method

.method public final onStyleChange(Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;)V
    .locals 7

    sget-object v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object v2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    iget-object v3, v2, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iput-boolean p1, v3, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->isCarousel:Z

    iget-object v4, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->keyguardStyleController:Lcom/android/keyguard/KeyguardStyleController;

    invoke-virtual {v4}, Lcom/android/keyguard/KeyguardStyleController;->isCustomStyle()Z

    move-result v4

    iput-boolean v4, v3, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->showing:Z

    iget-object v3, v2, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    iget-object v4, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->keyguardStyleController:Lcom/android/keyguard/KeyguardStyleController;

    iget-object v5, v4, Lcom/android/keyguard/KeyguardStyleController;->style:Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;

    sget-object v6, Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;->NONE:Lcom/android/keyguard/KeyguardStyleController$NotificationStyle;

    if-eq v5, v6, :cond_1

    iget-boolean v4, v4, Lcom/android/keyguard/KeyguardStyleController;->keyguardBypassEnabled:Z

    if-nez v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    iput-boolean v4, v3, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->forceShowInDoze:Z

    invoke-virtual {p0, v3}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->applyToView(Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;)V

    iget-object v3, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->iconContainerState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;

    iput-boolean p1, v3, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->isCarousel:Z

    invoke-virtual {p0, v3}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->applyToView(Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;)V

    invoke-virtual {v2}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object p1

    iget-object v2, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->childLp:Landroid/widget/FrameLayout$LayoutParams;

    iget v3, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->iconSize:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    :goto_2
    if-ge v0, v2, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p1, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->childLp:Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->statusBarStateController:Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;

    iget p1, p0, Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;->mState:I

    invoke-virtual {p0, p1, v1}, Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;->setState(IZ)Z

    return-void
.end method

.method public final showTutorialIfNeed$2()V
    .locals 6

    iget v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->keyguardCount:I

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-lt v0, v2, :cond_4

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    iget-object v3, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    invoke-virtual {v3}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->getVisible()Z

    move-result v3

    if-eqz v3, :cond_4

    iget v3, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->showingTutorial:I

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->canShowChipTutorial()Z

    move-result v3

    const v4, 0x7f14108b

    iget-object v5, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->tutorialContainerView:Lcom/motorola/systemui/lockscreen/TutorialContainerView;

    if-eqz v3, :cond_1

    const/4 v3, 0x1

    iput v3, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->showingTutorial:I

    new-array p0, v2, [I

    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object v3

    invoke-virtual {v3, p0}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    aget p0, p0, v1

    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v0

    div-int/2addr v0, v2

    add-int/2addr v0, p0

    invoke-virtual {v5, v4, v0}, Lcom/motorola/systemui/lockscreen/TutorialContainerView;->show(II)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->canShowCarouselTutorial()Z

    move-result v3

    if-eqz v3, :cond_2

    iput v2, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->showingTutorial:I

    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->findFirstVisibleIconPosition()[I

    move-result-object p0

    new-array v2, v2, [I

    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getLocationInWindow([I)V

    aget p0, p0, v1

    aget v0, v2, v1

    add-int/2addr p0, v0

    invoke-virtual {v5, v4, p0}, Lcom/motorola/systemui/lockscreen/TutorialContainerView;->show(II)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->canShowScrollTutorial()Z

    move-result v1

    if-eqz v1, :cond_3

    const/4 v1, 0x4

    iput v1, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->showingTutorial:I

    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getLeft()I

    move-result p0

    invoke-virtual {v0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getRight()I

    move-result v0

    add-int/2addr v0, p0

    div-int/2addr v0, v2

    const p0, 0x7f14108a

    invoke-virtual {v5, p0, v0}, Lcom/motorola/systemui/lockscreen/TutorialContainerView;->show(II)V

    :cond_3
    :goto_0
    return-void

    :cond_4
    invoke-virtual {p0, v1}, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->hideTutorial(Z)V

    return-void
.end method

.method public final updateContentWidth()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->iconContainerState:Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;

    iget-boolean v0, v0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController$IconContainerState;->isCarousel:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->expandAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->pendingUpdateContentWidth:Z

    const-string v1, "LockscreenNotificationController"

    sget-boolean v2, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->DEBUG:Z

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    const-string p0, "updateContentWidth: expand animation running, pending"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    return-void

    :cond_3
    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object v0

    iget v0, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->contentWidth:I

    const-string v2, "updateContentWidth: targetWidth = "

    invoke-static {v0, v2, v1}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->viewState:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;->getIconContainer()Lcom/motorola/systemui/lockscreen/NotifIconContainerView;

    move-result-object p0

    iget p0, p0, Lcom/motorola/systemui/lockscreen/NotifIconContainerView;->contentWidth:I

    iput p0, v0, Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView$HostViewState;->contentWidth:I

    return-void
.end method

.method public final updateDozeSettings()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const/4 v1, -0x2

    const-string v2, "wake_display_show_notification_icon"

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notificationShowOnTrueAod:Z

    if-eq v0, v3, :cond_1

    iput-boolean v3, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notificationShowOnTrueAod:Z

    const-class v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget v1, Lcom/motorola/systemui/metrics/MetricsConstant;->EVENT_OF_ADD_NOTIFICATION:I

    iget-boolean p0, p0, Lcom/motorola/systemui/lockscreen/LockscreenNotificationController;->notificationShowOnTrueAod:Z

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->onCustomEvent([Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method
