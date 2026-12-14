.class public final Lcom/android/systemui/biometrics/UdfpsController$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/keyguard/ScreenLifecycle$Observer;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/biometrics/UdfpsController;


# virtual methods
.method public final onScreenTurnedOff()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/biometrics/UdfpsController$2;->this$0:Lcom/android/systemui/biometrics/UdfpsController;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mScreenOn:Z

    invoke-virtual {p0}, Lcom/android/systemui/biometrics/UdfpsController;->onFingerUp()V

    return-void
.end method

.method public final onScreenTurnedOn()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/biometrics/UdfpsController$2;->this$0:Lcom/android/systemui/biometrics/UdfpsController;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mScreenOn:Z

    iget-object v0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mAodInterruptRunnable:Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda2;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/systemui/biometrics/UdfpsController;->mAodInterruptRunnable:Lcom/android/systemui/biometrics/UdfpsController$$ExternalSyntheticLambda2;

    :cond_0
    return-void
.end method
