.class final Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public final synthetic $accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

.field public final synthetic $adapter:Lcom/android/systemui/biometrics/ui/binder/Spaghetti;

.field public final synthetic $backgroundView:Landroid/view/View;

.field public final synthetic $boundSize:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic $cancelButton:Landroid/widget/Button;

.field public final synthetic $closeButton:Landroid/widget/ImageButton;

.field public final synthetic $confirmationButton:Landroid/widget/Button;

.field public final synthetic $credentialFallbackButton:Landroid/widget/Button;

.field public final synthetic $customizedViewContainer:Landroid/widget/LinearLayout;

.field public final synthetic $descriptionView:Landroid/widget/TextView;

.field public final synthetic $fallbackButton:Landroid/widget/Button;

.field public final synthetic $iconView:Lcom/airbnb/lottie/LottieAnimationView;

.field public final synthetic $indicatorMessageView:Landroid/widget/TextView;

.field public final synthetic $jankListener:Lcom/android/systemui/biometrics/AuthContainerView$1;

.field public final synthetic $legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

.field public final synthetic $logoDescriptionView:Landroid/widget/TextView;

.field public final synthetic $logoView:Landroid/widget/ImageView;

.field public final synthetic $msdlPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

.field public final synthetic $negativeButton:Landroid/widget/Button;

.field public final synthetic $retryButton:Landroid/widget/Button;

.field public final synthetic $subtitleView:Landroid/widget/TextView;

.field public final synthetic $textColorError:I

.field public final synthetic $textColorHint:I

.field public final synthetic $titleView:Landroid/widget/TextView;

.field public final synthetic $vibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

.field public final synthetic $view:Landroid/view/View;

.field public final synthetic $viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

.field public synthetic L$0:Landroidx/lifecycle/LifecycleOwner;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;Landroid/widget/ImageButton;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Lcom/android/systemui/biometrics/ui/binder/Spaghetti;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/systemui/biometrics/AuthContainerView$1;Lcom/airbnb/lottie/LottieAnimationView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/Button;Landroid/view/accessibility/AccessibilityManager;IILcom/android/systemui/statusbar/VibratorHelper;Lcom/google/android/msdl/domain/MSDLPlayer;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    iput-object p2, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$view:Landroid/view/View;

    iput-object p3, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$logoView:Landroid/widget/ImageView;

    iput-object p4, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$logoDescriptionView:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$titleView:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$subtitleView:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$descriptionView:Landroid/widget/TextView;

    iput-object p8, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$customizedViewContainer:Landroid/widget/LinearLayout;

    iput-object p9, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    iput-object p10, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$closeButton:Landroid/widget/ImageButton;

    iput-object p11, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$cancelButton:Landroid/widget/Button;

    iput-object p12, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$credentialFallbackButton:Landroid/widget/Button;

    iput-object p13, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$fallbackButton:Landroid/widget/Button;

    iput-object p14, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$confirmationButton:Landroid/widget/Button;

    iput-object p15, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$retryButton:Landroid/widget/Button;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$adapter:Lcom/android/systemui/biometrics/ui/binder/Spaghetti;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$boundSize:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$jankListener:Lcom/android/systemui/biometrics/AuthContainerView$1;

    move-object/from16 p1, p19

    iput-object p1, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$iconView:Lcom/airbnb/lottie/LottieAnimationView;

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$backgroundView:Landroid/view/View;

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$indicatorMessageView:Landroid/widget/TextView;

    move-object/from16 p1, p22

    iput-object p1, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$negativeButton:Landroid/widget/Button;

    move-object/from16 p1, p23

    iput-object p1, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    move/from16 p1, p24

    iput p1, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$textColorError:I

    move/from16 p1, p25

    iput p1, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$textColorHint:I

    move-object/from16 p1, p26

    iput-object p1, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$vibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

    move-object/from16 p1, p27

    iput-object p1, p0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$msdlPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

    const/4 p1, 0x3

    move-object/from16 p2, p28

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v2, p2

    check-cast v2, Landroid/view/View;

    move-object/from16 v31, p3

    check-cast v31, Lkotlin/coroutines/Continuation;

    new-instance v3, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;

    iget-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$view:Landroid/view/View;

    iget-object v6, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$logoView:Landroid/widget/ImageView;

    iget-object v7, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$logoDescriptionView:Landroid/widget/TextView;

    iget-object v8, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$titleView:Landroid/widget/TextView;

    iget-object v9, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$subtitleView:Landroid/widget/TextView;

    iget-object v10, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$descriptionView:Landroid/widget/TextView;

    iget-object v11, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$customizedViewContainer:Landroid/widget/LinearLayout;

    iget-object v12, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    iget-object v13, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$closeButton:Landroid/widget/ImageButton;

    iget-object v14, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$cancelButton:Landroid/widget/Button;

    iget-object v15, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$credentialFallbackButton:Landroid/widget/Button;

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$fallbackButton:Landroid/widget/Button;

    move-object/from16 v16, v2

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$confirmationButton:Landroid/widget/Button;

    move-object/from16 v17, v2

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$retryButton:Landroid/widget/Button;

    move-object/from16 v18, v2

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$adapter:Lcom/android/systemui/biometrics/ui/binder/Spaghetti;

    move-object/from16 v19, v2

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$boundSize:Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v20, v2

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$jankListener:Lcom/android/systemui/biometrics/AuthContainerView$1;

    move-object/from16 v21, v2

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$iconView:Lcom/airbnb/lottie/LottieAnimationView;

    move-object/from16 v22, v2

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$backgroundView:Landroid/view/View;

    move-object/from16 v23, v2

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$indicatorMessageView:Landroid/widget/TextView;

    move-object/from16 v24, v2

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$negativeButton:Landroid/widget/Button;

    move-object/from16 v25, v2

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    move-object/from16 v26, v2

    iget v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$textColorError:I

    move/from16 v27, v2

    iget v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$textColorHint:I

    move/from16 v28, v2

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$vibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

    iget-object v0, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$msdlPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

    move-object/from16 v30, v0

    move-object/from16 v29, v2

    invoke-direct/range {v3 .. v31}, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;-><init>(Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;Landroid/view/View;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;Landroid/widget/ImageButton;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Lcom/android/systemui/biometrics/ui/binder/Spaghetti;Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/android/systemui/biometrics/AuthContainerView$1;Lcom/airbnb/lottie/LottieAnimationView;Landroid/view/View;Landroid/widget/TextView;Landroid/widget/Button;Landroid/view/accessibility/AccessibilityManager;IILcom/android/systemui/statusbar/VibratorHelper;Lcom/google/android/msdl/domain/MSDLPlayer;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v3, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$0:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p0

    const v1, 0x7f130024

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const v1, 0x7f130023

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const v1, 0x7f130025

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const v1, 0x7f130022

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const v1, 0x7f130013

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    const v1, 0x7f130012

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    const v1, 0x7f130014

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    const v1, 0x7f130011

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    const v1, 0x7f13001b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const v1, 0x7f13001a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const v1, 0x7f13001c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const v1, 0x7f130019

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v1, 0x7f130008

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v1, 0x7f130007

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const v1, 0x7f130009

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v1, 0x7f130006

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const v1, 0x7f130020

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const v1, 0x7f13001f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v1, 0x7f130021

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const v1, 0x7f13001e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v1, 0x7f13000f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v1, 0x7f13000e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v1, 0x7f130010

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v1, 0x7f13000d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v1, 0x7f13000a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v1, 0x7f13001d

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const v1, 0x7f13000c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$0:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v21, v2

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-object/from16 v22, v3

    iget v3, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->label:I

    move/from16 v23, v3

    const/4 v3, 0x0

    packed-switch v23, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :pswitch_0
    iget-object v1, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$6:Ljava/lang/Object;

    check-cast v1, Lkotlin/Pair;

    iget-object v1, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/biometrics/shared/model/BiometricModalities;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$8:Ljava/lang/Object;

    check-cast v4, Landroid/widget/LinearLayout;

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$7:Ljava/lang/Object;

    check-cast v5, Lcom/android/systemui/biometrics/ui/binder/BiometricCustomizedViewBinder;

    iget-object v6, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$6:Ljava/lang/Object;

    check-cast v6, Lkotlin/Pair;

    iget-object v6, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v6, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v6, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v6, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v6, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/android/systemui/biometrics/shared/model/BiometricModalities;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v2

    move-object v2, v4

    move-object v4, v3

    move-object v3, v7

    move-object/from16 v7, p1

    move-object v11, v5

    const/4 v5, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x5

    const/4 v12, 0x6

    goto/16 :goto_8

    :pswitch_2
    iget-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$7:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$6:Ljava/lang/Object;

    check-cast v5, Lkotlin/Pair;

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/android/systemui/biometrics/shared/model/BiometricModalities;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    move-object v6, v2

    move-object v2, v4

    const/4 v8, 0x3

    const/4 v9, 0x4

    const/4 v10, 0x5

    move-object v4, v3

    move-object v3, v5

    const/4 v5, 0x2

    goto/16 :goto_7

    :pswitch_3
    iget-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$7:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$6:Ljava/lang/Object;

    check-cast v5, Lkotlin/Pair;

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/android/systemui/biometrics/shared/model/BiometricModalities;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    move-object v6, v2

    move-object v2, v4

    const/4 v8, 0x3

    const/4 v9, 0x4

    move-object v4, v3

    move-object v3, v5

    const/4 v5, 0x2

    goto/16 :goto_6

    :pswitch_4
    iget-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$7:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$6:Ljava/lang/Object;

    check-cast v5, Lkotlin/Pair;

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/android/systemui/biometrics/shared/model/BiometricModalities;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    move-object v6, v2

    move-object v2, v4

    const/4 v8, 0x3

    move-object v4, v3

    move-object v3, v5

    const/4 v5, 0x2

    goto/16 :goto_5

    :pswitch_5
    iget-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/android/systemui/biometrics/shared/model/BiometricModalities;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v4, v3

    move-object v3, v5

    move-object v6, v2

    const/4 v5, 0x2

    move-object/from16 v2, p1

    goto/16 :goto_3

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    move-object/from16 v38, v4

    const/4 v4, 0x1

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    iget-object v3, v3, Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;->modalities:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object v1, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$0:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v38, v4

    const/4 v4, 0x1

    iput v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->label:I

    invoke-static {v0, v3}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    move-object v6, v2

    goto/16 :goto_a

    :cond_0
    :goto_0
    check-cast v3, Lcom/android/systemui/biometrics/shared/model/BiometricModalities;

    sget-object v29, Lcom/android/systemui/biometrics/BiometricAuthIconAssets;->sfpsFpToErrorAssets:Ljava/util/List;

    const v29, 0x7f13000b

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const v39, 0x7f130015

    invoke-static/range {v39 .. v39}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    const v40, 0x7f130018

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v40

    const v41, 0x7f130016

    invoke-static/range {v41 .. v41}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    const v42, 0x7f130017

    invoke-static/range {v42 .. v42}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v42

    const v43, 0x7f130026

    invoke-static/range {v43 .. v43}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const v44, 0x7f130029

    invoke-static/range {v44 .. v44}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    const v45, 0x7f130027

    invoke-static/range {v45 .. v45}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    const v46, 0x7f130028

    invoke-static/range {v46 .. v46}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    move-object/from16 v47, v2

    move-object/from16 p1, v3

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    move-object/from16 v4, v29

    move-object/from16 v22, v39

    move-object/from16 v23, v40

    move-object/from16 v24, v41

    move-object/from16 v25, v42

    move-object/from16 v26, v43

    move-object/from16 v27, v44

    move-object/from16 v28, v45

    move-object/from16 v29, v46

    move-object/from16 v21, v20

    move-object/from16 v20, v19

    move-object/from16 v19, v18

    move-object/from16 v18, v17

    move-object/from16 v17, v16

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object/from16 v5, v38

    filled-new-array/range {v2 .. v37}, [Ljava/lang/Integer;

    move-result-object v4

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    move-object v13, v14

    move-object v14, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    move-object/from16 v21, v30

    move-object/from16 v22, v31

    move-object/from16 v23, v32

    move-object/from16 v24, v33

    move-object/from16 v25, v34

    move-object/from16 v26, v35

    move-object/from16 v27, v36

    move-object/from16 v28, v37

    move-object/from16 v4, v38

    filled-new-array/range {v2 .. v28}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const v3, 0x7f130045

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v3, 0x7f130041

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v3, 0x7f130042

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v3, 0x7f130043

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const v3, 0x7f130044

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const v3, 0x7f130040

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/biometrics/shared/model/BiometricModalities;->getHasFaceAndFingerprint()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/biometrics/shared/model/BiometricModalities;->getHasFingerprint()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/biometrics/shared/model/BiometricModalities;->getHasFace()Z

    move-result v4

    if-nez v4, :cond_2

    move-object/from16 v29, v2

    goto :goto_1

    :cond_2
    invoke-virtual/range {p1 .. p1}, Lcom/android/systemui/biometrics/shared/model/BiometricModalities;->getHasFaceOnly()Z

    move-result v2

    if-eqz v2, :cond_3

    move-object/from16 v29, v3

    goto :goto_1

    :cond_3
    sget-object v29, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_1
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$view:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/airbnb/lottie/LottieCompositionFactory;->fromRawRes(ILandroid/content/Context;)Lcom/airbnb/lottie/LottieTask;

    goto :goto_2

    :cond_4
    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    iget-object v2, v2, Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;->logoInfo:Lkotlinx/coroutines/flow/Flow;

    iput-object v1, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$0:Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v3, p1

    iput-object v3, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$1:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$5:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->label:I

    invoke-static {v0, v2}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v6, v47

    if-ne v2, v6, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_3
    check-cast v2, Lkotlin/Pair;

    iget-object v7, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$logoView:Landroid/widget/ImageView;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v7, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v7, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$logoDescriptionView:Landroid/widget/TextView;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    const/16 v8, 0x1e

    invoke-static {v8, v2}, Lcom/android/systemui/biometrics/Utils;->ellipsize(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v4

    :goto_4
    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$titleView:Landroid/widget/TextView;

    iget-object v7, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    iget-object v7, v7, Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;->title:Lkotlinx/coroutines/flow/Flow;

    iput-object v1, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$0:Landroidx/lifecycle/LifecycleOwner;

    iput-object v3, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$6:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$7:Ljava/lang/Object;

    const/4 v8, 0x3

    iput v8, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->label:I

    invoke-static {v0, v7}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_7

    goto/16 :goto_a

    :cond_7
    :goto_5
    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$subtitleView:Landroid/widget/TextView;

    iget-object v7, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    iget-object v7, v7, Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;->subtitle:Lkotlinx/coroutines/flow/Flow;

    iput-object v1, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$0:Landroidx/lifecycle/LifecycleOwner;

    iput-object v3, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$6:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$7:Ljava/lang/Object;

    const/4 v9, 0x4

    iput v9, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->label:I

    invoke-static {v0, v7}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_8

    goto/16 :goto_a

    :cond_8
    :goto_6
    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$descriptionView:Landroid/widget/TextView;

    iget-object v7, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    iget-object v7, v7, Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;->description:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    iput-object v1, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$0:Landroidx/lifecycle/LifecycleOwner;

    iput-object v3, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$6:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$7:Ljava/lang/Object;

    const/4 v10, 0x5

    iput v10, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->label:I

    invoke-static {v0, v7}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_9

    goto/16 :goto_a

    :cond_9
    :goto_7
    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Lcom/android/systemui/biometrics/shared/model/BiometricModalities;->getHasUdfps()Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$view:Landroid/view/View;

    const v7, 0x7f0b016c

    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/deviceentry/ui/view/UdfpsAccessibilityOverlay;

    iget-object v7, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    iget-object v7, v7, Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;->udfpsAccessibilityOverlayViewModel:Lcom/android/systemui/biometrics/ui/viewmodel/BiometricPromptUdfpsAccessibilityOverlayViewModel;

    invoke-static {v2, v7}, Lcom/android/systemui/deviceentry/ui/binder/UdfpsAccessibilityOverlayBinder;->bind(Lcom/android/systemui/deviceentry/ui/view/UdfpsAccessibilityOverlay;Lcom/android/systemui/deviceentry/ui/viewmodel/UdfpsAccessibilityOverlayViewModel;)V

    :cond_a
    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$customizedViewContainer:Landroid/widget/LinearLayout;

    iget-object v7, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    iget-object v7, v7, Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;->contentView:Lkotlinx/coroutines/flow/Flow;

    iput-object v1, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$0:Landroidx/lifecycle/LifecycleOwner;

    iput-object v3, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$6:Ljava/lang/Object;

    sget-object v11, Lcom/android/systemui/biometrics/ui/binder/BiometricCustomizedViewBinder;->INSTANCE:Lcom/android/systemui/biometrics/ui/binder/BiometricCustomizedViewBinder;

    iput-object v11, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$7:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$8:Ljava/lang/Object;

    const/4 v12, 0x6

    iput v12, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->label:I

    invoke-static {v0, v7}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_b

    goto/16 :goto_a

    :cond_b
    :goto_8
    check-cast v7, Landroid/hardware/biometrics/PromptContentView;

    new-instance v13, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$1;

    iget-object v15, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    const-string/jumbo v18, "onContentViewMoreOptionsButtonPressed()V"

    const/16 v19, 0x0

    const/4 v14, 0x0

    const-class v16, Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    const-string/jumbo v17, "onContentViewMoreOptionsButtonPressed"

    invoke-direct/range {v13 .. v19}, Lkotlin/jvm/internal/FunctionReference;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v7, v13}, Lcom/android/systemui/biometrics/ui/binder/BiometricCustomizedViewBinder;->bind(Landroid/widget/LinearLayout;Landroid/hardware/biometrics/PromptContentView;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$closeButton:Landroid/widget/ImageButton;

    new-instance v7, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$2;

    iget-object v11, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    const/4 v13, 0x0

    invoke-direct {v7, v13}, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$2;-><init>(I)V

    iput-object v11, v7, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$2;->$legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v7}, Landroid/widget/ImageButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$cancelButton:Landroid/widget/Button;

    new-instance v7, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$2;

    iget-object v11, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    invoke-direct {v7, v8}, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$2;-><init>(I)V

    iput-object v11, v7, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$2;->$legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$credentialFallbackButton:Landroid/widget/Button;

    new-instance v7, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$4;

    iget-object v11, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    iget-object v14, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    invoke-direct {v7, v13}, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$4;-><init>(I)V

    iput-object v11, v7, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$4;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    iput-object v14, v7, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$4;->$legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$fallbackButton:Landroid/widget/Button;

    new-instance v7, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$4;

    iget-object v11, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    iget-object v14, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    const/4 v15, 0x1

    invoke-direct {v7, v15}, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$4;-><init>(I)V

    iput-object v11, v7, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$4;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    iput-object v14, v7, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$4;->$legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$confirmationButton:Landroid/widget/Button;

    new-instance v7, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$6;

    iget-object v11, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    invoke-direct {v7, v13}, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$6;-><init>(I)V

    iput-object v11, v7, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$6;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$retryButton:Landroid/widget/Button;

    new-instance v7, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$4;

    iget-object v11, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    iget-object v14, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    invoke-direct {v7, v5}, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$4;-><init>(I)V

    iput-object v11, v7, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$4;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    iput-object v14, v7, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$4;->$legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v7}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$adapter:Lcom/android/systemui/biometrics/ui/binder/Spaghetti;

    iget-object v7, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    iput-object v3, v2, Lcom/android/systemui/biometrics/ui/binder/Spaghetti;->modalities:Lcom/android/systemui/biometrics/shared/model/BiometricModalities;

    iput-object v7, v2, Lcom/android/systemui/biometrics/ui/binder/Spaghetti;->legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    new-instance v3, Lcom/android/systemui/biometrics/ui/binder/Spaghetti$attach$1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$boundSize:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v3, :cond_d

    iput-boolean v15, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$view:Landroid/view/View;

    iget-object v3, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    new-array v7, v12, [Landroid/view/View;

    iget-object v11, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$logoView:Landroid/widget/ImageView;

    aput-object v11, v7, v13

    iget-object v11, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$logoDescriptionView:Landroid/widget/TextView;

    aput-object v11, v7, v15

    iget-object v11, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$titleView:Landroid/widget/TextView;

    aput-object v11, v7, v5

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$subtitleView:Landroid/widget/TextView;

    aput-object v5, v7, v8

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$descriptionView:Landroid/widget/TextView;

    aput-object v5, v7, v9

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$customizedViewContainer:Landroid/widget/LinearLayout;

    aput-object v5, v7, v10

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const-string v7, "android.hardware.type.watch"

    invoke-virtual {v5, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_c

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const-string v7, "android.hardware.type.automotive"

    invoke-virtual {v5, v7}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_c

    move v5, v15

    goto :goto_9

    :cond_c
    move v5, v13

    :goto_9
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, Lcom/android/systemui/utils/windowmanager/WindowManagerUtils;->getWindowManager(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v19

    const v7, 0x7f0b07f6

    invoke-virtual {v2, v7}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f0700db

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v11

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v15, v12, v11}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v23

    mul-float v10, v10, v23

    float-to-int v10, v10

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v12, Lcom/android/systemui/biometrics/ui/PromptPosition;->Bottom:Lcom/android/systemui/biometrics/ui/PromptPosition;

    iput-object v12, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v24, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct/range {v24 .. v24}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v14, Lcom/android/systemui/biometrics/ui/binder/BiometricViewSizeBinder$bind$1;

    invoke-direct {v14, v5, v12, v11, v10}, Lcom/android/systemui/biometrics/ui/binder/BiometricViewSizeBinder$bind$1;-><init>(ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-virtual {v9, v14}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    new-instance v10, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v10}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    move-object v14, v2

    check-cast v14, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v10, v14}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v15, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v15}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v15, v14}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance v14, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v14}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v14, v15}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintSet;)V

    new-instance v14, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v14}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    invoke-virtual {v14, v15}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintSet;)V

    invoke-virtual {v14, v7, v13}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainMaxWidth(II)V

    const v7, 0x7f0b05c5

    invoke-virtual {v14, v7, v13}, Landroidx/constraintlayout/widget/ConstraintSet;->setGuidelineBegin(II)V

    const v7, 0x7f0b08ce

    invoke-virtual {v14, v7, v13}, Landroidx/constraintlayout/widget/ConstraintSet;->setGuidelineEnd(II)V

    const v7, 0x7f0b0119

    const/16 v15, 0x8

    invoke-virtual {v14, v7, v15}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    const v7, 0x7f0b032d

    invoke-virtual {v14, v7, v13}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    const v7, 0x7f0b044d

    invoke-virtual {v14, v7, v15}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    new-instance v16, Lcom/android/systemui/biometrics/ui/binder/BiometricViewSizeBinder$bind$2;

    const/16 v28, 0x0

    move-object/from16 v20, v2

    move-object/from16 v17, v3

    move/from16 v21, v5

    move-object/from16 v27, v9

    move-object/from16 v18, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    invoke-direct/range {v16 .. v28}, Lcom/android/systemui/biometrics/ui/binder/BiometricViewSizeBinder$bind$2;-><init>(Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;Landroidx/constraintlayout/widget/ConstraintSet;Landroid/view/WindowManager;Landroid/view/View;ZLjava/util/List;FLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v3, v16

    invoke-static {v2, v4, v3, v8}, Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt;->repeatWhenAttached$default(Landroid/view/View;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function3;I)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    :cond_d
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v3, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$8;

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    iget-object v7, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$iconView:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-direct {v3, v5, v7, v4}, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$8;-><init>(Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;Lcom/airbnb/lottie/LottieAnimationView;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x7

    invoke-static {v2, v4, v4, v3, v5}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/LifecycleKt;->getCoroutineScope(Landroidx/lifecycle/Lifecycle;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v2

    new-instance v3, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$9;

    iget-object v7, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    iget-object v8, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    invoke-direct {v3, v7, v8, v4}, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$9;-><init>(Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v4, v4, v3, v5}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v7, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;

    iget-object v8, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;

    iget-object v9, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$backgroundView:Landroid/view/View;

    iget-object v10, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    iget-object v11, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$indicatorMessageView:Landroid/widget/TextView;

    iget-object v12, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$confirmationButton:Landroid/widget/Button;

    iget-object v13, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$retryButton:Landroid/widget/Button;

    iget-object v14, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$negativeButton:Landroid/widget/Button;

    iget-object v15, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$cancelButton:Landroid/widget/Button;

    iget-object v3, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$credentialFallbackButton:Landroid/widget/Button;

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$fallbackButton:Landroid/widget/Button;

    iget-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$accessibilityManager:Landroid/view/accessibility/AccessibilityManager;

    move-object/from16 v16, v3

    iget-object v3, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$iconView:Lcom/airbnb/lottie/LottieAnimationView;

    move-object/from16 v19, v3

    iget-object v3, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$subtitleView:Landroid/widget/TextView;

    move-object/from16 v20, v3

    iget v3, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$textColorError:I

    move/from16 v21, v3

    iget v3, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$textColorHint:I

    move/from16 v22, v3

    iget-object v3, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$vibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

    move-object/from16 v23, v3

    iget-object v3, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$view:Landroid/view/View;

    move-object/from16 v24, v3

    iget-object v3, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->$msdlPlayer:Lcom/google/android/msdl/domain/MSDLPlayer;

    const/16 v26, 0x0

    move-object/from16 v25, v3

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-direct/range {v7 .. v26}, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2$10;-><init>(Lcom/android/systemui/biometrics/ui/viewmodel/PromptViewModel;Landroid/view/View;Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;Landroid/widget/TextView;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/widget/Button;Landroid/view/accessibility/AccessibilityManager;Lcom/airbnb/lottie/LottieAnimationView;Landroid/widget/TextView;IILcom/android/systemui/statusbar/VibratorHelper;Landroid/view/View;Lcom/google/android/msdl/domain/MSDLPlayer;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$0:Landroidx/lifecycle/LifecycleOwner;

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$6:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$7:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->L$8:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewBinder$bind$2;->label:I

    invoke-static {v1, v2, v7, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_e

    :goto_a
    return-object v6

    :cond_e
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
