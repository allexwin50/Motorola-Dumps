.class public final Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _gestureProgress:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _isPowerButtonLongPressed:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final activityManager:Landroid/app/ActivityManager;

.field public final context:Landroid/content/Context;

.field public final gestureProgress:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final globalSettings:Lcom/android/systemui/util/settings/GlobalSettings;

.field public final inputManager:Landroid/hardware/input/InputManager;

.field public final isEffectEnabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public isPowerButtonDownAndPowerKeySingleGestureActive:Z

.field public final isPowerButtonLongPressed:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isPowerButtonPressedAsSingleGesture:Lkotlinx/coroutines/flow/Flow;

.field public final preferences:Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;

.field public final taskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/util/settings/GlobalSettings;Landroid/hardware/input/InputManager;Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/Executor;Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;Lcom/android/systemui/shared/system/TaskStackChangeListeners;Landroid/app/ActivityManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->globalSettings:Lcom/android/systemui/util/settings/GlobalSettings;

    iput-object p3, p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->inputManager:Landroid/hardware/input/InputManager;

    iput-object p6, p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->preferences:Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;

    iput-object p7, p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->taskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    iput-object p8, p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->activityManager:Landroid/app/ActivityManager;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->_isPowerButtonLongPressed:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object p2, p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->isPowerButtonLongPressed:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p1, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepository$GestureProgress;

    const/4 p2, 0x0

    sget-object p3, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepository$GestureStatus;->PARTIAL:Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepository$GestureStatus;

    invoke-direct {p1, p2, p3}, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepository$GestureProgress;-><init>(FLcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepository$GestureStatus;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->_gestureProgress:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object p2, p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->gestureProgress:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p1, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl$lockTaskMode$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl$lockTaskMode$1;-><init>(Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iget-object p3, p6, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;->isInvocationEffectEnabledByAssistant:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p6, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl$isEffectEnabled$1;

    const/4 p7, 0x3

    invoke-direct {p6, p7, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p3, p1, p6}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->isEffectEnabled:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    new-instance p1, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl$isPowerButtonPressedAsSingleGesture$1;

    invoke-direct {p1, p0, p5, p2}, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl$isPowerButtonPressedAsSingleGesture$1;-><init>(Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;Ljava/util/concurrent/Executor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlinx/coroutines/flow/FlowKt;->flowOn(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->isPowerButtonPressedAsSingleGesture:Lkotlinx/coroutines/flow/Flow;

    return-void
.end method


# virtual methods
.method public final getLongPressPowerDurationFromSettings()J
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x10e0100

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->globalSettings:Lcom/android/systemui/util/settings/GlobalSettings;

    const-string v1, "power_button_long_press_duration_ms"

    invoke-interface {p0, v0, v1}, Lcom/android/systemui/util/settings/SettingsProxy;->getInt(ILjava/lang/String;)I

    move-result p0

    int-to-long v0, p0

    return-wide v0
.end method

.method public final getLppInvocationEffectInAnimationDurationMillis()J
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->preferences:Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;

    invoke-virtual {v0}, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;->getInwardAnimationPaddingDurationMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->getLongPressPowerDurationFromSettings()J

    move-result-wide v2

    add-long/2addr v2, v0

    invoke-virtual {p0}, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->getLppInvocationEffectInitialDelayMillis()J

    move-result-wide v0

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final getLppInvocationEffectInitialDelayMillis()J
    .locals 4

    invoke-virtual {p0}, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->getLongPressPowerDurationFromSettings()J

    move-result-wide v0

    const-wide/16 v2, 0x1f4

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x96

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final isGestureEffectEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->preferences:Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;

    iget-object p0, p0, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;->isInvocationEffectEnabledByAssistant:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final setEnabled(Z)V
    .locals 5

    new-instance v0, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferences$Config;

    iget-object p0, p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->preferences:Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;

    invoke-virtual {p0}, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;->getInwardAnimationPaddingDurationMillis()J

    move-result-wide v1

    invoke-virtual {p0}, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;->getOutwardAnimationDurationMillis()J

    move-result-wide v3

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, v0, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferences$Config;->isEnabled:Z

    iput-wide v1, v0, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferences$Config;->inwardsEffectDurationPadding:J

    iput-wide v3, v0, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferences$Config;->outwardsEffectDuration:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0}, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;->isCurrentUserAndAssistantPersisted()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    iget-object v1, p0, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v2, p0, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;->coroutineContext:Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl$setInvocationEffectConfig$1;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, v0, v4}, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl$setInvocationEffectConfig$1;-><init>(Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;ZLcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferences$Config;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x2

    invoke-static {v1, v2, v4, v3, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
