.class public abstract Lcom/android/systemui/securelockdevice/dagger/SecureLockDeviceModule_Companion_ProvidesSecureLockDeviceRepositoryFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providesSecureLockDeviceRepository(Ljava/util/concurrent/Executor;Landroid/security/authenticationpolicy/AuthenticationPolicyManager;Lcom/android/systemui/keyguard/data/repository/BiometricSettingsRepositoryImpl;)Lcom/android/systemui/securelockdevice/data/repository/SecureLockDeviceRepositoryImpl;
    .locals 1

    new-instance v0, Lcom/android/systemui/securelockdevice/data/repository/SecureLockDeviceRepositoryImpl;

    invoke-direct {v0, p0, p1, p2}, Lcom/android/systemui/securelockdevice/data/repository/SecureLockDeviceRepositoryImpl;-><init>(Ljava/util/concurrent/Executor;Landroid/security/authenticationpolicy/AuthenticationPolicyManager;Lcom/android/systemui/keyguard/data/repository/BiometricSettingsRepositoryImpl;)V

    return-object v0
.end method
