.class public final synthetic Lcom/android/systemui/doze/DozeSensors$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/util/sensors/ThresholdSensor$Listener;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/doze/DozeSensors;


# virtual methods
.method public final onThresholdCrossed(Lcom/android/systemui/util/sensors/ThresholdSensorEvent;)V
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/doze/DozeSensors$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/doze/DozeSensors;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/systemui/doze/DozeSensors;->mProxCallback:Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda3;

    iget-boolean p1, p1, Lcom/android/systemui/util/sensors/ThresholdSensorEvent;->mBelow:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda3;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
