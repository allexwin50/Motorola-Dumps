.class public interface abstract Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/CoreStartable;


# virtual methods
.method public abstract canFaceAuthRun()Z
.end method

.method public abstract getAuthenticationStatus()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract isAuthRunning()Z
.end method

.method public abstract isBypassEnabled()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract isCameraPrivacyInterfering()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract isFaceAuthEnabledAndEnrolled()Z
.end method

.method public abstract isFaceAuthStrong()Z
.end method

.method public abstract isLockedOut()Lkotlinx/coroutines/flow/StateFlow;
.end method

.method public abstract onAccessibilityAction()V
.end method

.method public abstract onDeviceLifted()V
.end method

.method public onGazeDetected()V
    .locals 0

    return-void
.end method

.method public abstract onNotificationPanelClicked()V
.end method

.method public abstract onPrimaryBouncerUserInput()V
.end method

.method public abstract onShadeExpansionStarted()V
.end method

.method public abstract onSwipeUpOnBouncer()V
.end method

.method public abstract onUdfpsSensorTouched()V
.end method

.method public abstract onWalletLaunched()V
.end method

.method public abstract registerListener(Lcom/android/systemui/deviceentry/domain/interactor/FaceAuthenticationListener;)V
.end method
