.class public final Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public final authController:Lcom/android/systemui/biometrics/AuthController;

.field public final configurationInteractor:Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;

.field public final deskModeBurnIn:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

.field public final deskModeInteractor:Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;

.field public final deviceEntryIconViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/DeviceEntryIconViewModel;

.field public final disableSplitLockscreen:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final dozeContentAlpha:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

.field public expandAfterWake:Lkotlinx/coroutines/Job;

.field public final featureFlags:Lcom/android/systemui/flags/FeatureFlags;

.field public final forceSmallClock:Lkotlinx/coroutines/flow/Flow;

.field public final hideNotificationForDeskMode:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

.field public final inDeskMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isCustomKeyguard:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isCustomNotification:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final keyguardContentArea:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

.field public final keyguardNotificationState:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final keyguardNotificationStyle:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final keyguardNotificationTopPadding:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final lockscreenContentShowing:Lkotlinx/coroutines/flow/Flow;

.field public final metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

.field public final motoRepository:Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;

.field public final notificationContentHeight:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final notificationDreamingAlpha:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final notificationExpandAlpha:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final notificationSwitchAlpha:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final offsetXForDeskMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final pluginContentHeight:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final powerRepository:Lcom/android/systemui/power/data/repository/PowerRepository;

.field public final pulsingAmount:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$1;

.field public final shadeExpansionAlpha:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2;

.field public final showAodNotification:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final statusBarState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/biometrics/AuthController;Lcom/android/systemui/keyguard/ui/viewmodel/DeviceEntryIconViewModel;Lcom/android/systemui/flags/FeatureFlags;Lcom/android/systemui/keyguard/data/repository/KeyguardTransitionRepositoryImpl;Lcom/android/systemui/power/data/repository/PowerRepository;Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl;Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lcom/android/systemui/shade/data/repository/ShadeRepositoryImpl;Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;Lcom/motorola/systemui/metrics/MetricsManagerImpl;)V
    .locals 13

    move-object/from16 v0, p7

    move-object/from16 v1, p9

    move-object/from16 v2, p10

    move-object/from16 v3, p11

    move-object/from16 v4, p12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->authController:Lcom/android/systemui/biometrics/AuthController;

    move-object/from16 v5, p3

    iput-object v5, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->deviceEntryIconViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/DeviceEntryIconViewModel;

    move-object/from16 v5, p4

    iput-object v5, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->featureFlags:Lcom/android/systemui/flags/FeatureFlags;

    move-object/from16 v5, p6

    iput-object v5, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->powerRepository:Lcom/android/systemui/power/data/repository/PowerRepository;

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->motoRepository:Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;

    iput-object v2, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    iput-object v4, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->deskModeInteractor:Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;

    move-object/from16 v5, p13

    iput-object v5, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->configurationInteractor:Lcom/android/systemui/common/ui/domain/interactor/ConfigurationInteractorImpl;

    move-object/from16 v5, p14

    iput-object v5, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->statusBarState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object v5, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->statusBarState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v6, v0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->keyguardNotificationStyle:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object v6, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->keyguardNotificationStyle:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v6, v0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->isCustomNotification:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object v6, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->isCustomNotification:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v7, v2, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isDozing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v8, v0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->isCustomDoze:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v9, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$isCustomKeyguard$1;

    const/4 v10, 0x5

    const/4 v11, 0x0

    invoke-direct {v9, v10, v11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v6, v5, v7, v8, v9}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object v5

    const/4 v6, 0x3

    invoke-static {v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object v7

    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, p1, v7, v8}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v5

    iput-object v5, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->isCustomKeyguard:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v7, v0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->showAodNotification:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object v7, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->showAodNotification:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v7, v4, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->inDeskMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v9, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$flatMapLatest$1;

    invoke-direct {v9, v11, p0}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;)V

    invoke-static {v7, v9}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object v7

    invoke-static {v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object v9

    iget-object v12, v0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->keyguardContentArea:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v12}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v7, p1, v9, v12}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v7

    iput-object v7, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->keyguardContentArea:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v7, v0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->keyguardNotificationTopPadding:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object v7, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->keyguardNotificationTopPadding:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v7, v0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->keyguardNotificationState:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object v7, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->keyguardNotificationState:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v7, v0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->notificationContentHeight:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object v7, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->notificationContentHeight:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v7, v0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->pluginContentHeight:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object v7, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->pluginContentHeight:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v7, v0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->notificationExpandAlpha:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object v7, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->notificationExpandAlpha:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->notificationSwitchAlpha:Lkotlinx/coroutines/flow/StateFlowImpl;

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->notificationSwitchAlpha:Lkotlinx/coroutines/flow/StateFlowImpl;

    move-object/from16 v0, p8

    iget-object v0, v0, Lcom/android/systemui/keyguard/data/repository/LightRevealScrimRepositoryImpl;->pulsingRevealAmount:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    new-instance v7, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    iput-object p0, v7, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$1;->this$0:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v7, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->pulsingAmount:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$1;

    iget-object v0, v1, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->lockscreenContentShowing:Lkotlinx/coroutines/flow/Flow;

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->lockscreenContentShowing:Lkotlinx/coroutines/flow/Flow;

    iget-object v0, v1, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->forceSmallClock:Lkotlinx/coroutines/flow/Flow;

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->forceSmallClock:Lkotlinx/coroutines/flow/Flow;

    move-object/from16 v0, p5

    iget-object v0, v0, Lcom/android/systemui/keyguard/data/repository/KeyguardTransitionRepositoryImpl;->transitions:Lkotlinx/coroutines/flow/Flow;

    iget-object v1, v2, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isKeyguardShowing:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v9, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$notificationDreamingAlpha$1;

    invoke-direct {v9, v6, v11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v9}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->notificationDreamingAlpha:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iget-object v0, v3, Lcom/android/systemui/shade/data/repository/ShadeRepositoryImpl;->legacyShadeExpansion:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v1, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2;

    const/4 v9, 0x0

    invoke-direct {v1, v9}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2;-><init>(I)V

    iput-object v0, v1, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->shadeExpansionAlpha:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2;

    iget-object v0, v2, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isPulsing:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor$special$$inlined$map$1;

    iget-object v1, v2, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isAodAvailable:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v2, v2, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->dozeAmount:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    new-instance v12, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$dozeContentAlpha$1;

    invoke-direct {v12, v10, v11}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v7, v2, v12}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->dozeContentAlpha:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    iget-object v0, v3, Lcom/android/systemui/shade/data/repository/ShadeRepositoryImpl;->lockscreenShadeExpansion:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v1, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2;-><init>(I)V

    iput-object v0, v1, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    sget-object v1, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$disableSplitLockscreen$4;->INSTANCE:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$disableSplitLockscreen$4;

    invoke-static {v0, v5, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v0

    new-instance v1, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$4;

    invoke-direct {v1, v9}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$4;-><init>(I)V

    iput-object v0, v1, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$map$4;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object v0

    invoke-static {v1, p1, v0, v8}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->disableSplitLockscreen:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v0, v4, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->inDeskMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->inDeskMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v1, v4, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->deskModeBurnIn:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->deskModeBurnIn:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    new-instance v1, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$flatMapLatest$2;

    invoke-direct {v1, v11, p0}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$flatMapLatest$2;-><init>(Lkotlin/coroutines/Continuation;Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object v1

    invoke-static {v6}, Lkotlinx/coroutines/flow/SharingStarted$Companion;->WhileSubscribed$default(I)Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, p1, v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->offsetXForDeskMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p1, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$flatMapLatest$3;

    invoke-direct {p1, v11, p0}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$special$$inlined$flatMapLatest$3;-><init>(Lkotlin/coroutines/Continuation;Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;)V

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->hideNotificationForDeskMode:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    return-void
.end method

.method public static final access$expandAfterWake(Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 4

    instance-of v0, p2, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$expandAfterWake$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$expandAfterWake$1;

    iget v1, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$expandAfterWake$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$expandAfterWake$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$expandAfterWake$1;

    invoke-direct {v0, p0, p2}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$expandAfterWake$1;-><init>(Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$expandAfterWake$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$expandAfterWake$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    iget-object p2, p2, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isDozing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v2, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$expandAfterWake$2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$expandAfterWake$2;->this$0:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    iput-boolean p1, v2, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$expandAfterWake$2;->$animate:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-boolean p1, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$expandAfterWake$1;->Z$0:Z

    iput v3, v0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$expandAfterWake$1;->label:I

    iget-object p0, p2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0, v2, v0}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-void

    :cond_3
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/JobKt$$ExternalSyntheticBUOutline0;->m()V

    return-void
.end method

.method public static final getLockIconRect$nonUdfpsPosition(Lkotlin/jvm/internal/Ref$FloatRef;FIIF)Landroid/graphics/Rect;
    .locals 1

    iget p0, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p0, v0

    add-int/2addr p2, p3

    int-to-float p2, p2

    mul-float/2addr p2, p4

    sub-float/2addr p1, p2

    int-to-float p2, p3

    mul-float/2addr p2, p4

    sub-float p3, p0, p2

    float-to-int p3, p3

    sub-float p4, p1, p2

    float-to-int p4, p4

    add-float/2addr p0, p2

    float-to-int p0, p0

    add-float/2addr p1, p2

    float-to-int p1, p1

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2, p3, p4, p0, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p2
.end method


# virtual methods
.method public final isInDeskMode()Z
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->deskModeInteractor:Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->inDeskMode:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final setCustomKeyguardNotificationExpand(ZZ)V
    .locals 8

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->expandAfterWake:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->expandAfterWake:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    iget-object v0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isDozing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v0, v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->isInDeskMode()Z

    move-result v0

    if-nez v0, :cond_4

    new-instance p1, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$setCustomKeyguardNotificationExpand$1;

    invoke-direct {p1, p0, p2, v1}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor$setCustomKeyguardNotificationExpand$1;-><init>(Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;ZLkotlin/coroutines/Continuation;)V

    const/4 p2, 0x3

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v0, v1, v1, p1, p2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->expandAfterWake:Lkotlinx/coroutines/Job;

    const/4 p1, 0x4

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->powerRepository:Lcom/android/systemui/power/data/repository/PowerRepository;

    check-cast p0, Lcom/android/systemui/power/data/repository/PowerRepositoryImpl;

    const-string p2, "com.android.systemui:EXPAND_KEYGUARD_NOTIFICATION"

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/power/data/repository/PowerRepositoryImpl;->wakeUp(ILjava/lang/String;)V

    sget-boolean p0, Lcom/motorola/systemui/performance/SystemBooster;->enabled:Z

    if-nez p0, :cond_1

    return-void

    :cond_1
    sget-object p1, Lcom/motorola/systemui/performance/SystemBooster;->_motoPrefManager:Lmotorola/core_services/perf/MotoPerfManagerWrapper;

    if-nez p1, :cond_3

    new-instance p1, Ljava/lang/IllegalAccessError;

    if-nez p0, :cond_2

    const-string p0, "Boost not enabled."

    goto :goto_0

    :cond_2
    const-string p0, "Call before setup."

    :goto_0
    invoke-direct {p1, p0}, Ljava/lang/IllegalAccessError;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const/16 p0, 0x82

    const/16 p2, 0x27b

    invoke-virtual {p1, p0, p2, v1}, Lmotorola/core_services/perf/MotoPerfManagerWrapper;->perfHintStart(IILandroid/os/Bundle;)V

    return-void

    :cond_4
    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->motoRepository:Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->keyguardNotificationState:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;

    new-instance v2, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, v0, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;->expansion:F

    sget-object v0, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;->currentAnimation:Landroid/animation/Animator;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v0, :cond_5

    move v5, v4

    goto :goto_1

    :cond_5
    move v5, v3

    :goto_1
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_6
    sput-object v1, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;->currentAnimation:Landroid/animation/Animator;

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    move v6, v0

    goto :goto_2

    :cond_7
    move v6, v1

    :goto_2
    new-instance v7, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;

    invoke-direct {v7, p1, v6}, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;-><init>(ZF)V

    if-nez p2, :cond_8

    invoke-virtual {v2, v7}, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    new-instance p2, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;

    invoke-direct {p2, p1, p0}, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;-><init>(ZF)V

    invoke-virtual {v2, p2}, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_9

    goto :goto_3

    :cond_9
    move v0, v1

    :goto_3
    const/4 v1, 0x2

    new-array v1, v1, [F

    aput p0, v1, v3

    aput v0, v1, v4

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p0

    new-instance v0, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState$transitionTo$1$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState$transitionTo$1$1;->$callback:Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository$$ExternalSyntheticLambda0;

    iput-object p2, v0, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState$transitionTo$1$1;->$state:Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;

    iput-object p0, v0, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState$transitionTo$1$1;->$this_apply:Landroid/animation/ValueAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance p2, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState$transitionTo$lambda$1$$inlined$addListener$default$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const-wide/16 v0, 0xaf

    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object p2, Lcom/android/app/animation/Interpolators;->FAST_OUT_SLOW_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {p0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    if-eqz v5, :cond_b

    if-eqz p1, :cond_a

    goto :goto_4

    :cond_a
    const-wide/16 v0, 0x64

    :goto_4
    invoke-virtual {p0, v0, v1}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    :cond_b
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    sput-object p0, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;->currentAnimation:Landroid/animation/Animator;

    return-void
.end method

.method public final updateKeyguardContentBottom(I)V
    .locals 4

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->motoRepository:Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->keyguardContentArea:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, p1, v3}, Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;->copy$default(Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;III)Lcom/motorola/systemui/keyguard/shared/model/KeyguardContentArea;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final updateNotificationSwitchAlpha(F)V
    .locals 1

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->motoRepository:Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/data/repository/MotoKeyguardRepository;->notificationSwitchAlpha:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(FLkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    return-void
.end method
