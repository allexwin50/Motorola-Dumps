.class public interface abstract Lcom/android/systemui/deviceentry/domain/interactor/FaceAuthenticationListener;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public abstract onAuthEnrollmentStateChanged(Z)V
.end method

.method public abstract onAuthenticatedChanged(Z)V
.end method

.method public abstract onAuthenticationStatusChanged(Lcom/android/systemui/deviceentry/shared/model/FaceAuthenticationStatus;)V
.end method

.method public abstract onDetectionStatusChanged(Lcom/android/systemui/deviceentry/shared/model/FaceDetectionStatus;)V
.end method

.method public abstract onLockoutStateChanged(Z)V
.end method

.method public abstract onRunningStateChanged()V
.end method
