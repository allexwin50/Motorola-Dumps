.class public final Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final activeLowLightAction:Lkotlinx/coroutines/flow/Flow;

.field public final anyDoze:Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$special$$inlined$map$2;

.field public final dreamSettingsInteractor:Lcom/android/systemui/dreams/domain/interactor/DreamSettingsInteractor;

.field public final forcedLowLightAction:Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$special$$inlined$map$1;

.field public final isDeviceIdleAndNotDozing:Lkotlinx/coroutines/flow/Flow;

.field public final isLowLight:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final isPluggedIn:Lkotlinx/coroutines/flow/Flow;

.field public final isScreenOn:Lkotlinx/coroutines/flow/Flow;

.field public final lowLightBehaviorShellCommand:Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand;

.field public final lowLightInteractor:Lcom/android/systemui/lowlight/domain/interactor/LowLightInteractor;

.field public final lowLightSettingsInteractor:Lcom/android/systemui/lowlight/domain/interactor/LowLightSettingsInteractor;

.field public final lowLightShellCommand:Lcom/android/systemui/lowlight/shell/LowLightShellCommand;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public final uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

.field public final userLockedInteractor:Lcom/android/systemui/user/domain/interactor/UserLockedInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/dreams/domain/interactor/DreamSettingsInteractor;Lcom/android/systemui/display/domain/interactor/DisplayStateInteractor;Lcom/android/systemui/lowlight/domain/interactor/LowLightInteractor;Lcom/android/systemui/lowlight/domain/interactor/LowLightSettingsInteractor;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/user/domain/interactor/UserLockedInteractor;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lcom/android/systemui/power/domain/interactor/PowerInteractor;Lcom/android/systemui/lowlight/domain/interactor/AmbientLowLightMonitorInteractor;Lcom/android/internal/logging/UiEventLogger;Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand;Lcom/android/systemui/lowlight/shell/LowLightShellCommand;Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable;->dreamSettingsInteractor:Lcom/android/systemui/dreams/domain/interactor/DreamSettingsInteractor;

    iput-object p3, p0, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable;->lowLightInteractor:Lcom/android/systemui/lowlight/domain/interactor/LowLightInteractor;

    iput-object p4, p0, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable;->lowLightSettingsInteractor:Lcom/android/systemui/lowlight/domain/interactor/LowLightSettingsInteractor;

    iput-object p5, p0, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable;->scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p6, p0, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable;->userLockedInteractor:Lcom/android/systemui/user/domain/interactor/UserLockedInteractor;

    iput-object p10, p0, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    iput-object p11, p0, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable;->lowLightBehaviorShellCommand:Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand;

    iput-object p12, p0, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable;->lowLightShellCommand:Lcom/android/systemui/lowlight/shell/LowLightShellCommand;

    check-cast p2, Lcom/android/systemui/display/domain/interactor/DisplayStateInteractorImpl;

    iget-object p1, p2, Lcom/android/systemui/display/domain/interactor/DisplayStateInteractorImpl;->isDefaultDisplayOff:Lkotlinx/coroutines/flow/StateFlow;

    invoke-static {p1}, Lcom/android/systemui/util/kotlin/BooleanFlowOperators;->not(Lkotlinx/coroutines/flow/Flow;)Lcom/android/systemui/util/kotlin/BooleanFlowOperators$not$$inlined$map$1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable;->isScreenOn:Lkotlinx/coroutines/flow/Flow;

    iget-object p1, p13, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor;->isPluggedIn:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable;->isPluggedIn:Lkotlinx/coroutines/flow/Flow;

    iget-object p1, p9, Lcom/android/systemui/lowlight/domain/interactor/AmbientLowLightMonitorInteractor;->currentMonitor:Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    new-instance p2, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$isLowLightFromSensor$1;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4}, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$isLowLightFromSensor$1;-><init>(Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lcom/android/systemui/utils/coroutines/flow/LatestConflatedKt;->flatMapLatestConflated(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object p2, p12, Lcom/android/systemui/lowlight/shell/LowLightShellCommand;->forcedLowLight:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p5, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$isLowLight$1;

    const/4 p6, 0x3

    invoke-direct {p5, p6, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1, p5}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable;->isLowLight:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iget-object p1, p11, Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand;->forcedBehavior:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p2, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$special$$inlined$map$1;

    const/4 p5, 0x0

    invoke-direct {p2, p5}, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$special$$inlined$map$1;-><init>(I)V

    iput-object p1, p2, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p0, p2, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$special$$inlined$map$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable;->forcedLowLightAction:Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$special$$inlined$map$1;

    iget-object p1, p3, Lcom/android/systemui/lowlight/domain/interactor/LowLightInteractor;->lowLightSettingsInteractor:Lcom/android/systemui/lowlight/domain/interactor/LowLightSettingsInteractor;

    iget-object p1, p1, Lcom/android/systemui/lowlight/domain/interactor/LowLightSettingsInteractor;->lowLightDisplayBehavior:Lkotlinx/coroutines/flow/Flow;

    new-instance p9, Lcom/android/systemui/lowlight/domain/interactor/LowLightInteractor$getActiveLowLightActionEntry$$inlined$map$1;

    invoke-direct {p9}, Ljava/lang/Object;-><init>()V

    iput-object p1, p9, Lcom/android/systemui/lowlight/domain/interactor/LowLightInteractor$getActiveLowLightActionEntry$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    iput-object p3, p9, Lcom/android/systemui/lowlight/domain/interactor/LowLightInteractor$getActiveLowLightActionEntry$$inlined$map$1;->this$0:Lcom/android/systemui/lowlight/domain/interactor/LowLightInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p3, Lcom/android/systemui/lowlight/domain/interactor/LowLightInteractor;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p9, p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p3, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$activeLowLightAction$1;

    invoke-direct {p3, p6, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p1, p3}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable;->activeLowLightAction:Lkotlinx/coroutines/flow/Flow;

    iget-object p1, p7, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->dozeTransitionModel:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p2, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$special$$inlined$map$2;

    invoke-direct {p2, p5}, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$special$$inlined$map$2;-><init>(I)V

    iput-object p1, p2, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$special$$inlined$map$2;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable;->anyDoze:Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$special$$inlined$map$2;

    invoke-static {p2}, Lcom/android/systemui/util/kotlin/BooleanFlowOperators;->not(Lkotlinx/coroutines/flow/Flow;)Lcom/android/systemui/util/kotlin/BooleanFlowOperators$not$$inlined$map$1;

    move-result-object p1

    iget-object p2, p7, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isDreaming:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    sget p3, Lkotlin/time/Duration;->$r8$clinit:I

    const/16 p3, 0x64

    sget-object p4, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p3, p4}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide p3

    invoke-static {p2, p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->debounce-HG0u8IE(Lkotlinx/coroutines/flow/Flow;J)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    iget-object p3, p7, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isKeyguardShowing:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object p4, p8, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->isAsleep:Lcom/android/systemui/power/domain/interactor/PowerInteractor$special$$inlined$map$1;

    filled-new-array {p2, p3, p4}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/ArraysKt;->asIterable([Ljava/lang/Object;)Ljava/lang/Iterable;

    move-result-object p2

    invoke-static {p2}, Lcom/android/systemui/util/kotlin/BooleanFlowOperators;->any(Ljava/lang/Iterable;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    filled-new-array {p1, p2}, [Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lcom/android/systemui/util/kotlin/BooleanFlowOperators;->allOf([Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable;->isDeviceIdleAndNotDozing:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method


# virtual methods
.method public final start()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable;->lowLightShellCommand:Lcom/android/systemui/lowlight/shell/LowLightShellCommand;

    iget-boolean v1, v0, Lcom/android/systemui/lowlight/shell/LowLightShellCommand;->enabled:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, v0, Lcom/android/systemui/lowlight/shell/LowLightShellCommand;->enabled:Z

    iget-object v1, v0, Lcom/android/systemui/lowlight/shell/LowLightShellCommand;->commandRegistry:Lcom/android/systemui/statusbar/commandline/CommandRegistry;

    new-instance v3, Lcom/android/systemui/lowlight/shell/LowLightShellCommand$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/systemui/lowlight/shell/LowLightShellCommand$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/lowlight/shell/LowLightShellCommand;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v0, "low-light"

    invoke-virtual {v1, v0, v3}, Lcom/android/systemui/statusbar/commandline/CommandRegistry;->registerCommand(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    iget-object v0, p0, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable;->lowLightBehaviorShellCommand:Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand;

    iget-boolean v1, v0, Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand;->enabled:Z

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v2, v0, Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand;->enabled:Z

    iget-object v1, v0, Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand;->commandRegistry:Lcom/android/systemui/statusbar/commandline/CommandRegistry;

    new-instance v2, Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand$$ExternalSyntheticLambda0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/lowlight/shell/LowLightBehaviorShellCommand;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-string v0, "low-light-behavior"

    invoke-virtual {v1, v0, v2}, Lcom/android/systemui/statusbar/commandline/CommandRegistry;->registerCommand(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_1
    new-instance v0, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$start$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$start$1;-><init>(Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object p0, p0, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
