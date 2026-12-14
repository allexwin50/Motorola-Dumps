.class public final Lcom/motorola/systemui/sensors/LtvSensorManager$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/sensors/LtvSensorManager;


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-object v0, p1, Landroid/hardware/SensorEvent;->values:[F

    array-length v0, v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/sensors/LtvSensorManager$1;->this$0:Lcom/motorola/systemui/sensors/LtvSensorManager;

    iget-object v0, v0, Lcom/motorola/systemui/sensors/LtvSensorManager;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/motorola/systemui/sensors/LtvSensorManager$1$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/sensors/LtvSensorManager$1$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/sensors/LtvSensorManager$1;

    iput-object p1, v1, Lcom/motorola/systemui/sensors/LtvSensorManager$1$$ExternalSyntheticLambda0;->f$1:Landroid/hardware/SensorEvent;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :goto_0
    const-string p0, "LtvSensorManager"

    const-string p1, "LTV sensor event abnormal."

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
