.class public final synthetic Lcom/android/systemui/util/kotlin/AsyncSensorManagerExtKt$observeTriggerSensor$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public synthetic f$1:Lcom/android/systemui/util/sensors/AsyncSensorManager;

.field public synthetic f$2:Lcom/android/systemui/util/kotlin/AsyncSensorManagerExtKt$observeTriggerSensor$1$callback$1;

.field public synthetic f$3:Landroid/hardware/Sensor;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/util/kotlin/AsyncSensorManagerExtKt$observeTriggerSensor$1$$ExternalSyntheticLambda0;->f$0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, Lcom/android/systemui/util/kotlin/AsyncSensorManagerExtKt$observeTriggerSensor$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/util/sensors/AsyncSensorManager;

    iget-object v2, p0, Lcom/android/systemui/util/kotlin/AsyncSensorManagerExtKt$observeTriggerSensor$1$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/util/kotlin/AsyncSensorManagerExtKt$observeTriggerSensor$1$callback$1;

    iget-object p0, p0, Lcom/android/systemui/util/kotlin/AsyncSensorManagerExtKt$observeTriggerSensor$1$$ExternalSyntheticLambda0;->f$3:Landroid/hardware/Sensor;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, p0}, Landroid/hardware/SensorManager;->cancelTriggerSensor(Landroid/hardware/TriggerEventListener;Landroid/hardware/Sensor;)Z

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
