.class public final synthetic Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/biometrics/UdfpsController;

.field public synthetic f$1:J

.field public synthetic f$10:Z

.field public synthetic f$2:I

.field public synthetic f$3:F

.field public synthetic f$4:F

.field public synthetic f$5:F

.field public synthetic f$6:F

.field public synthetic f$7:F

.field public synthetic f$8:J

.field public synthetic f$9:J


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/biometrics/UdfpsController;

    iget-wide v2, p0, Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda1;->f$1:J

    iget v4, p0, Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda1;->f$2:I

    iget v1, p0, Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda1;->f$3:F

    iget v5, p0, Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda1;->f$4:F

    iget v7, p0, Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda1;->f$5:F

    iget v8, p0, Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda1;->f$6:F

    iget v9, p0, Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda1;->f$7:F

    iget-wide v10, p0, Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda1;->f$8:J

    iget-wide v12, p0, Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda1;->f$9:J

    iget-boolean v14, p0, Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda1;->f$10:Z

    iget-boolean p0, v0, Lcom/android/systemui/biometrics/UdfpsController;->mOnFingerDown:Z

    if-eqz p0, :cond_1

    move p0, v1

    new-instance v1, Lcom/android/systemui/biometrics/UdfpsController$PointerInfo;

    iget-object v6, v0, Lcom/android/systemui/biometrics/UdfpsController;->mSensorProps:Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;

    iget v6, v6, Landroid/hardware/fingerprint/FingerprintSensorPropertiesInternal;->sensorId:I

    float-to-int p0, p0

    float-to-int v6, v5

    move v5, p0

    invoke-direct/range {v1 .. v14}, Lcom/android/systemui/biometrics/UdfpsController$PointerInfo;-><init>(JIIIFFFJJZ)V

    iget-object p0, v0, Lcom/android/systemui/biometrics/UdfpsController;->mStatusBarStateController:Lcom/android/systemui/plugins/statusbar/StatusBarStateController;

    invoke-interface {p0}, Lcom/android/systemui/plugins/statusbar/StatusBarStateController;->isDozing()Z

    move-result p0

    if-eqz p0, :cond_0

    iget p0, v0, Lcom/android/systemui/biometrics/UdfpsController;->mAodPointerDownDelay:I

    goto :goto_0

    :cond_0
    iget p0, v0, Lcom/android/systemui/biometrics/UdfpsController;->mPointerDownDelay:I

    :goto_0
    invoke-virtual {v0, v1, p0}, Lcom/android/systemui/biometrics/UdfpsController;->sendPointerDownMessage(Lcom/android/systemui/biometrics/UdfpsController$PointerInfo;I)V

    return-void

    :cond_1
    const-string p0, "UdfpsController"

    const-string/jumbo v0, "onFingerDown: failed"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
