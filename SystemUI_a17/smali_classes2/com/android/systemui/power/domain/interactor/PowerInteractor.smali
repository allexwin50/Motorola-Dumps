.class public final Lcom/android/systemui/power/domain/interactor/PowerInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final checkEquivalentUnlessEmitDuplicatesUnderTest:Lcom/android/systemui/power/domain/interactor/PowerInteractor$$ExternalSyntheticLambda0;


# instance fields
.field public final cameraGestureHelper:Ljavax/inject/Provider;

.field public final detailedWakefulness:Lkotlinx/coroutines/flow/StateFlow;

.field public final dozeScreenState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final falsingCollector:Lcom/android/systemui/classifier/FalsingCollector;

.field public final isAsleep:Lcom/android/systemui/power/domain/interactor/PowerInteractor$special$$inlined$map$1;

.field public final isAwake:Lkotlinx/coroutines/flow/DistinctFlowImpl;

.field public final isAwakeForAnimations:Lkotlinx/coroutines/flow/DistinctFlowImpl;

.field public final isInteractive:Lkotlinx/coroutines/flow/StateFlow;

.field public final repository:Lcom/android/systemui/power/data/repository/PowerRepository;

.field public final screenOffAnimationController:Lcom/android/systemui/statusbar/phone/ScreenOffAnimationController;

.field public final screenPowerState:Lkotlinx/coroutines/flow/StateFlow;

.field public final statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/systemui/power/domain/interactor/PowerInteractor$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->checkEquivalentUnlessEmitDuplicatesUnderTest:Lcom/android/systemui/power/domain/interactor/PowerInteractor$$ExternalSyntheticLambda0;

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/power/data/repository/PowerRepository;Lcom/android/systemui/classifier/FalsingCollector;Lcom/android/systemui/statusbar/phone/ScreenOffAnimationController;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Ljavax/inject/Provider;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->repository:Lcom/android/systemui/power/data/repository/PowerRepository;

    iput-object p2, p0, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->falsingCollector:Lcom/android/systemui/classifier/FalsingCollector;

    iput-object p3, p0, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->screenOffAnimationController:Lcom/android/systemui/statusbar/phone/ScreenOffAnimationController;

    iput-object p4, p0, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iput-object p5, p0, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->cameraGestureHelper:Ljavax/inject/Provider;

    check-cast p1, Lcom/android/systemui/power/data/repository/PowerRepositoryImpl;

    iget-object p2, p1, Lcom/android/systemui/power/data/repository/PowerRepositoryImpl;->isInteractive:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p2, p0, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->isInteractive:Lkotlinx/coroutines/flow/StateFlow;

    iget-object p2, p1, Lcom/android/systemui/power/data/repository/PowerRepositoryImpl;->wakefulness:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p2, p0, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->detailedWakefulness:Lkotlinx/coroutines/flow/StateFlow;

    iget-object p2, p1, Lcom/android/systemui/power/data/repository/PowerRepositoryImpl;->wakefulnessEvents$delegate:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlinx/coroutines/flow/SharedFlow;

    iget-object p2, p1, Lcom/android/systemui/power/data/repository/PowerRepositoryImpl;->wakefulness:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p3, Lcom/android/systemui/power/domain/interactor/PowerInteractor$special$$inlined$map$1;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, Lcom/android/systemui/power/domain/interactor/PowerInteractor$special$$inlined$map$1;-><init>(I)V

    iput-object p2, p3, Lcom/android/systemui/power/domain/interactor/PowerInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sget-object p2, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->checkEquivalentUnlessEmitDuplicatesUnderTest:Lcom/android/systemui/power/domain/interactor/PowerInteractor$$ExternalSyntheticLambda0;

    invoke-static {p3, p2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/DistinctFlowImpl;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->isAwake:Lkotlinx/coroutines/flow/DistinctFlowImpl;

    iget-object p4, p1, Lcom/android/systemui/power/data/repository/PowerRepositoryImpl;->wakefulness:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p5, Lcom/android/systemui/power/domain/interactor/PowerInteractor$special$$inlined$map$1;

    const/4 v0, 0x1

    invoke-direct {p5, v0}, Lcom/android/systemui/power/domain/interactor/PowerInteractor$special$$inlined$map$1;-><init>(I)V

    iput-object p4, p5, Lcom/android/systemui/power/domain/interactor/PowerInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p5, p2}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/DistinctFlowImpl;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->isAwakeForAnimations:Lkotlinx/coroutines/flow/DistinctFlowImpl;

    new-instance p2, Lcom/android/systemui/power/domain/interactor/PowerInteractor$special$$inlined$map$1;

    const/4 p4, 0x2

    invoke-direct {p2, p4}, Lcom/android/systemui/power/domain/interactor/PowerInteractor$special$$inlined$map$1;-><init>(I)V

    iput-object p3, p2, Lcom/android/systemui/power/domain/interactor/PowerInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->isAsleep:Lcom/android/systemui/power/domain/interactor/PowerInteractor$special$$inlined$map$1;

    iget-object p2, p1, Lcom/android/systemui/power/data/repository/PowerRepositoryImpl;->screenPowerState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p2, p0, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->screenPowerState:Lkotlinx/coroutines/flow/StateFlow;

    iget-object p2, p1, Lcom/android/systemui/power/data/repository/PowerRepositoryImpl;->dozeScreenState:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p3, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {p3, p2}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object p3, p0, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->dozeScreenState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p1, Lcom/android/systemui/power/data/repository/PowerRepositoryImpl;->powerButtonLaunchEvents:Lkotlinx/coroutines/flow/SharedFlowImpl;

    new-instance p1, Lcom/android/systemui/power/domain/interactor/PowerInteractor$powerButtonLaunchEvents$1;

    const/4 p2, 0x0

    invoke-direct {p1, p4, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/FlowKt;->onStart(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__EmittersKt$onStart$$inlined$unsafeFlow$1;

    return-void
.end method

.method public static onUserTouch$default(Lcom/android/systemui/power/domain/interactor/PowerInteractor;)V
    .locals 4

    iget-object p0, p0, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->repository:Lcom/android/systemui/power/data/repository/PowerRepository;

    check-cast p0, Lcom/android/systemui/power/data/repository/PowerRepositoryImpl;

    iget-object v0, p0, Lcom/android/systemui/power/data/repository/PowerRepositoryImpl;->userActivityNotifier:Lcom/android/keyguard/UserActivityNotifier;

    iget-object p0, p0, Lcom/android/systemui/power/data/repository/PowerRepositoryImpl;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object p0, v0, Lcom/android/keyguard/UserActivityNotifier;->uiBgExecutor:Ljava/util/concurrent/Executor;

    new-instance v3, Lcom/android/keyguard/UserActivityNotifier$notifyUserActivity$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/android/keyguard/UserActivityNotifier$notifyUserActivity$1;->this$0:Lcom/android/keyguard/UserActivityNotifier;

    iput-wide v1, v3, Lcom/android/keyguard/UserActivityNotifier$notifyUserActivity$1;->$timeOfActivity:J

    const/4 v0, 0x2

    iput v0, v3, Lcom/android/keyguard/UserActivityNotifier$notifyUserActivity$1;->$event:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {p0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public final isPowerButtonGestureSuppressed()Z
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->cameraGestureHelper:Ljavax/inject/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/camera/CameraGestureHelper;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-interface {p0}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->getState()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/android/systemui/camera/CameraGestureHelper;->canCameraGestureBeLaunched(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final wakeUpForFullScreenIntent()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->repository:Lcom/android/systemui/power/data/repository/PowerRepository;

    check-cast v0, Lcom/android/systemui/power/data/repository/PowerRepositoryImpl;

    iget-object v1, v0, Lcom/android/systemui/power/data/repository/PowerRepositoryImpl;->wakefulness:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v1, v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/power/shared/model/WakefulnessModel;

    invoke-virtual {v1}, Lcom/android/systemui/power/shared/model/WakefulnessModel;->isAsleep()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p0, p0, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-interface {p0}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->isDozing()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    const-string p0, "full_screen_intent"

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p0}, Lcom/android/systemui/power/data/repository/PowerRepositoryImpl;->wakeUp(ILjava/lang/String;)V

    return-void
.end method

.method public final wakeUpIfDozing(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->statusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-interface {v0}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->isDozing()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->screenOffAnimationController:Lcom/android/systemui/statusbar/phone/ScreenOffAnimationController;

    iget-object v0, v0, Lcom/android/systemui/statusbar/phone/ScreenOffAnimationController;->animations:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/phone/ScreenOffAnimation;

    invoke-interface {v1}, Lcom/android/systemui/statusbar/phone/ScreenOffAnimation;->isAnimationPlaying()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->repository:Lcom/android/systemui/power/data/repository/PowerRepository;

    check-cast v0, Lcom/android/systemui/power/data/repository/PowerRepositoryImpl;

    invoke-virtual {v0, p1, p2}, Lcom/android/systemui/power/data/repository/PowerRepositoryImpl;->wakeUp(ILjava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->falsingCollector:Lcom/android/systemui/classifier/FalsingCollector;

    invoke-interface {p0}, Lcom/android/systemui/classifier/FalsingCollector;->onScreenOnFromTouch()V

    :cond_3
    :goto_1
    return-void
.end method
