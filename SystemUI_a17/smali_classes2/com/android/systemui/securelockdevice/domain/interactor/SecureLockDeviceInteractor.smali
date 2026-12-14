.class public final Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final _isBiometricAuthVisible:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _isFullyUnlockedAndReadyToDismiss:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _showConfirmBiometricAuthButton:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _showTryAgainButton:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _showingError:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final _strongBiometricAuthenticationComplete:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final authenticationPolicyManager:Landroid/security/authenticationpolicy/AuthenticationPolicyManager;

.field public final deviceEntryFaceAuthInteractor:Lcom/android/systemui/deviceentry/domain/interactor/SystemUIDeviceEntryFaceAuthInteractor;

.field public disappearAnimationFinishedRunnable:Ljava/lang/Runnable;

.field public final enrolledStrongBiometricModalities$delegate:Lkotlin/Lazy;

.field public final hasFace$delegate:Lkotlin/Lazy;

.field public final hasFingerprint$delegate:Lkotlin/Lazy;

.field public final isAuthenticatedButPendingDismissal:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isBiometricAuthVisible:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isFullyUnlockedAndReadyToDismiss:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final isSecureLockDeviceEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final keyguardTransitionInteractor:Ldagger/Lazy;

.field public lastProcessedFaceAuthSuccessTime:Ljava/lang/Long;

.field public final lockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

.field public final logBuffer:Lcom/android/systemui/log/LogBuffer;

.field public final requiresPrimaryAuthForSecureLockDevice:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final requiresStrongBiometricAuthForSecureLockDevice:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final secureLockDeviceRepository:Lcom/android/systemui/securelockdevice/data/repository/SecureLockDeviceRepositoryImpl;

.field public final selectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

.field public final shouldListenForBiometricAuth:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

.field public final showConfirmBiometricAuthButton:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final showTryAgainButton:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final showingError:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final suppressBouncerMessageUpdates:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/log/LogBuffer;Lcom/android/systemui/securelockdevice/data/repository/SecureLockDeviceRepositoryImpl;Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryBiometricSettingsInteractor;Lcom/android/systemui/deviceentry/domain/interactor/SystemUIDeviceEntryFaceAuthInteractor;Ldagger/Lazy;Lcom/android/systemui/biometrics/domain/interactor/FacePropertyInteractor;Lcom/android/internal/widget/LockPatternUtils;Landroid/security/authenticationpolicy/AuthenticationPolicyManager;Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;Ldagger/Lazy;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    iput-object p3, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->secureLockDeviceRepository:Lcom/android/systemui/securelockdevice/data/repository/SecureLockDeviceRepositoryImpl;

    iput-object p5, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->deviceEntryFaceAuthInteractor:Lcom/android/systemui/deviceentry/domain/interactor/SystemUIDeviceEntryFaceAuthInteractor;

    iput-object p8, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->lockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iput-object p9, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->authenticationPolicyManager:Landroid/security/authenticationpolicy/AuthenticationPolicyManager;

    iput-object p10, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->selectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    iput-object p11, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->keyguardTransitionInteractor:Ldagger/Lazy;

    iget-object p2, p3, Lcom/android/systemui/securelockdevice/data/repository/SecureLockDeviceRepositoryImpl;->isSecureLockDeviceEnabled:Lkotlinx/coroutines/flow/CallbackFlowBuilder;

    new-instance p5, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 p8, 0x0

    const-wide p10, 0x7fffffffffffffffL

    invoke-direct {p5, p8, p9, p10, p11}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2, p1, p5, v0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->isSecureLockDeviceEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p2, p3, Lcom/android/systemui/securelockdevice/data/repository/SecureLockDeviceRepositoryImpl;->requiresPrimaryAuthForSecureLockDevice:Lcom/android/systemui/keyguard/data/repository/BiometricSettingsRepositoryImpl$special$$inlined$map$1;

    sget-object p5, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Eagerly:Lkotlinx/coroutines/flow/StartedEagerly;

    invoke-static {p2, p1, p5, v0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->requiresPrimaryAuthForSecureLockDevice:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p2, p3, Lcom/android/systemui/securelockdevice/data/repository/SecureLockDeviceRepositoryImpl;->requiresStrongBiometricAuthForSecureLockDevice:Lcom/android/systemui/keyguard/data/repository/BiometricSettingsRepositoryImpl$special$$inlined$map$1;

    invoke-static {p2, p1, p5, v0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->requiresStrongBiometricAuthForSecureLockDevice:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p3, p3, Lcom/android/systemui/securelockdevice/data/repository/SecureLockDeviceRepositoryImpl;->suppressBouncerMessageUpdates:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {p3, p1, p5, v0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->suppressBouncerMessageUpdates:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->_isBiometricAuthVisible:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p5, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {p5, p3}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object p5, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->isBiometricAuthVisible:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->_strongBiometricAuthenticationComplete:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p5

    iput-object p5, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->_isFullyUnlockedAndReadyToDismiss:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {v1, p5}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object v1, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->isFullyUnlockedAndReadyToDismiss:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p5, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$1;

    const/4 v2, 0x0

    invoke-direct {p5, p0, v2}, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$1;-><init>(Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;Lkotlin/coroutines/Continuation;)V

    const/4 v3, 0x3

    invoke-static {p1, v2, v2, p5, v3}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    new-instance p5, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$isAuthenticatedButPendingDismissal$1;

    invoke-direct {p5, v3, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p3, v1, p5}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p3

    new-instance p5, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    invoke-direct {p5, p8, p9, p10, p11}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    invoke-static {p3, p1, p5, v0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->isAuthenticatedButPendingDismissal:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->_showConfirmBiometricAuthButton:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p5, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {p5, p3}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object p5, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->showConfirmBiometricAuthButton:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->_showTryAgainButton:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p8, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {p8, p3}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object p8, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->showTryAgainButton:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p3

    iput-object p3, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->_showingError:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance p9, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {p9, p3}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    iput-object p9, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->showingError:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p3, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$shouldListenForBiometricAuth$1;

    const/4 p9, 0x4

    invoke-direct {p3, p9, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p5, p8, p3}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->shouldListenForBiometricAuth:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    new-instance p2, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p4, p2, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryBiometricSettingsInteractor;

    iput-object p6, p2, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$$ExternalSyntheticLambda0;->f$1:Ldagger/Lazy;

    iput-object p7, p2, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$$ExternalSyntheticLambda0;->f$2:Lcom/android/systemui/biometrics/domain/interactor/FacePropertyInteractor;

    iput-object p0, p2, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$$ExternalSyntheticLambda0;->f$3:Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;

    iput-object p1, p2, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$$ExternalSyntheticLambda0;->f$4:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->enrolledStrongBiometricModalities$delegate:Lkotlin/Lazy;

    new-instance p2, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$$ExternalSyntheticLambda1;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p2, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;

    iput-object p1, p2, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$$ExternalSyntheticLambda1;->f$1:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->hasFingerprint$delegate:Lkotlin/Lazy;

    new-instance p2, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$$ExternalSyntheticLambda1;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p2, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;

    iput-object p1, p2, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$$ExternalSyntheticLambda1;->f$1:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p2}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->hasFace$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static getBiometricModalities(ZZLcom/android/systemui/biometrics/shared/model/FingerprintSensorInfo;Lcom/android/systemui/biometrics/shared/model/FaceSensorInfo;)Lcom/android/systemui/biometrics/shared/model/BiometricModalities;
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p0, :cond_0

    iget-object p0, p2, Lcom/android/systemui/biometrics/shared/model/FingerprintSensorInfo;->strength:Lcom/android/systemui/biometrics/shared/model/SensorStrength;

    sget-object v2, Lcom/android/systemui/biometrics/shared/model/SensorStrength;->STRONG:Lcom/android/systemui/biometrics/shared/model/SensorStrength;

    if-ne p0, v2, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v0

    :goto_0
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    if-eqz p3, :cond_1

    iget-object p1, p3, Lcom/android/systemui/biometrics/shared/model/FaceSensorInfo;->strength:Lcom/android/systemui/biometrics/shared/model/SensorStrength;

    goto :goto_1

    :cond_1
    move-object p1, v2

    :goto_1
    sget-object v3, Lcom/android/systemui/biometrics/shared/model/SensorStrength;->STRONG:Lcom/android/systemui/biometrics/shared/model/SensorStrength;

    if-ne p1, v3, :cond_2

    move v0, v1

    :cond_2
    if-eqz p0, :cond_3

    if-eqz v0, :cond_3

    new-instance p0, Lcom/android/systemui/biometrics/shared/model/BiometricModalities;

    invoke-direct {p0, p2, p3}, Lcom/android/systemui/biometrics/shared/model/BiometricModalities;-><init>(Lcom/android/systemui/biometrics/shared/model/FingerprintSensorInfo;Lcom/android/systemui/biometrics/shared/model/FaceSensorInfo;)V

    return-object p0

    :cond_3
    if-eqz p0, :cond_4

    new-instance p0, Lcom/android/systemui/biometrics/shared/model/BiometricModalities;

    invoke-direct {p0, p2, v2}, Lcom/android/systemui/biometrics/shared/model/BiometricModalities;-><init>(Lcom/android/systemui/biometrics/shared/model/FingerprintSensorInfo;Lcom/android/systemui/biometrics/shared/model/FaceSensorInfo;)V

    return-object p0

    :cond_4
    if-eqz v0, :cond_5

    new-instance p0, Lcom/android/systemui/biometrics/shared/model/BiometricModalities;

    invoke-direct {p0, v2, p3}, Lcom/android/systemui/biometrics/shared/model/BiometricModalities;-><init>(Lcom/android/systemui/biometrics/shared/model/FingerprintSensorInfo;Lcom/android/systemui/biometrics/shared/model/FaceSensorInfo;)V

    return-object p0

    :cond_5
    new-instance p0, Lcom/android/systemui/biometrics/shared/model/BiometricModalities;

    invoke-direct {p0, v2, v2}, Lcom/android/systemui/biometrics/shared/model/BiometricModalities;-><init>(Lcom/android/systemui/biometrics/shared/model/FingerprintSensorInfo;Lcom/android/systemui/biometrics/shared/model/FaceSensorInfo;)V

    return-object p0
.end method


# virtual methods
.method public final onBiometricAuthUiHidden()V
    .locals 9

    sget-object v0, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    new-instance v1, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$$ExternalSyntheticLambda3;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor$$ExternalSyntheticLambda3;-><init>(I)V

    iget-object v3, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    const-string v4, "SecureLockDeviceInteractor"

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v0, v1, v5}, Lcom/android/systemui/log/LogBuffer;->obtain(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Lkotlin/jvm/functions/Function1;Ljava/lang/Throwable;)Lcom/android/systemui/log/core/LogMessage;

    move-result-object v1

    iget-object v6, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->_isFullyUnlockedAndReadyToDismiss:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    move-object v8, v1

    check-cast v8, Lcom/android/systemui/log/LogMessageImpl;

    iput-boolean v7, v8, Lcom/android/systemui/log/LogMessageImpl;->bool1:Z

    invoke-virtual {v3, v1}, Lcom/android/systemui/log/LogBuffer;->commit(Lcom/android/systemui/log/core/LogMessage;)V

    iget-object v1, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->deviceEntryFaceAuthInteractor:Lcom/android/systemui/deviceentry/domain/interactor/SystemUIDeviceEntryFaceAuthInteractor;

    iget-object v1, v1, Lcom/android/systemui/deviceentry/domain/interactor/SystemUIDeviceEntryFaceAuthInteractor;->repository:Lcom/android/systemui/deviceentry/data/repository/DeviceEntryFaceAuthRepositoryImpl;

    invoke-virtual {v1}, Lcom/android/systemui/deviceentry/data/repository/DeviceEntryFaceAuthRepositoryImpl;->cancel()V

    invoke-virtual {v6}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "User exited secure lock device biometric auth screen without authenticating, set secure lock device strong auth flag."

    invoke-virtual {v3, v4, v0, v1, v5}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->lockPatternUtils:Lcom/android/internal/widget/LockPatternUtils;

    iget-object v1, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->selectedUserInteractor:Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;

    invoke-virtual {v1}, Lcom/android/systemui/user/domain/interactor/SelectedUserInteractor;->getSelectedUserId()I

    move-result v1

    const/16 v3, 0x800

    invoke-virtual {v0, v3, v1}, Lcom/android/internal/widget/LockPatternUtils;->requireStrongAuth(II)V

    invoke-virtual {p0, v2}, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->resetBiometricAuthState(Z)V

    :cond_0
    return-void
.end method

.method public final resetBiometricAuthState(Z)V
    .locals 5

    sget-object v0, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    const-string v1, "resetBiometricAuthState(isBiometricAuthRequested "

    const-string v2, ")"

    invoke-static {v1, v2, p1}, Lcom/android/compose/animation/scene/transformation/SharedElementTransformation$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    const-string v3, "SecureLockDeviceInteractor"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v0, v1, v4}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->secureLockDeviceRepository:Lcom/android/systemui/securelockdevice/data/repository/SecureLockDeviceRepositoryImpl;

    iget-object v0, v0, Lcom/android/systemui/securelockdevice/data/repository/SecureLockDeviceRepositoryImpl;->suppressBouncerMessageUpdates:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v4, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->_isBiometricAuthVisible:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->_showConfirmBiometricAuthButton:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->_showTryAgainButton:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v4, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->_showingError:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final suppressBouncerMessages()V
    .locals 5

    sget-object v0, Lcom/android/systemui/log/core/LogLevel;->DEBUG:Lcom/android/systemui/log/core/LogLevel;

    iget-object v1, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->logBuffer:Lcom/android/systemui/log/LogBuffer;

    const-string v2, "SecureLockDeviceInteractor"

    const-string/jumbo v3, "suppressBouncerMessages"

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v0, v3, v4}, Lcom/android/systemui/log/LogBuffer;->log(Ljava/lang/String;Lcom/android/systemui/log/core/LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->secureLockDeviceRepository:Lcom/android/systemui/securelockdevice/data/repository/SecureLockDeviceRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/securelockdevice/data/repository/SecureLockDeviceRepositoryImpl;->suppressBouncerMessageUpdates:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v4, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method
