.class public final synthetic Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoTriggerEventListener$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Ljava/lang/Object;

.field public synthetic f$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoTriggerEventListener$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoTriggerEventListener$$ExternalSyntheticLambda0;->$r8$classId:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoTriggerEventListener$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoDozeSensorEventListener;

    iget-object p0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoTriggerEventListener$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/SensorEvent;

    iget-object v2, p0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    move-result v2

    iget-object v3, p0, Landroid/hardware/SensorEvent;->values:[F

    aget v4, v3, v1

    float-to-int v5, v4

    const v6, 0x1000c

    const/4 v7, 0x4

    const/4 v8, 0x1

    if-ne v2, v6, :cond_2

    if-eq v5, v8, :cond_1

    if-eq v5, v7, :cond_1

    const/16 p0, 0x10

    if-eq v5, p0, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p0, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoDozeSensorEventListener;->this$0:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;

    iget-boolean p0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mMotionToWakeUpEnabled:Z

    if-eqz p0, :cond_f

    goto :goto_0

    :cond_1
    iget-object p0, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoDozeSensorEventListener;->this$0:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;

    iget-boolean p0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mLiftToWakeUpEnabled:Z

    if-eqz p0, :cond_f

    :goto_0
    iget-object p0, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoDozeSensorEventListener;->this$0:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;

    iget-object p0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mCallback:Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;

    invoke-virtual {p0, v2, v3}, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;->onSensorPulse(I[F)V

    iget-object p0, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoDozeSensorEventListener;->this$0:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;

    invoke-virtual {p0}, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->stopSensorsWithOnce()V

    goto/16 :goto_2

    :cond_2
    const v6, 0x10014

    if-ne v2, v6, :cond_3

    iget-object p0, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoDozeSensorEventListener;->this$0:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;

    iget-object p0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mCallback:Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;

    invoke-virtual {p0, v2, v3}, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;->onSensorPulse(I[F)V

    iget-object p0, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoDozeSensorEventListener;->this$0:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;

    invoke-virtual {p0}, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->stopSensorsWithOnce()V

    goto/16 :goto_2

    :cond_3
    const/16 v6, 0x8

    if-ne v2, v6, :cond_6

    iget-object v3, p0, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v3}, Landroid/hardware/Sensor;->getMaximumRange()F

    move-result v3

    cmpl-float v3, v4, v3

    if-ltz v3, :cond_4

    move v1, v8

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    if-nez v1, :cond_5

    iput-wide v3, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoDozeSensorEventListener;->mLastNear:J

    goto/16 :goto_2

    :cond_5
    if-eqz v1, :cond_f

    iget-wide v5, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoDozeSensorEventListener;->mLastNear:J

    sub-long/2addr v3, v5

    iget-object v1, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoDozeSensorEventListener;->this$0:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;

    iget-object v5, v1, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mDozeParameters:Lcom/android/systemui/statusbar/phone/DozeParameters;

    iget-object v5, v5, Lcom/android/systemui/statusbar/phone/DozeParameters;->mAlwaysOnPolicy:Lcom/android/systemui/doze/AlwaysOnDisplayPolicy;

    iget-wide v5, v5, Lcom/android/systemui/doze/AlwaysOnDisplayPolicy;->proxCooldownTriggerMs:J

    cmp-long v3, v3, v5

    if-gez v3, :cond_f

    iget-object v1, v1, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mCallback:Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;

    iget-object p0, p0, Landroid/hardware/SensorEvent;->values:[F

    invoke-virtual {v1, v2, p0}, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;->onSensorPulse(I[F)V

    iget-object p0, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoDozeSensorEventListener;->this$0:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;

    invoke-virtual {p0}, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->stopSensorsWithOnce()V

    goto/16 :goto_2

    :cond_6
    const v4, 0x1001e

    const-string v6, "MotoDozeSensor"

    if-ne v2, v4, :cond_a

    const/4 v3, 0x2

    if-eq v5, v3, :cond_9

    const/4 v3, 0x3

    if-ne v5, v3, :cond_7

    goto :goto_1

    :cond_7
    iget-object v3, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoDozeSensorEventListener;->this$0:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;

    iget-object v3, v3, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/motorola/systemui/doubletap/DoubleTapUtils;->isJumpToLockScreenEnabled(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Landroid/hardware/SensorEvent;->values:[F

    aget v1, v3, v1

    const/high16 v3, 0x40800000    # 4.0f

    cmpl-float v1, v1, v3

    if-nez v1, :cond_8

    const-string p0, "Double tap will wake up"

    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_8
    iget-object v0, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoDozeSensorEventListener;->this$0:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;

    iget-object v0, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mCallback:Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;

    iget-object p0, p0, Landroid/hardware/SensorEvent;->values:[F

    invoke-virtual {v0, v2, p0}, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;->onSensorPulse(I[F)V

    goto :goto_2

    :cond_9
    :goto_1
    const-string p0, "MotoDoze doesn\'t handle TAP_UDFPS_DOWN and TAP_UDFPS_UP."

    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_a
    const p0, 0x1003c

    if-ne v2, p0, :cond_f

    iget-object p0, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoDozeSensorEventListener;->this$0:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;

    iget v0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mApproachProximityCount:I

    if-nez v0, :cond_b

    add-int/2addr v0, v8

    iput v0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mApproachProximityCount:I

    if-ne v5, v8, :cond_b

    const-string p0, "Don\'t handle first approach sensor event."

    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mDozeMachine:Lcom/android/systemui/doze/DozeMachine;

    if-nez v0, :cond_c

    const-string p0, "DozeMachine has not been assigned a value yet."

    invoke-static {v6, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_c
    if-ne v5, v8, :cond_f

    iget-boolean v1, v0, Lcom/android/systemui/doze/DozeMachine;->mIsInDeskMode:Z

    if-eqz v1, :cond_d

    iget-boolean v0, v0, Lcom/android/systemui/doze/DozeMachine;->mIsNeedApproachToLockScreenInDeskMode:Z

    if-eqz v0, :cond_f

    iget-object p0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mPowerManager:Landroid/os/PowerManager;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    const-string v2, "com.android.systemui:APPROACH"

    invoke-virtual {p0, v0, v1, v7, v2}, Landroid/os/PowerManager;->wakeUp(JILjava/lang/String;)V

    goto :goto_2

    :cond_d
    iget-boolean v0, v0, Lcom/android/systemui/doze/DozeMachine;->mIsNeedPulsingByApproach:Z

    if-nez v0, :cond_e

    const-string p0, "Approach not need to trigger pulsing."

    invoke-static {v6, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_e
    iget-object p0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mCallback:Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;

    invoke-virtual {p0, v2, v3}, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;->onSensorPulse(I[F)V

    :cond_f
    :goto_2
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoTriggerEventListener$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoTriggerEventListener;

    iget-object p0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoTriggerEventListener$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    check-cast p0, Landroid/hardware/TriggerEvent;

    iget-object v2, p0, Landroid/hardware/TriggerEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    move-result v2

    iget-object p0, p0, Landroid/hardware/TriggerEvent;->values:[F

    aget v1, p0, v1

    const/16 v1, 0x19

    if-ne v2, v1, :cond_10

    iget-object v1, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoTriggerEventListener;->this$0:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;

    iget-object v1, v1, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mCallback:Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;

    invoke-virtual {v1, v2, p0}, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;->onSensorPulse(I[F)V

    iget-object p0, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoTriggerEventListener;->this$0:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;

    invoke-virtual {p0}, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->stopSensorsWithOnce()V

    :cond_10
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
