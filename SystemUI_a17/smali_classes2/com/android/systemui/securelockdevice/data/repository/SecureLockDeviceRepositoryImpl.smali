.class public final Lcom/android/systemui/securelockdevice/data/repository/SecureLockDeviceRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final isSecureLockDeviceEnabled:Lkotlinx/coroutines/flow/CallbackFlowBuilder;

.field public final requiresPrimaryAuthForSecureLockDevice:Lcom/android/systemui/keyguard/data/repository/BiometricSettingsRepositoryImpl$special$$inlined$map$1;

.field public final requiresStrongBiometricAuthForSecureLockDevice:Lcom/android/systemui/keyguard/data/repository/BiometricSettingsRepositoryImpl$special$$inlined$map$1;

.field public final suppressBouncerMessageUpdates:Lkotlinx/coroutines/flow/StateFlowImpl;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Landroid/security/authenticationpolicy/AuthenticationPolicyManager;Lcom/android/systemui/keyguard/data/repository/BiometricSettingsRepositoryImpl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/android/systemui/securelockdevice/data/repository/SecureLockDeviceRepositoryImpl$isSecureLockDeviceEnabled$1;

    const/4 v1, 0x0

    invoke-direct {v0, p2, p1, v1}, Lcom/android/systemui/securelockdevice/data/repository/SecureLockDeviceRepositoryImpl$isSecureLockDeviceEnabled$1;-><init>(Landroid/security/authenticationpolicy/AuthenticationPolicyManager;Ljava/util/concurrent/Executor;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->callbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/CallbackFlowBuilder;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/securelockdevice/data/repository/SecureLockDeviceRepositoryImpl;->isSecureLockDeviceEnabled:Lkotlinx/coroutines/flow/CallbackFlowBuilder;

    iget-object p1, p3, Lcom/android/systemui/keyguard/data/repository/BiometricSettingsRepositoryImpl;->requiresPrimaryAuthForSecureLockDevice:Lcom/android/systemui/keyguard/data/repository/BiometricSettingsRepositoryImpl$special$$inlined$map$1;

    iput-object p1, p0, Lcom/android/systemui/securelockdevice/data/repository/SecureLockDeviceRepositoryImpl;->requiresPrimaryAuthForSecureLockDevice:Lcom/android/systemui/keyguard/data/repository/BiometricSettingsRepositoryImpl$special$$inlined$map$1;

    iget-object p1, p3, Lcom/android/systemui/keyguard/data/repository/BiometricSettingsRepositoryImpl;->requiresStrongBiometricAuthForSecureLockDevice:Lcom/android/systemui/keyguard/data/repository/BiometricSettingsRepositoryImpl$special$$inlined$map$1;

    iput-object p1, p0, Lcom/android/systemui/securelockdevice/data/repository/SecureLockDeviceRepositoryImpl;->requiresStrongBiometricAuthForSecureLockDevice:Lcom/android/systemui/keyguard/data/repository/BiometricSettingsRepositoryImpl$special$$inlined$map$1;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/securelockdevice/data/repository/SecureLockDeviceRepositoryImpl;->suppressBouncerMessageUpdates:Lkotlinx/coroutines/flow/StateFlowImpl;

    return-void
.end method
