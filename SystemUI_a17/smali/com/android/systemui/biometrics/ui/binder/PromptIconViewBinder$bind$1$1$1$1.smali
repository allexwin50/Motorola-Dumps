.class public final Lcom/android/systemui/biometrics/ui/binder/PromptIconViewBinder$bind$1$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $iconView:Lcom/airbnb/lottie/LottieAnimationView;

.field public synthetic $viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptIconViewModel;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/android/systemui/biometrics/ui/PromptIconState;

    iget-object p2, p0, Lcom/android/systemui/biometrics/ui/binder/PromptIconViewBinder$bind$1$1$1$1;->$iconView:Lcom/airbnb/lottie/LottieAnimationView;

    iget v0, p1, Lcom/android/systemui/biometrics/ui/PromptIconState;->asset:I

    iget v1, p1, Lcom/android/systemui/biometrics/ui/PromptIconState;->contentDescriptionId:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    iget-boolean v3, p1, Lcom/android/systemui/biometrics/ui/PromptIconState;->shouldAnimate:Z

    iget-boolean v4, p1, Lcom/android/systemui/biometrics/ui/PromptIconState;->shouldLoop:Z

    iget-object v5, p1, Lcom/android/systemui/biometrics/ui/PromptIconState;->activeBiometricAuthType:Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$BiometricAuthModalities;

    :try_start_0
    invoke-virtual {p2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v6, "Asset "

    const-string v7, " not found"

    invoke-static {v0, v6, v7}, Landroidx/compose/runtime/OpaqueKey$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    new-instance v7, Lcom/android/systemui/biometrics/ui/binder/PromptIconViewBinderKt$setFailureListener$1;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, Lcom/android/systemui/biometrics/ui/binder/PromptIconViewBinderKt$setFailureListener$1;->$activeBiometricAuthType:Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel$BiometricAuthModalities;

    iput v0, v7, Lcom/android/systemui/biometrics/ui/binder/PromptIconViewBinderKt$setFailureListener$1;->$asset:I

    iput-object v6, v7, Lcom/android/systemui/biometrics/ui/binder/PromptIconViewBinderKt$setFailureListener$1;->$assetName:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v7}, Lcom/airbnb/lottie/LottieAnimationView;->setFailureListener(Lcom/airbnb/lottie/LottieListener;)V

    invoke-virtual {p2}, Lcom/airbnb/lottie/LottieAnimationView;->pauseAnimation()V

    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setAnimation(I)V

    invoke-static {v0}, Lcom/android/systemui/biometrics/BiometricAuthIconAssets;->animatingFromSfpsAuthenticating(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9e

    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setMinFrame(I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lcom/airbnb/lottie/LottieAnimationView;->setFrame(I)V

    :goto_1
    if-eqz v3, :cond_1

    invoke-virtual {p2, v4}, Lcom/airbnb/lottie/LottieAnimationView;->loop(Z)V

    invoke-virtual {p2}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    :cond_1
    invoke-virtual {p2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/android/settingslib/widget/LottieColorUtils;->applyDynamicColors(Landroid/content/Context;Lcom/airbnb/lottie/LottieAnimationView;)V

    invoke-virtual {p2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/android/settingslib/widget/LottieColorUtils;->applyMaterialColor(Landroid/content/Context;Lcom/airbnb/lottie/LottieAnimationView;)V

    :cond_2
    if-eq v1, v2, :cond_3

    invoke-virtual {p2}, Landroid/widget/ImageView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_3
    iget v0, p1, Lcom/android/systemui/biometrics/ui/PromptIconState;->rotation:F

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setRotation(F)V

    iget-object p0, p0, Lcom/android/systemui/biometrics/ui/binder/PromptIconViewBinder$bind$1$1$1$1;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptIconViewModel;

    iget-boolean p1, p1, Lcom/android/systemui/biometrics/ui/PromptIconState;->showingError:Z

    iget-object p0, p0, Lcom/android/systemui/biometrics/ui/viewmodel/PromptIconViewModel;->internal:Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;

    iget-object p0, p0, Lcom/android/systemui/biometrics/ui/viewmodel/BiometricAuthIconViewModel;->previousIconWasError:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 p2, 0x0

    invoke-static {p1, p0, p2}, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$reportAuthenticationAttempt$2$$ExternalSyntheticOutline0;->m(ZLkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
