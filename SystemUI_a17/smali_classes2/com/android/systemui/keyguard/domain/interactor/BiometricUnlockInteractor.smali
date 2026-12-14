.class public final Lcom/android/systemui/keyguard/domain/interactor/BiometricUnlockInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final keyguardRepository:Lcom/android/systemui/keyguard/data/repository/KeyguardRepositoryImpl;

.field public final unlockState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyguard/data/repository/KeyguardRepositoryImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/keyguard/domain/interactor/BiometricUnlockInteractor;->keyguardRepository:Lcom/android/systemui/keyguard/data/repository/KeyguardRepositoryImpl;

    iget-object p1, p1, Lcom/android/systemui/keyguard/data/repository/KeyguardRepositoryImpl;->biometricUnlockState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p1, p0, Lcom/android/systemui/keyguard/domain/interactor/BiometricUnlockInteractor;->unlockState:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method


# virtual methods
.method public final setBiometricUnlockState(ILcom/android/systemui/keyguard/shared/model/BiometricUnlockSource;)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    const-string p0, "Invalid BiometricUnlockModel value: "

    invoke-static {p1, p0}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-void

    :pswitch_0
    sget-object p1, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;->ONLY_WAKE_UNLOCKED:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    goto :goto_0

    :pswitch_1
    sget-object p1, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;->NONE_UNLOCKED:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    goto :goto_0

    :pswitch_2
    sget-object p1, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;->DISMISS_BOUNCER:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    goto :goto_0

    :pswitch_3
    sget-object p1, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;->WAKE_AND_DISMISS_FROM_DREAM:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    goto :goto_0

    :pswitch_4
    sget-object p1, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;->DISMISS:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    goto :goto_0

    :pswitch_5
    sget-object p1, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;->ONLY_WAKE:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    goto :goto_0

    :pswitch_6
    sget-object p1, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;->SHOW_BOUNCER:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    goto :goto_0

    :pswitch_7
    sget-object p1, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;->WAKE_AND_DISMISS_PULSING:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    goto :goto_0

    :pswitch_8
    sget-object p1, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;->WAKE_AND_DISMISS:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    goto :goto_0

    :pswitch_9
    sget-object p1, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;->NONE:Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;

    :goto_0
    iget-object p0, p0, Lcom/android/systemui/keyguard/domain/interactor/BiometricUnlockInteractor;->keyguardRepository:Lcom/android/systemui/keyguard/data/repository/KeyguardRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/keyguard/data/repository/KeyguardRepositoryImpl;->_biometricUnlockState:Lkotlinx/coroutines/flow/StateFlowImpl;

    new-instance v0, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockModel;

    invoke-direct {v0, p1, p2}, Lcom/android/systemui/keyguard/shared/model/BiometricUnlockModel;-><init>(Lcom/android/systemui/keyguard/shared/model/BiometricUnlockMode;Lcom/android/systemui/keyguard/shared/model/BiometricUnlockSource;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
