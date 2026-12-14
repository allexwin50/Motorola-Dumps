.class public final Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public animator:Landroidx/core/animation/ValueAnimator;

.field public final appZoomOutOptional:Ljava/util/Optional;

.field public final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public final hapticPlayer$delegate:Lkotlin/Lazy;

.field public isAnimationInterruptible:Z

.field public isGestureOngoing:Z

.field public final mainHandler:Landroid/os/Handler;

.field public final squeezeEffectInteractor:Lcom/android/systemui/topwindoweffects/domain/interactor/SqueezeEffectInteractor;

.field public squeezeProgress:F

.field public final topUiController:Lcom/android/systemui/topui/TopUiController;

.field public final velocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/topwindoweffects/domain/interactor/SqueezeEffectInteractor;Ljava/util/Optional;Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$ReferenceSysUIComponentImpl$SwitchingProvider$227;Lcom/android/systemui/topui/TopUiController;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->squeezeEffectInteractor:Lcom/android/systemui/topwindoweffects/domain/interactor/SqueezeEffectInteractor;

    iput-object p3, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->appZoomOutOptional:Ljava/util/Optional;

    iput-object p5, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->topUiController:Lcom/android/systemui/topui/TopUiController;

    iput-object p6, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->mainHandler:Landroid/os/Handler;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->isAnimationInterruptible:Z

    new-instance p1, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;-><init>(Z)V

    iput-object p1, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->velocityTracker:Landroidx/compose/ui/input/pointer/util/VelocityTracker1D;

    new-instance p1, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$$ExternalSyntheticLambda0;

    invoke-direct {p1, p2}, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p4, p1, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->hapticPlayer$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final access$setSqueezeProgress(Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;F)V
    .locals 1

    iput p1, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->squeezeProgress:F

    iget-object p1, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->appZoomOutOptional:Ljava/util/Optional;

    new-instance v0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$squeezeProgress$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$squeezeProgress$1;->this$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic startSqueeze$default(Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;ZJJFLkotlin/coroutines/jvm/internal/SuspendLambda;I)Ljava/lang/Object;
    .locals 8

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    move-wide v4, p4

    and-int/lit8 p4, p8, 0x8

    if-eqz p4, :cond_1

    const/4 p4, 0x0

    move v6, p4

    :goto_0
    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v7, p7

    goto :goto_1

    :cond_1
    move v6, p6

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v7}, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->startSqueeze(ZJJFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final animateSqueezeProgressTo(FJLandroidx/core/animation/Interpolator;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->animator:Landroidx/core/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/core/animation/ValueAnimator;->cancel()V

    :cond_0
    iget v0, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->squeezeProgress:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {v1}, Landroidx/core/animation/ValueAnimator;->ofFloat([F)Landroidx/core/animation/ValueAnimator;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, Landroidx/core/animation/ValueAnimator;->setDuration(J)Landroidx/core/animation/ValueAnimator;

    invoke-virtual {p1, p4}, Landroidx/core/animation/ValueAnimator;->setInterpolator(Landroidx/core/animation/Interpolator;)V

    new-instance p2, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$animateSqueezeProgressTo$1$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$animateSqueezeProgressTo$1$1;->this$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;

    iput-object p1, p2, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$animateSqueezeProgressTo$1$1;->$this_apply:Landroidx/core/animation/ValueAnimator;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroidx/core/animation/Animator;->addUpdateListener(Landroidx/core/animation/Animator$AnimatorUpdateListener;)V

    new-instance p2, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$$ExternalSyntheticLambda0;

    invoke-direct {p2, v0}, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p5, p2, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p3, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffectsKt$setListenerForNaturalCompletion$1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffectsKt$setListenerForNaturalCompletion$1;->$onNaturallyCompletedAction:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$$ExternalSyntheticLambda0;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p3}, Landroidx/core/animation/Animator;->addListener(Landroidx/core/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1, v2}, Landroidx/core/animation/ValueAnimator;->start(Z)V

    iput-object p1, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->animator:Landroidx/core/animation/ValueAnimator;

    return-void
.end method

.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    const-string p2, "TopLevelWindowEffects:"

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->isAnimationInterruptible:Z

    const-string v0, "  isAnimationInterruptible="

    invoke-static {p1, v0, p2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Z)V

    iget-boolean p2, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->isGestureOngoing:Z

    const-string v0, "  isGestureOngoing="

    invoke-static {p1, v0, p2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Z)V

    iget p2, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->squeezeProgress:F

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  squeezeProgress="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->squeezeEffectInteractor:Lcom/android/systemui/topwindoweffects/domain/interactor/SqueezeEffectInteractor;

    iget-object p0, p0, Lcom/android/systemui/topwindoweffects/domain/interactor/SqueezeEffectInteractor;->squeezeEffectRepository:Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;

    iget-object p2, p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->preferences:Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;

    const-string v0, "SqueezeEffectRepository:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->_isPowerButtonLongPressed:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "  isPowerButtonLongPressed="

    invoke-static {v1, v0, p1}, Lcom/android/systemui/deviceentry/data/repository/DeviceEntryFaceAuthRepositoryImpl$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/io/PrintWriter;)V

    iget-boolean v0, p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->isPowerButtonDownAndPowerKeySingleGestureActive:Z

    const-string v1, "  isPowerButtonDownAndPowerKeySingleGestureActive="

    invoke-static {p1, v1, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->activityManager:Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLockTaskModeState()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "  isLockTaskModeNone="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->getLongPressPowerDurationFromSettings()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  longPressPowerDurationFromSettings="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->getLppInvocationEffectInitialDelayMillis()J

    move-result-wide v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "  invocationEffectInitialDelayMillis="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->getLppInvocationEffectInAnimationDurationMillis()J

    move-result-wide v0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "  invocationEffectInAnimationDurationMillis="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;->getOutwardAnimationDurationMillis()J

    move-result-wide v0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "  invocationEffectOutAnimationDurationMillis="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string p0, "InvocationEffectPreferences:"

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget p0, p2, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;->activeUser:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  activeUser="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p2, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;->activeAssistant:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  activeAssistant="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;->getSavedUserId()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  savedUser="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;->getSavedAssistant()Ljava/lang/String;

    move-result-object p0

    const-string v0, "  savedAssistant="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;->isCurrentUserAndAssistantPersisted()Z

    move-result p0

    const-string v0, "  isCurrentUserAndAssistantPersisted="

    invoke-static {p1, v0, p0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Z)V

    iget-object p0, p2, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;->isInvocationEffectEnabledByAssistant:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "  isInvocationEffectEnabledByAssistant="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;->getInwardAnimationPaddingDurationMillis()J

    move-result-wide v0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "  inwardAnimationPaddingDurationMillis="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;->getOutwardAnimationDurationMillis()J

    move-result-wide v0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "  outwardAnimationDurationMillis="

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final finishAnimation()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->animator:Landroidx/core/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/core/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->animator:Landroidx/core/animation/ValueAnimator;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->isAnimationInterruptible:Z

    const-string v0, "TopLevelWindowEffects"

    iget-object p0, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->topUiController:Lcom/android/systemui/topui/TopUiController;

    check-cast p0, Lcom/android/systemui/topui/TopUiControllerImpl;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/topui/TopUiControllerImpl;->setRequestTopUi(Ljava/lang/String;Z)V

    return-void
.end method

.method public final start()V
    .locals 4

    new-instance v0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$1;-><init>(Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;Lkotlin/coroutines/Continuation;)V

    iget-object v2, p0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x3

    invoke-static {v2, v1, v1, v0, v3}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance v0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$2;

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$start$2;-><init>(Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v1, v1, v0, v3}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final startSqueeze(ZJJFLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-wide/from16 v1, p4

    move-object/from16 v3, p7

    instance-of v4, v3, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$startSqueeze$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$startSqueeze$1;

    iget v5, v4, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$startSqueeze$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$startSqueeze$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$startSqueeze$1;

    invoke-direct {v4, v0, v3}, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$startSqueeze$1;-><init>(Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$startSqueeze$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$startSqueeze$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v7

    :cond_2
    iget v1, v4, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$startSqueeze$1;->F$0:F

    iget-wide v10, v4, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$startSqueeze$1;->J$1:J

    iget-wide v12, v4, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$startSqueeze$1;->J$0:J

    iget-boolean v2, v4, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$startSqueeze$1;->Z$0:Z

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v18, v12

    move-wide v12, v10

    move-wide/from16 v10, v18

    goto :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v3, p1

    iput-boolean v3, v4, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$startSqueeze$1;->Z$0:Z

    move-wide/from16 v10, p2

    iput-wide v10, v4, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$startSqueeze$1;->J$0:J

    iput-wide v1, v4, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$startSqueeze$1;->J$1:J

    move/from16 v6, p6

    iput v6, v4, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$startSqueeze$1;->F$0:F

    iput v9, v4, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$startSqueeze$1;->label:I

    invoke-static {v1, v2, v4}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v5, :cond_4

    move-object v1, v5

    goto/16 :goto_6

    :cond_4
    move-wide v12, v1

    move v2, v3

    move v1, v6

    :goto_1
    const-string v3, "TopLevelWindowEffects"

    iget-object v6, v0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->topUiController:Lcom/android/systemui/topui/TopUiController;

    check-cast v6, Lcom/android/systemui/topui/TopUiControllerImpl;

    invoke-virtual {v6, v3, v9}, Lcom/android/systemui/topui/TopUiControllerImpl;->setRequestTopUi(Ljava/lang/String;Z)V

    iget-object v3, v0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->squeezeEffectInteractor:Lcom/android/systemui/topwindoweffects/domain/interactor/SqueezeEffectInteractor;

    iget-object v6, v3, Lcom/android/systemui/topwindoweffects/domain/interactor/SqueezeEffectInteractor;->squeezeEffectRepository:Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;

    iget-object v6, v6, Lcom/android/systemui/topwindoweffects/data/repository/SqueezeEffectRepositoryImpl;->preferences:Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;

    invoke-virtual {v6}, Lcom/android/systemui/topwindoweffects/data/repository/InvocationEffectPreferencesImpl;->getOutwardAnimationDurationMillis()J

    move-result-wide v14

    if-eqz v2, :cond_8

    iget-object v6, v0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->hapticPlayer$delegate:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/systemui/topwindoweffects/ui/viewmodel/SqueezeEffectHapticPlayer;

    long-to-int v9, v10

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v16, Lcom/android/systemui/topwindoweffects/ui/viewmodel/SqueezeEffectHapticsBuilder;->VIBRATION_ATTRIBUTES:Landroid/os/VibrationAttributes;

    iget-object v8, v6, Lcom/android/systemui/topwindoweffects/ui/viewmodel/SqueezeEffectHapticPlayer;->primitiveDurations:[I

    const/4 v7, 0x0

    aget v8, v8, v7

    if-nez v8, :cond_5

    const-string v7, "SqueezeEffectHapticsBuilder"

    const-string v8, "The LOW_TICK, primitive is not supported. No rumble added"

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    move-object/from16 v17, v5

    const/4 v8, 0x0

    goto :goto_3

    :cond_5
    invoke-static {}, Landroid/os/VibrationEffect;->startComposition()Landroid/os/VibrationEffect$Composition;

    move-result-object v7

    div-int/2addr v9, v8

    if-gez v9, :cond_6

    const/4 v9, 0x0

    :cond_6
    const/4 v8, 0x0

    :goto_2
    if-ge v8, v9, :cond_7

    move/from16 p2, v8

    const/16 v8, 0x8

    move/from16 p3, v9

    const v9, 0x3db851ec    # 0.09f

    move-object/from16 v17, v5

    const/4 v5, 0x0

    invoke-virtual {v7, v8, v9, v5}, Landroid/os/VibrationEffect$Composition;->addPrimitive(IFI)Landroid/os/VibrationEffect$Composition;

    add-int/lit8 v8, p2, 0x1

    move/from16 v9, p3

    move-object/from16 v5, v17

    goto :goto_2

    :cond_7
    move-object/from16 v17, v5

    const/4 v5, 0x0

    new-instance v8, Lcom/android/systemui/topwindoweffects/ui/viewmodel/SqueezeEffectHapticsBuilder$SqueezeEffectHaptics;

    invoke-virtual {v7}, Landroid/os/VibrationEffect$Composition;->compose()Landroid/os/VibrationEffect;

    move-result-object v7

    invoke-direct {v8, v5, v7}, Lcom/android/systemui/topwindoweffects/ui/viewmodel/SqueezeEffectHapticsBuilder$SqueezeEffectHaptics;-><init>(ILandroid/os/VibrationEffect;)V

    :goto_3
    invoke-virtual {v6, v8}, Lcom/android/systemui/topwindoweffects/ui/viewmodel/SqueezeEffectHapticPlayer;->vibrate(Lcom/android/systemui/topwindoweffects/ui/viewmodel/SqueezeEffectHapticsBuilder$SqueezeEffectHaptics;)V

    goto :goto_4

    :cond_8
    move-object/from16 v17, v5

    :goto_4
    const/4 v5, 0x0

    cmpl-float v5, v1, v5

    if-lez v5, :cond_9

    long-to-float v5, v10

    mul-float/2addr v5, v1

    iget v6, v0, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->squeezeProgress:F

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float v6, v7, v6

    div-float/2addr v5, v6

    mul-float v6, v5, v5

    add-float/2addr v6, v7

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    double-to-float v6, v8

    const v8, 0x3ecccccd    # 0.4f

    div-float/2addr v8, v6

    mul-float/2addr v5, v8

    new-instance v6, Landroidx/core/animation/PathInterpolator;

    const v9, 0x3e4ccccd    # 0.2f

    invoke-direct {v6, v8, v5, v9, v7}, Landroidx/core/animation/PathInterpolator;-><init>(FFFF)V

    goto :goto_5

    :cond_9
    sget-object v6, Lcom/android/app/animation/InterpolatorsAndroidX;->LEGACY:Landroidx/core/animation/PathInterpolator;

    :goto_5
    new-instance v5, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$$ExternalSyntheticLambda1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;

    iput-wide v14, v5, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$$ExternalSyntheticLambda1;->f$1:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/high16 v7, 0x3f800000    # 1.0f

    move-object/from16 p1, v0

    move-object/from16 p6, v5

    move-object/from16 p5, v6

    move/from16 p2, v7

    move-wide/from16 p3, v10

    invoke-virtual/range {p1 .. p6}, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;->animateSqueezeProgressTo(FJLandroidx/core/animation/Interpolator;Lkotlin/jvm/functions/Function0;)V

    iget-object v3, v3, Lcom/android/systemui/topwindoweffects/domain/interactor/SqueezeEffectInteractor;->isPowerButtonLongPressed:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v5, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$startSqueeze$3;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$startSqueeze$3;-><init>(Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects;Lkotlin/coroutines/Continuation;)V

    iput-boolean v2, v4, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$startSqueeze$1;->Z$0:Z

    iput-wide v10, v4, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$startSqueeze$1;->J$0:J

    iput-wide v12, v4, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$startSqueeze$1;->J$1:J

    iput v1, v4, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$startSqueeze$1;->F$0:F

    iput-wide v14, v4, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$startSqueeze$1;->J$2:J

    const/4 v0, 0x2

    iput v0, v4, Lcom/android/systemui/topwindoweffects/TopLevelWindowEffects$startSqueeze$1;->label:I

    invoke-static {v3, v5, v4}, Lkotlinx/coroutines/flow/FlowKt;->collectLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v17

    if-ne v0, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
