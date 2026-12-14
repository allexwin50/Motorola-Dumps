.class public final Lcom/motorola/systemui/sensors/MotoDozeSensorImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mListener:Ljava/lang/Object;

.field public mSensorManager:Landroid/hardware/SensorManager;

.field public mSensorType:I

.field public mTriggerMode:Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;


# virtual methods
.method public final activate()V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorImpl;->mSensorManager:Landroid/hardware/SensorManager;

    iget v1, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorImpl;->mSensorType:I

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/Sensor;

    iget-object v2, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorImpl;->mTriggerMode:Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;

    sget-object v3, Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;->ONCE:Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;

    if-ne v2, v3, :cond_1

    iget-object v3, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorImpl;->mListener:Ljava/lang/Object;

    instance-of v4, v3, Landroid/hardware/TriggerEventListener;

    if-eqz v4, :cond_1

    iget-object v2, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorImpl;->mSensorManager:Landroid/hardware/SensorManager;

    check-cast v3, Landroid/hardware/TriggerEventListener;

    invoke-virtual {v2, v3, v1}, Landroid/hardware/SensorManager;->requestTriggerSensor(Landroid/hardware/TriggerEventListener;Landroid/hardware/Sensor;)Z

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;->MULTIPLE:Lcom/motorola/systemui/sensors/IMotoDozeSensor$TriggerMode;

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorImpl;->mListener:Ljava/lang/Object;

    instance-of v3, v2, Landroid/hardware/SensorEventListener;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lcom/motorola/systemui/sensors/MotoDozeSensorImpl;->mSensorManager:Landroid/hardware/SensorManager;

    check-cast v2, Landroid/hardware/SensorEventListener;

    const/4 v4, 0x0

    invoke-virtual {v3, v2, v1, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    goto :goto_0

    :cond_2
    return-void
.end method
