.class public final Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$1;
.super Lcom/android/keyguard/KeyguardUpdateMonitorCallback;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;


# virtual methods
.method public final onBiometricAcquired(Landroid/hardware/biometrics/BiometricSourceType;I)V
    .locals 1

    sget-object v0, Landroid/hardware/biometrics/BiometricSourceType;->FINGERPRINT:Landroid/hardware/biometrics/BiometricSourceType;

    if-ne p1, v0, :cond_1

    sget-boolean p1, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->DEBUG:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Fingerprint unlock: onAcquired(acquireInfo="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MotoUdfpsAnimationViewController"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p1, 0x6

    if-eq p2, p1, :cond_1

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$1;->this$0:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;

    invoke-virtual {p0}, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->stopScaningAnimation()V

    :cond_1
    return-void
.end method

.method public final onBiometricAuthFailed(Landroid/hardware/biometrics/BiometricSourceType;)V
    .locals 2

    sget-object v0, Landroid/hardware/biometrics/BiometricSourceType;->FINGERPRINT:Landroid/hardware/biometrics/BiometricSourceType;

    if-ne p1, v0, :cond_3

    sget-boolean p1, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->DEBUG:Z

    const-string v0, "MotoUdfpsAnimationViewController"

    if-eqz p1, :cond_0

    const-string v1, "Fingerprint unlock: onFailed"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$1;->this$0:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;

    iget-object v1, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mView:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationView;

    if-eqz p1, :cond_1

    const-string p1, "MotoUdfpsAnimation: startErrorAnimation"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->stopAllStyleAnimations()V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mAuthErrorDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mAuthErrorDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mErrorAnimationCallback:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$4;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    iget-object p0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mAuthErrorDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    return-void

    :cond_2
    const-string p0, "StartErrorAnimation: mAuthErrorDrawable is null"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method

.method public final onBiometricAuthenticated(ILandroid/hardware/biometrics/BiometricSourceType;Z)V
    .locals 0

    sget-object p1, Landroid/hardware/biometrics/BiometricSourceType;->FINGERPRINT:Landroid/hardware/biometrics/BiometricSourceType;

    if-ne p2, p1, :cond_3

    sget-boolean p1, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->DEBUG:Z

    const-string p2, "MotoUdfpsAnimationViewController"

    if-eqz p1, :cond_0

    const-string p3, "Fingerprint unlock: onSuccess"

    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object p0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$1;->this$0:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;

    iget-object p3, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mView:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationView;

    if-eqz p1, :cond_1

    const-string p1, "MotoUdfpsAnimation: startSuccessAnimation"

    invoke-static {p2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->stopAllStyleAnimations()V

    const/4 p1, 0x0

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mAuthSuccessDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mAuthSuccessDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mSuccessAnimationCallback:Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController$4;

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/AnimatedVectorDrawable;->registerAnimationCallback(Landroid/graphics/drawable/Animatable2$AnimationCallback;)V

    iget-object p0, p0, Lcom/motorola/systemui/biometrics/MotoUdfpsAnimationViewController;->mAuthSuccessDrawable:Landroid/graphics/drawable/AnimatedVectorDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AnimatedVectorDrawable;->start()V

    return-void

    :cond_2
    const-string p0, "StartSuccessAnimation: mAuthSuccessDrawable is null"

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    return-void
.end method
