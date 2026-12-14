.class public final Lcom/android/systemui/statusbar/phone/DozeScrimController$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/sensors/StowedSensorManager$Callback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/statusbar/phone/DozeScrimController;


# virtual methods
.method public final onStowedStateChanged(Z)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/DozeScrimController$2;->this$0:Lcom/android/systemui/statusbar/phone/DozeScrimController;

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/phone/DozeScrimController;->mStowed:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, Lcom/android/systemui/statusbar/phone/DozeScrimController;->mStowed:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/DozeScrimController;->isPulsing()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Lcom/android/systemui/moto/CliFeature;->getExistedInstance()Lcom/android/systemui/moto/CliFeature;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/systemui/moto/CliFeature;->isCliAndLidClose()Z

    move-result p1

    if-nez p1, :cond_1

    sget-boolean p1, Lcom/android/systemui/statusbar/phone/DozeScrimController;->DEBUG:Z

    if-eqz p1, :cond_0

    const-string p1, "DozeScrimController"

    const-string v0, "pulseOutNow: "

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/DozeScrimController;->mPulseOutNow:Lcom/android/systemui/statusbar/phone/DozeScrimController$3;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/DozeScrimController$3;->run()V

    :cond_1
    return-void
.end method
