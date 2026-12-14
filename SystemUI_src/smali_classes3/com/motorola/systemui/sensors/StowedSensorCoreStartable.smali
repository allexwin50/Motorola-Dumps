.class public final Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# instance fields
.field public final mAmbientDisplayConfig:Landroid/hardware/display/AmbientDisplayConfiguration;

.field public final mDozeTransitionCallback:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$4;

.field public final mDozeTransitionListener:Lcom/android/systemui/doze/DozeTransitionListener;

.field public final mHandler:Landroid/os/Handler;

.field public final mKeyguardStateCallback:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$3;

.field public final mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

.field public final mLogBuffer:Lcom/android/systemui/log/LogBuffer;

.field public final mMotoExtHwManager:Lmotorola/core_services/misc/MotoExtHwManager;

.field public final mScreenLifecycle:Lcom/android/systemui/keyguard/ScreenLifecycle;

.field public final mScreenObserver:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$2;

.field public final mSensorChangedCallback:Lcom/motorola/systemui/sensors/StowedSensorManager;

.field public final mSm:Lcom/android/systemui/util/sensors/AsyncSensorManager;

.field public final mState:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;

.field public final mStateListener:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$1;

.field public final mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

.field public final mStowSensorEventListener:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowSensorEventListener;

.field public mStowedState:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

.field public final mSupportStowedStatusFromHub:Z

.field public final mUnderScreenPSensor:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/plugins/statusbar/StatusBarStateController;Lcom/android/systemui/keyguard/ScreenLifecycle;Lcom/android/systemui/statusbar/policy/KeyguardStateController;Lcom/android/systemui/util/sensors/AsyncSensorManager;Lcom/android/systemui/log/LogBuffer;Lcom/android/systemui/doze/DozeTransitionListener;Landroid/hardware/display/AmbientDisplayConfiguration;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mHandler:Landroid/os/Handler;

    sget-object v0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;->INVALIDE:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

    iput-object v0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mStowedState:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

    new-instance v0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$1;->this$0:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mStateListener:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$1;

    new-instance v0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$2;->this$0:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mScreenObserver:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$2;

    new-instance v0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$3;->this$0:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mKeyguardStateCallback:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$3;

    new-instance v0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$4;->this$0:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mDozeTransitionCallback:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$4;

    iput-object p2, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iput-object p3, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mScreenLifecycle:Lcom/android/systemui/keyguard/ScreenLifecycle;

    iput-object p4, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    iput-object p5, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mSm:Lcom/android/systemui/util/sensors/AsyncSensorManager;

    iput-object p6, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mLogBuffer:Lcom/android/systemui/log/LogBuffer;

    new-instance p2, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowSensorEventListener;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowSensorEventListener;->this$0:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mStowSensorEventListener:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowSensorEventListener;

    new-instance p2, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mState:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;

    invoke-static {p1}, Lmotorola/core_services/misc/MotoExtHwManager;->getInstance(Landroid/content/Context;)Lmotorola/core_services/misc/MotoExtHwManager;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mMotoExtHwManager:Lmotorola/core_services/misc/MotoExtHwManager;

    invoke-virtual {p2}, Lmotorola/core_services/misc/MotoExtHwManager;->isStowSensorDirectReadSupported()Z

    move-result p2

    iput-boolean p2, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mSupportStowedStatusFromHub:Z

    invoke-static {}, Lcom/motorola/systemui/sensors/StowedSensorManager;->getInstance()Lcom/motorola/systemui/sensors/StowedSensorManager;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mSensorChangedCallback:Lcom/motorola/systemui/sensors/StowedSensorManager;

    iput-object p0, p2, Lcom/motorola/systemui/sensors/StowedSensorManager;->mStowedSensorCoreStartable:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;

    iput-object p7, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mDozeTransitionListener:Lcom/android/systemui/doze/DozeTransitionListener;

    iput-object p8, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mAmbientDisplayConfig:Landroid/hardware/display/AmbientDisplayConfiguration;

    invoke-static {p1}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object p1

    iget-boolean p1, p1, Lcom/android/systemui/moto/MotoFeature;->mUnderScreenPSensor:Z

    iput-boolean p1, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mUnderScreenPSensor:Z

    return-void
.end method


# virtual methods
.method public final dump(Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    const-string p2, "StowedSensorManager:"

    const-string v0, " mSupportStowedStatusFromHub: "

    invoke-static {p1, p2, v0}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/io/PrintWriter;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-boolean v0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mSupportStowedStatusFromHub:Z

    const-string v1, " mStowed: "

    invoke-static {p2, v0, p1, v1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/io/PrintWriter;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p0}, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->getStowedState()Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "  mState: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mState:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final getStowedState()Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;
    .locals 1

    iget-boolean v0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mSupportStowedStatusFromHub:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mMotoExtHwManager:Lmotorola/core_services/misc/MotoExtHwManager;

    invoke-virtual {p0}, Lmotorola/core_services/misc/MotoExtHwManager;->getStowStatusFromSensorHub()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;->STOWED:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

    return-object p0

    :cond_0
    sget-object p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;->UNSTOWED:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mStowedState:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

    return-object p0
.end method

.method public final start()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    iget-object v1, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mStateListener:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$1;

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->addCallback(Lcom/android/systemui/plugins/statusbar/StatusBarStateController$StateListener;)V

    iget-boolean v0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mSupportStowedStatusFromHub:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mScreenLifecycle:Lcom/android/systemui/keyguard/ScreenLifecycle;

    iget-object v1, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mScreenObserver:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$2;

    invoke-virtual {v0, v1}, Lcom/android/systemui/keyguard/Lifecycle;->addObserver(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mKeyguardStateCallback:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$3;

    iget-object v1, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    invoke-virtual {v1, v0}, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->addCallback(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mAmbientDisplayConfig:Landroid/hardware/display/AmbientDisplayConfiguration;

    invoke-virtual {v0}, Landroid/hardware/display/AmbientDisplayConfiguration;->alwaysOnAvailable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mUnderScreenPSensor:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mDozeTransitionListener:Lcom/android/systemui/doze/DozeTransitionListener;

    iget-object p0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mDozeTransitionCallback:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$4;

    invoke-virtual {v0, p0}, Lcom/android/systemui/doze/DozeTransitionListener;->addCallback(Lcom/android/systemui/doze/DozeTransitionCallback;)V

    :cond_1
    return-void
.end method

.method public final updateStowedSensor()V
    .locals 11

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-boolean v2, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mSupportStowedStatusFromHub:Z

    iget-object v3, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mState:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;

    if-eqz v2, :cond_6

    iget-boolean v2, v3, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;->mDozing:Z

    if-nez v2, :cond_1

    iget-boolean v4, v3, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;->mKeyguardShowing:Z

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v0

    :goto_1
    iget-boolean v5, v3, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;->mScreenOff:Z

    if-nez v5, :cond_3

    if-eqz v2, :cond_2

    iget-boolean v2, v3, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;->mPulsing:Z

    if-eqz v2, :cond_3

    :cond_2
    move v2, v0

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    if-eqz v4, :cond_5

    if-nez v2, :cond_4

    iget-boolean v2, v3, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;->mContinueRegisterOnSleep:Z

    if-eqz v2, :cond_5

    :cond_4
    :goto_3
    move v2, v0

    goto :goto_4

    :cond_5
    move v2, v1

    goto :goto_4

    :cond_6
    iget-boolean v2, v3, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;->mTrueAOD:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v3, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;->mDozing:Z

    if-eqz v2, :cond_7

    iget-boolean v2, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mUnderScreenPSensor:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v3, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;->mContinueRegisterOnSleep:Z

    goto :goto_4

    :cond_7
    iget-boolean v2, v3, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;->mDozing:Z

    if-nez v2, :cond_4

    iget-boolean v2, v3, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;->mKeyguardShowing:Z

    if-eqz v2, :cond_5

    goto :goto_3

    :goto_4
    sget-object v4, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "updateStowedSensor wantStowedSensor: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v6, " mState: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mLogBuffer:Lcom/android/systemui/log/LogBuffer;

    const-string v7, "StowedSensorCoreStartable"

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v4, v5, v8}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mSm:Lcom/android/systemui/util/sensors/AsyncSensorManager;

    iget-object v9, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mStowSensorEventListener:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowSensorEventListener;

    if-eqz v2, :cond_a

    iget-boolean v10, v3, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;->mStowedSensorRegistered:Z

    if-nez v10, :cond_a

    const-string v2, "Register stow sensor"

    invoke-virtual {v6, v7, v4, v2, v8}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v2, 0x10003

    invoke-virtual {v5, v2}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    if-lez v10, :cond_9

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/Sensor;

    const/4 v2, 0x3

    iget-object p0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mHandler:Landroid/os/Handler;

    invoke-virtual {v5, v9, v1, v2, p0}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    move-result p0

    if-eqz p0, :cond_8

    iput-boolean v0, v3, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;->mStowedSensorRegistered:Z

    return-void

    :cond_8
    const-string p0, "Register stow sensor failed(Register failed)."

    invoke-virtual {v6, v7, v4, p0, v8}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_9
    const-string p0, "Register stow sensor failed(Not support)."

    invoke-virtual {v6, v7, v4, p0, v8}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    if-nez v2, :cond_b

    iget-boolean v0, v3, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;->mStowedSensorRegistered:Z

    if-eqz v0, :cond_b

    const-string v0, "Unregister stow sensor"

    invoke-virtual {v6, v7, v4, v0, v8}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v5, v9}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    iput-boolean v1, v3, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;->mStowedSensorRegistered:Z

    sget-object v0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;->INVALIDE:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->updateStowedStatus(Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;)V

    :cond_b
    return-void
.end method

.method public final updateStowedStatus(Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;)V
    .locals 5

    sget-object v0, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "updateStowedStatus old stowed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mStowedState:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " current stowed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mLogBuffer:Lcom/android/systemui/log/LogBuffer;

    const-string v4, "StowedSensorCoreStartable"

    invoke-virtual {v3, v4, v0, v1, v2}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mStowedState:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

    iput-object p1, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mStowedState:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;->STOWED:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

    if-ne p1, v3, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-ne v0, v3, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    iget-object p0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mSensorChangedCallback:Lcom/motorola/systemui/sensors/StowedSensorManager;

    if-eqz p0, :cond_6

    sget-boolean v3, Lcom/motorola/systemui/sensors/StowedSensorManager;->DEBUG:Z

    if-eqz v3, :cond_2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "notifyStowSensorChanged isStowed:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v4, " oldStowedState: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "StowedSensorManager"

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    iget-object v3, p0, Lcom/motorola/systemui/sensors/StowedSensorManager;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v3

    if-eq p1, v0, :cond_3

    goto :goto_2

    :cond_3
    move v2, v1

    :goto_2
    if-ge v1, v3, :cond_6

    iget-object v0, p0, Lcom/motorola/systemui/sensors/StowedSensorManager;->mCallbacks:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/sensors/StowedSensorManager$Callback;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_4

    invoke-interface {v0, p1}, Lcom/motorola/systemui/sensors/StowedSensorManager$Callback;->onStowedStateChanged(Z)V

    goto :goto_3

    :cond_4
    invoke-interface {v0}, Lcom/motorola/systemui/sensors/StowedSensorManager$Callback;->isNeedNotifyAlways()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0, p1}, Lcom/motorola/systemui/sensors/StowedSensorManager$Callback;->onStowedStateChanged(Z)V

    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method
