.class public final synthetic Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$isLowLightFromSensor$1$1$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/lowlight/AmbientLightModeMonitor;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/lowlight/LowLightBehaviorCoreStartable$isLowLightFromSensor$1$1$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/lowlight/AmbientLightModeMonitor;

    check-cast p0, Lcom/android/systemui/lowlight/AmbientLightModeMonitorImpl;

    sget-boolean v0, Lcom/android/systemui/lowlight/AmbientLightModeMonitorImpl;->DEBUG:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AmbientLightModeMonitor"

    const-string/jumbo v1, "stop monitoring ambient light mode"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/lowlight/AmbientLightModeMonitorImpl;->lightSensor:Lcom/android/systemui/lowlight/shared/model/LightSensor;

    iget-object v0, v0, Lcom/android/systemui/lowlight/shared/model/LightSensor;->algorithm:Lcom/android/systemui/lowlight/AmbientLightModeMonitor$DebounceAlgorithm;

    invoke-interface {v0}, Lcom/android/systemui/lowlight/AmbientLightModeMonitor$DebounceAlgorithm;->stop()V

    iget-object v0, p0, Lcom/android/systemui/lowlight/AmbientLightModeMonitorImpl;->sensorManager:Lcom/android/systemui/util/sensors/AsyncSensorManager;

    iget-object p0, p0, Lcom/android/systemui/lowlight/AmbientLightModeMonitorImpl;->mSensorEventListener:Lcom/android/systemui/lowlight/AmbientLightModeMonitorImpl$mSensorEventListener$1;

    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
