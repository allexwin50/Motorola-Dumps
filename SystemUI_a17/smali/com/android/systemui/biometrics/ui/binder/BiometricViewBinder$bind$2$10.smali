.class final Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field public final synthetic $backgroundView:Landroid/view/View;

.field public final synthetic $cancelButton:Landroid/widget/Button;

.field public final synthetic $confirmationButton:Landroid/widget/Button;

.field public final synthetic $credentialFallbackButton:Landroid/widget/Button;

.field public final synthetic $fallbackButton:Landroid/widget/Button;

.field public final synthetic $iconView:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic $indicatorMessageView:Landroid/widget/TextView;

.field public final synthetic $legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

.field public final synthetic $msdlPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

.field public final synthetic $negativeButton:Landroid/widget/Button;

.field public final synthetic $retryButton:Landroid/widget/Button;

.field public final synthetic $subtitleView:Landroid/widget/TextView;

.field public final synthetic $textColorError:I

.field public final synthetic $textColorHint:I

.field public final synthetic $vibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

.field public final synthetic $view:Landroid/view/View;

.field public final synthetic $viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;Landroid/view/View;Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/view/accessibility/AccessibilityManager;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;IILcom/android/systemui/statusbar/VibratorHelper;Landroid/view/View;Lcom/google/android/msdl/domain/MSDLPlayer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    iput-object p2, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$backgroundView:Landroid/view/View;

    iput-object p3, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    iput-object p4, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$indicatorMessageView:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$confirmationButton:Landroid/widget/Button;

    iput-object p6, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$retryButton:Landroid/widget/Button;

    iput-object p7, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$negativeButton:Landroid/widget/Button;

    iput-object p8, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$cancelButton:Landroid/widget/Button;

    iput-object p9, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$credentialFallbackButton:Landroid/widget/Button;

    iput-object p10, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$fallbackButton:Landroid/widget/Button;

    iput-object p11, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    iput-object p12, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$iconView:Lcom/airbnb/lottie/LottieAnimationView;

    iput-object p13, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$subtitleView:Landroid/widget/TextView;

    iput p14, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$textColorError:I

    iput p15, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$textColorHint:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$vibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$view:Landroid/view/View;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$msdlPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

    const/4 p1, 0x2

    move-object/from16 p2, p19

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 20

    move-object/from16 v0, p0

    new-instance v1, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;

    move-object v2, v1

    iget-object v1, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    move-object v3, v2

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$backgroundView:Landroid/view/View;

    move-object v4, v3

    iget-object v3, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    move-object v5, v4

    iget-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$indicatorMessageView:Landroid/widget/TextView;

    move-object v6, v5

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$confirmationButton:Landroid/widget/Button;

    move-object v7, v6

    iget-object v6, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$retryButton:Landroid/widget/Button;

    move-object v8, v7

    iget-object v7, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$negativeButton:Landroid/widget/Button;

    move-object v9, v8

    iget-object v8, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$cancelButton:Landroid/widget/Button;

    move-object v10, v9

    iget-object v9, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$credentialFallbackButton:Landroid/widget/Button;

    move-object v11, v10

    iget-object v10, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$fallbackButton:Landroid/widget/Button;

    move-object v12, v11

    iget-object v11, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    move-object v13, v12

    iget-object v12, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$iconView:Lcom/airbnb/lottie/LottieAnimationView;

    move-object v14, v13

    iget-object v13, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$subtitleView:Landroid/widget/TextView;

    move-object v15, v14

    iget v14, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$textColorError:I

    move-object/from16 v16, v15

    iget v15, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$textColorHint:I

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$vibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$view:Landroid/view/View;

    iget-object v0, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$msdlPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

    move-object/from16 v19, v18

    move-object/from16 v18, v0

    move-object/from16 v0, v16

    move-object/from16 v16, v19

    move-object/from16 v19, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v19

    move-object/from16 v19, p2

    invoke-direct/range {v0 .. v19}, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;-><init>(Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;Landroid/view/View;Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/view/accessibility/AccessibilityManager;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;IILcom/android/systemui/statusbar/VibratorHelper;Landroid/view/View;Lcom/google/android/msdl/domain/MSDLPlayer;Lkotlin/coroutines/Continuation;)V

    move-object v2, v0

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->L$0:Ljava/lang/Object;

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/CoroutineScope;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->label:I

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$2;

    iget-object v1, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    iget-object v3, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    invoke-direct {p1, v1, v3, v2}, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$2;-><init>(Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x7

    invoke-static {v0, v2, v2, p1, v1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    new-instance p1, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$3;

    iget-object v3, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    iget-object v4, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$indicatorMessageView:Landroid/widget/TextView;

    invoke-direct {p1, v3, v4, v2}, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$3;-><init>(Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;Landroid/widget/TextView;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, p1, v1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    new-instance p1, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$4;

    iget-object v3, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    iget-object v4, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$confirmationButton:Landroid/widget/Button;

    iget-object v5, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$retryButton:Landroid/widget/Button;

    invoke-direct {p1, v3, v4, v5, v2}, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$4;-><init>(Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;Landroid/widget/Button;Landroid/widget/Button;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, p1, v1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    new-instance v6, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$5;

    iget-object v7, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    iget-object v8, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$negativeButton:Landroid/widget/Button;

    iget-object v9, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$cancelButton:Landroid/widget/Button;

    iget-object v10, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$credentialFallbackButton:Landroid/widget/Button;

    iget-object v11, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$fallbackButton:Landroid/widget/Button;

    iget-object v12, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$5;-><init>(Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v6, v1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    new-instance p1, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$6;

    iget-object v3, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    iget-object v4, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    iget-object v5, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$iconView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {p1, v3, v4, v5, v2}, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$6;-><init>(Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;Landroid/view/accessibility/AccessibilityManager;Lcom/airbnb/lottie/LottieAnimationView;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, p1, v1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    new-instance p1, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$7;

    iget-object v3, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    iget-object v4, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    iget-object v5, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$iconView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {p1, v3, v4, v5, v2}, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$7;-><init>(Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;Landroid/view/accessibility/AccessibilityManager;Lcom/airbnb/lottie/LottieAnimationView;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, p1, v1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    new-instance v6, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$8;

    iget-object v7, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    iget-object v8, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$subtitleView:Landroid/widget/TextView;

    iget-object v9, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$backgroundView:Landroid/view/View;

    iget-object v10, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v11}, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$8;-><init>(Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;Landroid/widget/TextView;Landroid/view/View;Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v6, v1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    new-instance v7, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$9;

    iget-object v8, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    iget-object v9, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$indicatorMessageView:Landroid/widget/TextView;

    iget v10, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$textColorError:I

    iget v11, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$textColorHint:I

    iget-object v12, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    invoke-direct/range {v7 .. v13}, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$9;-><init>(Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;Landroid/widget/TextView;IILandroid/view/accessibility/AccessibilityManager;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v7, v1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    new-instance v8, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$10;

    iget-object v9, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    iget-object v10, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$vibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

    iget-object v11, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$view:Landroid/view/View;

    iget-object v12, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$msdlPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

    invoke-direct/range {v8 .. v13}, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$10;-><init>(Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;Lcom/android/systemui/statusbar/VibratorHelper;Landroid/view/View;Lcom/google/android/msdl/domain/MSDLPlayer;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, v8, v1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    new-instance p1, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$11;

    iget-object v3, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    iget-object p0, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;->$legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    invoke-direct {p1, v3, p0, v2}, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10$11;-><init>(Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v2, v2, p1, v1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
