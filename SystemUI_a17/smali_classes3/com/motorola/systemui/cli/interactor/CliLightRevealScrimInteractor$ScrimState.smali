.class public final Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$ScrimState;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public deskMode:Z

.field public keyguardShowing:Z

.field public pulsing:Z

.field public screenOff:Z

.field public synthetic this$0:Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;


# virtual methods
.method public final updateScrimState()V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$ScrimState;->this$0:Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;

    iget-object v1, v0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->lightRevealScrim:Lcom/android/systemui/statusbar/LightRevealScrim;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->revealAmountAnimator:Landroidx/core/animation/ValueAnimator;

    iget-boolean v1, v1, Landroidx/core/animation/ValueAnimator;->mRunning:Z

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$ScrimState;->pulsing:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$ScrimState;->screenOff:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$ScrimState;->deskMode:Z

    if-nez v1, :cond_0

    iget-object v1, v0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->dozeParameters:Lcom/android/systemui/statusbar/phone/DozeParameters;

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/phone/DozeParameters;->getAlwaysOn()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean p0, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$ScrimState;->keyguardShowing:Z

    if-eqz p0, :cond_0

    iget-object p0, v0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->biometricUnlockController:Lcom/android/systemui/statusbar/phone/BiometricUnlockController;

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/BiometricUnlockController;->isBiometricUnlock()Z

    move-result p0

    if-nez p0, :cond_0

    iget-object p0, v0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->powerInteractor:Lcom/android/systemui/power/domain/interactor/PowerInteractor;

    iget-object p0, p0, Lcom/android/systemui/power/domain/interactor/PowerInteractor;->detailedWakefulness:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/power/shared/model/WakefulnessModel;

    invoke-virtual {p0}, Lcom/android/systemui/power/shared/model/WakefulnessModel;->isAsleep()Z

    move-result p0

    if-eqz p0, :cond_0

    move p0, v2

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    iget-object v0, v0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->lightRevealScrim:Lcom/android/systemui/statusbar/LightRevealScrim;

    if-eqz v0, :cond_1

    sub-float/2addr v2, p0

    invoke-virtual {v0, v2}, Lcom/android/systemui/statusbar/LightRevealScrim;->setRevealAmount(F)V

    :cond_1
    return-void
.end method
