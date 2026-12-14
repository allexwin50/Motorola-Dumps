.class public final Lcom/android/systemui/doze/DozeTriggers;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/doze/DozeMachine$Part;


# static fields
.field public static final DEBUG:Z

.field public static sWakeDisplaySensorState:Z = true


# instance fields
.field public final mAllowPulseTriggers:Z

.field public mAodInterruptRunnable:Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda10;

.field public final mAuthController:Lcom/android/systemui/biometrics/AuthController;

.field public final mBiometricUnlockControllerLazy:Ldagger/Lazy;

.field public final mBroadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

.field public final mBroadcastReceiver:Lcom/android/systemui/doze/DozeTriggers$TriggerReceiver;

.field public final mConfig:Landroid/hardware/display/AmbientDisplayConfiguration;

.field public final mContext:Landroid/content/Context;

.field public mCurrentState:Lcom/android/systemui/doze/DozeMachine$State;

.field public final mDockManager:Lcom/android/systemui/dock/DockManager;

.field public final mDoubleTapNPController:Lcom/motorola/systemui/doubletap/DoubleTapNPController;

.field public final mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

.field public final mDozeLog:Lcom/android/systemui/doze/DozeLog;

.field public final mDozeParameters:Lcom/android/systemui/statusbar/phone/DozeParameters;

.field public final mDozeSensors:Lcom/android/systemui/doze/DozeSensors;

.field public final mHostCallback:Lcom/android/systemui/doze/DozeTriggers$3;

.field public mInAod:Z

.field public mIsStowedSensorRegistered:Z

.field public final mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

.field public final mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field public final mLargeFoldableGazeController:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;

.field public mLastMotoDozeSensorType:I

.field public mLastUpdateStowedSensorTimeMs:J

.field public mMachine:Lcom/android/systemui/doze/DozeMachine;

.field public final mMotoDozeSensorManager:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;

.field public mNotificationPulseTime:J

.field public final mProxCheck:Lcom/android/systemui/util/sensors/ProximityCheck;

.field public final mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

.field public final mSessionTracker:Lcom/android/systemui/log/SessionTracker;

.field public final mStowedCallback:Lcom/android/systemui/doze/DozeTriggers$6;

.field public mStowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

.field public final mTapEventCallback:Lcom/android/systemui/doze/DozeTriggers$2;

.field public final mTapPulsingCallback:Lcom/android/systemui/doze/DozeTriggers$5;

.field public final mTapSensorManager:Lcom/motorola/systemui/sensors/TapSensorManager;

.field public final mUdfpsController:Lcom/android/systemui/biometrics/UdfpsController;

.field public final mUdfpsControllerCallback:Lcom/android/systemui/doze/DozeTriggers$4;

.field public final mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

.field public final mUnderScreenPSensor:Z

.field public final mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

.field public final mUserTracker:Lcom/android/systemui/settings/UserTracker;

.field public final mWakeLock:Lcom/android/systemui/util/wakelock/WakeLock;

.field public mWantProxSensor:Z

.field public mWantSensors:Z

.field public mWantStowedSensor:Z

.field public mWantTouchScreenSensors:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lcom/android/systemui/doze/DozeService;->DEBUG:Z

    sput-boolean v0, Lcom/android/systemui/doze/DozeTriggers;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/systemui/statusbar/phone/DozeServiceHost;Landroid/hardware/display/AmbientDisplayConfiguration;Lcom/android/systemui/statusbar/phone/DozeParameters;Lcom/android/systemui/util/sensors/AsyncSensorManager;Lcom/android/systemui/util/wakelock/WakeLock;Lcom/android/systemui/dock/DockManager;Lcom/android/systemui/util/sensors/ProximitySensor;Lcom/android/systemui/util/sensors/ProximityCheck;Lcom/android/systemui/doze/DozeLog;Lcom/android/systemui/broadcast/BroadcastDispatcher;Lcom/android/systemui/util/settings/SecureSettings;Lcom/android/systemui/biometrics/AuthController;Lcom/android/internal/logging/UiEventLogger;Lcom/android/systemui/log/SessionTracker;Lcom/android/systemui/statusbar/policy/KeyguardStateController;Lcom/android/systemui/statusbar/policy/DevicePostureController;Lcom/android/systemui/settings/UserTracker;Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;Lcom/android/keyguard/KeyguardUpdateMonitor;Lcom/motorola/systemui/doubletap/DoubleTapNPController;Ljavax/inject/Provider;Ldagger/Lazy;Ljavax/inject/Provider;Lcom/android/systemui/util/kotlin/JavaAdapter;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p10

    move-object/from16 v9, p13

    move-object/from16 v10, p17

    move-object/from16 v12, p19

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v15, Lcom/android/systemui/doze/DozeTriggers$TriggerReceiver;

    invoke-direct {v15, v0}, Lcom/android/systemui/doze/DozeTriggers$TriggerReceiver;-><init>(Lcom/android/systemui/doze/DozeTriggers;)V

    iput-object v15, v0, Lcom/android/systemui/doze/DozeTriggers;->mBroadcastReceiver:Lcom/android/systemui/doze/DozeTriggers$TriggerReceiver;

    new-instance v15, Lcom/android/systemui/doze/DozeTriggers$1;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/android/systemui/doze/DozeTriggers$1;->this$0:Lcom/android/systemui/doze/DozeTriggers;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v15, v0, Lcom/android/systemui/doze/DozeTriggers;->mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

    new-instance v15, Lcom/android/systemui/doze/DozeTriggers$2;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/android/systemui/doze/DozeTriggers$2;->this$0:Lcom/android/systemui/doze/DozeTriggers;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v15, v0, Lcom/android/systemui/doze/DozeTriggers;->mTapEventCallback:Lcom/android/systemui/doze/DozeTriggers$2;

    sget-object v15, Lcom/android/systemui/doze/DozeMachine$State;->UNINITIALIZED:Lcom/android/systemui/doze/DozeMachine$State;

    iput-object v15, v0, Lcom/android/systemui/doze/DozeTriggers;->mCurrentState:Lcom/android/systemui/doze/DozeMachine$State;

    const/4 v15, -0x1

    iput v15, v0, Lcom/android/systemui/doze/DozeTriggers;->mLastMotoDozeSensorType:I

    const-wide/16 v14, 0x0

    iput-wide v14, v0, Lcom/android/systemui/doze/DozeTriggers;->mLastUpdateStowedSensorTimeMs:J

    new-instance v14, Lcom/android/systemui/doze/DozeTriggers$3;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/android/systemui/doze/DozeTriggers$3;->this$0:Lcom/android/systemui/doze/DozeTriggers;

    const/4 v15, 0x0

    iput v15, v14, Lcom/android/systemui/doze/DozeTriggers$3;->mUdfpsHelpMessagesThisAodSession:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v14, v0, Lcom/android/systemui/doze/DozeTriggers;->mHostCallback:Lcom/android/systemui/doze/DozeTriggers$3;

    new-instance v14, Lcom/android/systemui/doze/DozeTriggers$4;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/android/systemui/doze/DozeTriggers$4;->this$0:Lcom/android/systemui/doze/DozeTriggers;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v14, v0, Lcom/android/systemui/doze/DozeTriggers;->mUdfpsControllerCallback:Lcom/android/systemui/doze/DozeTriggers$4;

    new-instance v14, Lcom/android/systemui/doze/DozeTriggers$5;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/android/systemui/doze/DozeTriggers$5;->this$0:Lcom/android/systemui/doze/DozeTriggers;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v14, v0, Lcom/android/systemui/doze/DozeTriggers;->mTapPulsingCallback:Lcom/android/systemui/doze/DozeTriggers$5;

    new-instance v14, Lcom/android/systemui/doze/DozeTriggers$6;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, Lcom/android/systemui/doze/DozeTriggers$6;->this$0:Lcom/android/systemui/doze/DozeTriggers;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v14, v0, Lcom/android/systemui/doze/DozeTriggers;->mStowedCallback:Lcom/android/systemui/doze/DozeTriggers$6;

    iput-object v1, v0, Lcom/android/systemui/doze/DozeTriggers;->mContext:Landroid/content/Context;

    iput-object v2, v0, Lcom/android/systemui/doze/DozeTriggers;->mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

    iput-object v3, v0, Lcom/android/systemui/doze/DozeTriggers;->mConfig:Landroid/hardware/display/AmbientDisplayConfiguration;

    iput-object v4, v0, Lcom/android/systemui/doze/DozeTriggers;->mDozeParameters:Lcom/android/systemui/statusbar/phone/DozeParameters;

    iput-object v6, v0, Lcom/android/systemui/doze/DozeTriggers;->mWakeLock:Lcom/android/systemui/util/wakelock/WakeLock;

    const/4 v14, 0x1

    iput-boolean v14, v0, Lcom/android/systemui/doze/DozeTriggers;->mAllowPulseTriggers:Z

    move/from16 v16, v14

    move-object/from16 v14, p15

    iput-object v14, v0, Lcom/android/systemui/doze/DozeTriggers;->mSessionTracker:Lcom/android/systemui/log/SessionTracker;

    new-instance v14, Lcom/android/systemui/doze/DozeSensors;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    new-instance v2, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/doze/DozeTriggers;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v1, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda3;

    const/4 v13, 0x0

    invoke-direct {v1, v13}, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object v0, v1, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/doze/DozeTriggers;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v13, Landroid/os/Handler;

    invoke-direct {v13}, Landroid/os/Handler;-><init>()V

    iput-object v13, v14, Lcom/android/systemui/doze/DozeSensors;->mHandler:Landroid/os/Handler;

    new-instance v11, Lcom/android/systemui/doze/DozeSensors$1;

    invoke-direct {v11, v14, v13}, Lcom/android/systemui/doze/DozeSensors$1;-><init>(Lcom/android/systemui/doze/DozeSensors;Landroid/os/Handler;)V

    iput-object v11, v14, Lcom/android/systemui/doze/DozeSensors;->mSettingsObserver:Lcom/android/systemui/doze/DozeSensors$1;

    new-instance v11, Lcom/android/systemui/doze/DozeSensors$$ExternalSyntheticLambda0;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, Lcom/android/systemui/doze/DozeSensors$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/doze/DozeSensors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v11, v14, Lcom/android/systemui/doze/DozeSensors;->mDevicePostureCallback:Lcom/android/systemui/doze/DozeSensors$$ExternalSyntheticLambda0;

    new-instance v11, Lcom/android/systemui/doze/DozeSensors$2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, Lcom/android/systemui/doze/DozeSensors$2;->this$0:Lcom/android/systemui/doze/DozeSensors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v11, v14, Lcom/android/systemui/doze/DozeSensors;->mAuthControllerCallback:Lcom/android/systemui/doze/DozeSensors$2;

    iput-object v5, v14, Lcom/android/systemui/doze/DozeSensors;->mSensorManager:Lcom/android/systemui/util/sensors/AsyncSensorManager;

    iput-object v3, v14, Lcom/android/systemui/doze/DozeSensors;->mConfig:Landroid/hardware/display/AmbientDisplayConfiguration;

    iput-object v6, v14, Lcom/android/systemui/doze/DozeSensors;->mWakeLock:Lcom/android/systemui/util/wakelock/WakeLock;

    iput-object v1, v14, Lcom/android/systemui/doze/DozeSensors;->mProxCallback:Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda3;

    move-object/from16 v1, p12

    iput-object v1, v14, Lcom/android/systemui/doze/DozeSensors;->mSecureSettings:Lcom/android/systemui/util/settings/SecureSettings;

    iput-object v2, v14, Lcom/android/systemui/doze/DozeSensors;->mSensorCallback:Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;

    iput-object v8, v14, Lcom/android/systemui/doze/DozeSensors;->mDozeLog:Lcom/android/systemui/doze/DozeLog;

    iput-object v7, v14, Lcom/android/systemui/doze/DozeSensors;->mProximitySensor:Lcom/android/systemui/util/sensors/ProximitySensor;

    const-string v1, "DozeSensors"

    move-object v2, v7

    check-cast v2, Lcom/android/systemui/util/sensors/ProximitySensorImpl;

    invoke-virtual {v2, v1}, Lcom/android/systemui/util/sensors/ProximitySensorImpl;->setTag(Ljava/lang/String;)V

    const v1, 0x7f0500b5

    iget-object v2, v4, Lcom/android/systemui/statusbar/phone/DozeParameters;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    const-string v2, "doze.prox.selectively_register"

    invoke-static {v2, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v14, Lcom/android/systemui/doze/DozeSensors;->mSelectivelyRegisterProxSensors:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v14, Lcom/android/systemui/doze/DozeSensors;->mListeningProxSensors:Z

    iput-object v12, v14, Lcom/android/systemui/doze/DozeSensors;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {v12}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/hardware/display/AmbientDisplayConfiguration;->screenOffUdfpsEnabled(I)Z

    move-result v1

    iput-boolean v1, v14, Lcom/android/systemui/doze/DozeSensors;->mScreenOffUdfpsEnabled:Z

    iput-object v10, v14, Lcom/android/systemui/doze/DozeSensors;->mDevicePostureController:Lcom/android/systemui/statusbar/policy/DevicePostureController;

    move-object v1, v10

    check-cast v1, Lcom/android/systemui/statusbar/policy/DevicePostureControllerImpl;

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/policy/DevicePostureControllerImpl;->getDevicePosture()I

    move-result v1

    iput v1, v14, Lcom/android/systemui/doze/DozeSensors;->mDevicePosture:I

    iput-object v9, v14, Lcom/android/systemui/doze/DozeSensors;->mAuthController:Lcom/android/systemui/biometrics/AuthController;

    invoke-virtual {v12}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v1

    invoke-virtual {v9, v1}, Lcom/android/systemui/biometrics/AuthController;->isUdfpsEnrolled(I)Z

    move-result v1

    iput-boolean v1, v14, Lcom/android/systemui/doze/DozeSensors;->mUdfpsEnrolled:Z

    invoke-virtual {v12}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v1

    invoke-virtual {v9, v1}, Lcom/android/systemui/biometrics/AuthController;->isOpticalUdfpsEnrolled(I)Z

    move-result v1

    iput-boolean v1, v14, Lcom/android/systemui/doze/DozeSensors;->mOpticalUdfpsEnrolled:Z

    invoke-virtual {v9, v11}, Lcom/android/systemui/biometrics/AuthController;->addCallback(Lcom/android/systemui/biometrics/AuthController$Callback;)V

    new-instance v17, Lcom/android/systemui/doze/DozeSensors$TriggerSensor;

    const/16 v1, 0x11

    invoke-virtual {v5, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v19

    const v1, 0x7f0500b4

    iget-object v2, v4, Lcom/android/systemui/statusbar/phone/DozeParameters;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    const-string v2, "doze.pulse.sigmotion"

    invoke-static {v2, v1}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result v21

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x2

    move-object/from16 v18, v14

    invoke-direct/range {v17 .. v24}, Lcom/android/systemui/doze/DozeSensors$TriggerSensor;-><init>(Lcom/android/systemui/doze/DozeSensors;Landroid/hardware/Sensor;Ljava/lang/String;ZIZZ)V

    move-object/from16 v1, v17

    new-instance v17, Lcom/android/systemui/doze/DozeSensors$TriggerSensor;

    const/16 v2, 0x19

    invoke-virtual {v5, v2}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v19

    const v2, 0x111018f

    invoke-virtual {v15, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v21

    invoke-virtual {v3}, Landroid/hardware/display/AmbientDisplayConfiguration;->dozePickupSensorAvailable()Z

    move-result v22

    const/16 v26, 0x0

    const/16 v27, 0x1

    const-string v20, "doze_pulse_on_pick_up"

    const/16 v23, 0x3

    const/16 v25, 0x0

    invoke-direct/range {v17 .. v27}, Lcom/android/systemui/doze/DozeSensors$TriggerSensor;-><init>(Lcom/android/systemui/doze/DozeSensors;Landroid/hardware/Sensor;Ljava/lang/String;ZZIZZZZ)V

    move-object/from16 v2, v17

    new-instance v17, Lcom/android/systemui/doze/DozeSensors$TriggerSensor;

    invoke-virtual {v3}, Landroid/hardware/display/AmbientDisplayConfiguration;->doubleTapSensorType()Ljava/lang/String;

    move-result-object v7

    const/4 v10, 0x0

    invoke-static {v5, v7, v10}, Lcom/android/systemui/doze/DozeSensors;->findSensor(Landroid/hardware/SensorManager;Ljava/lang/String;Ljava/lang/String;)Landroid/hardware/Sensor;

    move-result-object v19

    iget-object v5, v4, Lcom/android/systemui/statusbar/phone/DozeParameters;->mResources:Landroid/content/res/Resources;

    const v7, 0x7f0500b1

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v23

    const/16 v24, 0x1

    const-string v20, "doze_pulse_on_double_tap"

    const/16 v21, 0x1

    const/16 v22, 0x4

    invoke-direct/range {v17 .. v24}, Lcom/android/systemui/doze/DozeSensors$TriggerSensor;-><init>(Lcom/android/systemui/doze/DozeSensors;Landroid/hardware/Sensor;Ljava/lang/String;ZIZZ)V

    move-object/from16 v7, v17

    move-object/from16 v5, v18

    new-instance v17, Lcom/android/systemui/doze/DozeSensors$TriggerSensor;

    invoke-virtual {v3}, Landroid/hardware/display/AmbientDisplayConfiguration;->tapSensorTypeMapping()[Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x5

    new-array v13, v13, [Landroid/hardware/Sensor;

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    const/4 v15, 0x0

    :goto_0
    array-length v10, v11

    if-ge v15, v10, :cond_1

    aget-object v10, v11, v15

    invoke-interface {v14, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 p12, v1

    if-nez v18, :cond_0

    iget-object v1, v5, Lcom/android/systemui/doze/DozeSensors;->mSensorManager:Lcom/android/systemui/util/sensors/AsyncSensorManager;

    move-object/from16 p15, v2

    const/4 v2, 0x0

    invoke-static {v1, v10, v2}, Lcom/android/systemui/doze/DozeSensors;->findSensor(Landroid/hardware/SensorManager;Ljava/lang/String;Ljava/lang/String;)Landroid/hardware/Sensor;

    move-result-object v1

    invoke-interface {v14, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_0
    move-object/from16 p15, v2

    :goto_1
    invoke-interface {v14, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/Sensor;

    aput-object v1, v13, v15

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v1, p12

    move-object/from16 v2, p15

    goto :goto_0

    :cond_1
    move-object/from16 p12, v1

    move-object/from16 p15, v2

    iget v1, v5, Lcom/android/systemui/doze/DozeSensors;->mDevicePosture:I

    iget-object v2, v4, Lcom/android/systemui/statusbar/phone/DozeParameters;->mResources:Landroid/content/res/Resources;

    const v10, 0x7f03006d

    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getIntArray(I)[I

    move-result-object v2

    iget-object v10, v4, Lcom/android/systemui/statusbar/phone/DozeParameters;->mResources:Landroid/content/res/Resources;

    const v11, 0x7f0500b6

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v10

    array-length v11, v2

    if-ge v1, v11, :cond_3

    aget v1, v2, v1

    if-eqz v1, :cond_2

    move/from16 v26, v16

    goto :goto_2

    :cond_2
    const/16 v26, 0x0

    goto :goto_2

    :cond_3
    const-string v2, "DozeParameters"

    const-string v11, "Unsupported doze posture "

    invoke-static {v1, v11, v2}, Lcom/android/systemui/assist/ui/InvocationLightsView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    move/from16 v26, v10

    :goto_2
    const/16 v27, 0x0

    iget v1, v5, Lcom/android/systemui/doze/DozeSensors;->mDevicePosture:I

    const-string v20, "doze_tap_gesture"

    const/16 v21, 0x1

    const/16 v22, 0x1

    const/16 v23, 0x9

    const/16 v24, 0x1

    const/16 v25, 0x1

    move/from16 v28, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    invoke-direct/range {v17 .. v28}, Lcom/android/systemui/doze/DozeSensors$TriggerSensor;-><init>(Lcom/android/systemui/doze/DozeSensors;[Landroid/hardware/Sensor;Ljava/lang/String;ZZIZZZZI)V

    move-object/from16 v1, v17

    new-instance v17, Lcom/android/systemui/doze/DozeSensors$TriggerSensor;

    invoke-virtual {v3}, Landroid/hardware/display/AmbientDisplayConfiguration;->longPressSensorType()Ljava/lang/String;

    move-result-object v2

    iget-object v10, v5, Lcom/android/systemui/doze/DozeSensors;->mSensorManager:Lcom/android/systemui/util/sensors/AsyncSensorManager;

    const/4 v11, 0x0

    invoke-static {v10, v2, v11}, Lcom/android/systemui/doze/DozeSensors;->findSensor(Landroid/hardware/SensorManager;Ljava/lang/String;Ljava/lang/String;)Landroid/hardware/Sensor;

    move-result-object v19

    iget-object v2, v4, Lcom/android/systemui/statusbar/phone/DozeParameters;->mResources:Landroid/content/res/Resources;

    const v10, 0x7f0500b2

    invoke-virtual {v2, v10}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v26

    const/16 v27, 0x1

    const-string v20, "doze_pulse_on_long_press"

    const/16 v21, 0x0

    const/16 v23, 0x5

    invoke-direct/range {v17 .. v27}, Lcom/android/systemui/doze/DozeSensors$TriggerSensor;-><init>(Lcom/android/systemui/doze/DozeSensors;Landroid/hardware/Sensor;Ljava/lang/String;ZZIZZZZ)V

    move-object/from16 v2, v17

    new-instance v22, Lcom/android/systemui/doze/DozeSensors$TriggerSensor;

    invoke-virtual {v3}, Landroid/hardware/display/AmbientDisplayConfiguration;->udfpsLongPressSensorType()Ljava/lang/String;

    move-result-object v11

    iget-object v13, v5, Lcom/android/systemui/doze/DozeSensors;->mSensorManager:Lcom/android/systemui/util/sensors/AsyncSensorManager;

    const/4 v14, 0x0

    invoke-static {v13, v11, v14}, Lcom/android/systemui/doze/DozeSensors;->findSensor(Landroid/hardware/SensorManager;Ljava/lang/String;Ljava/lang/String;)Landroid/hardware/Sensor;

    move-result-object v19

    iget-boolean v11, v5, Lcom/android/systemui/doze/DozeSensors;->mUdfpsEnrolled:Z

    if-eqz v11, :cond_5

    iget-object v11, v5, Lcom/android/systemui/doze/DozeSensors;->mConfig:Landroid/hardware/display/AmbientDisplayConfiguration;

    iget-object v13, v5, Lcom/android/systemui/doze/DozeSensors;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {v13}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v13

    invoke-virtual {v11, v13}, Landroid/hardware/display/AmbientDisplayConfiguration;->alwaysOnEnabled(I)Z

    move-result v11

    if-nez v11, :cond_4

    iget-boolean v11, v5, Lcom/android/systemui/doze/DozeSensors;->mScreenOffUdfpsEnabled:Z

    if-eqz v11, :cond_5

    :cond_4
    move-object/from16 v17, v22

    move/from16 v22, v16

    goto :goto_3

    :cond_5
    move-object/from16 v17, v22

    const/16 v22, 0x0

    :goto_3
    iget-object v11, v4, Lcom/android/systemui/statusbar/phone/DozeParameters;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v26

    const/16 v27, 0x0

    const-string v20, "doze_pulse_on_auth"

    const/16 v21, 0x1

    const/16 v23, 0xa

    const/16 v24, 0x1

    const/16 v25, 0x1

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v27}, Lcom/android/systemui/doze/DozeSensors$TriggerSensor;-><init>(Lcom/android/systemui/doze/DozeSensors;Landroid/hardware/Sensor;Ljava/lang/String;ZZIZZZZ)V

    move-object/from16 v10, v17

    new-instance v23, Lcom/android/systemui/doze/DozeSensors$PluginSensor;

    new-instance v11, Lcom/android/systemui/plugins/SensorManagerPlugin$Sensor;

    const/4 v13, 0x2

    invoke-direct {v11, v13}, Lcom/android/systemui/plugins/SensorManagerPlugin$Sensor;-><init>(I)V

    iget-object v13, v5, Lcom/android/systemui/doze/DozeSensors;->mConfig:Landroid/hardware/display/AmbientDisplayConfiguration;

    invoke-virtual {v13}, Landroid/hardware/display/AmbientDisplayConfiguration;->wakeScreenGestureAvailable()Z

    move-result v13

    if-eqz v13, :cond_6

    iget-object v13, v5, Lcom/android/systemui/doze/DozeSensors;->mConfig:Landroid/hardware/display/AmbientDisplayConfiguration;

    iget-object v14, v5, Lcom/android/systemui/doze/DozeSensors;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {v14}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v14

    invoke-virtual {v13, v14}, Landroid/hardware/display/AmbientDisplayConfiguration;->alwaysOnEnabled(I)Z

    move-result v13

    if-eqz v13, :cond_6

    move/from16 v21, v16

    goto :goto_4

    :cond_6
    const/16 v21, 0x0

    :goto_4
    const/16 v22, 0x7

    move-object/from16 v17, v23

    const-wide/16 v23, 0x0

    const-string v20, "doze_wake_display_gesture"

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    invoke-direct/range {v17 .. v24}, Lcom/android/systemui/doze/DozeSensors$PluginSensor;-><init>(Lcom/android/systemui/doze/DozeSensors;Lcom/android/systemui/plugins/SensorManagerPlugin$Sensor;Ljava/lang/String;ZIJ)V

    move-object/from16 v11, v17

    new-instance v24, Lcom/android/systemui/doze/DozeSensors$PluginSensor;

    new-instance v13, Lcom/android/systemui/plugins/SensorManagerPlugin$Sensor;

    move/from16 v14, v16

    invoke-direct {v13, v14}, Lcom/android/systemui/plugins/SensorManagerPlugin$Sensor;-><init>(I)V

    iget-object v14, v5, Lcom/android/systemui/doze/DozeSensors;->mConfig:Landroid/hardware/display/AmbientDisplayConfiguration;

    invoke-virtual {v14}, Landroid/hardware/display/AmbientDisplayConfiguration;->wakeScreenGestureAvailable()Z

    move-result v21

    iget-object v14, v5, Lcom/android/systemui/doze/DozeSensors;->mConfig:Landroid/hardware/display/AmbientDisplayConfiguration;

    invoke-virtual {v14}, Landroid/hardware/display/AmbientDisplayConfiguration;->getWakeLockScreenDebounce()J

    move-result-wide v14

    const-string v20, "doze_wake_screen_gesture"

    const/16 v22, 0x8

    move-object/from16 v19, v13

    move-object/from16 v17, v24

    move-wide/from16 v23, v14

    invoke-direct/range {v17 .. v24}, Lcom/android/systemui/doze/DozeSensors$PluginSensor;-><init>(Lcom/android/systemui/doze/DozeSensors;Lcom/android/systemui/plugins/SensorManagerPlugin$Sensor;Ljava/lang/String;ZIJ)V

    move-object/from16 v13, v17

    new-instance v25, Lcom/android/systemui/doze/DozeSensors$TriggerSensor;

    invoke-virtual {v3}, Landroid/hardware/display/AmbientDisplayConfiguration;->quickPickupSensorType()Ljava/lang/String;

    move-result-object v3

    iget-object v14, v5, Lcom/android/systemui/doze/DozeSensors;->mSensorManager:Lcom/android/systemui/util/sensors/AsyncSensorManager;

    const/4 v15, 0x0

    invoke-static {v14, v3, v15}, Lcom/android/systemui/doze/DozeSensors;->findSensor(Landroid/hardware/SensorManager;Ljava/lang/String;Ljava/lang/String;)Landroid/hardware/Sensor;

    move-result-object v19

    iget-boolean v3, v5, Lcom/android/systemui/doze/DozeSensors;->mOpticalUdfpsEnrolled:Z

    if-eqz v3, :cond_7

    iget-object v3, v5, Lcom/android/systemui/doze/DozeSensors;->mConfig:Landroid/hardware/display/AmbientDisplayConfiguration;

    iget-object v14, v5, Lcom/android/systemui/doze/DozeSensors;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {v14}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v14

    invoke-virtual {v3, v14}, Landroid/hardware/display/AmbientDisplayConfiguration;->quickPickupSensorEnabled(I)Z

    move-result v3

    if-eqz v3, :cond_7

    const/16 v22, 0x1

    goto :goto_5

    :cond_7
    const/16 v22, 0x0

    :goto_5
    const/16 v26, 0x0

    const/16 v27, 0x1

    const-string v20, "doze_quick_pickup_gesture"

    const/16 v21, 0x1

    const/16 v23, 0xb

    const/16 v24, 0x0

    move-object/from16 v17, v25

    const/16 v25, 0x0

    move-object/from16 v18, v5

    invoke-direct/range {v17 .. v27}, Lcom/android/systemui/doze/DozeSensors$TriggerSensor;-><init>(Lcom/android/systemui/doze/DozeSensors;Landroid/hardware/Sensor;Ljava/lang/String;ZZIZZZZ)V

    move-object/from16 v20, v1

    move-object/from16 v21, v2

    move-object/from16 v19, v7

    move-object/from16 v22, v10

    move-object/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v17

    move-object/from16 v17, p12

    move-object/from16 v18, p15

    filled-new-array/range {v17 .. v25}, [Lcom/android/systemui/doze/DozeSensors$TriggerSensor;

    move-result-object v1

    iput-object v1, v5, Lcom/android/systemui/doze/DozeSensors;->mTriggerSensors:[Lcom/android/systemui/doze/DozeSensors$TriggerSensor;

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Lcom/android/systemui/doze/DozeSensors;->setProxListening(Z)V

    iget-object v1, v5, Lcom/android/systemui/doze/DozeSensors;->mProximitySensor:Lcom/android/systemui/util/sensors/ProximitySensor;

    new-instance v2, Lcom/android/systemui/doze/DozeSensors$$ExternalSyntheticLambda1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/android/systemui/doze/DozeSensors$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/doze/DozeSensors;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Lcom/android/systemui/util/sensors/ThresholdSensor;->register(Lcom/android/systemui/util/sensors/ThresholdSensor$Listener;)V

    iget-object v1, v5, Lcom/android/systemui/doze/DozeSensors;->mDevicePostureController:Lcom/android/systemui/statusbar/policy/DevicePostureController;

    iget-object v2, v5, Lcom/android/systemui/doze/DozeSensors;->mDevicePostureCallback:Lcom/android/systemui/doze/DozeSensors$$ExternalSyntheticLambda0;

    check-cast v1, Lcom/android/systemui/statusbar/policy/DevicePostureControllerImpl;

    invoke-virtual {v1, v2}, Lcom/android/systemui/statusbar/policy/DevicePostureControllerImpl;->addCallback(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v0, Lcom/android/systemui/doze/DozeTriggers;->mDozeSensors:Lcom/android/systemui/doze/DozeSensors;

    move-object/from16 v1, p7

    iput-object v1, v0, Lcom/android/systemui/doze/DozeTriggers;->mDockManager:Lcom/android/systemui/dock/DockManager;

    move-object/from16 v1, p9

    iput-object v1, v0, Lcom/android/systemui/doze/DozeTriggers;->mProxCheck:Lcom/android/systemui/util/sensors/ProximityCheck;

    iput-object v8, v0, Lcom/android/systemui/doze/DozeTriggers;->mDozeLog:Lcom/android/systemui/doze/DozeLog;

    move-object/from16 v1, p11

    iput-object v1, v0, Lcom/android/systemui/doze/DozeTriggers;->mBroadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    iput-object v9, v0, Lcom/android/systemui/doze/DozeTriggers;->mAuthController:Lcom/android/systemui/biometrics/AuthController;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/android/systemui/doze/DozeTriggers;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/android/systemui/doze/DozeTriggers;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    move-object/from16 v11, p18

    iput-object v11, v0, Lcom/android/systemui/doze/DozeTriggers;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    iput-object v12, v0, Lcom/android/systemui/doze/DozeTriggers;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    move-object/from16 v13, p20

    iput-object v13, v0, Lcom/android/systemui/doze/DozeTriggers;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object v1, v0, Lcom/android/systemui/doze/DozeTriggers;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "doze_enabled"

    const/4 v3, -0x2

    const/4 v14, 0x1

    invoke-static {v1, v2, v14, v3}, Landroid/provider/Settings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v1

    if-lez v1, :cond_c

    new-instance v1, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;

    new-instance v2, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/doze/DozeTriggers;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v5, Landroid/os/Handler;

    invoke-direct {v5}, Landroid/os/Handler;-><init>()V

    iput-object v5, v1, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mHandler:Landroid/os/Handler;

    const/4 v14, 0x0

    iput-object v14, v1, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mMonetizationJob:Lkotlinx/coroutines/Job;

    sget-boolean v5, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->DEBUG:Z

    const-string v7, "MotoDozeSensor"

    if-eqz v5, :cond_8

    const-string v5, "MotoDozeSensorManager init."

    invoke-static {v7, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_8
    move-object/from16 v5, p1

    iput-object v5, v1, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mContext:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v10, 0x7f050105

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v8

    iput-boolean v8, v1, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mPickupInsteadofLTV:Z

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const-string v10, "is_tap_to_wake_enable"

    const/4 v14, 0x1

    invoke-static {v8, v10, v14, v3}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v8

    if-ne v8, v14, :cond_9

    move v8, v14

    goto :goto_6

    :cond_9
    const/4 v8, 0x0

    :goto_6
    const-string v10, "Tap to wake up enable: "

    invoke-static {v10, v7, v8}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-boolean v8, v1, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mTapToWakeUpEnabled:Z

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v8, "is_motion_detection_enable"

    const/4 v10, 0x0

    invoke-static {v7, v8, v10, v3}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v7

    if-ne v7, v14, :cond_a

    move v7, v14

    goto :goto_7

    :cond_a
    move v7, v10

    :goto_7
    iput-boolean v7, v1, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mMotionToWakeUpEnabled:Z

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    const-string v8, "lift_phone_to_wake"

    invoke-static {v7, v8, v14, v3}, Lcom/motorola/android/provider/MotorolaSettings$Secure;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v3

    if-ne v3, v14, :cond_b

    move v3, v14

    goto :goto_8

    :cond_b
    move v3, v10

    :goto_8
    iput-boolean v3, v1, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mLiftToWakeUpEnabled:Z

    const-class v3, Lcom/android/systemui/util/sensors/AsyncSensorManager;

    invoke-static {v3}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/SensorManager;

    iput-object v3, v1, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mSensorManager:Landroid/hardware/SensorManager;

    const-class v3, Landroid/os/PowerManager;

    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/PowerManager;

    iput-object v3, v1, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mPowerManager:Landroid/os/PowerManager;

    new-instance v3, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoDozeSensorEventListener;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoDozeSensorEventListener;->this$0:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v3, v1, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mSensorEventListener:Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoDozeSensorEventListener;

    new-instance v3, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoTriggerEventListener;

    invoke-direct {v3, v1}, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoTriggerEventListener;-><init>(Lcom/motorola/systemui/sensors/MotoDozeSensorManager;)V

    iput-object v3, v1, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mTriggerEventListener:Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoTriggerEventListener;

    iput-object v13, v1, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iput-object v4, v1, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mDozeParameters:Lcom/android/systemui/statusbar/phone/DozeParameters;

    move-object/from16 v3, p2

    iput-object v3, v1, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

    iput-object v2, v1, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mCallback:Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;

    iput-object v6, v1, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mWakeLock:Lcom/android/systemui/util/wakelock/WakeLock;

    const-class v2, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    invoke-static {v2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    iget-object v2, v2, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->lockscreenContentShowing:Lkotlinx/coroutines/flow/Flow;

    new-instance v3, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$$ExternalSyntheticLambda0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v4, p25

    iget-object v4, v4, Lcom/android/systemui/util/kotlin/JavaAdapter;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {v4, v2, v3}, Lcom/android/systemui/util/kotlin/JavaAdapter;->alwaysCollectFlow(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/Flow;Ljava/util/function/Consumer;)Lkotlinx/coroutines/Job;

    move-result-object v2

    iput-object v2, v1, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mMonetizationJob:Lkotlinx/coroutines/Job;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v0, Lcom/android/systemui/doze/DozeTriggers;->mMotoDozeSensorManager:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;

    goto :goto_9

    :cond_c
    const/4 v10, 0x0

    const/4 v14, 0x1

    :goto_9
    move-object v1, v11

    check-cast v1, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v1}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserId()I

    move-result v1

    invoke-virtual {v9, v1}, Lcom/android/systemui/biometrics/AuthController;->isUdfpsEnrolled(I)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface/range {p22 .. p22}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/biometrics/UdfpsController;

    iput-object v1, v0, Lcom/android/systemui/doze/DozeTriggers;->mUdfpsController:Lcom/android/systemui/biometrics/UdfpsController;

    goto :goto_a

    :cond_d
    const/4 v11, 0x0

    iput-object v11, v0, Lcom/android/systemui/doze/DozeTriggers;->mUdfpsController:Lcom/android/systemui/biometrics/UdfpsController;

    :goto_a
    iget-object v1, v0, Lcom/android/systemui/doze/DozeTriggers;->mUdfpsController:Lcom/android/systemui/biometrics/UdfpsController;

    if-eqz v1, :cond_e

    iget-object v2, v0, Lcom/android/systemui/doze/DozeTriggers;->mUdfpsControllerCallback:Lcom/android/systemui/doze/DozeTriggers$4;

    iget-object v1, v1, Lcom/android/systemui/biometrics/UdfpsController;->mCallbacks:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_e
    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/android/systemui/doze/DozeTriggers;->mDoubleTapNPController:Lcom/motorola/systemui/doubletap/DoubleTapNPController;

    iget-object v2, v0, Lcom/android/systemui/doze/DozeTriggers;->mTapPulsingCallback:Lcom/android/systemui/doze/DozeTriggers$5;

    iput-object v2, v1, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mTapPulsingCallback:Lcom/android/systemui/doze/DozeTriggers$5;

    invoke-virtual {v9}, Lcom/android/systemui/biometrics/AuthController;->isUdfpsSupported()Z

    move-result v1

    if-eqz v1, :cond_f

    const-class v1, Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {v1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->isUdfpsEnrolled()Z

    move-result v1

    if-eqz v1, :cond_f

    move v15, v14

    goto :goto_b

    :cond_f
    move v15, v10

    :goto_b
    const-string v1, "DozeTriggers"

    const-string/jumbo v2, "shouldregisterTapSensor:  zeroTapEnabled="

    invoke-static {v2, v1, v15}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v15, :cond_10

    const-class v1, Lcom/motorola/systemui/sensors/TapSensorManager;

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/sensors/TapSensorManager;

    iput-object v1, v0, Lcom/android/systemui/doze/DozeTriggers;->mTapSensorManager:Lcom/motorola/systemui/sensors/TapSensorManager;

    :cond_10
    iget-object v1, v0, Lcom/android/systemui/doze/DozeTriggers;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    move-object/from16 v2, p23

    iput-object v2, v0, Lcom/android/systemui/doze/DozeTriggers;->mBiometricUnlockControllerLazy:Ldagger/Lazy;

    if-eqz v1, :cond_11

    const-string v3, "android.hardware.fingerprint"

    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v13, Lcom/android/keyguard/KeyguardUpdateMonitor;->mAuthController:Lcom/android/systemui/biometrics/AuthController;

    invoke-virtual {v1}, Lcom/android/systemui/biometrics/AuthController;->isUdfpsSupported()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-interface {v2}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/phone/BiometricUnlockController;

    new-instance v2, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/doze/DozeTriggers;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/systemui/statusbar/phone/BiometricUnlockController;->mCallback:Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;

    :cond_11
    invoke-static {}, Lcom/motorola/systemui/sensors/StowedSensorManager;->getInstance()Lcom/motorola/systemui/sensors/StowedSensorManager;

    move-result-object v1

    iput-object v1, v0, Lcom/android/systemui/doze/DozeTriggers;->mStowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

    sget-boolean v1, Lcom/motorola/systemui/largefoldable/LargeFoldableFeature;->DEBUG:Z

    iget-object v1, v0, Lcom/android/systemui/doze/DozeTriggers;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/motorola/systemui/largefoldable/LargeFoldableFeature$Companion;->getInstance(Landroid/content/Context;)Lcom/motorola/systemui/largefoldable/LargeFoldableFeature;

    move-result-object v1

    iget-boolean v1, v1, Lcom/motorola/systemui/largefoldable/LargeFoldableFeature;->supportDeskMode:Z

    if-eqz v1, :cond_12

    invoke-interface/range {p24 .. p24}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;

    iput-object v1, v0, Lcom/android/systemui/doze/DozeTriggers;->mLargeFoldableGazeController:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;

    new-instance v2, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/doze/DozeTriggers;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->onSensorCallback:Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;

    :cond_12
    iget-object v1, v0, Lcom/android/systemui/doze/DozeTriggers;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/systemui/moto/MotoFeature;->mUnderScreenPSensor:Z

    iput-boolean v1, v0, Lcom/android/systemui/doze/DozeTriggers;->mUnderScreenPSensor:Z

    iget-object v1, v0, Lcom/android/systemui/doze/DozeTriggers;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v1, :cond_13

    const-class v1, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    invoke-static {v1}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;

    new-instance v2, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/doze/DozeTriggers;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/motorola/systemui/cli/looktalk/LookAndTalkController;->mOnSensorCallback:Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;

    :cond_13
    return-void
.end method

.method public static canPulse(Lcom/android/systemui/doze/DozeMachine$State;Z)Z
    .locals 4

    sget-object v0, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD_PAUSED:Lcom/android/systemui/doze/DozeMachine$State;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD_PAUSING:Lcom/android/systemui/doze/DozeMachine$State;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    sget-object v3, Lcom/android/systemui/doze/DozeMachine$State;->DOZE:Lcom/android/systemui/doze/DozeMachine$State;

    if-eq p0, v3, :cond_3

    sget-object v3, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD:Lcom/android/systemui/doze/DozeMachine$State;

    if-eq p0, v3, :cond_3

    sget-object v3, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD_DOCKED:Lcom/android/systemui/doze/DozeMachine$State;

    if-eq p0, v3, :cond_3

    sget-object v3, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD_MINMODE:Lcom/android/systemui/doze/DozeMachine$State;

    if-eq p0, v3, :cond_3

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    return v2

    :cond_3
    :goto_2
    return v1
.end method

.method public static runIfNotNull(Ljava/lang/Runnable;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mDozeSensors:Lcom/android/systemui/doze/DozeSensors;

    iget-object v1, v0, Lcom/android/systemui/doze/DozeSensors;->mTriggerSensors:[Lcom/android/systemui/doze/DozeSensors$TriggerSensor;

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    aget-object v5, v1, v4

    iget-boolean v6, v5, Lcom/android/systemui/doze/DozeSensors$TriggerSensor;->mRequested:Z

    if-nez v6, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean v3, v5, Lcom/android/systemui/doze/DozeSensors$TriggerSensor;->mRequested:Z

    invoke-virtual {v5}, Lcom/android/systemui/doze/DozeSensors$TriggerSensor;->updateListening()V

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/android/systemui/doze/DozeSensors;->mProximitySensor:Lcom/android/systemui/util/sensors/ProximitySensor;

    invoke-interface {v1}, Lcom/android/systemui/util/sensors/ProximitySensor;->destroy()V

    iget-object v1, v0, Lcom/android/systemui/doze/DozeSensors;->mDevicePostureController:Lcom/android/systemui/statusbar/policy/DevicePostureController;

    iget-object v2, v0, Lcom/android/systemui/doze/DozeSensors;->mDevicePostureCallback:Lcom/android/systemui/doze/DozeSensors$$ExternalSyntheticLambda0;

    check-cast v1, Lcom/android/systemui/statusbar/policy/DevicePostureControllerImpl;

    invoke-virtual {v1, v2}, Lcom/android/systemui/statusbar/policy/DevicePostureControllerImpl;->removeCallback(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/systemui/doze/DozeSensors;->mAuthController:Lcom/android/systemui/biometrics/AuthController;

    iget-object v0, v0, Lcom/android/systemui/doze/DozeSensors;->mAuthControllerCallback:Lcom/android/systemui/doze/DozeSensors$2;

    invoke-virtual {v1, v0}, Lcom/android/systemui/biometrics/AuthController;->removeCallback(Lcom/android/systemui/biometrics/AuthController$Callback;)V

    iget-object v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mProxCheck:Lcom/android/systemui/util/sensors/ProximityCheck;

    iget-object v0, v0, Lcom/android/systemui/util/sensors/ProximityCheck;->mSensor:Lcom/android/systemui/util/sensors/ProximitySensor;

    invoke-interface {v0}, Lcom/android/systemui/util/sensors/ProximitySensor;->destroy()V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/android/systemui/doze/DozeTriggers;->mMotoDozeSensorManager:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->setDozeMachine(Lcom/android/systemui/doze/DozeMachine;)V

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/doze/DozeTriggers;->mUdfpsController:Lcom/android/systemui/biometrics/UdfpsController;

    if-eqz v1, :cond_3

    iget-object v2, p0, Lcom/android/systemui/doze/DozeTriggers;->mUdfpsControllerCallback:Lcom/android/systemui/doze/DozeTriggers$4;

    iget-object v1, v1, Lcom/android/systemui/biometrics/UdfpsController;->mCallbacks:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/doze/DozeTriggers;->mDoubleTapNPController:Lcom/motorola/systemui/doubletap/DoubleTapNPController;

    if-eqz v1, :cond_4

    iput-object v0, v1, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->mTapPulsingCallback:Lcom/android/systemui/doze/DozeTriggers$5;

    :cond_4
    iget-object v1, p0, Lcom/android/systemui/doze/DozeTriggers;->mBiometricUnlockControllerLazy:Ldagger/Lazy;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/phone/BiometricUnlockController;

    iput-object v0, v1, Lcom/android/systemui/statusbar/phone/BiometricUnlockController;->mCallback:Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;

    :cond_5
    iget-boolean v1, p0, Lcom/android/systemui/doze/DozeTriggers;->mIsStowedSensorRegistered:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Lcom/android/systemui/doze/DozeTriggers;->mStowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

    if-eqz v1, :cond_6

    iget-object v2, p0, Lcom/android/systemui/doze/DozeTriggers;->mStowedCallback:Lcom/android/systemui/doze/DozeTriggers$6;

    invoke-virtual {v1, v2}, Lcom/motorola/systemui/sensors/StowedSensorManager;->removeSensorChangeListener(Lcom/motorola/systemui/sensors/StowedSensorManager$Callback;)V

    iput-boolean v3, p0, Lcom/android/systemui/doze/DozeTriggers;->mIsStowedSensorRegistered:Z

    iput-object v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mStowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

    :cond_6
    iget-object p0, p0, Lcom/android/systemui/doze/DozeTriggers;->mLargeFoldableGazeController:Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;

    if-eqz p0, :cond_7

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/LargeFoldableGazeController;->onSensorCallback:Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;

    :cond_7
    return-void
.end method

.method public final dump(Ljava/io/PrintWriter;)V
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " mAodInterruptRunnable="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/doze/DozeTriggers;->mAodInterruptRunnable:Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda10;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, " notificationPulseTime="

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mContext:Landroid/content/Context;

    iget-wide v1, p0, Lcom/android/systemui/doze/DozeTriggers;->mNotificationPulseTime:J

    invoke-static {v0, v1, v2}, Landroid/text/format/Formatter;->formatShortElapsedTime(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, " DozeHost#isPulsePending="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/android/systemui/doze/DozeTriggers;->mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

    iget-boolean v1, v1, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->mPulsePending:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    const-string v0, "DozeSensors:"

    invoke-virtual {p1, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Landroid/util/IndentingPrintWriter;

    invoke-direct {v0, p1}, Landroid/util/IndentingPrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v0}, Landroid/util/IndentingPrintWriter;->increaseIndent()Landroid/util/IndentingPrintWriter;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "mListening="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/doze/DozeTriggers;->mDozeSensors:Lcom/android/systemui/doze/DozeSensors;

    iget-boolean v1, p0, Lcom/android/systemui/doze/DozeSensors;->mListening:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget p1, p0, Lcom/android/systemui/doze/DozeSensors;->mDevicePosture:I

    invoke-static {p1}, Lcom/android/systemui/statusbar/policy/DevicePostureController;->devicePostureToString(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "mDevicePosture="

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "mListeningTouchScreenSensors="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/systemui/doze/DozeSensors;->mListeningTouchScreenSensors:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "mSelectivelyRegisterProxSensors="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/systemui/doze/DozeSensors;->mSelectivelyRegisterProxSensors:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "mListeningProxSensors="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/systemui/doze/DozeSensors;->mListeningProxSensors:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "mScreenOffUdfpsEnabled="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/systemui/doze/DozeSensors;->mScreenOffUdfpsEnabled:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "mUdfpsEnrolled="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/systemui/doze/DozeSensors;->mUdfpsEnrolled:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "mOpticalUdfpsEnrolled="

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/systemui/doze/DozeSensors;->mOpticalUdfpsEnrolled:Z

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance p1, Landroid/util/IndentingPrintWriter;

    invoke-direct {p1, v0}, Landroid/util/IndentingPrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p1}, Landroid/util/IndentingPrintWriter;->increaseIndent()Landroid/util/IndentingPrintWriter;

    iget-object v0, p0, Lcom/android/systemui/doze/DozeSensors;->mTriggerSensors:[Lcom/android/systemui/doze/DozeSensors$TriggerSensor;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/android/systemui/doze/DozeSensors$TriggerSensor;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "Sensor: "

    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/util/IndentingPrintWriter;->println(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProxSensor: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/android/systemui/doze/DozeSensors;->mProximitySensor:Lcom/android/systemui/util/sensors/ProximitySensor;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/util/IndentingPrintWriter;->println(Ljava/lang/String;)V

    return-void
.end method

.method public final gentleWakeUp(I)V
    .locals 3

    invoke-static {p1}, Lcom/android/systemui/doze/DozeTriggers$DozingUpdateUiEvent;->fromReason(I)Lcom/android/systemui/doze/DozeTriggers$DozingUpdateUiEvent;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda3;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/doze/DozeTriggers;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    iget-object v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mDozeParameters:Lcom/android/systemui/statusbar/phone/DozeParameters;

    invoke-virtual {v0}, Lcom/android/systemui/statusbar/phone/DozeParameters;->getDisplayNeedsBlanking()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->setAodDimmingScrim(F)V

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/doze/DozeTriggers;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    iget-object p0, p0, Lcom/android/systemui/doze/DozeMachine;->mDozeService:Lcom/android/systemui/doze/DozeMachine$Service;

    invoke-interface {p0, p1}, Lcom/android/systemui/doze/DozeMachine$Service;->requestWakeUp(I)V

    return-void
.end method

.method public final onScreenState(I)V
    .locals 8

    iget-object v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mDozeSensors:Lcom/android/systemui/doze/DozeSensors;

    iget-object v1, v0, Lcom/android/systemui/doze/DozeSensors;->mProximitySensor:Lcom/android/systemui/util/sensors/ProximitySensor;

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    if-eq p1, v5, :cond_1

    if-eq p1, v2, :cond_1

    if-ne p1, v4, :cond_0

    goto :goto_0

    :cond_0
    move v6, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v4

    :goto_1
    check-cast v1, Lcom/android/systemui/util/sensors/ProximitySensorImpl;

    iget-object v7, v1, Lcom/android/systemui/util/sensors/ProximitySensorImpl;->mSecondaryThresholdSensor:Lcom/android/systemui/util/sensors/ThresholdSensor;

    invoke-interface {v7}, Lcom/android/systemui/util/sensors/ThresholdSensor;->isLoaded()Z

    move-result v7

    if-eqz v7, :cond_2

    if-eqz v6, :cond_2

    move v6, v4

    goto :goto_2

    :cond_2
    move v6, v3

    :goto_2
    iput-boolean v6, v1, Lcom/android/systemui/util/sensors/ProximitySensorImpl;->mSecondarySafe:Z

    invoke-virtual {v1}, Lcom/android/systemui/util/sensors/ProximitySensorImpl;->chooseSensor()V

    if-eq p1, v5, :cond_4

    if-eq p1, v2, :cond_4

    if-ne p1, v4, :cond_3

    goto :goto_3

    :cond_3
    move v1, v3

    goto :goto_4

    :cond_4
    :goto_3
    move v1, v4

    :goto_4
    iget-boolean v2, p0, Lcom/android/systemui/doze/DozeTriggers;->mWantProxSensor:Z

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    move v2, v4

    goto :goto_5

    :cond_5
    move v2, v3

    :goto_5
    invoke-virtual {v0, v2}, Lcom/android/systemui/doze/DozeSensors;->setProxListening(Z)V

    iget-boolean v2, p0, Lcom/android/systemui/doze/DozeTriggers;->mWantSensors:Z

    iget-boolean v5, p0, Lcom/android/systemui/doze/DozeTriggers;->mWantTouchScreenSensors:Z

    iget-boolean v6, p0, Lcom/android/systemui/doze/DozeTriggers;->mInAod:Z

    iget-boolean v7, v0, Lcom/android/systemui/doze/DozeSensors;->mSelectivelyRegisterProxSensors:Z

    if-eqz v7, :cond_6

    if-eqz v1, :cond_7

    :cond_6
    move v3, v4

    :cond_7
    iget-boolean v1, v0, Lcom/android/systemui/doze/DozeSensors;->mListening:Z

    if-ne v1, v2, :cond_8

    iget-boolean v1, v0, Lcom/android/systemui/doze/DozeSensors;->mListeningTouchScreenSensors:Z

    if-ne v1, v5, :cond_8

    iget-boolean v1, v0, Lcom/android/systemui/doze/DozeSensors;->mListeningProxSensors:Z

    if-ne v1, v3, :cond_8

    iget-boolean v1, v0, Lcom/android/systemui/doze/DozeSensors;->mListeningAodOnlySensors:Z

    if-ne v1, v6, :cond_8

    goto :goto_6

    :cond_8
    iput-boolean v2, v0, Lcom/android/systemui/doze/DozeSensors;->mListening:Z

    iput-boolean v5, v0, Lcom/android/systemui/doze/DozeSensors;->mListeningTouchScreenSensors:Z

    iput-boolean v3, v0, Lcom/android/systemui/doze/DozeSensors;->mListeningProxSensors:Z

    iput-boolean v6, v0, Lcom/android/systemui/doze/DozeSensors;->mListeningAodOnlySensors:Z

    invoke-virtual {v0}, Lcom/android/systemui/doze/DozeSensors;->updateListening()V

    :goto_6
    invoke-virtual {p0}, Lcom/android/systemui/doze/DozeTriggers;->updateStowedSensorRegister()V

    iget-object v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mAodInterruptRunnable:Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda10;

    if-eqz v0, :cond_9

    const/4 v1, 0x2

    if-ne p1, v1, :cond_9

    invoke-virtual {v0}, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda10;->run()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/android/systemui/doze/DozeTriggers;->mAodInterruptRunnable:Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda10;

    :cond_9
    return-void
.end method

.method public onSensor(IFF[F)V
    .locals 1
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    const/4 v0, -0x1

    iput v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mLastMotoDozeSensorType:I

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/android/systemui/doze/DozeTriggers;->onSensorInternal(IFF[F)V

    return-void
.end method

.method public final onSensorInternal(IFF[F)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p4

    const/4 v3, 0x4

    if-ne v1, v3, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const/16 v6, 0x9

    if-ne v1, v6, :cond_1

    const/4 v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    const/4 v7, 0x3

    if-ne v1, v7, :cond_2

    const/4 v7, 0x1

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    :goto_2
    const/4 v8, 0x5

    if-ne v1, v8, :cond_3

    const/4 v8, 0x1

    goto :goto_3

    :cond_3
    const/4 v8, 0x0

    :goto_3
    const/4 v9, 0x7

    if-ne v1, v9, :cond_4

    const/4 v9, 0x1

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    :goto_4
    const/16 v10, 0x8

    if-ne v1, v10, :cond_5

    const/4 v10, 0x1

    goto :goto_5

    :cond_5
    const/4 v10, 0x0

    :goto_5
    const/16 v11, 0xa

    if-ne v1, v11, :cond_6

    const/4 v11, 0x1

    goto :goto_6

    :cond_6
    const/4 v11, 0x0

    :goto_6
    const/16 v12, 0xb

    if-ne v1, v12, :cond_7

    const/4 v12, 0x1

    goto :goto_7

    :cond_7
    const/4 v12, 0x0

    :goto_7
    const/16 v13, 0x10

    if-ne v1, v13, :cond_8

    const/4 v13, 0x1

    goto :goto_8

    :cond_8
    const/4 v13, 0x0

    :goto_8
    const/16 v14, 0x12

    if-ne v1, v14, :cond_9

    const/4 v14, 0x1

    goto :goto_9

    :cond_9
    const/4 v14, 0x0

    :goto_9
    const/16 v15, 0x13

    if-ne v1, v15, :cond_a

    const/4 v15, 0x1

    :goto_a
    const/16 v16, 0x0

    goto :goto_b

    :cond_a
    const/4 v15, 0x0

    goto :goto_a

    :goto_b
    const/16 v4, 0x15

    if-ne v1, v4, :cond_b

    const/4 v4, 0x1

    goto :goto_c

    :cond_b
    move/from16 v4, v16

    :goto_c
    if-nez v12, :cond_e

    if-nez v9, :cond_c

    if-eqz v10, :cond_d

    :cond_c
    if-eqz v2, :cond_d

    array-length v5, v2

    if-lez v5, :cond_d

    aget v5, v2, v16

    const/16 v18, 0x0

    cmpl-float v5, v5, v18

    if-eqz v5, :cond_d

    goto :goto_d

    :cond_d
    move/from16 v5, v16

    goto :goto_e

    :cond_e
    :goto_d
    const/4 v5, 0x1

    :goto_e
    sget-boolean v18, Lcom/android/systemui/doze/DozeTriggers;->DEBUG:Z

    move/from16 v19, v4

    const-string v4, "DozeTriggers"

    if-eqz v18, :cond_f

    move/from16 v18, v8

    invoke-static {v1}, Lcom/android/systemui/doze/DozeLog;->reasonToString(I)Ljava/lang/String;

    move-result-object v8

    move/from16 v20, v9

    const-string v9, "Pulsing reason: "

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_f

    :cond_f
    move/from16 v18, v8

    move/from16 v20, v9

    :goto_f
    const-class v8, Lcom/motorola/systemui/doze/MotoDozeController;

    invoke-static {v8}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/motorola/systemui/doze/MotoDozeController;

    invoke-virtual {v8}, Lcom/motorola/systemui/doze/MotoDozeController;->isFodOnly()Z

    move-result v8

    if-eqz v8, :cond_10

    iget-object v8, v0, Lcom/android/systemui/doze/DozeTriggers;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {v8}, Lcom/android/keyguard/KeyguardUpdateMonitor;->isFingerprintDetectionRunning()Z

    move-result v8

    if-nez v8, :cond_10

    const-string v0, "It is only FOD mode(Doze), fingerprint is not started, don\'t request pulsing."

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_10
    const/4 v8, 0x0

    if-eqz v20, :cond_11

    iget-object v2, v0, Lcom/android/systemui/doze/DozeTriggers;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    invoke-virtual {v2}, Lcom/android/systemui/doze/DozeMachine;->getState()Lcom/android/systemui/doze/DozeMachine$State;

    move-result-object v2

    invoke-virtual {v0, v5, v2, v1}, Lcom/android/systemui/doze/DozeTriggers;->onWakeScreen(ZLcom/android/systemui/doze/DozeMachine$State;I)V

    goto/16 :goto_13

    :cond_11
    if-nez v18, :cond_12

    if-eqz v15, :cond_13

    :cond_12
    const/4 v2, 0x1

    goto/16 :goto_12

    :cond_13
    if-nez v10, :cond_14

    if-eqz v12, :cond_15

    :cond_14
    const/4 v2, 0x1

    goto/16 :goto_11

    :cond_15
    if-eqz v13, :cond_18

    iget-object v2, v0, Lcom/android/systemui/doze/DozeTriggers;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    invoke-virtual {v2}, Lcom/android/systemui/doze/DozeMachine;->isExecutingTransition()Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v0, "Don\'t request pulse during transition, ignoring moto doze sensor."

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_16
    iget-object v2, v0, Lcom/android/systemui/doze/DozeTriggers;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    invoke-virtual {v2}, Lcom/android/systemui/doze/DozeMachine;->getState()Lcom/android/systemui/doze/DozeMachine$State;

    move-result-object v2

    sget-object v3, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_PULSING:Lcom/android/systemui/doze/DozeMachine$State;

    iget-object v5, v0, Lcom/android/systemui/doze/DozeTriggers;->mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

    if-eq v2, v3, :cond_17

    iget-boolean v2, v5, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->mAlwaysOnSuppressed:Z

    if-nez v2, :cond_17

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, v8}, Lcom/android/systemui/doze/DozeTriggers;->requestPulse(IZLcom/android/systemui/statusbar/phone/DozeServiceHost$$ExternalSyntheticLambda2;)V

    goto/16 :goto_13

    :cond_17
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Moto doze sensor trigger pulsing: dozeState="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/android/systemui/doze/DozeTriggers;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    invoke-virtual {v2}, Lcom/android/systemui/doze/DozeMachine;->getState()Lcom/android/systemui/doze/DozeMachine$State;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " isAlwaysOnSuppressed="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, v5, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->mAlwaysOnSuppressed:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_13

    :cond_18
    if-nez v14, :cond_19

    if-eqz v19, :cond_1a

    :cond_19
    const/4 v2, 0x1

    goto :goto_10

    :cond_1a
    new-instance v4, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/doze/DozeTriggers;

    iput v1, v4, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda1;->f$1:I

    iput-boolean v3, v4, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda1;->f$2:Z

    iput-boolean v6, v4, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda1;->f$3:Z

    move/from16 v3, p2

    iput v3, v4, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda1;->f$4:F

    move/from16 v3, p3

    iput v3, v4, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda1;->f$5:F

    iput-boolean v7, v4, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda1;->f$6:Z

    iput-boolean v11, v4, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda1;->f$7:Z

    iput-object v2, v4, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda1;->f$8:[F

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v2, 0x1

    invoke-virtual {v0, v4, v2, v1}, Lcom/android/systemui/doze/DozeTriggers;->proximityCheckThenCall(Ljava/util/function/Consumer;ZI)V

    goto :goto_13

    :goto_10
    iget-object v3, v0, Lcom/android/systemui/doze/DozeTriggers;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    invoke-virtual {v3}, Lcom/android/systemui/doze/DozeMachine;->isExecutingTransition()Z

    move-result v3

    if-eqz v3, :cond_1b

    const-string v0, "UdfpsTap|Gaze: Don\'t request pulse during transition, ignoring moto doze sensor."

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1b
    invoke-virtual {v0, v1, v2, v8}, Lcom/android/systemui/doze/DozeTriggers;->requestPulse(IZLcom/android/systemui/statusbar/phone/DozeServiceHost$$ExternalSyntheticLambda2;)V

    iget-object v1, v0, Lcom/android/systemui/doze/DozeTriggers;->mAuthController:Lcom/android/systemui/biometrics/AuthController;

    invoke-virtual {v1}, Lcom/android/systemui/biometrics/AuthController;->onAodInterrupt()V

    goto :goto_13

    :goto_11
    if-eqz v5, :cond_1d

    invoke-virtual {v0, v1, v2, v8}, Lcom/android/systemui/doze/DozeTriggers;->requestPulse(IZLcom/android/systemui/statusbar/phone/DozeServiceHost$$ExternalSyntheticLambda2;)V

    goto :goto_13

    :goto_12
    iget-object v3, v0, Lcom/android/systemui/doze/DozeTriggers;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    invoke-virtual {v3}, Lcom/android/systemui/doze/DozeMachine;->isExecutingTransition()Z

    move-result v3

    if-eqz v3, :cond_1c

    const-string v0, "Don\'t request pulse during transition, ignoring trigger by fingerprint sensor."

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1c
    invoke-virtual {v0, v1, v2, v8}, Lcom/android/systemui/doze/DozeTriggers;->requestPulse(IZLcom/android/systemui/statusbar/phone/DozeServiceHost$$ExternalSyntheticLambda2;)V

    :cond_1d
    :goto_13
    if-eqz v7, :cond_20

    iget-object v1, v0, Lcom/android/systemui/doze/DozeTriggers;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v1, v1, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mOccluded:Z

    if-nez v1, :cond_20

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, v0, Lcom/android/systemui/doze/DozeTriggers;->mNotificationPulseTime:J

    sub-long/2addr v1, v3

    const-string v3, "doze.pickup.vibration.threshold"

    const v4, 0x7f0c0071

    iget-object v5, v0, Lcom/android/systemui/doze/DozeTriggers;->mDozeParameters:Lcom/android/systemui/statusbar/phone/DozeParameters;

    invoke-virtual {v5, v4, v3}, Lcom/android/systemui/statusbar/phone/DozeParameters;->getInt(ILjava/lang/String;)I

    move-result v3

    int-to-long v3, v3

    cmp-long v1, v1, v3

    if-gez v1, :cond_1e

    const/4 v4, 0x1

    goto :goto_14

    :cond_1e
    move/from16 v4, v16

    :goto_14
    iget-object v0, v0, Lcom/android/systemui/doze/DozeTriggers;->mDozeLog:Lcom/android/systemui/doze/DozeLog;

    iget-object v1, v0, Lcom/android/systemui/doze/DozeLog;->mLogger:Lcom/android/systemui/doze/DozeLogger;

    iget-object v1, v1, Lcom/android/systemui/doze/DozeLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v2, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v3, Lcom/android/systemui/doze/DozeLogger$$ExternalSyntheticLambda0;

    const/16 v5, 0xd

    invoke-direct {v3, v5}, Lcom/android/systemui/doze/DozeLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const-string v5, "DozeLog"

    invoke-virtual {v1, v5, v2, v3, v8}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/systemui/log/LogMessageImpl;

    iput-boolean v4, v3, Lcom/android/systemui/log/LogMessageImpl;->bool1:Z

    invoke-virtual {v1, v2}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    if-eqz v4, :cond_1f

    iget-object v0, v0, Lcom/android/systemui/doze/DozeLog;->mPickupPulseNearVibrationStats:Lcom/android/systemui/doze/DozeLog$SummaryStats;

    goto :goto_15

    :cond_1f
    iget-object v0, v0, Lcom/android/systemui/doze/DozeLog;->mPickupPulseNotNearVibrationStats:Lcom/android/systemui/doze/DozeLog$SummaryStats;

    :goto_15
    iget v1, v0, Lcom/android/systemui/doze/DozeLog$SummaryStats;->mCount:I

    const/16 v17, 0x1

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/android/systemui/doze/DozeLog$SummaryStats;->mCount:I

    :cond_20
    return-void
.end method

.method public final onWakeScreen(ZLcom/android/systemui/doze/DozeMachine$State;I)V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mDozeLog:Lcom/android/systemui/doze/DozeLog;

    iget-object v0, v0, Lcom/android/systemui/doze/DozeLog;->mLogger:Lcom/android/systemui/doze/DozeLogger;

    iget-object v0, v0, Lcom/android/systemui/doze/DozeLogger;->buffer:Lcom/android/systemui/log/LogBuffer;

    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v2, Lcom/android/systemui/doze/DozeLogger$$ExternalSyntheticLambda0;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lcom/android/systemui/doze/DozeLogger$$ExternalSyntheticLambda0;-><init>(I)V

    const/4 v3, 0x0

    const-string v4, "DozeLog"

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/log/LogMessageImpl;

    iput-boolean p1, v2, Lcom/android/systemui/log/LogMessageImpl;->bool1:Z

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/log/LogMessageImpl;

    iput p3, v2, Lcom/android/systemui/log/LogMessageImpl;->int1:I

    invoke-virtual {v0, v1}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    sput-boolean p1, Lcom/android/systemui/doze/DozeTriggers;->sWakeDisplaySensorState:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    new-instance p1, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/doze/DozeTriggers;

    iput-object p2, p1, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/doze/DozeMachine$State;

    iput p3, p1, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda0;->f$2:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v0, p3}, Lcom/android/systemui/doze/DozeTriggers;->proximityCheckThenCall(Ljava/util/function/Consumer;ZI)V

    return-void

    :cond_0
    sget-object p1, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD_PAUSED:Lcom/android/systemui/doze/DozeMachine$State;

    if-ne p2, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    sget-object p1, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_AOD_PAUSING:Lcom/android/systemui/doze/DozeMachine$State;

    if-ne p2, p1, :cond_2

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    iget-object p1, p0, Lcom/android/systemui/doze/DozeTriggers;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    sget-object p2, Lcom/android/systemui/doze/DozeMachine$State;->DOZE:Lcom/android/systemui/doze/DozeMachine$State;

    invoke-virtual {p1, p2}, Lcom/android/systemui/doze/DozeMachine;->requestState(Lcom/android/systemui/doze/DozeMachine$State;)V

    iget-object p0, p0, Lcom/android/systemui/doze/DozeTriggers;->mUiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    sget-object p1, Lcom/android/systemui/doze/DozeTriggers$DozingUpdateUiEvent;->DOZING_UPDATE_WAKE_TIMEOUT:Lcom/android/systemui/doze/DozeTriggers$DozingUpdateUiEvent;

    invoke-interface {p0, p1}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final proximityCheckThenCall(Ljava/util/function/Consumer;ZI)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mDozeSensors:Lcom/android/systemui/doze/DozeSensors;

    iget-object v0, v0, Lcom/android/systemui/doze/DozeSensors;->mProximitySensor:Lcom/android/systemui/util/sensors/ProximitySensor;

    check-cast v0, Lcom/android/systemui/util/sensors/ProximitySensorImpl;

    invoke-virtual {v0}, Lcom/android/systemui/util/sensors/ProximitySensorImpl;->isNear()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p1, v1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    new-instance p2, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda12;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda12;->f$0:Lcom/android/systemui/doze/DozeTriggers;

    iput-wide v2, p2, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda12;->f$1:J

    iput p3, p2, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda12;->f$2:I

    iput-object p1, p2, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda12;->f$3:Ljava/util/function/Consumer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p1, p0, Lcom/android/systemui/doze/DozeTriggers;->mProxCheck:Lcom/android/systemui/util/sensors/ProximityCheck;

    iget-object p3, p1, Lcom/android/systemui/util/sensors/ProximityCheck;->mSensor:Lcom/android/systemui/util/sensors/ProximitySensor;

    check-cast p3, Lcom/android/systemui/util/sensors/ProximitySensorImpl;

    iget-object p3, p3, Lcom/android/systemui/util/sensors/ProximitySensorImpl;->mPrimaryThresholdSensor:Lcom/android/systemui/util/sensors/ThresholdSensor;

    invoke-interface {p3}, Lcom/android/systemui/util/sensors/ThresholdSensor;->isLoaded()Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p2, v1}, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda12;->accept(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    iget-object p3, p1, Lcom/android/systemui/util/sensors/ProximityCheck;->mCallbacks:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p2, p1, Lcom/android/systemui/util/sensors/ProximityCheck;->mRegistered:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p2

    if-nez p2, :cond_3

    iget-object p2, p1, Lcom/android/systemui/util/sensors/ProximityCheck;->mSensor:Lcom/android/systemui/util/sensors/ProximitySensor;

    iget-object p3, p1, Lcom/android/systemui/util/sensors/ProximityCheck;->mListener:Lcom/android/systemui/util/sensors/ProximityCheck$$ExternalSyntheticLambda1;

    invoke-interface {p2, p3}, Lcom/android/systemui/util/sensors/ThresholdSensor;->register(Lcom/android/systemui/util/sensors/ThresholdSensor$Listener;)V

    iget-object p2, p1, Lcom/android/systemui/util/sensors/ProximityCheck;->mDelayableExecutor:Lcom/android/systemui/util/concurrency/DelayableExecutor;

    const-wide/16 v0, 0x1f4

    invoke-interface {p2, p1, v0, v1}, Lcom/android/systemui/util/concurrency/DelayableExecutor;->executeDelayed(Ljava/lang/Runnable;J)Lcom/android/systemui/util/concurrency/ExecutorImpl$ExecutionToken;

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/android/systemui/doze/DozeTriggers;->mWakeLock:Lcom/android/systemui/util/wakelock/WakeLock;

    const-string p1, "DozeTriggers"

    invoke-interface {p0, p1}, Lcom/android/systemui/util/wakelock/WakeLock;->acquire(Ljava/lang/String;)V

    return-void
.end method

.method public final registerCallbacks$1()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mBroadcastReceiver:Lcom/android/systemui/doze/DozeTriggers$TriggerReceiver;

    iget-boolean v1, v0, Lcom/android/systemui/doze/DozeTriggers$TriggerReceiver;->mRegistered:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/content/IntentFilter;

    const-string v2, "com.android.systemui.doze.pulse"

    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/systemui/doze/DozeTriggers;->mBroadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    invoke-virtual {v2, v0, v1}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/android/systemui/doze/DozeTriggers$TriggerReceiver;->mRegistered:Z

    :goto_0
    iget-object v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mDockManager:Lcom/android/systemui/dock/DockManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/systemui/util/Assert;->isMainThread()V

    iget-object v0, v0, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->mCallbacks:Lcom/android/systemui/util/CopyOnLoopListenerSet;

    iget-object v1, v0, Lcom/android/systemui/util/CopyOnLoopListenerSet;->listeners:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/android/systemui/doze/DozeTriggers;->mHostCallback:Lcom/android/systemui/doze/DozeTriggers$3;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/android/systemui/util/CopyOnLoopListenerSet;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

    iget-object v1, p0, Lcom/android/systemui/doze/DozeTriggers;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v1

    iget-object p0, p0, Lcom/android/systemui/doze/DozeTriggers;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast p0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/settings/UserTrackerImpl;->addCallback(Lcom/android/systemui/settings/UserTracker$Callback;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final requestPulse(IZLcom/android/systemui/statusbar/phone/DozeServiceHost$$ExternalSyntheticLambda2;)V
    .locals 9

    iget-object v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v0

    iget-boolean v0, v0, Lcom/android/systemui/moto/CliFeature;->mSupportSmallCli:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/CliFeature;->isLidClosed(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mKeyguardStateController:Lcom/android/systemui/statusbar/policy/KeyguardStateController;

    check-cast v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;

    iget-boolean v0, v0, Lcom/android/systemui/statusbar/policy/KeyguardStateControllerImpl;->mOccluded:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/systemui/doze/DozeTriggers;->gentleWakeUp(I)V

    :cond_0
    invoke-static {}, Lcom/android/systemui/util/Assert;->isMainThread()V

    iget-object v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

    invoke-virtual {v0, p1}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->extendPulse(I)V

    iget-object v1, p0, Lcom/android/systemui/doze/DozeTriggers;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    invoke-virtual {v1}, Lcom/android/systemui/doze/DozeMachine;->getState()Lcom/android/systemui/doze/DozeMachine$State;

    move-result-object v1

    sget-object v2, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_PULSING_WITHOUT_UI:Lcom/android/systemui/doze/DozeMachine$State;

    sget-object v3, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_PULSING_AUTH_UI:Lcom/android/systemui/doze/DozeMachine$State;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_2

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    move v2, v4

    goto :goto_1

    :cond_2
    :goto_0
    move v2, v5

    :goto_1
    sget-object v6, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_PULSING:Lcom/android/systemui/doze/DozeMachine$State;

    if-eq v1, v6, :cond_4

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v7, v4

    goto :goto_3

    :cond_4
    :goto_2
    move v7, v5

    :goto_3
    if-eqz v7, :cond_5

    const/16 v8, 0x8

    if-ne p1, v8, :cond_5

    iget-object p0, p0, Lcom/android/systemui/doze/DozeTriggers;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    sget-object p1, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_PULSING_BRIGHT:Lcom/android/systemui/doze/DozeMachine$State;

    invoke-virtual {p0, p1}, Lcom/android/systemui/doze/DozeMachine;->requestState(Lcom/android/systemui/doze/DozeMachine$State;)V

    return-void

    :cond_5
    if-ne v1, v6, :cond_6

    if-ne p1, v5, :cond_6

    goto :goto_4

    :cond_6
    if-eqz v7, :cond_7

    const/16 v7, 0xb

    if-eq p1, v7, :cond_a

    const/16 v7, 0xa

    if-ne p1, v7, :cond_7

    goto :goto_4

    :cond_7
    const/16 v7, 0xd

    if-eq v1, v3, :cond_8

    if-ne v1, v6, :cond_9

    :cond_8
    if-ne p1, v7, :cond_9

    goto :goto_4

    :cond_9
    if-ne v1, v6, :cond_b

    const/16 v8, 0xe

    if-ne p1, v8, :cond_b

    :cond_a
    :goto_4
    return-void

    :cond_b
    if-eqz v2, :cond_d

    iget-object p0, p0, Lcom/android/systemui/doze/DozeTriggers;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    if-ne p1, v7, :cond_c

    invoke-virtual {p0, v3}, Lcom/android/systemui/doze/DozeMachine;->requestState(Lcom/android/systemui/doze/DozeMachine$State;)V

    return-void

    :cond_c
    invoke-virtual {p0, v6}, Lcom/android/systemui/doze/DozeMachine;->requestState(Lcom/android/systemui/doze/DozeMachine$State;)V

    return-void

    :cond_d
    iget-boolean v2, p0, Lcom/android/systemui/doze/DozeTriggers;->mAllowPulseTriggers:Z

    if-eqz v2, :cond_11

    iget-boolean v3, v0, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->mPulsePending:Z

    if-nez v3, :cond_11

    invoke-static {v1, p2}, Lcom/android/systemui/doze/DozeTriggers;->canPulse(Lcom/android/systemui/doze/DozeMachine$State;Z)Z

    move-result v3

    if-nez v3, :cond_e

    goto :goto_5

    :cond_e
    iput-boolean v5, v0, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->mPulsePending:Z

    new-instance v0, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda8;->f$0:Lcom/android/systemui/doze/DozeTriggers;

    iput-object p3, v0, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda8;->f$1:Ljava/lang/Runnable;

    iput-object v1, v0, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda8;->f$2:Lcom/android/systemui/doze/DozeMachine$State;

    iput-boolean p2, v0, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda8;->f$3:Z

    iput p1, v0, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda8;->f$4:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const p3, 0x7f0500b3

    iget-object v1, p0, Lcom/android/systemui/doze/DozeTriggers;->mDozeParameters:Lcom/android/systemui/statusbar/phone/DozeParameters;

    iget-object v1, v1, Lcom/android/systemui/statusbar/phone/DozeParameters;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v1, p3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p3

    const-string v1, "doze.pulse.proxcheck"

    invoke-static {v1, p3}, Landroid/os/SystemProperties;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_f

    if-eqz p2, :cond_10

    :cond_f
    move v4, v5

    :cond_10
    invoke-virtual {p0, v0, v4, p1}, Lcom/android/systemui/doze/DozeTriggers;->proximityCheckThenCall(Ljava/util/function/Consumer;ZI)V

    invoke-static {p1}, Lcom/android/systemui/doze/DozeTriggers$DozingUpdateUiEvent;->fromReason(I)Lcom/android/systemui/doze/DozeTriggers$DozingUpdateUiEvent;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda3;

    const/4 p3, 0x3

    invoke-direct {p2, p3}, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda3;-><init>(I)V

    iput-object p0, p2, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/doze/DozeTriggers;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void

    :cond_11
    :goto_5
    iget-object p0, p0, Lcom/android/systemui/doze/DozeTriggers;->mDozeLog:Lcom/android/systemui/doze/DozeLog;

    if-nez v2, :cond_12

    const-string/jumbo p1, "requestPulse - !mAllowPulseTriggers"

    invoke-virtual {p0, p1}, Lcom/android/systemui/doze/DozeLog;->tracePulseDropped(Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    iget-boolean p1, v0, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->mPulsePending:Z

    if-eqz p1, :cond_13

    const-string/jumbo p1, "requestPulse - pulsePending"

    invoke-virtual {p0, p1}, Lcom/android/systemui/doze/DozeLog;->tracePulseDropped(Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    invoke-static {v1, p2}, Lcom/android/systemui/doze/DozeTriggers;->canPulse(Lcom/android/systemui/doze/DozeMachine$State;Z)Z

    move-result p1

    if-nez p1, :cond_14

    const-string/jumbo p1, "requestPulse - dozeState cannot pulse"

    invoke-virtual {p0, v1, p1}, Lcom/android/systemui/doze/DozeLog;->tracePulseDropped(Lcom/android/systemui/doze/DozeMachine$State;Ljava/lang/String;)V

    :cond_14
    :goto_6
    invoke-static {p3}, Lcom/android/systemui/doze/DozeTriggers;->runIfNotNull(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final setDozeMachine(Lcom/android/systemui/doze/DozeMachine;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/doze/DozeTriggers;->mMachine:Lcom/android/systemui/doze/DozeMachine;

    iget-object p0, p0, Lcom/android/systemui/doze/DozeTriggers;->mMotoDozeSensorManager:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->setDozeMachine(Lcom/android/systemui/doze/DozeMachine;)V

    :cond_0
    return-void
.end method

.method public final transitionTo(Lcom/android/systemui/doze/DozeMachine$State;Lcom/android/systemui/doze/DozeMachine$State;)V
    .locals 7

    sget-object v0, Lcom/android/systemui/doze/DozeMachine$State;->DOZE_SUSPEND_TRIGGERS:Lcom/android/systemui/doze/DozeMachine$State;

    if-ne p1, v0, :cond_0

    sget-object p1, Lcom/android/systemui/doze/DozeMachine$State;->FINISH:Lcom/android/systemui/doze/DozeMachine$State;

    if-eq p2, p1, :cond_0

    sget-object p1, Lcom/android/systemui/doze/DozeMachine$State;->UNINITIALIZED:Lcom/android/systemui/doze/DozeMachine$State;

    if-eq p2, p1, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/doze/DozeTriggers;->registerCallbacks$1()V

    :cond_0
    iput-object p2, p0, Lcom/android/systemui/doze/DozeTriggers;->mCurrentState:Lcom/android/systemui/doze/DozeMachine$State;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/systemui/doze/DozeTriggers;->mWantStowedSensor:Z

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/doze/DozeTriggers;->mTapEventCallback:Lcom/android/systemui/doze/DozeTriggers$2;

    iget-object v2, p0, Lcom/android/systemui/doze/DozeTriggers;->mTapSensorManager:Lcom/motorola/systemui/sensors/TapSensorManager;

    iget-object v3, p0, Lcom/android/systemui/doze/DozeTriggers;->mMotoDozeSensorManager:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/android/systemui/doze/DozeTriggers;->mDozeSensors:Lcom/android/systemui/doze/DozeSensors;

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    :pswitch_1
    iput-boolean p1, p0, Lcom/android/systemui/doze/DozeTriggers;->mWantProxSensor:Z

    iput-boolean p1, p0, Lcom/android/systemui/doze/DozeTriggers;->mWantTouchScreenSensors:Z

    goto/16 :goto_2

    :pswitch_2
    iput-boolean p1, p0, Lcom/android/systemui/doze/DozeTriggers;->mWantProxSensor:Z

    iput-boolean p1, p0, Lcom/android/systemui/doze/DozeTriggers;->mWantTouchScreenSensors:Z

    goto/16 :goto_2

    :pswitch_3
    iput-boolean p1, p0, Lcom/android/systemui/doze/DozeTriggers;->mWantProxSensor:Z

    iput-boolean v6, p0, Lcom/android/systemui/doze/DozeTriggers;->mWantStowedSensor:Z

    goto/16 :goto_2

    :pswitch_4
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, v5, Lcom/android/systemui/doze/DozeSensors;->mDebounceFrom:J

    goto/16 :goto_2

    :pswitch_5
    iput-boolean v6, p0, Lcom/android/systemui/doze/DozeTriggers;->mWantProxSensor:Z

    iput-boolean p1, p0, Lcom/android/systemui/doze/DozeTriggers;->mWantTouchScreenSensors:Z

    goto/16 :goto_2

    :pswitch_6
    iput-object v4, p0, Lcom/android/systemui/doze/DozeTriggers;->mAodInterruptRunnable:Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda10;

    iput-boolean p1, p0, Lcom/android/systemui/doze/DozeTriggers;->mWantProxSensor:Z

    iput-boolean v6, p0, Lcom/android/systemui/doze/DozeTriggers;->mWantStowedSensor:Z

    iput-boolean v6, p0, Lcom/android/systemui/doze/DozeTriggers;->mWantSensors:Z

    iput-boolean v6, p0, Lcom/android/systemui/doze/DozeTriggers;->mWantTouchScreenSensors:Z

    iput-boolean v6, p0, Lcom/android/systemui/doze/DozeTriggers;->mInAod:Z

    sget-boolean v0, Lcom/android/systemui/doze/DozeTriggers;->sWakeDisplaySensorState:Z

    if-nez v0, :cond_7

    const/4 v0, 0x7

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/systemui/doze/DozeTriggers;->onWakeScreen(ZLcom/android/systemui/doze/DozeMachine$State;I)V

    goto/16 :goto_2

    :pswitch_7
    iget-object p2, p0, Lcom/android/systemui/doze/DozeTriggers;->mBroadcastReceiver:Lcom/android/systemui/doze/DozeTriggers$TriggerReceiver;

    iget-boolean v0, p2, Lcom/android/systemui/doze/DozeTriggers$TriggerReceiver;->mRegistered:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mBroadcastDispatcher:Lcom/android/systemui/broadcast/BroadcastDispatcher;

    invoke-virtual {v0, p2}, Lcom/android/systemui/broadcast/BroadcastDispatcher;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean p1, p2, Lcom/android/systemui/doze/DozeTriggers$TriggerReceiver;->mRegistered:Z

    :goto_0
    iget-object p2, p0, Lcom/android/systemui/doze/DozeTriggers;->mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/systemui/util/Assert;->isMainThread()V

    iget-object p2, p2, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->mCallbacks:Lcom/android/systemui/util/CopyOnLoopListenerSet;

    iget-object v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mHostCallback:Lcom/android/systemui/doze/DozeTriggers$3;

    invoke-virtual {p2, v0}, Lcom/android/systemui/util/CopyOnLoopListenerSet;->remove(Ljava/lang/Object;)Z

    iget-object p2, p0, Lcom/android/systemui/doze/DozeTriggers;->mDockManager:Lcom/android/systemui/dock/DockManager;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, Lcom/android/systemui/doze/DozeTriggers;->mUserChangedCallback:Lcom/android/systemui/settings/UserTracker$Callback;

    iget-object v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mUserTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v0, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v0, p2}, Lcom/android/systemui/settings/UserTrackerImpl;->removeCallback(Lcom/android/systemui/settings/UserTracker$Callback;)V

    iget-boolean p2, v5, Lcom/android/systemui/doze/DozeSensors;->mListening:Z

    if-nez p2, :cond_2

    iget-boolean p2, v5, Lcom/android/systemui/doze/DozeSensors;->mListeningTouchScreenSensors:Z

    if-nez p2, :cond_2

    iget-boolean p2, v5, Lcom/android/systemui/doze/DozeSensors;->mListeningAodOnlySensors:Z

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    iput-boolean p1, v5, Lcom/android/systemui/doze/DozeSensors;->mListening:Z

    iput-boolean p1, v5, Lcom/android/systemui/doze/DozeSensors;->mListeningTouchScreenSensors:Z

    iput-boolean p1, v5, Lcom/android/systemui/doze/DozeSensors;->mListeningAodOnlySensors:Z

    invoke-virtual {v5}, Lcom/android/systemui/doze/DozeSensors;->updateListening()V

    :goto_1
    invoke-virtual {v5, p1}, Lcom/android/systemui/doze/DozeSensors;->setProxListening(Z)V

    iput-boolean p1, p0, Lcom/android/systemui/doze/DozeTriggers;->mWantSensors:Z

    iput-boolean p1, p0, Lcom/android/systemui/doze/DozeTriggers;->mWantProxSensor:Z

    iput-boolean p1, p0, Lcom/android/systemui/doze/DozeTriggers;->mWantTouchScreenSensors:Z

    iput-boolean p1, p0, Lcom/android/systemui/doze/DozeTriggers;->mInAod:Z

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->stopListening()V

    :cond_3
    if-eqz v2, :cond_7

    iget-object p2, v2, Lcom/motorola/systemui/sensors/TapSensorManager;->mHandler:Lcom/motorola/systemui/sensors/TapSensorManager$1;

    new-instance v0, Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v2, v0, Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object v1, v0, Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :pswitch_8
    iput-object v4, p0, Lcom/android/systemui/doze/DozeTriggers;->mAodInterruptRunnable:Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda10;

    iput-boolean p1, p0, Lcom/android/systemui/doze/DozeTriggers;->mWantProxSensor:Z

    iput-boolean v6, p0, Lcom/android/systemui/doze/DozeTriggers;->mWantSensors:Z

    iput-boolean v6, p0, Lcom/android/systemui/doze/DozeTriggers;->mWantTouchScreenSensors:Z

    iput-boolean p1, p0, Lcom/android/systemui/doze/DozeTriggers;->mInAod:Z

    goto :goto_2

    :pswitch_9
    iput-object v4, p0, Lcom/android/systemui/doze/DozeTriggers;->mAodInterruptRunnable:Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda10;

    sput-boolean v6, Lcom/android/systemui/doze/DozeTriggers;->sWakeDisplaySensorState:Z

    invoke-virtual {p0}, Lcom/android/systemui/doze/DozeTriggers;->registerCallbacks$1()V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide p1

    iput-wide p1, v5, Lcom/android/systemui/doze/DozeSensors;->mDebounceFrom:J

    if-eqz v2, :cond_4

    iget-object p1, v2, Lcom/motorola/systemui/sensors/TapSensorManager;->mHandler:Lcom/motorola/systemui/sensors/TapSensorManager$1;

    new-instance p2, Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;

    invoke-direct {p2, v6}, Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v2, p2, Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object v1, p2, Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object p1, p0, Lcom/android/systemui/doze/DozeTriggers;->mSelectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {p1}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result p1

    const-class p2, Lcom/motorola/systemui/doze/MotoDozeController;

    invoke-static {p2}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/motorola/systemui/doze/MotoDozeController;

    invoke-virtual {p2}, Lcom/motorola/systemui/doze/MotoDozeController;->isFodOnly()Z

    move-result p2

    if-eqz p2, :cond_6

    iget-object p2, p0, Lcom/android/systemui/doze/DozeTriggers;->mAuthController:Lcom/android/systemui/biometrics/AuthController;

    invoke-virtual {p2}, Lcom/android/systemui/biometrics/AuthController;->isUdfpsSupported()Z

    move-result p2

    const-string v0, "DozeTriggers"

    if-nez p2, :cond_5

    const-string p0, "It is not udfps product, don\'t handle doze enabled is 3."

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    iget-object p2, p0, Lcom/android/systemui/doze/DozeTriggers;->mKeyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    invoke-virtual {p2, p1}, Lcom/android/keyguard/KeyguardUpdateMonitor;->isUnlockWithFingerprintPossible(I)Z

    move-result p1

    if-nez p1, :cond_6

    const-string p0, "In only show FOD mode, don\'t register Moto doze sensor, because fingerprint is not enrolled."

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->startListening()V

    :cond_7
    :goto_2
    iget-boolean p1, p0, Lcom/android/systemui/doze/DozeTriggers;->mWantSensors:Z

    iget-boolean p2, p0, Lcom/android/systemui/doze/DozeTriggers;->mWantTouchScreenSensors:Z

    iget-boolean p0, p0, Lcom/android/systemui/doze/DozeTriggers;->mInAod:Z

    iget-boolean v0, v5, Lcom/android/systemui/doze/DozeSensors;->mListening:Z

    if-ne v0, p1, :cond_8

    iget-boolean v0, v5, Lcom/android/systemui/doze/DozeSensors;->mListeningTouchScreenSensors:Z

    if-ne v0, p2, :cond_8

    iget-boolean v0, v5, Lcom/android/systemui/doze/DozeSensors;->mListeningAodOnlySensors:Z

    if-ne v0, p0, :cond_8

    return-void

    :cond_8
    iput-boolean p1, v5, Lcom/android/systemui/doze/DozeSensors;->mListening:Z

    iput-boolean p2, v5, Lcom/android/systemui/doze/DozeSensors;->mListeningTouchScreenSensors:Z

    iput-boolean p0, v5, Lcom/android/systemui/doze/DozeSensors;->mListeningAodOnlySensors:Z

    invoke-virtual {v5}, Lcom/android/systemui/doze/DozeSensors;->updateListening()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final updateStowedSensorRegister()V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mDozeHost:Lcom/android/systemui/statusbar/phone/DozeServiceHost;

    iget-object v0, v0, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mIsStowedSensorRegistered:Z

    iget-boolean v1, p0, Lcom/android/systemui/doze/DozeTriggers;->mWantStowedSensor:Z

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mStowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

    if-nez v0, :cond_1

    :goto_0
    return-void

    :cond_1
    iput-boolean v1, p0, Lcom/android/systemui/doze/DozeTriggers;->mIsStowedSensorRegistered:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mLastUpdateStowedSensorTimeMs:J

    iget-boolean v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mWantStowedSensor:Z

    iget-object v1, p0, Lcom/android/systemui/doze/DozeTriggers;->mStowedSensorManager:Lcom/motorola/systemui/sensors/StowedSensorManager;

    iget-object p0, p0, Lcom/android/systemui/doze/DozeTriggers;->mStowedCallback:Lcom/android/systemui/doze/DozeTriggers$6;

    if-eqz v0, :cond_2

    invoke-virtual {v1, p0}, Lcom/motorola/systemui/sensors/StowedSensorManager;->addSensorChangeListener(Lcom/motorola/systemui/sensors/StowedSensorManager$Callback;)V

    return-void

    :cond_2
    invoke-virtual {v1, p0}, Lcom/motorola/systemui/sensors/StowedSensorManager;->removeSensorChangeListener(Lcom/motorola/systemui/sensors/StowedSensorManager$Callback;)V

    return-void
.end method
