.class public final Lcom/android/systemui/doze/DozeTriggers$4;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/biometrics/UdfpsController$Callback;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/doze/DozeTriggers;


# virtual methods
.method public final onFingerDown()V
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/doze/DozeTriggers$4;->this$0:Lcom/android/systemui/doze/DozeTriggers;

    iget-object v0, p0, Lcom/android/systemui/doze/DozeTriggers;->mCurrentState:Lcom/android/systemui/doze/DozeMachine$State;

    invoke-static {v0}, Lcom/android/systemui/statusbar/phone/DozeServiceHost;->isInAlwaysOn(Lcom/android/systemui/doze/DozeMachine$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "DozeTriggers"

    const-string v1, "In true aod, trigger pulsing"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x12

    invoke-virtual {p0, v2, v0, v1}, Lcom/android/systemui/doze/DozeTriggers;->requestPulse(IZLcom/android/systemui/statusbar/phone/DozeServiceHost$$ExternalSyntheticLambda2;)V

    :cond_0
    return-void
.end method

.method public final onFingerUp()V
    .locals 0

    return-void
.end method
