.class public final Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$listenerForBiometricMode$biometricModeCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/phone/BiometricUnlockController$BiometricUnlockEventsListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;


# virtual methods
.method public final onModeChanged(I)V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$listenerForBiometricMode$biometricModeCallback$1;->this$0:Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;

    iget-object p0, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->scrimState:Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$ScrimState;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$ScrimState;->updateScrimState()V

    return-void
.end method

.method public final onResetMode()V
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$listenerForBiometricMode$biometricModeCallback$1;->this$0:Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;

    iget-object p0, p0, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor;->scrimState:Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$ScrimState;

    invoke-virtual {p0}, Lcom/motorola/systemui/cli/interactor/CliLightRevealScrimInteractor$ScrimState;->updateScrimState()V

    return-void
.end method
