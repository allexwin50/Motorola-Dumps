.class public final synthetic Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic f$0:Lcom/android/systemui/doze/DozeTriggers;


# virtual methods
.method public onSensorPulse(I[F)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/doze/DozeTriggers$$ExternalSyntheticLambda2;->f$0:Lcom/android/systemui/doze/DozeTriggers;

    iput p1, p0, Lcom/android/systemui/doze/DozeTriggers;->mLastMotoDozeSensorType:I

    const/16 p1, 0x10

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {p0, p1, v0, v0, p2}, Lcom/android/systemui/doze/DozeTriggers;->onSensorInternal(IFF[F)V

    return-void
.end method
