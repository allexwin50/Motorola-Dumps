.class public final synthetic Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryBiometricSettingsInteractor;

.field public synthetic f$1:Ldagger/Lazy;

.field public synthetic f$2:Lcom/android/systemui/biometrics/domain/interactor/FacePropertyInteractor;

.field public synthetic f$3:Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;

.field public synthetic f$4:Lkotlinx/coroutines/CoroutineScope;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryBiometricSettingsInteractor;

    iget-object v1, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$$ExternalSyntheticLambda0;->f$1:Ldagger/Lazy;

    iget-object v2, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/biometrics/domain/interactor/FacePropertyInteractor;

    iget-object v5, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$$ExternalSyntheticLambda0;->f$3:Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;

    iget-object p0, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$$ExternalSyntheticLambda0;->f$4:Lkotlinx/coroutines/CoroutineScope;

    iget-object v10, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryBiometricSettingsInteractor;->isFingerprintAuthEnrolledAndEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v11, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryBiometricSettingsInteractor;->isFaceAuthEnrolledAndEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/biometrics/domain/interactor/FingerprintPropertyInteractor;

    iget-object v12, v3, Lcom/android/systemui/biometrics/domain/interactor/FingerprintPropertyInteractor;->sensorInfo:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v13, v2, Lcom/android/systemui/biometrics/domain/interactor/FacePropertyInteractor;->sensorInfo:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v3, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$enrolledStrongBiometricModalities$2$1;

    const-string v8, "getBiometricModalities(ZZLcom/android/systemui/biometrics/shared/model/FingerprintSensorInfo;Lcom/android/systemui/biometrics/shared/model/FaceSensorInfo;)Lcom/android/systemui/biometrics/shared/model/BiometricModalities;"

    const/4 v9, 0x4

    const/4 v4, 0x5

    const-class v6, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;

    const-string v7, "getBiometricModalities"

    invoke-direct/range {v3 .. v9}, Lkotlin/jvm/internal/AdaptedFunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v10, v11, v12, v13, v3}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object v3

    invoke-static {v3}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    new-instance v4, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v5, 0x0

    const-wide v7, 0x7fffffffffffffffL

    invoke-direct {v4, v5, v6, v7, v8}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    iget-object v0, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryBiometricSettingsInteractor;->isFingerprintAuthEnrolledAndEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v0, v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v5, v11, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/biometrics/domain/interactor/FingerprintPropertyInteractor;

    iget-object v1, v1, Lcom/android/systemui/biometrics/domain/interactor/FingerprintPropertyInteractor;->sensorInfo:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v1, v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/biometrics/shared/model/FingerprintSensorInfo;

    iget-object v2, v2, Lcom/android/systemui/biometrics/domain/interactor/FacePropertyInteractor;->sensorInfo:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v2, v2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/biometrics/shared/model/FaceSensorInfo;

    invoke-static {v0, v5, v1, v2}, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->getBiometricModalities(ZZLcom/android/systemui/biometrics/shared/model/FingerprintSensorInfo;Lcom/android/systemui/biometrics/shared/model/FaceSensorInfo;)Lcom/android/systemui/biometrics/shared/model/BiometricModalities;

    move-result-object v0

    invoke-static {v3, p0, v4, v0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p0

    return-object p0
.end method
