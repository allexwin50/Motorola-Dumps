.class public final synthetic Lcom/android/systemui/statusbar/phone/BiometricUnlockController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/phone/BiometricUnlockController;


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/statusbar/phone/BiometricUnlockController$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/statusbar/phone/BiometricUnlockController;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/systemui/statusbar/phone/BiometricUnlockController;->mForceResetZeroTap:Z

    iget-object v0, p0, Lcom/android/systemui/statusbar/phone/BiometricUnlockController;->mZeroTapStateCallback:Lcom/android/systemui/statusbar/phone/BiometricUnlockController$5;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/systemui/statusbar/phone/BiometricUnlockController$5;->onChange(Z)V

    iput-boolean v1, p0, Lcom/android/systemui/statusbar/phone/BiometricUnlockController;->mForceResetZeroTap:Z

    return-void
.end method
