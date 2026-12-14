.class public final Lcom/android/systemui/lowlight/AmbientLightModeMonitorImpl$mSensorEventListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/lowlight/AmbientLightModeMonitorImpl;


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 1

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    array-length v0, p1

    if-nez v0, :cond_1

    sget-boolean p0, Lcom/android/systemui/lowlight/AmbientLightModeMonitorImpl;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "AmbientLightModeMonitor"

    const-string p1, "SensorEvent doesn\'t have any value"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, Lcom/android/systemui/lowlight/AmbientLightModeMonitorImpl$mSensorEventListener$1;->this$0:Lcom/android/systemui/lowlight/AmbientLightModeMonitorImpl;

    iget-object p0, p0, Lcom/android/systemui/lowlight/AmbientLightModeMonitorImpl;->lightSensor:Lcom/android/systemui/lowlight/shared/model/LightSensor;

    iget-object p0, p0, Lcom/android/systemui/lowlight/shared/model/LightSensor;->algorithm:Lcom/android/systemui/lowlight/AmbientLightModeMonitor$DebounceAlgorithm;

    const/4 v0, 0x0

    aget p1, p1, v0

    invoke-interface {p0, p1}, Lcom/android/systemui/lowlight/AmbientLightModeMonitor$DebounceAlgorithm;->onUpdateLightSensorEvent(F)V

    return-void
.end method
