.class public final Lcom/motorola/keyguard/clock/MotoClockFaceProvider;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;
.implements Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockProvider;
.implements Lcom/android/systemui/settings/UserTracker$Callback;


# instance fields
.field public final activityIntentHelper:Lcom/android/systemui/ActivityIntentHelper;

.field public final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public final aodExtraViewController:Lcom/motorola/keyguard/clock/aod/AodExtraViewController;

.field public final clockBuffers:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMessageBuffers;

.field public clockController:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;

.field public clockFaceAodBound:Landroid/graphics/Rect;

.field public clockFaceColor:Ljava/lang/Integer;

.field public final configurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

.field public connectionListener:Lcom/android/systemui/keyguard/data/repository/KeyguardClockRepositoryImpl$motoClockFace$1$listener$1;

.field public final contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

.field public final context:Landroid/content/Context;

.field public final defaultAction:Ljava/lang/String;

.field public final dozeParameters:Lcom/android/systemui/statusbar/phone/DozeParameters;

.field public final falsingManager:Lcom/android/systemui/plugins/FalsingManager;

.field public final isOnLockScreen:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

.field public final keyguardRootViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;

.field public final keyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field public final layoutInflater:Landroid/view/LayoutInflater;

.field public final leftSwipe:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public listener:Lcom/android/keyguard/KeyguardSliceViewController$$ExternalSyntheticLambda1;

.field public final logger:Lcom/android/systemui/log/core/Logger;

.field public final mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final mainExecutor:Ljava/util/concurrent/Executor;

.field public final metricsManager:Lcom/motorola/systemui/keyguard/glance/metrics/GlanceExpressionsMetricsManager;

.field public final plugin:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final pluginAction:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public pluginConnected:Z

.field public final pluginManager:Lcom/android/systemui/plugins/PluginManager;

.field public final powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

.field public final resources:Landroid/content/res/Resources;

.field public final rightSwipe:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public statusBarHeightBinder:Lkotlinx/coroutines/StandaloneCoroutine;

.field public final swipeParams:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeParams;

.field public final systemBarUtilsState$delegate:Lkotlin/Lazy;

.field public final systemBarUtilsStateFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$7;

.field public final userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/LayoutInflater;Landroid/content/res/Resources;Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMessageBuffers;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Ljava/util/concurrent/Executor;Lcom/android/systemui/plugins/PluginManager;Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/plugins/FalsingManager;Lcom/android/systemui/statusbar/phone/DozeParameters;Lcom/motorola/keyguard/clock/aod/AodExtraViewController;Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lcom/android/systemui/settings/UserTracker;Lcom/android/systemui/statusbar/policy/ConfigurationController;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$7;Lcom/android/systemui/ActivityIntentHelper;Lcom/android/keyguard/KeyguardUpdateMonitor;Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;Lcom/android/systemui/power/domain/interactor/PowerInteractor;Lcom/motorola/systemui/util/MotoSecureSettingsImpl;Lcom/motorola/systemui/keyguard/glance/metrics/GlanceExpressionsMetricsManager;)V
    .locals 8

    move-object/from16 v0, p14

    move-object/from16 v1, p20

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->layoutInflater:Landroid/view/LayoutInflater;

    iput-object p3, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->resources:Landroid/content/res/Resources;

    iput-object p4, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->clockBuffers:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMessageBuffers;

    iput-object p5, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p6, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    move-object p3, p7

    iput-object p3, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->mainExecutor:Ljava/util/concurrent/Executor;

    move-object/from16 p3, p8

    iput-object p3, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->pluginManager:Lcom/android/systemui/plugins/PluginManager;

    move-object/from16 p3, p9

    iput-object p3, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    move-object/from16 p3, p10

    iput-object p3, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->falsingManager:Lcom/android/systemui/plugins/FalsingManager;

    move-object/from16 p3, p11

    iput-object p3, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->dozeParameters:Lcom/android/systemui/statusbar/phone/DozeParameters;

    move-object/from16 p3, p12

    iput-object p3, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->aodExtraViewController:Lcom/motorola/keyguard/clock/aod/AodExtraViewController;

    move-object/from16 p3, p13

    iput-object p3, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->keyguardRootViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardRootViewModel;

    iput-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    move-object/from16 p3, p15

    iput-object p3, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->userTracker:Lcom/android/systemui/settings/UserTracker;

    move-object/from16 p3, p16

    iput-object p3, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->configurationController:Lcom/android/systemui/statusbar/policy/ConfigurationController;

    move-object/from16 p3, p17

    iput-object p3, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->systemBarUtilsStateFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$7;

    move-object/from16 p3, p18

    iput-object p3, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->activityIntentHelper:Lcom/android/systemui/ActivityIntentHelper;

    move-object/from16 p3, p19

    iput-object p3, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->keyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iput-object v1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->contentInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;

    move-object/from16 p3, p21

    iput-object p3, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

    move-object/from16 p3, p23

    iput-object p3, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->metricsManager:Lcom/motorola/systemui/keyguard/glance/metrics/GlanceExpressionsMetricsManager;

    new-instance p3, Lcom/android/systemui/log/core/Logger;

    invoke-virtual {p4}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMessageBuffers;->getInfraMessageBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v2

    const-string v3, "MotoClockFaceProvider"

    invoke-direct {p3, v2, v3}, Lcom/android/systemui/log/core/Logger;-><init>(Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->logger:Lcom/android/systemui/log/core/Logger;

    new-instance p3, Lcom/android/systemui/log/core/Logger;

    invoke-virtual {p4}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMessageBuffers;->getSmallClockMessageBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object v2

    invoke-direct {p3, v2, v3}, Lcom/android/systemui/log/core/Logger;-><init>(Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    new-instance p3, Lcom/android/systemui/log/core/Logger;

    invoke-virtual {p4}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMessageBuffers;->getLargeClockMessageBuffer()Lcom/android/systemui/log/core/MessageBuffer;

    move-result-object p2

    invoke-direct {p3, p2, v3}, Lcom/android/systemui/log/core/Logger;-><init>(Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    new-instance p2, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$$ExternalSyntheticLambda0;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, p2, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->systemBarUtilsState$delegate:Lkotlin/Lazy;

    const p2, 0x7f1403e3

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->defaultAction:Ljava/lang/String;

    new-instance p3, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeParams;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0705b6

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0705b3

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getFloat(I)F

    move-result v3

    invoke-direct {p3, v2, v3}, Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeParams;-><init>(FF)V

    iput-object p3, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->swipeParams:Lcom/motorola/systemui/keyguard/shared/model/MonetizationSwipeParams;

    const-string p3, "lockscreen_plugin_action"

    filled-new-array {p3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    move-object/from16 v4, p22

    invoke-static {v4, v3, v2}, Lcom/android/systemui/util/settings/SettingsProxyExt;->observerFlow(Lcom/android/systemui/util/settings/UserSettingsProxy;I[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v2

    new-instance v3, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$special$$inlined$map$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, v3, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$special$$inlined$map$1;->this$0:Lcom/motorola/keyguard/clock/MotoClockFaceProvider;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v4, 0x0

    const-wide v6, 0x7fffffffffffffffL

    invoke-direct {v2, v4, v5, v6, v7}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    invoke-static {p1, p3}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p2, p1

    :goto_0
    invoke-static {v3, p5, v2, p2}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->pluginAction:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p2, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$special$$inlined$flatMapLatest$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$special$$inlined$flatMapLatest$1;-><init>(Lcom/motorola/keyguard/clock/MotoClockFaceProvider;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p1

    sget-object p2, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Lazily:Lkotlinx/coroutines/flow/StartedLazily;

    invoke-static {p1, p5, p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->plugin:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v2, v1, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->lockscreenLeftAction:Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$leftSwipe$1;

    invoke-direct {v3, p0, p3}, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$leftSwipe$1;-><init>(Lcom/motorola/keyguard/clock/MotoClockFaceProvider;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object v2

    iput-object v2, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->leftSwipe:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iget-object v1, v1, Lcom/motorola/systemui/keyguard/domain/interactor/ContentInteractorImpl;->lockscreenRightAction:Lkotlinx/coroutines/flow/Flow;

    new-instance v2, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$rightSwipe$1;

    invoke-direct {v2, p0, p3}, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$rightSwipe$1;-><init>(Lcom/motorola/keyguard/clock/MotoClockFaceProvider;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v1, v2}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->rightSwipe:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iget-object p1, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isKeyguardShowing:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v0, v0, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isKeyguardOccluded:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v1, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$isOnLockScreen$1;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p1, v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1, p5, p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->isOnLockScreen:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method


# virtual methods
.method public final createClock(Landroid/content/Context;Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockController;
    .locals 4

    iget-object p1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->clockController:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockController;->getSmallClock()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceController;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceController;->getView()Landroid/view/View;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, p2

    :goto_1
    instance-of v1, v0, Landroid/view/ViewGroup;

    const-string v2, "createClock: New clock, but parent is: "

    const-string v3, "MotoClockFaceProvider"

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v3, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    iget-object p1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->clockController:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockController;->getLargeClock()Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceController;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockFaceController;->getView()Landroid/view/View;

    move-result-object p1

    goto :goto_2

    :cond_3
    move-object p1, p2

    :goto_2
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p2

    :cond_4
    instance-of v0, p2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/Throwable;

    invoke-direct {p2}, Ljava/lang/Throwable;-><init>()V

    invoke-static {v3, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5
    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->clockController:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;

    return-object p0
.end method

.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    const-string p2, "MotoClockFaceProvider"

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->context:Landroid/content/Context;

    invoke-static {p2}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/systemui/moto/MotoFeature;->isMainClockFaceEnabled()Z

    move-result p2

    const-string v0, "  clockFaceEnabled="

    invoke-static {p1, v0, p2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Z)V

    iget-boolean p2, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->pluginConnected:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  pluginConnected="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p2, "  aodExtraViews:"

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->aodExtraViewController:Lcom/motorola/keyguard/clock/aod/AodExtraViewController;

    invoke-virtual {p2}, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->getViewMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "    "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "      parent="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->pluginConnected:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->clockController:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockController;->dump(Ljava/io/PrintWriter;)V

    :cond_1
    iget-boolean p0, p2, Lcom/motorola/keyguard/clock/aod/AodExtraViewController;->aodSupport:Z

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "AodExtraViewController(aodSupport="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final getClockPickerConfig(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockSettings;)Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockPickerConfig;
    .locals 10

    new-instance v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockPickerConfig;

    iget-object p1, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->resources:Landroid/content/res/Resources;

    const v1, 0x7f1403c0

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->resources:Landroid/content/res/Resources;

    const p1, 0x7f1403bf

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    const/16 v8, 0x70

    const/4 v9, 0x0

    const-string v1, "MOTO_CLOCK_FACE"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockPickerConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/drawable/Drawable;ZLjava/util/List;Lcom/android/systemui/plugins/keyguard/ui/clocks/AxisPresetConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final getClocks()Ljava/util/List;
    .locals 6

    new-instance v0, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMetadata;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const-string v1, "MOTO_CLOCK_FACE"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMetadata;-><init>(Ljava/lang/String;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final initialize(Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockMessageBuffers;)V
    .locals 0

    return-void
.end method

.method public final onUserChanging(I)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->clockController:Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/motorola/keyguard/clock/BaseMotoClockFaceController;->onUserChanged(Z)V

    :cond_1
    return-void
.end method

.method public final start()V
    .locals 5

    iget-object v0, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/moto/MotoFeature;->isMainClockFaceEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$1;-><init>(Lcom/motorola/keyguard/clock/MotoClockFaceProvider;Lkotlin/coroutines/Continuation;)V

    iget-object v2, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->scope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v3, p0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider;->mainDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    const/4 v4, 0x2

    invoke-static {v2, v3, v1, v0, v4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$2;

    invoke-direct {v0, p0, v1}, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$2;-><init>(Lcom/motorola/keyguard/clock/MotoClockFaceProvider;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v1, v0, v4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$3;

    invoke-direct {v0, p0, v1}, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$3;-><init>(Lcom/motorola/keyguard/clock/MotoClockFaceProvider;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v1, v0, v4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$4;

    invoke-direct {v0, p0, v1}, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$4;-><init>(Lcom/motorola/keyguard/clock/MotoClockFaceProvider;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v1, v0, v4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v0, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$5;

    invoke-direct {v0, p0, v1}, Lcom/motorola/keyguard/clock/MotoClockFaceProvider$start$5;-><init>(Lcom/motorola/keyguard/clock/MotoClockFaceProvider;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v2, v1, v1, v0, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
