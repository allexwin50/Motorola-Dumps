.class public Lcom/android/systemui/dreams/DreamOverlayService;
.super Landroid/service/dreams/DreamOverlayService;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/lifecycle/LifecycleOwner;


# static fields
.field public static final DEBUG:Z

.field public static final DREAM_TYPE_MATCHER:Lcom/android/systemui/navigationbar/gestural/domain/TaskMatcher$TopActivityType;


# instance fields
.field public final mAmbientTouchComponentFactory:Lcom/android/systemui/ambient/touch/dagger/AmbientTouchComponent$Factory;

.field public mBiometricPromptShowing:Z

.field public final mBiometricPromptShowingConsumer:Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda2;

.field public final mBouncerScrimController:Lcom/android/systemui/ambient/touch/scrim/ScrimController;

.field public mBouncerShowing:Z

.field public final mBouncerShowingConsumer:Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda2;

.field public mCommunalAvailable:Z

.field public final mCommunalInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;

.field public final mCommunalSettingsInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;

.field public mCommunalVisible:Z

.field public final mCommunalVisibleConsumer:Lcom/android/systemui/dreams/DreamOverlayService$2;

.field public final mComplicationComponentFactory:Lcom/android/systemui/complication/dagger/ComplicationComponent$Factory;

.field public final mContext:Landroid/content/Context;

.field public final mCurrentOverlaysConsumer:Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda2;

.field public mDestroyed:Z

.field public final mDispatcher:Landroidx/lifecycle/ServiceLifecycleDispatcher;

.field public final mDreamComplicationComponentFactory:Lcom/android/systemui/dreams/complication/dagger/DreamComplicationComponent$Factory;

.field public final mDreamInteractor:Lcom/android/systemui/dreams/domain/interactor/DreamInteractor;

.field public final mDreamOverlayCallbackController:Lcom/android/systemui/dreams/DreamOverlayCallbackController;

.field public final mDreamOverlayComponentFactory:Lcom/android/systemui/dreams/dagger/DreamOverlayComponent$Factory;

.field public mDreamOverlayContainerViewController:Lcom/android/systemui/dreams/DreamOverlayContainerViewController;

.field public final mDreamOverlayContainerViewModelFactory:Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel$Factory;

.field public mDreamSwitcherDialogShowing:Z

.field public final mDreamSwitcherDialogShowingConsumer:Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda2;

.field public mEnded:Z

.field public final mExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

.field public final mFlows:Ljava/util/ArrayList;

.field public final mGestureInteractor:Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;

.field public final mHomeControlPanelDreamComponent:Landroid/content/ComponentName;

.field public final mIsCommunalAvailableCallback:Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda2;

.field public final mKeyguardCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

.field public final mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field public final mLifecycleOwner:Lcom/android/systemui/dreams/DreamOverlayLifecycleOwner;

.field public final mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

.field public final mLowLightDreamComponent:Landroid/content/ComponentName;

.field public final mPickupConsumer:Lcom/android/systemui/dreams/DreamOverlayService$2;

.field public final mPowerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

.field public final mResetHandler:Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler;

.field public mShadeExpanded:Z

.field public mStarted:Z

.field public final mStateController:Lcom/android/systemui/dreams/DreamOverlayStateController;

.field public final mSystemDialogsCloser:Lcom/android/systemui/dreams/SystemDialogsCloser;

.field public final mTouchInsetManager:Lcom/android/systemui/touch/TouchInsetManager;

.field public mTouchMonitor:Lcom/android/systemui/ambient/touch/TouchMonitor;

.field public final mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

.field public mWindow:Landroid/view/Window;

.field public final mWindowManager:Landroid/view/WindowManager;

.field public final mWindowTitle:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DreamOverlayService"

    const/4 v1, 0x3

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    sput-boolean v0, Lcom/android/systemui/dreams/DreamOverlayService;->DEBUG:Z

    new-instance v0, Lcom/android/systemui/navigationbar/gestural/domain/TaskMatcher$TopActivityType;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/android/systemui/dreams/DreamOverlayService;->DREAM_TYPE_MATCHER:Lcom/android/systemui/navigationbar/gestural/domain/TaskMatcher$TopActivityType;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/dreams/DreamOverlayLifecycleOwner;Lcom/android/systemui/util/concurrency/DelayableExecutor;Landroid/view/WindowManager;Lcom/android/systemui/complication/dagger/ComplicationComponent$Factory;Lcom/android/systemui/dreams/complication/dagger/DreamComplicationComponent$Factory;Lcom/android/systemui/dreams/dagger/DreamOverlayComponent$Factory;Lcom/android/systemui/ambient/touch/dagger/AmbientTouchComponent$Factory;Lcom/android/systemui/dreams/DreamOverlayStateController;Lcom/android/keyguard/KeyguardUpdateMonitor;Lcom/android/systemui/ambient/touch/scrim/ScrimController;Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;Lcom/android/systemui/biometrics/domain/interactor/PromptCredentialInteractor;Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;Lcom/android/systemui/scene/domain/interactor/SceneInteractor;Lcom/android/systemui/dreams/SystemDialogsCloser;Lcom/android/internal/logging/UiEventLogger;Lcom/android/systemui/touch/TouchInsetManager;Landroid/content/ComponentName;Landroid/content/ComponentName;Lcom/android/systemui/dreams/DreamOverlayCallbackController;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;Lcom/android/systemui/dreams/domain/interactor/DreamInteractor;Lcom/android/systemui/dreams/WakeGestureMonitor;Lcom/android/systemui/power/domain/interactor/PowerInteractor;Ljava/lang/String;Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel$Factory;)V
    .locals 13

    move-object/from16 v1, p3

    move-object/from16 v2, p12

    move-object/from16 v3, p22

    invoke-direct {p0, v1}, Landroid/service/dreams/DreamOverlayService;-><init>(Ljava/util/concurrent/Executor;)V

    const/4 v4, 0x0

    iput-boolean v4, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mStarted:Z

    iput-boolean v4, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mEnded:Z

    iput-boolean v4, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mDestroyed:Z

    iput-boolean v4, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mShadeExpanded:Z

    iput-boolean v4, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mCommunalVisible:Z

    iput-boolean v4, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mBouncerShowing:Z

    iput-boolean v4, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mBiometricPromptShowing:Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mFlows:Ljava/util/ArrayList;

    new-instance v6, Landroidx/lifecycle/ServiceLifecycleDispatcher;

    invoke-direct {v6, p0}, Landroidx/lifecycle/ServiceLifecycleDispatcher;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v6, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mDispatcher:Landroidx/lifecycle/ServiceLifecycleDispatcher;

    new-instance v7, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda2;

    invoke-direct {v7, v4}, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v7, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/dreams/DreamOverlayService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mIsCommunalAvailableCallback:Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda2;

    new-instance v8, Lcom/android/systemui/dreams/DreamOverlayService$1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, Lcom/android/systemui/dreams/DreamOverlayService$1;->this$0:Lcom/android/systemui/dreams/DreamOverlayService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mKeyguardCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

    new-instance v8, Lcom/android/systemui/dreams/DreamOverlayService$2;

    invoke-direct {v8, v4}, Lcom/android/systemui/dreams/DreamOverlayService$2;-><init>(I)V

    iput-object p0, v8, Lcom/android/systemui/dreams/DreamOverlayService$2;->this$0:Lcom/android/systemui/dreams/DreamOverlayService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v8, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mCommunalVisibleConsumer:Lcom/android/systemui/dreams/DreamOverlayService$2;

    new-instance v4, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda2;

    const/4 v9, 0x1

    invoke-direct {v4, v9}, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v4, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/dreams/DreamOverlayService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mBouncerShowingConsumer:Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda2;

    new-instance v10, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda2;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v10, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/dreams/DreamOverlayService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mCurrentOverlaysConsumer:Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda2;

    new-instance v10, Lcom/android/systemui/dreams/DreamOverlayService$2;

    invoke-direct {v10, v9}, Lcom/android/systemui/dreams/DreamOverlayService$2;-><init>(I)V

    iput-object p0, v10, Lcom/android/systemui/dreams/DreamOverlayService$2;->this$0:Lcom/android/systemui/dreams/DreamOverlayService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v10, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mPickupConsumer:Lcom/android/systemui/dreams/DreamOverlayService$2;

    new-instance v9, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda2;

    const/4 v11, 0x3

    invoke-direct {v9, v11}, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v9, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/dreams/DreamOverlayService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v9, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mBiometricPromptShowingConsumer:Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda2;

    new-instance v11, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda2;

    const/4 v12, 0x4

    invoke-direct {v11, v12}, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda2;-><init>(I)V

    iput-object p0, v11, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/dreams/DreamOverlayService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v11, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mDreamSwitcherDialogShowingConsumer:Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda2;

    new-instance v11, Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object p0, v11, Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler;->this$0:Lcom/android/systemui/dreams/DreamOverlayService;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v11, Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler;->mPendingCallbacks:Ljava/util/ArrayList;

    new-instance v12, Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler$1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v11, v12, Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler$1;->this$1:Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v12, v11, Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler;->mStateCallback:Lcom/android/systemui/dreams/DreamOverlayStateController$Callback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v11, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mResetHandler:Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler;

    iput-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mContext:Landroid/content/Context;

    iput-object v1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    move-object/from16 p1, p4

    iput-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mWindowManager:Landroid/view/WindowManager;

    move-object/from16 p1, p10

    iput-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    move-object/from16 p1, p11

    iput-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mBouncerScrimController:Lcom/android/systemui/ambient/touch/scrim/ScrimController;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mLowLightDreamComponent:Landroid/content/ComponentName;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mHomeControlPanelDreamComponent:Landroid/content/ComponentName;

    move-object/from16 p1, p9

    iput-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mStateController:Lcom/android/systemui/dreams/DreamOverlayStateController;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    move-object/from16 p1, p5

    iput-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mComplicationComponentFactory:Lcom/android/systemui/complication/dagger/ComplicationComponent$Factory;

    move-object/from16 p1, p6

    iput-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mDreamComplicationComponentFactory:Lcom/android/systemui/dreams/complication/dagger/DreamComplicationComponent$Factory;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mDreamOverlayCallbackController:Lcom/android/systemui/dreams/DreamOverlayCallbackController;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mWindowTitle:Ljava/lang/String;

    iput-object v2, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mCommunalInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;

    move-object/from16 p1, p14

    iput-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mCommunalSettingsInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mSystemDialogsCloser:Lcom/android/systemui/dreams/SystemDialogsCloser;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mGestureInteractor:Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;

    move-object/from16 p1, p24

    iput-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mDreamInteractor:Lcom/android/systemui/dreams/domain/interactor/DreamInteractor;

    move-object/from16 p1, p7

    iput-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mDreamOverlayComponentFactory:Lcom/android/systemui/dreams/dagger/DreamOverlayComponent$Factory;

    move-object/from16 p1, p8

    iput-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mAmbientTouchComponentFactory:Lcom/android/systemui/ambient/touch/dagger/AmbientTouchComponent$Factory;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mTouchInsetManager:Lcom/android/systemui/touch/TouchInsetManager;

    iput-object p2, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mLifecycleOwner:Lcom/android/systemui/dreams/DreamOverlayLifecycleOwner;

    iget-object p1, p2, Lcom/android/systemui/dreams/DreamOverlayLifecycleOwner;->registry:Landroidx/lifecycle/LifecycleRegistry;

    iput-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mPowerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mDreamOverlayContainerViewModelFactory:Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel$Factory;

    sget-object p0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object p0, v2, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->isCommunalAvailable:Lkotlinx/coroutines/flow/ReadonlySharedFlow;

    iget-object p1, v6, Landroidx/lifecycle/ServiceLifecycleDispatcher;->registry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-static {p1, p0, v7}, Lcom/android/systemui/util/kotlin/JavaAdapterKt;->collectFlow(Landroidx/lifecycle/Lifecycle;Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;)Lkotlinx/coroutines/Job;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v2, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->isCommunalVisible:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {p1, p0, v8}, Lcom/android/systemui/util/kotlin/JavaAdapterKt;->collectFlow(Landroidx/lifecycle/Lifecycle;Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;)Lkotlinx/coroutines/Job;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, v3, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->primaryBouncerShowing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v0, v3, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->alternateBouncerShowing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    filled-new-array {p0, v0}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/ArraysKt;->asIterable([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p0

    invoke-static {p0}, Lcom/android/systemui/util/kotlin/BooleanFlowOperators;->any(Ljava/lang/Iterable;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p0

    invoke-static {p1, p0, v4}, Lcom/android/systemui/util/kotlin/JavaAdapterKt;->collectFlow(Landroidx/lifecycle/Lifecycle;Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;)Lkotlinx/coroutines/Job;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 p0, p25

    iget-object p0, p0, Lcom/android/systemui/dreams/WakeGestureMonitor;->wakeUpDetected:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p1, p0, v10}, Lcom/android/systemui/util/kotlin/JavaAdapterKt;->collectFlow(Landroidx/lifecycle/Lifecycle;Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;)Lkotlinx/coroutines/Job;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 p0, p13

    iget-object p0, p0, Lcom/android/systemui/biometrics/domain/interactor/PromptCredentialInteractor;->isShowing:Lkotlinx/coroutines/flow/Flow;

    invoke-static {p1, p0, v9}, Lcom/android/systemui/util/kotlin/JavaAdapterKt;->collectFlow(Landroidx/lifecycle/Lifecycle;Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;)Lkotlinx/coroutines/Job;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final dreamScopedExecute(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    new-instance v1, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda11;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda11;->f$0:Lcom/android/systemui/dreams/DreamOverlayService;

    iput-object p2, v1, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda11;->f$1:Ljava/lang/String;

    iput-object p1, v1, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda11;->f$2:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v0, Lcom/android/systemui/util/concurrency/ExecutorImpl;

    invoke-virtual {v0, v1}, Lcom/android/systemui/util/concurrency/ExecutorImpl;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final getLifecycle()Landroidx/lifecycle/Lifecycle;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mDispatcher:Landroidx/lifecycle/ServiceLifecycleDispatcher;

    iget-object p0, p0, Landroidx/lifecycle/ServiceLifecycleDispatcher;->registry:Landroidx/lifecycle/LifecycleRegistry;

    return-object p0
.end method

.method public final onComeToFront()V
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mDreamOverlayContainerViewController:Lcom/android/systemui/dreams/DreamOverlayContainerViewController;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/android/systemui/dreams/DreamOverlayContainerViewController;->mAnyBouncerShowing:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mBouncerScrimController:Lcom/android/systemui/ambient/touch/scrim/ScrimController;

    new-instance v1, Lcom/android/systemui/shade/ShadeExpansionChangeEvent;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v2, v3}, Lcom/android/systemui/shade/ShadeExpansionChangeEvent;-><init>(FZZ)V

    invoke-interface {v0, v1}, Lcom/android/systemui/ambient/touch/scrim/ScrimController;->expand(Lcom/android/systemui/shade/ShadeExpansionChangeEvent;)V

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mSystemDialogsCloser:Lcom/android/systemui/dreams/SystemDialogsCloser;

    check-cast v0, Lcom/android/systemui/dreams/dagger/DreamModule$$ExternalSyntheticLambda0;

    iget-object v0, v0, Lcom/android/systemui/dreams/dagger/DreamModule$$ExternalSyntheticLambda0;->f$0:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->closeSystemDialogs()V

    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mCommunalInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;

    sget-object v1, Lcom/android/systemui/communal/shared/model/CommunalScenes;->Blank:Lcom/android/compose/animation/scene/SceneKey;

    iget-object v0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->communalSceneInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const-string v2, "dream come to front"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;->changeScene$default(Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;Lcom/android/compose/animation/scene/SceneKey;Ljava/lang/String;Lcom/android/compose/animation/scene/TransitionKey;Lcom/android/systemui/keyguard/shared/model/KeyguardState;I)V

    return-void
.end method

.method public final onCreate()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mDispatcher:Landroidx/lifecycle/ServiceLifecycleDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_CREATE:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ServiceLifecycleDispatcher;->postDispatchRunnable(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-super {p0}, Landroid/service/dreams/DreamOverlayService;->onCreate()V

    return-void
.end method

.method public final onDestroy()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mFlows:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lkotlinx/coroutines/Job;

    new-instance v4, Ljava/util/concurrent/CancellationException;

    invoke-direct {v4}, Ljava/util/concurrent/CancellationException;-><init>()V

    invoke-interface {v3, v4}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mFlows:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-static {}, Lcom/android/systemui/util/Assert;->isMainThread()V

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mDestroyed:Z

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mResetHandler:Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler;

    new-instance v1, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v2, "destroying"

    invoke-virtual {v0, v1, v2}, Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler;->reset(Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler$Callback;Ljava/lang/String;)Z

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mDispatcher:Landroidx/lifecycle/ServiceLifecycleDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ServiceLifecycleDispatcher;->postDispatchRunnable(Landroidx/lifecycle/Lifecycle$Event;)V

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ServiceLifecycleDispatcher;->postDispatchRunnable(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-super {p0}, Landroid/service/dreams/DreamOverlayService;->onDestroy()V

    return-void
.end method

.method public final onEndDream()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mEnded:Z

    invoke-virtual {p0}, Lcom/android/systemui/dreams/DreamOverlayService;->updateLifecycleStateLocked()V

    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mResetHandler:Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler;

    new-instance v0, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-string v1, "ending dream"

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler;->reset(Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler$Callback;Ljava/lang/String;)Z

    return-void
.end method

.method public final onStart(Landroid/content/Intent;I)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mDispatcher:Landroidx/lifecycle/ServiceLifecycleDispatcher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ServiceLifecycleDispatcher;->postDispatchRunnable(Landroidx/lifecycle/Lifecycle$Event;)V

    invoke-super {p0, p1, p2}, Landroid/service/dreams/DreamOverlayService;->onStart(Landroid/content/Intent;I)V

    return-void
.end method

.method public final onStartDream(Landroid/view/WindowManager$LayoutParams;)V
    .locals 10

    iget-boolean v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mDestroyed:Z

    const-string v1, "DreamOverlayService"

    if-eqz v0, :cond_0

    const-string p0, "Tried to start dream in destroyed state"

    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mComplicationComponentFactory:Lcom/android/systemui/complication/dagger/ComplicationComponent$Factory;

    iget-object v2, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mLifecycleOwner:Lcom/android/systemui/dreams/DreamOverlayLifecycleOwner;

    new-instance v3, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Landroidx/lifecycle/ViewModelStore;

    invoke-direct {v4}, Landroidx/lifecycle/ViewModelStore;-><init>()V

    iget-object v5, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mTouchInsetManager:Lcom/android/systemui/touch/TouchInsetManager;

    invoke-interface {v0, v2, v3, v4, v5}, Lcom/android/systemui/complication/dagger/ComplicationComponent$Factory;->create(Landroidx/lifecycle/LifecycleOwner;Lcom/android/systemui/complication/Complication$Host;Landroidx/lifecycle/ViewModelStore;Lcom/android/systemui/touch/TouchInsetManager;)Lcom/android/systemui/complication/dagger/ComplicationComponent;

    move-result-object v0

    iget-object v2, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mDreamComplicationComponentFactory:Lcom/android/systemui/dreams/complication/dagger/DreamComplicationComponent$Factory;

    check-cast v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ComplicationComponentImpl;

    invoke-virtual {v0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ComplicationComponentImpl;->getVisibilityController()Lcom/android/systemui/complication/ComplicationLayoutEngine;

    move-result-object v3

    iget-object v4, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mTouchInsetManager:Lcom/android/systemui/touch/TouchInsetManager;

    invoke-interface {v2, v3, v4}, Lcom/android/systemui/dreams/complication/dagger/DreamComplicationComponent$Factory;->create(Lcom/android/systemui/complication/Complication$VisibilityController;Lcom/android/systemui/touch/TouchInsetManager;)Lcom/android/systemui/dreams/complication/dagger/DreamComplicationComponent;

    move-result-object v2

    iget-object v3, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mDreamOverlayContainerViewModelFactory:Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel$Factory;

    invoke-interface {v3}, Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel$Factory;->create()Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel;

    move-result-object v8

    iget-object v4, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mDreamOverlayComponentFactory:Lcom/android/systemui/dreams/dagger/DreamOverlayComponent$Factory;

    iget-object v5, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mLifecycleOwner:Lcom/android/systemui/dreams/DreamOverlayLifecycleOwner;

    invoke-virtual {v0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ComplicationComponentImpl;->getComplicationHostViewController()Lcom/android/systemui/complication/ComplicationHostViewController;

    move-result-object v6

    iget-object v7, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mTouchInsetManager:Lcom/android/systemui/touch/TouchInsetManager;

    iget-object v0, v8, Lcom/android/systemui/dreams/ui/viewmodel/DreamOverlayContainerViewModel;->edgeSwipeViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/android/systemui/dreams/ui/viewmodel/DreamEdgeSwipeViewModel;

    invoke-interface/range {v4 .. v9}, Lcom/android/systemui/dreams/dagger/DreamOverlayComponent$Factory;->create(Landroidx/lifecycle/LifecycleOwner;Lcom/android/systemui/complication/ComplicationHostViewController;Lcom/android/systemui/touch/TouchInsetManager;Lcom/android/systemui/dreams/ui/viewmodel/DreamDialogController;Lcom/android/systemui/dreams/touch/DreamSwipeDelegate;)Lcom/android/systemui/dreams/dagger/DreamOverlayComponent;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    check-cast v2, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$DreamComplicationComponentImpl;

    invoke-virtual {v2}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$DreamComplicationComponentImpl;->getHideComplicationTouchHandler()Lcom/android/systemui/dreams/complication/HideComplicationTouchHandler;

    move-result-object v2

    invoke-static {v2}, Ljava/util/List;->of(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mCommunalSettingsInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;

    iget-object v2, v2, Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;->repository:Lcom/android/systemui/communal/data/repository/CommunalSettingsRepositoryImpl;

    invoke-virtual {v2}, Lcom/android/systemui/communal/data/repository/CommunalSettingsRepositoryImpl;->getV2FlagEnabled()Z

    move-result v2

    if-nez v2, :cond_1

    move-object v2, v0

    check-cast v2, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$DreamOverlayComponentImpl;

    invoke-virtual {v2}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$DreamOverlayComponentImpl;->getCommunalTouchHandler()Lcom/android/systemui/dreams/touch/CommunalTouchHandler;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {p0}, Landroid/service/dreams/DreamOverlayService;->isDreamInPreviewMode()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lcom/android/systemui/dreams/touch/DismissTouchHandler;

    new-instance v4, Lcom/android/systemui/dreams/DreamOverlayService$4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lcom/android/systemui/dreams/DreamOverlayService$4;->this$0:Lcom/android/systemui/dreams/DreamOverlayService;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/android/systemui/dreams/touch/DismissTouchHandler;->dismissCallback:Lcom/android/systemui/dreams/DreamOverlayService$4;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v2, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mDreamInteractor:Lcom/android/systemui/dreams/domain/interactor/DreamInteractor;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mAmbientTouchComponentFactory:Lcom/android/systemui/ambient/touch/dagger/AmbientTouchComponent$Factory;

    iget-object v4, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mLifecycleOwner:Lcom/android/systemui/dreams/DreamOverlayLifecycleOwner;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    const/4 v3, 0x0

    invoke-interface {v2, v4, v5, v1, v3}, Lcom/android/systemui/ambient/touch/dagger/AmbientTouchComponent$Factory;->create(Landroidx/lifecycle/LifecycleOwner;Ljava/util/Set;Ljava/lang/String;I)Lcom/android/systemui/ambient/touch/dagger/AmbientTouchComponent;

    move-result-object v2

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v5, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    invoke-virtual {v5, v4}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    iget-object v4, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v5, Lcom/android/systemui/dreams/DreamOverlayService$DreamOverlayEvent;->DREAM_OVERLAY_ENTER_START:Lcom/android/systemui/dreams/DreamOverlayService$DreamOverlayEvent;

    invoke-interface {v4, v5}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    iget-boolean v4, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mStarted:Z

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mResetHandler:Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler;

    new-instance v5, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/dreams/DreamOverlayService;

    iput-object p1, v5, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda1;->f$1:Landroid/view/WindowManager$LayoutParams;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string/jumbo v6, "starting with dream already started"

    invoke-virtual {v4, v5, v6}, Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler;->reset(Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler$Callback;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3

    return-void

    :cond_3
    check-cast v0, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$DreamOverlayComponentImpl;

    invoke-virtual {v0}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$DreamOverlayComponentImpl;->getDreamOverlayContainerViewController()Lcom/android/systemui/dreams/DreamOverlayContainerViewController;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mDreamOverlayContainerViewController:Lcom/android/systemui/dreams/DreamOverlayContainerViewController;

    check-cast v2, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$AmbientTouchComponentImpl;

    invoke-virtual {v2}, Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$AmbientTouchComponentImpl;->getTouchMonitor()Lcom/android/systemui/ambient/touch/TouchMonitor;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mTouchMonitor:Lcom/android/systemui/ambient/touch/TouchMonitor;

    invoke-virtual {v0}, Lcom/android/systemui/ambient/touch/TouchMonitor;->init()V

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mStateController:Lcom/android/systemui/dreams/DreamOverlayStateController;

    invoke-virtual {p0}, Landroid/service/dreams/DreamOverlayService;->shouldShowComplications()Z

    move-result v2

    iget-object v4, v0, Lcom/android/systemui/dreams/DreamOverlayStateController;->executor:Ljava/util/concurrent/Executor;

    new-instance v5, Lcom/android/systemui/dreams/DreamOverlayStateController$shouldShowComplications$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/systemui/dreams/DreamOverlayStateController$shouldShowComplications$1;->this$0:Lcom/android/systemui/dreams/DreamOverlayStateController;

    iput-boolean v2, v5, Lcom/android/systemui/dreams/DreamOverlayStateController$shouldShowComplications$1;->$shouldShowComplications:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v0, Lcom/android/internal/policy/PhoneWindow;

    iget-object v2, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mContext:Landroid/content/Context;

    invoke-direct {v0, v2}, Lcom/android/internal/policy/PhoneWindow;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mWindow:Landroid/view/Window;

    iget-object v2, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mWindowTitle:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/view/Window;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mWindow:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mWindow:Landroid/view/Window;

    iget-object v2, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    const-string v4, "DreamOverlay"

    const/4 v5, 0x0

    const/4 v6, 0x1

    invoke-virtual {v0, v5, v2, v4, v6}, Landroid/view/Window;->setWindowManager(Landroid/view/WindowManager;Landroid/os/IBinder;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mWindow:Landroid/view/Window;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mWindow:Landroid/view/Window;

    const/high16 v2, -0x80000000

    invoke-virtual {v0, v2}, Landroid/view/Window;->clearFlags(I)V

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mWindow:Landroid/view/Window;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mWindow:Landroid/view/Window;

    const/16 v2, 0x10

    invoke-virtual {v0, v2}, Landroid/view/Window;->addPrivateFlags(I)V

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mWindow:Landroid/view/Window;

    invoke-virtual {v0, v6}, Landroid/view/Window;->requestFeature(I)Z

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mWindow:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v2

    invoke-interface {v0, v2}, Landroid/view/WindowInsetsController;->hide(I)V

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mWindow:Landroid/view/Window;

    invoke-virtual {v0, v3}, Landroid/view/Window;->setDecorFitsSystemWindows(Z)V

    sget-boolean v0, Lcom/android/systemui/dreams/DreamOverlayService;->DEBUG:Z

    if-eqz v0, :cond_4

    const-string v0, "adding overlay window to dream"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mDreamOverlayContainerViewController:Lcom/android/systemui/dreams/DreamOverlayContainerViewController;

    invoke-virtual {v0}, Lcom/android/systemui/util/ViewController;->init$3()V

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mDreamOverlayContainerViewController:Lcom/android/systemui/dreams/DreamOverlayContainerViewController;

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-nez v2, :cond_7

    goto :goto_0

    :cond_7
    const-string v4, "Removing dream overlay container view parent!"

    invoke-static {v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :goto_0
    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mWindow:Landroid/view/Window;

    iget-object v2, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mDreamOverlayContainerViewController:Lcom/android/systemui/dreams/DreamOverlayContainerViewController;

    iget-object v2, v2, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    :try_start_0
    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mWindowManager:Landroid/view/WindowManager;

    iget-object v2, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mWindow:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    iget-object v4, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mWindow:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    invoke-interface {v0, v2, v4}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mStateController:Lcom/android/systemui/dreams/DreamOverlayStateController;

    invoke-virtual {p1, v6}, Lcom/android/systemui/dreams/DreamOverlayStateController;->setOverlayActive(Z)V

    invoke-virtual {p0}, Landroid/service/dreams/DreamOverlayService;->getDreamComponent()Landroid/content/ComponentName;

    move-result-object p1

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mStateController:Lcom/android/systemui/dreams/DreamOverlayStateController;

    if-eqz p1, :cond_8

    iget-object v1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mLowLightDreamComponent:Landroid/content/ComponentName;

    invoke-virtual {p1, v1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    move v1, v6

    goto :goto_1

    :cond_8
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Lcom/android/systemui/dreams/DreamOverlayStateController;->setLowLightActive(Z)V

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mStateController:Lcom/android/systemui/dreams/DreamOverlayStateController;

    if-eqz p1, :cond_9

    iget-object v1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mHomeControlPanelDreamComponent:Landroid/content/ComponentName;

    invoke-virtual {p1, v1}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    move p1, v6

    goto :goto_2

    :cond_9
    move p1, v3

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_a

    const/4 p1, 0x2

    goto :goto_3

    :cond_a
    move p1, v6

    :goto_3
    const/16 v1, 0x40

    invoke-virtual {v0, p1, v1}, Lcom/android/systemui/dreams/DreamOverlayStateController;->modifyState(II)V

    iget-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v0, Lcom/android/systemui/dreams/DreamOverlayService$DreamOverlayEvent;->DREAM_OVERLAY_COMPLETE_START:Lcom/android/systemui/dreams/DreamOverlayService$DreamOverlayEvent;

    invoke-interface {p1, v0}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    iget-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mDreamOverlayCallbackController:Lcom/android/systemui/dreams/DreamOverlayCallbackController;

    iput-boolean v6, p1, Lcom/android/systemui/dreams/DreamOverlayCallbackController;->isDreaming:Z

    iget-object p1, p1, Lcom/android/systemui/dreams/DreamOverlayCallbackController;->callbacks:Ljava/util/Set;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/dreams/DreamOverlayCallbackController$Callback;

    invoke-interface {v0}, Lcom/android/systemui/dreams/DreamOverlayCallbackController$Callback;->onStartDream()V

    goto :goto_4

    :cond_b
    iput-boolean v6, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mStarted:Z

    iput-boolean v3, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mEnded:Z

    invoke-virtual {p0}, Lcom/android/systemui/dreams/DreamOverlayService;->updateLifecycleStateLocked()V

    iget-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mKeyguardCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

    invoke-virtual {p1, v0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->registerCallback(Lcom/android/keyguard/KeyguardUpdateMonitorCallback;)V

    iget-boolean p1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mStarted:Z

    if-eqz p1, :cond_d

    iget-object p1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mCommunalSettingsInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;

    iget-object p1, p1, Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;->repository:Lcom/android/systemui/communal/data/repository/CommunalSettingsRepositoryImpl;

    invoke-virtual {p1}, Lcom/android/systemui/communal/data/repository/CommunalSettingsRepositoryImpl;->getV2FlagEnabled()Z

    move-result p1

    if-eqz p1, :cond_c

    goto :goto_5

    :cond_c
    iget-boolean p1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mCommunalAvailable:Z

    invoke-virtual {p0, p1}, Landroid/service/dreams/DreamOverlayService;->redirectWake(Z)V

    :cond_d
    :goto_5
    invoke-virtual {p0}, Lcom/android/systemui/dreams/DreamOverlayService;->updateGestureBlockingLocked()V

    return-void

    :catch_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Dream activity window invalid: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Landroid/view/WindowManager$LayoutParams;->packageName:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mResetHandler:Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler;

    new-instance p1, Lcom/android/systemui/dreams/DreamOverlayService$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const-string v0, "couldn\'t add window while starting"

    invoke-virtual {p0, p1, v0}, Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler;->reset(Lcom/android/systemui/dreams/DreamOverlayService$ResetHandler$Callback;Ljava/lang/String;)Z

    return-void
.end method

.method public final onWakeRequested()V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object v1, Lcom/android/systemui/communal/shared/log/CommunalUiEvent;->DREAM_TO_COMMUNAL_HUB_DREAM_AWAKE_START:Lcom/android/systemui/communal/shared/log/CommunalUiEvent;

    invoke-interface {v0, v1}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mCommunalInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;

    sget-object v2, Lcom/android/systemui/communal/shared/model/CommunalScenes;->Communal:Lcom/android/compose/animation/scene/SceneKey;

    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mCommunalSettingsInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/CommunalSettingsInteractor;->repository:Lcom/android/systemui/communal/data/repository/CommunalSettingsRepositoryImpl;

    invoke-virtual {p0}, Lcom/android/systemui/communal/data/repository/CommunalSettingsRepositoryImpl;->getV2FlagEnabled()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/android/systemui/communal/shared/model/CommunalTransitionKeys;->SimpleFade:Lcom/android/compose/animation/scene/TransitionKey;

    :goto_0
    move-object v4, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lcom/android/systemui/communal/domain/interactor/CommunalInteractor;->communalSceneInteractor:Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const-string v3, "dream wake requested"

    invoke-static/range {v1 .. v6}, Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;->changeScene$default(Lcom/android/systemui/communal/domain/interactor/CommunalSceneInteractor;Lcom/android/compose/animation/scene/SceneKey;Ljava/lang/String;Lcom/android/compose/animation/scene/TransitionKey;Lcom/android/systemui/keyguard/shared/model/KeyguardState;I)V

    return-void
.end method

.method public final onWakeUp()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mDreamOverlayContainerViewController:Lcom/android/systemui/dreams/DreamOverlayContainerViewController;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mDreamOverlayCallbackController:Lcom/android/systemui/dreams/DreamOverlayCallbackController;

    iget-boolean v1, v0, Lcom/android/systemui/dreams/DreamOverlayCallbackController;->isDreaming:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/android/systemui/dreams/DreamOverlayCallbackController;->isDreaming:Z

    iget-object v0, v0, Lcom/android/systemui/dreams/DreamOverlayCallbackController;->callbacks:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/dreams/DreamOverlayCallbackController$Callback;

    invoke-interface {v1}, Lcom/android/systemui/dreams/DreamOverlayCallbackController$Callback;->onWakeUp()V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mDreamOverlayContainerViewController:Lcom/android/systemui/dreams/DreamOverlayContainerViewController;

    iget-boolean v0, p0, Lcom/android/systemui/dreams/DreamOverlayContainerViewController;->mWakingUpFromSwipe:Z

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayContainerViewController;->mDreamOverlayAnimationsController:Lcom/android/systemui/dreams/DreamOverlayAnimationsController;

    invoke-virtual {p0}, Lcom/android/systemui/dreams/DreamOverlayAnimationsController;->cancelAnimations()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final updateGestureBlockingLocked()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    iget-object v0, v0, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v0, v1, :cond_0

    iget-boolean v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mShadeExpanded:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mBouncerShowing:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/service/dreams/DreamOverlayService;->isDreamInPreviewMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mBiometricPromptShowing:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mDreamSwitcherDialogShowing:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mGestureInteractor:Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;

    sget-object v0, Lcom/android/systemui/dreams/DreamOverlayService;->DREAM_TYPE_MATCHER:Lcom/android/systemui/navigationbar/gestural/domain/TaskMatcher$TopActivityType;

    sget-object v1, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$Scope;->Global:Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$Scope;

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;->addGestureBlockedMatcher(Lcom/android/systemui/navigationbar/gestural/domain/TaskMatcher;Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$Scope;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mGestureInteractor:Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;

    sget-object v0, Lcom/android/systemui/dreams/DreamOverlayService;->DREAM_TYPE_MATCHER:Lcom/android/systemui/navigationbar/gestural/domain/TaskMatcher$TopActivityType;

    sget-object v1, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$Scope;->Local:Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor$Scope;

    invoke-virtual {p0, v0}, Lcom/android/systemui/navigationbar/gestural/domain/GestureInteractor;->removeGestureBlockedMatcher(Lcom/android/systemui/navigationbar/gestural/domain/TaskMatcher;)V

    return-void
.end method

.method public final updateLifecycleStateLocked()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mLifecycleRegistry:Landroidx/lifecycle/LifecycleRegistry;

    iget-object v1, v0, Landroidx/lifecycle/LifecycleRegistry;->state:Landroidx/lifecycle/Lifecycle$State;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v2, :cond_0

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v3, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mShadeExpanded:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mCommunalVisible:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mBouncerShowing:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mBiometricPromptShowing:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mEnded:Z

    if-nez v1, :cond_1

    iget-boolean p0, p0, Lcom/android/systemui/dreams/DreamOverlayService;->mDreamSwitcherDialogShowing:Z

    if-eqz p0, :cond_2

    :cond_1
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    :cond_2
    invoke-virtual {v0, v2}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    return-void
.end method
