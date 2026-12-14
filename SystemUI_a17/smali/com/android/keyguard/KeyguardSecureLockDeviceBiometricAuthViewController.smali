.class public final Lcom/android/keyguard/KeyguardSecureLockDeviceBiometricAuthViewController;
.super Lcom/android/keyguard/KeyguardInputViewController;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public secureLockDeviceInteractor:Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;

.field public secureLockDeviceViewModelFactory:Lcom/android/systemui/dagger/DaggerReferenceGlobalRootComponent$KeyguardBouncerComponentImpl$SwitchingProvider$1;

.field public view:Lcom/android/keyguard/KeyguardSecureLockDeviceBiometricAuthView;


# virtual methods
.method public final getInitialMessageResId()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final needsInput()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onInit()V
    .locals 6

    invoke-super {p0}, Lcom/android/keyguard/KeyguardInputViewController;->onInit()V

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    iget-object v1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const v1, 0x7f0b097b

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setId(I)V

    new-instance v1, Lcom/android/keyguard/KeyguardSecureLockDeviceBiometricAuthViewController$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/keyguard/KeyguardSecureLockDeviceBiometricAuthViewController$$ExternalSyntheticLambda0;->f$0:Lcom/android/keyguard/KeyguardSecureLockDeviceBiometricAuthViewController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v2, 0x3c6984e9

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/ui/platform/ComposeView;->setContent$2(Lkotlin/jvm/functions/Function2;)V

    iget-object v1, p0, Lcom/android/keyguard/KeyguardSecureLockDeviceBiometricAuthViewController;->view:Lcom/android/keyguard/KeyguardSecureLockDeviceBiometricAuthView;

    new-instance v2, Lcom/android/keyguard/KeyguardSecureLockDeviceBiometricAuthViewController$onInit$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/android/keyguard/KeyguardSecureLockDeviceBiometricAuthViewController$onInit$1;-><init>(Lcom/android/keyguard/KeyguardSecureLockDeviceBiometricAuthViewController;Landroidx/compose/ui/platform/ComposeView;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v1, v3, v2, p0}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$default(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    return-void
.end method

.method public final showMessage(Ljava/lang/CharSequence;Landroid/content/res/ColorStateList;Z)V
    .locals 0

    return-void
.end method

.method public final startDisappearAnimation(Ljava/lang/Runnable;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/keyguard/KeyguardSecureLockDeviceBiometricAuthViewController;->secureLockDeviceInteractor:Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;

    iput-object p1, p0, Lcom/android/systemui/securelockdevice/domain/interactor/SecureLockDeviceInteractor;->disappearAnimationFinishedRunnable:Ljava/lang/Runnable;

    const/4 p0, 0x1

    return p0
.end method

.method public final updateMessageAreaVisibility()V
    .locals 0

    return-void
.end method
