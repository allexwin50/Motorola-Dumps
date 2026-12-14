.class public final synthetic Lcom/android/systemui/dreams/WakeGestureMonitor$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/dreams/WakeGestureMonitor;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/dreams/WakeGestureMonitor$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/dreams/WakeGestureMonitor;

    iget-object p0, p0, Lcom/android/systemui/dreams/WakeGestureMonitor;->asyncSensorManager:Lcom/android/systemui/util/sensors/AsyncSensorManager;

    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p0

    return-object p0
.end method
