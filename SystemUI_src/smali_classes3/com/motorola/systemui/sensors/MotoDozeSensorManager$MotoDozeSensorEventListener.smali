.class public final Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoDozeSensorEventListener;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public mLastNear:J

.field public synthetic this$0:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 5

    sget-boolean v0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->DEBUG:Z

    const-string v1, "MotoDozeSensor"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "onSensorChanged: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoDozeSensorEventListener;->this$0:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;

    invoke-static {v2, p1}, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->-$$Nest$meventToString(Lcom/motorola/systemui/sensors/MotoDozeSensorManager;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    array-length v0, v0

    if-gtz v0, :cond_2

    const-string p0, "Invalid sensor event."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    invoke-static {}, Lcom/motorola/systemui/sensors/StowedSensorManager;->getInstance()Lcom/motorola/systemui/sensors/StowedSensorManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/systemui/sensors/StowedSensorManager;->isStowed()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    move-result v0

    iget-object v3, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v4, 0x0

    aget v3, v3, v4

    float-to-int v3, v3

    const v4, 0x1000c

    if-ne v0, v4, :cond_3

    if-ne v3, v2, :cond_3

    goto :goto_0

    :cond_3
    const-string p0, "It is in stowed state, Moto doze sensor don\'t trigger pulse."

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoDozeSensorEventListener;->this$0:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;

    iget-boolean v1, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mMultipleSensorEnabled:Z

    if-nez v1, :cond_5

    iget-object v0, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mSensorManager:Landroid/hardware/SensorManager;

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    :cond_5
    iget-object v0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoDozeSensorEventListener;->this$0:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;

    iget-object v0, v0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mWakeLock:Lcom/android/systemui/util/wakelock/WakeLock;

    new-instance v1, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoTriggerEventListener$$ExternalSyntheticLambda0;

    invoke-direct {v1, v2}, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoTriggerEventListener$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoTriggerEventListener$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object p1, v1, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoTriggerEventListener$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Lcom/android/systemui/util/wakelock/WakeLock;->wrap(Ljava/lang/Runnable;)Lcom/android/systemui/util/wakelock/WakeLock$$ExternalSyntheticLambda0;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Lcom/android/systemui/util/wakelock/WakeLock$$ExternalSyntheticLambda0;->run()V

    return-void

    :cond_6
    iget-object p0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager$MotoDozeSensorEventListener;->this$0:Lcom/motorola/systemui/sensors/MotoDozeSensorManager;

    iget-object p0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorManager;->mHandler:Landroid/os/Handler;

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
