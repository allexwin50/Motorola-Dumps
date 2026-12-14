.class public final Lcom/motorola/systemui/sensors/MotoDozeSensorManager;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mApproachProximityCount:I

.field public mCallback:Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;

.field public mContext:Landroid/content/Context;

.field public mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

.field public mDozeMachine:Lcom/android/systemui/doze/DozeMachine;

.field public mDozeParameters:Lcom/android/systemui/statusbar/phone/DozeParameters;

.field public mHandler:Landroid/os/Handler;

.field public mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field public mLiftToWakeUpEnabled:Z

.field public mMonetizationJob:Lkotlinx/coroutines/Job;

.field public mMonetizationShowing:Z

.field public mMotionToWakeUpEnabled:Z

.field public mMotoDozeSensors:Ljava/util/List;

.field public mMultipleSensorEnabled:Z

.field public mOnceSensorEnabled:Z

.field public mPickupInsteadofLTV:Z

.field public mPowerManager:Landroid/os/PowerManager;

.field public mSensorEventListener:Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoDozeSensorEventListener;

.field public mSensorManager:Landroid/hardware/SensorManager;

.field public mSensorTypes:Ljava/util/List;

.field public mTapToWakeUpEnabled:Z

.field public mTriggerEventListener:Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoTriggerEventListener;

.field public mWakeLock:Lcom/android/systemui/util/wakelock/WakeLock;


# direct methods
.method public static -$$Nest$meventToString(Lcom/motorola/systemui/sensors/MotoDozeSensorManager;Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    const/4 p0, 0x0

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    instance-of v0, p1, Landroid/hardware/TriggerEvent;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/hardware/TriggerEvent;

    iget-object v0, p1, Landroid/hardware/TriggerEvent;->sensor:Landroid/hardware/Sensor;

    iget-object v1, p1, Landroid/hardware/TriggerEvent;->values:[F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Landroid/hardware/SensorEvent;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/hardware/SensorEvent;

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    iget-object v1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, p0

    move-object v0, p1

    move-object v1, v0

    :goto_0
    if-eqz v0, :cond_5

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "[name:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ","

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v2, "type:"

    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    :goto_1
    array-length v0, v1

    if-ge p1, v0, :cond_4

    const/16 v0, 0x2c

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    aget v0, v1, p1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    const-string p1, "]"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :cond_5
    :goto_2
    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->DEBUG:Z

    return-void
.end method


# virtual methods
.method public final setDozeMachine(Lcom/android/systemui/doze/DozeMachine;)V
    .locals 1

    iput-object p1, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mDozeMachine:Lcom/android/systemui/doze/DozeMachine;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->updateMotoDozeSensors()V

    new-instance p1, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$$ExternalSyntheticLambda1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$$ExternalSyntheticLambda1;->f$0:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mDozeMachine:Lcom/android/systemui/doze/DozeMachine;

    iput-object p1, p0, Lcom/android/systemui/doze/DozeMachine;->mDeskModeStateChangeListener:Lcom/motorola/systemui/sensors/MotoDozeSensorManager$$ExternalSyntheticLambda1;

    return-void

    :cond_0
    iget-object p1, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mMonetizationJob:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mMonetizationJob:Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method

.method public final startListening()V
    .locals 7

    iget-object v0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isProvisioned()Z

    move-result v1

    const-string v2, "MotoDozeSensor"

    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "The provision value is "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isProvisioned()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mMotoDozeSensors:Ljava/util/List;

    sget-boolean v1, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->DEBUG:Z

    if-eqz v0, :cond_8

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mMotoDozeSensors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/systemui/sensors/MotoDozeSensorImpl;

    iget-object v5, v3, Lcom/motorola/systemui/sensors/MotoDozeSensorImpl;->mTriggerMode:Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;

    sget-object v6, Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;->ONCE:Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;

    if-ne v5, v6, :cond_2

    if-eqz v1, :cond_3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "startListening once sensor: type = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v3, Lcom/motorola/systemui/sensors/MotoDozeSensorImpl;->mSensorType:I

    invoke-static {v5, v6, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_3
    iget-object v5, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mTriggerEventListener:Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoTriggerEventListener;

    iput-object v5, v3, Lcom/motorola/systemui/sensors/MotoDozeSensorImpl;->mListener:Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/motorola/systemui/sensors/MotoDozeSensorImpl;->activate()V

    iput-boolean v4, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mOnceSensorEnabled:Z

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mMultipleSensorEnabled:Z

    if-eqz v0, :cond_5

    goto :goto_3

    :cond_5
    iget-object v0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mMotoDozeSensors:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/motorola/systemui/sensors/MotoDozeSensorImpl;

    iget-object v5, v3, Lcom/motorola/systemui/sensors/MotoDozeSensorImpl;->mTriggerMode:Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;

    sget-object v6, Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;->MULTIPLE:Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;

    if-ne v5, v6, :cond_6

    if-eqz v1, :cond_7

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "startListening multiple sensor: type = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v6, v3, Lcom/motorola/systemui/sensors/MotoDozeSensorImpl;->mSensorType:I

    invoke-static {v5, v6, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_7
    iget-object v5, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mSensorEventListener:Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoDozeSensorEventListener;

    iput-object v5, v3, Lcom/motorola/systemui/sensors/MotoDozeSensorImpl;->mListener:Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/motorola/systemui/sensors/MotoDozeSensorImpl;->activate()V

    iput-boolean v4, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mMultipleSensorEnabled:Z

    goto :goto_1

    :cond_8
    :goto_2
    if-eqz v1, :cond_9

    const-string p0, "No sensor is initialized."

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_3
    return-void
.end method

.method public final stopListening()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isProvisioned()Z

    move-result v1

    const-string v2, "MotoDozeSensor"

    if-nez v1, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "The provision value is "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isProvisioned()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    sget-boolean v0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->DEBUG:Z

    if-eqz v0, :cond_1

    const-string v1, "stopListening all sensors."

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->stopSensorsWithOnce()V

    if-eqz v0, :cond_2

    const-string v0, "Stop not-singleShot sensors"

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mMultipleSensorEnabled:Z

    iget-object v0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mSensorManager:Landroid/hardware/SensorManager;

    iget-object p0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mSensorEventListener:Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoDozeSensorEventListener;

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    return-void
.end method

.method public final stopSensorsWithOnce()V
    .locals 5

    sget-boolean v0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "MotoDozeSensor"

    const-string v1, "Stop singleShot sensors"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mOnceSensorEnabled:Z

    iget-object v0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mSensorTypes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder$MotoDozeSensorType;

    iget-object v2, v1, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder$MotoDozeSensorType;->triggerMode:Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;

    sget-object v3, Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;->ONCE:Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;

    if-ne v2, v3, :cond_1

    iget-object v2, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mSensorManager:Landroid/hardware/SensorManager;

    iget-object v3, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mTriggerEventListener:Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoTriggerEventListener;

    iget v1, v1, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder$MotoDozeSensorType;->type:I

    const/4 v4, 0x1

    invoke-virtual {v2, v1, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(IZ)Landroid/hardware/Sensor;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/hardware/SensorManager;->cancelTriggerSensor(Landroid/hardware/TriggerEventListener;Landroid/hardware/Sensor;)Z

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final updateMotoDozeSensors()V
    .locals 10

    sget-object v0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->sBuilder:Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;

    if-nez v0, :cond_0

    new-instance v0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->sBuilder:Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;

    :cond_0
    sget-object v0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->sBuilder:Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;

    iget-object v1, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v1, v1, Lcom/android/keyguard/KeyguardUpdateMonitor;->mAuthController:Lcom/android/systemui/biometrics/AuthController;

    invoke-virtual {v1}, Lcom/android/systemui/biometrics/AuthController;->isUdfpsSupported()Z

    move-result v1

    iget-object v2, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mSensorManager:Landroid/hardware/SensorManager;

    iget-boolean v3, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mPickupInsteadofLTV:Z

    iget-object v4, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mDozeMachine:Lcom/android/systemui/doze/DozeMachine;

    const/4 v5, 0x0

    if-nez v4, :cond_2

    :cond_1
    move v7, v5

    goto :goto_0

    :cond_2
    iget-boolean v6, v4, Lcom/android/systemui/doze/DozeMachine;->mIsInDeskMode:Z

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    iget-boolean v4, v4, Lcom/android/systemui/doze/DozeMachine;->mIsNeedApproachToLockScreenInDeskMode:Z

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_3
    iget-boolean v4, v4, Lcom/android/systemui/doze/DozeMachine;->mIsNeedPulsingByApproach:Z

    if-eqz v4, :cond_1

    :goto_0
    iget-boolean v4, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mMotionToWakeUpEnabled:Z

    iget-boolean v6, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mLiftToWakeUpEnabled:Z

    iget-boolean v8, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mTapToWakeUpEnabled:Z

    iget-boolean v9, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mMonetizationShowing:Z

    iput-object v2, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->mSensorManager:Landroid/hardware/SensorManager;

    iput-boolean v3, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->mUsePickup:Z

    iput-boolean v1, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->mIsSupportFod:Z

    iput-boolean v7, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->mApproachProximityEnabled:Z

    iput-boolean v8, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->mTapToWakeEnabled:Z

    iput-boolean v4, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->mMotionToWakeEnabled:Z

    iput-boolean v6, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->mLiftToWakeEnabled:Z

    iput-boolean v9, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->mMonetizationEnabled:Z

    sget-boolean v1, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->DEBUG:Z

    if-eqz v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mUsePickup="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v2, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->mUsePickup:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mIsSupportFod="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->mIsSupportFod:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mApproachProximityEnabled="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->mApproachProximityEnabled:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mTapToWakeEnabled="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->mTapToWakeEnabled:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mMotionToWakeEnabled="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->mMotionToWakeEnabled:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " mMonetizationEnabled="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->mMonetizationEnabled:Z

    const-string v3, "MotoDozeSensorTypeBuilder"

    invoke-static {v1, v2, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ZLjava/lang/String;)V

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->mSensorTypes:Ljava/util/List;

    sget-object v1, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->SENSOR_TYPES_WITH_ONCE:[I

    array-length v2, v1

    move v3, v5

    :goto_1
    if-ge v3, v2, :cond_7

    aget v4, v1, v3

    invoke-virtual {v0, v4}, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->isSensorAvailable(I)Z

    move-result v6

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    const/16 v6, 0x19

    if-ne v4, v6, :cond_6

    iget-boolean v6, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->mUsePickup:Z

    if-nez v6, :cond_6

    goto :goto_2

    :cond_6
    iget-object v6, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->mSensorTypes:Ljava/util/List;

    new-instance v7, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder$MotoDozeSensorType;

    sget-object v8, Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;->ONCE:Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;

    invoke-direct {v7, v4, v8}, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder$MotoDozeSensorType;-><init>(ILcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    sget-object v1, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->SENSOR_TYPES_WITH_MULTIPLE:[I

    array-length v2, v1

    :goto_3
    sget-object v3, Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;->MULTIPLE:Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;

    if-ge v5, v2, :cond_d

    aget v4, v1, v5

    invoke-virtual {v0, v4}, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->isSensorAvailable(I)Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_4

    :cond_8
    const v6, 0x10014

    if-ne v4, v6, :cond_9

    iget-boolean v6, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->mUsePickup:Z

    if-eqz v6, :cond_9

    goto :goto_4

    :cond_9
    const/16 v6, 0x8

    if-ne v4, v6, :cond_a

    iget-boolean v6, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->mIsSupportFod:Z

    if-nez v6, :cond_a

    goto :goto_4

    :cond_a
    const v6, 0x1003c

    if-ne v4, v6, :cond_b

    invoke-static {}, Lcom/android/systemui/moto/CliFeature;->getExistedInstance()Lcom/android/systemui/moto/CliFeature;

    move-result-object v6

    invoke-virtual {v6}, Lcom/android/systemui/moto/CliFeature;->isCliAndLidClose()Z

    move-result v6

    if-eqz v6, :cond_c

    iget-boolean v6, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->mApproachProximityEnabled:Z

    if-nez v6, :cond_b

    goto :goto_4

    :cond_b
    iget-object v6, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->mSensorTypes:Ljava/util/List;

    new-instance v7, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder$MotoDozeSensorType;

    invoke-direct {v7, v4, v3}, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder$MotoDozeSensorType;-><init>(ILcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_d
    const v1, 0x1000c

    invoke-virtual {v0, v1}, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->isSensorAvailable(I)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->mSensorTypes:Ljava/util/List;

    new-instance v4, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder$MotoDozeSensorType;

    invoke-direct {v4, v1, v3}, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder$MotoDozeSensorType;-><init>(ILcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v0, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder;->mSensorTypes:Ljava/util/List;

    iput-object v0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mSensorTypes:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mMotoDozeSensors:Ljava/util/List;

    iget-object v0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mSensorTypes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder$MotoDozeSensorType;

    iget-object v2, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mMotoDozeSensors:Ljava/util/List;

    new-instance v3, Lcom/motorola/systemui/sensors/MotoDozeSensorImpl;

    iget-object v4, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mSensorManager:Landroid/hardware/SensorManager;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/motorola/systemui/sensors/MotoDozeSensorImpl;->mSensorManager:Landroid/hardware/SensorManager;

    iget v4, v1, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder$MotoDozeSensorType;->type:I

    iput v4, v3, Lcom/motorola/systemui/sensors/MotoDozeSensorImpl;->mSensorType:I

    iget-object v1, v1, Lcom/motorola/systemui/sensors/MotoDozeSensorTypeBuilder$MotoDozeSensorType;->triggerMode:Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;

    iput-object v1, v3, Lcom/motorola/systemui/sensors/MotoDozeSensorImpl;->mTriggerMode:Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    return-void
.end method
