.class public final Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final biometricUnlockController:Lcom/android/systemui/statusbar/phone/BiometricUnlockController;

.field public circleReveal:Lcom/android/systemui/statusbar/CircleReveal;

.field public final context:Landroid/content/Context;

.field public final doubleTapPoint:Landroid/graphics/Point;

.field public final dozeParameters:Lcom/android/systemui/statusbar/phone/DozeParameters;

.field public final keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

.field public lightRevealScrim:Lcom/android/systemui/statusbar/LightRevealScrim;

.field public final powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

.field public final powerY:I

.field public final revealAmountAnimator:Landroidx/core/animation/ValueAnimator;

.field public final scrimState:Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$ScrimState;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/power/domain/interactor/PowerInteractor;Lcom/android/systemui/statusbar/phone/BiometricUnlockController;Lcom/android/systemui/statusbar/phone/DozeParameters;Landroid/hardware/fingerprint/FingerprintManager;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->keyguardInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;

    iput-object p4, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

    iput-object p5, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->biometricUnlockController:Lcom/android/systemui/statusbar/phone/BiometricUnlockController;

    iput-object p6, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->dozeParameters:Lcom/android/systemui/statusbar/phone/DozeParameters;

    new-instance p1, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$ScrimState;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$ScrimState;->this$0:Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->scrimState:Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$ScrimState;

    const/4 p1, 0x2

    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroidx/core/animation/ValueAnimator;->ofFloat([F)Landroidx/core/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v0, 0x1f4

    invoke-virtual {p1, v0, v1}, Landroidx/core/animation/ValueAnimator;->setDuration(J)Landroidx/core/animation/ValueAnimator;

    iput-object p1, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->revealAmountAnimator:Landroidx/core/animation/ValueAnimator;

    new-instance p1, Landroid/graphics/Point;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Landroid/graphics/Point;-><init>(II)V

    iput-object p1, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->doubleTapPoint:Landroid/graphics/Point;

    new-instance p1, Lcom/android/systemui/statusbar/CircleReveal;

    invoke-direct {p1, p2, p2, p2}, Lcom/android/systemui/statusbar/CircleReveal;-><init>(III)V

    iput-object p1, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->circleReveal:Lcom/android/systemui/statusbar/CircleReveal;

    new-instance p1, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$listenerForWakefulnessState$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$listenerForWakefulnessState$1;-><init>(Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;Lkotlin/coroutines/Continuation;)V

    const/4 p4, 0x3

    invoke-static {p3, p2, p2, p1, p4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p1, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$listenerForPulsingTransitionStep$1;

    invoke-direct {p1, p0, p2}, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$listenerForPulsingTransitionStep$1;-><init>(Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p2, p2, p1, p4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p1, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$listenerForScreenState$1;

    invoke-direct {p1, p0, p2}, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$listenerForScreenState$1;-><init>(Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p2, p2, p1, p4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p1, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$listenerForKeyguardState$1;

    invoke-direct {p1, p0, p2}, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$listenerForKeyguardState$1;-><init>(Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p3, p2, p2, p1, p4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p1, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$listenerForBiometricMode$biometricModeCallback$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$listenerForBiometricMode$biometricModeCallback$1;->this$0:Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p2, p5, Lcom/android/systemui/statusbar/phone/BiometricUnlockController;->mBiometricUnlockEventsListeners:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    if-eqz p7, :cond_1

    invoke-virtual {p7}, Landroid/hardware/fingerprint/FingerprintManager;->getSensorPropertiesInternal()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p7}, Landroid/hardware/fingerprint/FingerprintManager;->isPowerbuttonFps()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;

    invoke-virtual {p2}, Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;->isAnySidefpsType()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;->getLocation()Landroid/hardware/biometrics/SensorLocationInternal;

    move-result-object p1

    iget p1, p1, Landroid/hardware/biometrics/SensorLocationInternal;->sensorLocationY:I

    iput p1, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->powerY:I

    :cond_1
    new-instance p1, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$listenerForRevealAnimation$updateListener$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$listenerForRevealAnimation$updateListener$1;->this$0:Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->revealAmountAnimator:Landroidx/core/animation/ValueAnimator;

    invoke-virtual {p0, p1}, Landroidx/core/animation/Animator;->addUpdateListener(Landroidx/core/animation/Animator$AnimatorUpdateListener;)V

    return-void

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method


# virtual methods
.method public final updateCircleReveal(II)V
    .locals 3

    new-instance v0, Lcom/android/systemui/statusbar/CircleReveal;

    iget-object v1, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Display;->getWidth()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v2, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getHeight()I

    move-result v2

    sub-int/2addr v2, p2

    invoke-static {p2, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v0, p1, p2, v1}, Lcom/android/systemui/statusbar/CircleReveal;-><init>(III)V

    iput-object v0, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->circleReveal:Lcom/android/systemui/statusbar/CircleReveal;

    return-void
.end method
