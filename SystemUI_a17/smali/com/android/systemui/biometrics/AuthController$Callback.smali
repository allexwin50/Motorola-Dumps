.class public interface abstract Lcom/android/systemui/biometrics/AuthController$Callback;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public onAllAuthenticatorsRegistered(I)V
    .locals 0

    return-void
.end method

.method public onBiometricPromptDismissed()V
    .locals 0

    .line 4
    return-void
.end method

.method public onBiometricPromptDismissed(II)V
    .locals 0

    invoke-interface {p0}, Lcom/android/systemui/biometrics/AuthController$Callback;->onBiometricPromptDismissed()V

    return-void
.end method

.method public onBiometricPromptShown()V
    .locals 0

    .line 4
    return-void
.end method

.method public onBiometricPromptShown(Landroid/hardware/biometrics/PromptInfo;)V
    .locals 0

    invoke-interface {p0}, Lcom/android/systemui/biometrics/AuthController$Callback;->onBiometricPromptShown()V

    return-void
.end method

.method public onEnrollmentsChanged(I)V
    .locals 0

    return-void
.end method

.method public onEnrollmentsChanged(Lcom/android/systemui/keyguard/data/repository/BiometricType;IZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFingerprintLocationChanged()V
    .locals 0

    return-void
.end method

.method public onUdfpsLocationChanged(Lcom/android/systemui/biometrics/shared/model/UdfpsOverlayParams;)V
    .locals 0

    return-void
.end method
