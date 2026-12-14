.class public final Lcom/android/systemui/doze/DozeTriggers$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/sensors/TapSensorManager$TapEventCallback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/doze/DozeTriggers;


# virtual methods
.method public final onUdfpsDown(Landroid/hardware/SensorEvent;)V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/doze/DozeTriggers$2;->this$0:Lcom/android/systemui/doze/DozeTriggers;

    const/high16 v0, -0x40800000    # -1.0f

    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    const/16 v1, 0x12

    invoke-virtual {p0, v1, v0, v0, p1}, Lcom/android/systemui/doze/DozeTriggers;->onSensor(IFF[F)V

    return-void
.end method
