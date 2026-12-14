.class public abstract Lcom/android/systemui/securelockdevice/dagger/SecureLockDeviceModule_Companion_ProvidesSecureLockDeviceInteractorFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providesSecureLockDeviceInteractor(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/log/LogBuffer;Lcom/android/systemui/securelockdevice/data/repository/SecureLockDeviceRepositoryImpl;Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryBiometricSettingsInteractor;Lcom/android/systemui/deviceentry/domain/interactor/SystemUIDeviceEntryFaceAuthInteractor;Ldagger/Lazy;Lcom/android/systemui/biometrics/domain/interactor/FacePropertyInteractor;Lcom/android/internal/widget/LockPatternUtils;Landroid/security/authenticationpolicy/AuthenticationPolicyManager;Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;Ldagger/Lazy;)Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;
    .locals 12

    new-instance v0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v0 .. v11}, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;-><init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/log/LogBuffer;Lcom/android/systemui/securelockdevice/data/repository/SecureLockDeviceRepositoryImpl;Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryBiometricSettingsInteractor;Lcom/android/systemui/deviceentry/domain/interactor/SystemUIDeviceEntryFaceAuthInteractor;Ldagger/Lazy;Lcom/android/systemui/biometrics/domain/interactor/FacePropertyInteractor;Lcom/android/internal/widget/LockPatternUtils;Landroid/security/authenticationpolicy/AuthenticationPolicyManager;Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;Ldagger/Lazy;)V

    return-object v0
.end method
