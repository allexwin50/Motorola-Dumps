.class public final Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final authController:Lcom/android/systemui/biometrics/AuthController;

.field public ignoreUnlockEnabled:Z

.field public final isFeatureSupported:Z

.field public final lockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

.field public final mainExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

.field public final metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

.field public final motoSecureSettings:Lcom/motorola/systemui/util/MotoSecureSettingsImpl;

.field public final relockTimer:Ljava/util/concurrent/atomic/AtomicReference;

.field public final userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/biometrics/AuthController;Lcom/android/systemui/util/concurrency/DelayableExecutor;Lcom/android/internal/widget/LockPatternUtils;Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;Lcom/android/systemui/power/domain/interactor/PowerInteractor;Lcom/android/systemui/settings/UserTracker;Lcom/motorola/systemui/util/MotoSecureSettingsImpl;Lcom/motorola/systemui/metrics/MetricsManagerImpl;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;->authController:Lcom/android/systemui/biometrics/AuthController;

    iput-object p3, p0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;->mainExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    iput-object p4, p0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;->lockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iput-object p7, p0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;->userTracker:Lcom/android/systemui/settings/UserTracker;

    iput-object p8, p0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;->motoSecureSettings:Lcom/motorola/systemui/util/MotoSecureSettingsImpl;

    iput-object p9, p0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x111021f

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;->isFeatureSupported:Z

    new-instance p2, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;->relockTimer:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz p1, :cond_0

    const-string p1, "fps_ignore_unlock"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/4 p2, -0x1

    invoke-static {p8, p2, p1}, Lcom/android/systemui/util/settings/SettingsProxyExt;->observerFlow(Lcom/android/systemui/util/settings/UserSettingsProxy;I[Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance p2, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController$1;

    invoke-direct {p2, p0, p3}, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController$1;-><init>(Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/flow/FlowKt;->onEach(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__TransformKt$onEach$$inlined$unsafeTransform$1;

    move-result-object p1

    invoke-static {p1, p10}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object p1, p5, Lcom/android/systemui/keyguard/domain/interactor/KeyguardInteractor;->isKeyguardShowing:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object p2, p6, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->isAsleep:Lcom/android/systemui/power/domain/interactor/PowerInteractor$special$$inlined$map$1;

    new-instance p4, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController$2;

    invoke-direct {p4, p0, p3}, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController$2;-><init>(Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p4}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p0

    invoke-static {p0, p10}, Lkotlinx/coroutines/flow/FlowKt;->launchIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_0
    return-void
.end method


# virtual methods
.method public final cancelTimer()V
    .locals 2

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;->relockTimer:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Runnable;

    if-eqz p0, :cond_1

    sget-boolean v0, Lcom/motorola/systemui/keyguard/MotoKeyguardIgnoreUnlockController;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "MotoIgnoreUnlockController"

    const-string v1, "cancelTimer: cancelling active relock timer"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_1
    return-void
.end method
