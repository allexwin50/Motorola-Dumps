.class public final Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowSensorEventListener;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 7

    iget-object v0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowSensorEventListener;->this$0:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;

    iget-object v1, v0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mState:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;

    iget-boolean v1, v1, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$State;->mStowedSensorRegistered:Z

    iget-object v0, v0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mLogBuffer:Lcom/android/systemui/log/LogBuffer;

    const/4 v2, 0x0

    const-string v3, "StowedSensorCoreStartable"

    if-nez v1, :cond_0

    sget-object p0, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    const-string p1, "Stowed Sensor unregister, drop sensor change"

    invoke-virtual {v0, v3, p0, p1, v2}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    sget-object v1, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "onSensorChanged:  type: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v5}, Landroid/hardware/Sensor;->getType()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " name: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    invoke-virtual {v5}, Landroid/hardware/Sensor;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " subType: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p1, Landroid/hardware/SensorEvent;->values:[F

    const/4 v6, 0x0

    aget v5, v5, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3, v1, v4, v2}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    aget p1, p1, v6

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x40800000    # 4.0f

    cmpl-float p1, p1, v0

    if-eqz p1, :cond_1

    sget-object p1, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;->STOWED:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;->UNSTOWED:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;

    :goto_0
    iget-object v0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowSensorEventListener;->this$0:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;

    invoke-virtual {v0, p1}, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->updateStowedStatus(Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowedState;)V

    iget-object p0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable$StowSensorEventListener;->this$0:Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;

    iget-object p0, p0, Lcom/motorola/systemui/sensors/StowedSensorCoreStartable;->mLogBuffer:Lcom/android/systemui/log/LogBuffer;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "The phone is stowed: "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v3, v1, p1, v2}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
