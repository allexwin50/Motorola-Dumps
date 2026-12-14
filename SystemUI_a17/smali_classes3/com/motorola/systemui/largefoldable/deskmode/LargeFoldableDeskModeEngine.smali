.class public final Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/doze/DozeMachine$Part;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public batteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

.field public batteryStateChangeCallback:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$batteryStateChangeCallback$1;

.field public context:Landroid/content/Context;

.field public deskModeStatus:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;

.field public deviceProvisionedController:Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

.field public deviceStatusJob:Lkotlinx/coroutines/Job;

.field public dozeMachine:Lcom/android/systemui/doze/DozeMachine;

.field public drawWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

.field public handle:Landroid/os/Handler;

.field public isPortraitRotationWakingUp:Z

.field public largeFoldableDeskModeInteractor:Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;

.field public metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

.field public motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

.field public orientationEventListener:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$updateOrientationListenerState$1;

.field public powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

.field public scope:Lkotlinx/coroutines/CoroutineScope;

.field public scrimController:Lcom/android/systemui/statusbar/phone/ScrimController;

.field public statusBarStateController:Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->DEBUG:Z

    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->largeFoldableDeskModeInteractor:Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;

    iget-object v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->deskModeStatus:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;

    iget-boolean v2, v1, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->started:Z

    if-nez v2, :cond_0

    return-void

    :cond_0
    sget-boolean v2, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->DEBUG:Z

    if-eqz v2, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "destroy: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LargeFoldableDeskModeEngine"

    invoke-static {v3, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->started:Z

    iget-object v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->deviceStatusJob:Lkotlinx/coroutines/Job;

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1, v3}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->batteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

    iget-object v4, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->batteryStateChangeCallback:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$batteryStateChangeCallback$1;

    invoke-virtual {v1, v4}, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->removeCallback(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->dozeMachine:Lcom/android/systemui/doze/DozeMachine;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v2, v2}, Lcom/android/systemui/doze/DozeMachine;->setInDeskMode(ZZ)V

    :cond_3
    invoke-virtual {v0, v2}, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->updateDeskMode(Z)V

    iget-object v1, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->actionRunnable:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v4, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->orientationEventListener:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$updateOrientationListenerState$1;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/view/OrientationEventListener;->disable()V

    :cond_4
    iput-object v3, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->orientationEventListener:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$updateOrientationListenerState$1;

    iget-object v4, v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    iget-boolean v4, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->isPortraitRotationWakingUp:Z

    if-eqz v4, :cond_5

    iget-object v1, v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_5
    iget-object v0, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->largeFoldableDeskModeRepository:Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;

    iget-object v0, v0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;->_actionRunnable:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    iput-boolean v2, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->isPortraitRotationWakingUp:Z

    return-void
.end method

.method public final dump(Ljava/io/PrintWriter;)V
    .locals 2

    const-string v0, "LargeFoldableDeskModeEngine:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->deskModeStatus:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " deskModeStatus= "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final scheduleDeskModeState(Z)V
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->deskModeStatus:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;

    sget-boolean v1, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->DEBUG:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "scheduleDeskModeState: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "LargeFoldableDeskModeEngine"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {v0}, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->getShouldInDeskMode()Z

    move-result v1

    iget-boolean v2, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->isInDeskMode:Z

    if-ne v1, v2, :cond_2

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->getShouldInDeskMode()Z

    move-result p1

    iput-boolean p1, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->isInDeskMode:Z

    iget-object v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->drawWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    iget-object v2, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->handle:Landroid/os/Handler;

    iget-object v3, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->dozeMachine:Lcom/android/systemui/doze/DozeMachine;

    if-eqz v3, :cond_3

    const/4 v4, 0x0

    invoke-virtual {v3, p1, v4}, Lcom/android/systemui/doze/DozeMachine;->setInDeskMode(ZZ)V

    :cond_3
    iget-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->largeFoldableDeskModeInteractor:Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;

    iget-boolean v3, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->isInDeskMode:Z

    invoke-virtual {p1, v3}, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->updateDeskMode(Z)V

    iget-boolean p1, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->isInDeskMode:Z

    sget-object v3, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD:Lcom/android/systemui/doze/DozeMachine$State;

    const-wide/16 v4, 0x7d0

    if-eqz p1, :cond_4

    sget-object p1, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$onDeskModeStateChanged$1;->INSTANCE:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$onDeskModeStateChanged$1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1}, Lcom/android/systemui/util/wakelock/WakeLock;->wrapImpl(Lcom/android/systemui/util/wakelock/WakeLock;Ljava/lang/Runnable;)Lcom/android/systemui/util/wakelock/WakeLock$$ExternalSyntheticLambda0;

    move-result-object p1

    invoke-virtual {v2, p1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->dozeState:Lcom/android/systemui/doze/DozeMachine$State;

    sget-object v0, Lcom/android/systemui/doze/DozeMachine$State;->DOZE:Lcom/android/systemui/doze/DozeMachine$State;

    if-ne p1, v0, :cond_7

    iget-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->dozeMachine:Lcom/android/systemui/doze/DozeMachine;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v3}, Lcom/android/systemui/doze/DozeMachine;->requestState(Lcom/android/systemui/doze/DozeMachine$State;)V

    goto :goto_2

    :cond_4
    iget-object p1, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->dozeState:Lcom/android/systemui/doze/DozeMachine$State;

    if-ne p1, v3, :cond_7

    iget-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->dozeMachine:Lcom/android/systemui/doze/DozeMachine;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/android/systemui/doze/DozeMachine;->getQuitDeskModeState()Lcom/android/systemui/doze/DozeMachine$State;

    move-result-object p1

    goto :goto_1

    :cond_5
    const/4 p1, 0x0

    :goto_1
    invoke-static {p1}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isInAlwaysOn(Lcom/android/systemui/doze/DozeMachine$State;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$onDeskModeStateChanged$2;->INSTANCE:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$onDeskModeStateChanged$2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lcom/android/systemui/util/wakelock/WakeLock;->wrapImpl(Lcom/android/systemui/util/wakelock/WakeLock;Ljava/lang/Runnable;)Lcom/android/systemui/util/wakelock/WakeLock$$ExternalSyntheticLambda0;

    move-result-object v1

    invoke-virtual {v2, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    iget-object v0, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->dozeState:Lcom/android/systemui/doze/DozeMachine$State;

    if-eq v0, p1, :cond_7

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->dozeMachine:Lcom/android/systemui/doze/DozeMachine;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/android/systemui/doze/DozeMachine;->requestState(Lcom/android/systemui/doze/DozeMachine$State;)V

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->updateOrientationListenerState()V

    return-void
.end method

.method public final setDozeMachine(Lcom/android/systemui/doze/DozeMachine;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->dozeMachine:Lcom/android/systemui/doze/DozeMachine;

    return-void
.end method

.method public final transitionTo(Lcom/android/systemui/doze/DozeMachine$State;Lcom/android/systemui/doze/DozeMachine$State;)V
    .locals 6

    iget-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->deskModeStatus:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;

    iput-object p2, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->dozeState:Lcom/android/systemui/doze/DozeMachine$State;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const-string v1, "LargeFoldableDeskModeEngine"

    sget-boolean v2, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->DEBUG:Z

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq p2, v5, :cond_8

    const/4 v5, 0x2

    if-eq p2, v5, :cond_6

    const/4 v1, 0x4

    if-eq p2, v1, :cond_5

    const/4 v1, 0x6

    if-eq p2, v1, :cond_3

    const/16 v1, 0xa

    if-eq p2, v1, :cond_1

    const/16 p1, 0xb

    if-eq p2, p1, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->destroy()V

    return-void

    :cond_1
    iget-boolean p2, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->isInDeskMode:Z

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->statusBarStateController:Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;

    iget-boolean p2, p2, Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;->mIsDozing:Z

    if-eqz p2, :cond_a

    iget-object p2, p1, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->keyguardNotificationState:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;

    iget-boolean p2, p2, Lcom/motorola/systemui/keyguard/shared/model/KeyguardNotificationState;->expand:Z

    if-eqz p2, :cond_2

    invoke-virtual {p1, v4, v4}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->setCustomKeyguardNotificationExpand(ZZ)V

    :cond_2
    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->largeFoldableDeskModeInteractor:Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->largeFoldableDeskModeRepository:Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;->_actionRunnable:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, v3}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_3
    iget-boolean p1, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->isInDeskMode:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->dozeMachine:Lcom/android/systemui/doze/DozeMachine;

    if-eqz p1, :cond_a

    iget p2, p1, Lcom/android/systemui/doze/DozeMachine;->mPulseReason:I

    const/16 v0, 0x10

    if-ne p2, v0, :cond_4

    iget p1, p1, Lcom/android/systemui/doze/DozeMachine;->mPulseMotoDozeSensorType:I

    goto :goto_0

    :cond_4
    const/4 p1, -0x1

    :goto_0
    const p2, 0x1001e

    if-ne p1, p2, :cond_a

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->metricsManager:Lcom/motorola/systemui/metrics/MetricsManagerImpl;

    sget p1, Lcom/motorola/systemui/metrics/MetricsConstantCommon;->COMPONENT_LARGE_FOLDABLE:I

    sget p2, Lcom/motorola/systemui/metrics/MetricsConstant;->LARGE_FOLDABLE_DESK_MODE_TAP_PULSING:I

    invoke-virtual {p0, p1, p2, p2, v4}, Lcom/motorola/systemui/metrics/MetricsManagerImpl;->handleStatusTransitation(IIIZ)V

    return-void

    :cond_5
    iget-boolean p1, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->isInDeskMode:Z

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->drawWakeLock:Lcom/android/systemui/util/wakelock/DelayDrawWakeLock;

    new-instance p2, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$transitionTo$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$transitionTo$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/android/systemui/util/wakelock/WakeLock;->wrapImpl(Lcom/android/systemui/util/wakelock/WakeLock;Ljava/lang/Runnable;)Lcom/android/systemui/util/wakelock/WakeLock$$ExternalSyntheticLambda0;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/systemui/util/wakelock/WakeLock$$ExternalSyntheticLambda0;->run()V

    return-void

    :cond_6
    iget-boolean p1, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->isInDeskMode:Z

    if-eqz p1, :cond_a

    if-eqz v2, :cond_7

    const-string p1, "transitionTo requestState DOZE_AOD in desk mode"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->dozeMachine:Lcom/android/systemui/doze/DozeMachine;

    if-eqz p0, :cond_a

    sget-object p1, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD:Lcom/android/systemui/doze/DozeMachine$State;

    invoke-virtual {p0, p1}, Lcom/android/systemui/doze/DozeMachine;->requestState(Lcom/android/systemui/doze/DozeMachine$State;)V

    return-void

    :cond_8
    iget-boolean p1, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->started:Z

    if-nez p1, :cond_9

    invoke-virtual {v0}, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->getEnabled()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;

    iget-object p1, p1, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->deviceProvisionedController:Lcom/android/systemui/statusbar/policy/DeviceProvisionedController;

    check-cast p1, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;

    iget-object p2, p1, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;->deviceProvisioned:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/policy/DeviceProvisionedControllerImpl;->isCurrentUserSetup()Z

    move-result p1

    if-eqz p1, :cond_9

    iput-boolean v5, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->started:Z

    iget-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->batteryController:Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;

    iget-object p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->batteryStateChangeCallback:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$batteryStateChangeCallback$1;

    invoke-virtual {p1, p2}, Lcom/android/systemui/statusbar/policy/BatteryControllerImpl;->addCallback(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->scope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p2, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$start$1;

    invoke-direct {p2, p0, v3}, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$start$1;-><init>(Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {p1, v3, v3, p2, v0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->deviceStatusJob:Lkotlinx/coroutines/Job;

    invoke-virtual {p0, v4}, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->scheduleDeskModeState(Z)V

    return-void

    :cond_9
    if-eqz v2, :cond_a

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Can\'t start: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    :goto_1
    return-void
.end method

.method public final updateOrientationListenerState()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->deskModeStatus:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;

    iget-boolean v0, v0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$DeskModeStatus;->isInDeskMode:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->largeFoldableDeskModeInteractor:Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;

    iget-object v0, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->actionRunnable:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v0, v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-boolean v1, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->DEBUG:Z

    if-eqz v1, :cond_1

    const-string v1, "LargeFoldableDeskModeEngine"

    const-string v2, "updateOrientationListenerState: shouldListen="

    invoke-static {v2, v1, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    iget-object v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->orientationEventListener:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$updateOrientationListenerState$1;

    if-eqz v0, :cond_4

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->context:Landroid/content/Context;

    new-instance v1, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$updateOrientationListenerState$1;

    invoke-direct {v1, p0, v0}, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$updateOrientationListenerState$1;-><init>(Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->orientationEventListener:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$updateOrientationListenerState$1;

    :cond_2
    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->orientationEventListener:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$updateOrientationListenerState$1;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/OrientationEventListener;->enable()V

    :cond_3
    return-void

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/OrientationEventListener;->disable()V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine;->orientationEventListener:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableDeskModeEngine$updateOrientationListenerState$1;

    return-void
.end method
