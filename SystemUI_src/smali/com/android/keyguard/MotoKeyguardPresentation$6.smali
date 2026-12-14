.class public final Lcom/android/keyguard/MotoKeyguardPresentation$6;
.super Lcom/android/keyguard/KeyguardUpdateMonitorCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic this$0:Lcom/android/keyguard/MotoKeyguardPresentation;


# virtual methods
.method public final onBiometricAuthenticated(ILandroid/hardware/biometrics/BiometricSourceType;Z)V
    .locals 0

    return-void
.end method

.method public final onStartedGoingToSleep(I)V
    .locals 1

    iget-object p0, p0, Lcom/android/keyguard/MotoKeyguardPresentation$6;->this$0:Lcom/android/keyguard/MotoKeyguardPresentation;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/android/keyguard/MotoKeyguardPresentation;->updateViewForDoze(Z)V

    iget-object p1, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mDisplay:Landroid/view/Display;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/Display;->getFlags()I

    move-result p1

    const/high16 v0, 0x400000

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Lcom/android/keyguard/MotoKeyguardPresentation;->mNewClockView:Lcom/android/keyguard/PtClockView;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public final onStartedWakingUp()V
    .locals 1

    iget-object p0, p0, Lcom/android/keyguard/MotoKeyguardPresentation$6;->this$0:Lcom/android/keyguard/MotoKeyguardPresentation;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/keyguard/MotoKeyguardPresentation;->updateViewForDoze(Z)V

    return-void
.end method

.method public final onStrongAuthStateChanged(I)V
    .locals 0

    return-void
.end method

.method public final onTrustChanged(I)V
    .locals 0

    return-void
.end method
