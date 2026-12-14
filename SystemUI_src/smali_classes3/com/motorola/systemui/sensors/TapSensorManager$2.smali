.class public final Lcom/motorola/systemui/sensors/TapSensorManager$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/sensors/TapSensorManager;


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 7

    if-eqz p1, :cond_1

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/hardware/SensorEvent;

    iget-object v2, p1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    iget v3, p1, Landroid/hardware/SensorEvent;->accuracy:I

    iget-wide v4, p1, Landroid/hardware/SensorEvent;->timestamp:J

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    invoke-virtual {p1}, [F->clone()Ljava/lang/Object;

    move-result-object p1

    move-object v6, p1

    check-cast v6, [F

    invoke-direct/range {v1 .. v6}, Landroid/hardware/SensorEvent;-><init>(Landroid/hardware/Sensor;IJ[F)V

    iget-object p1, p0, Lcom/motorola/systemui/sensors/TapSensorManager$2;->this$0:Lcom/motorola/systemui/sensors/TapSensorManager;

    iget-object p1, p1, Lcom/motorola/systemui/sensors/TapSensorManager;->mHandler:Lcom/motorola/systemui/sensors/TapSensorManager$1;

    new-instance v0, Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v0, Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    iput-object v1, v0, Lcom/motorola/systemui/sensors/TapSensorManager$$ExternalSyntheticLambda0;->f$1:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
