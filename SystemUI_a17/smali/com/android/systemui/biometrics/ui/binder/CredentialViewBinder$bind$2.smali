.class final Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;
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
.field public final synthetic $backButton:Landroid/widget/ImageButton;

.field public final synthetic $cancelButton:Landroid/widget/Button;

.field public final synthetic $customizedViewContainer:Landroid/widget/LinearLayout;

.field public final synthetic $descriptionView:Landroid/widget/TextView;

.field public final synthetic $emergencyButtonView:Landroid/widget/Button;

.field public final synthetic $errorTimer:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public final synthetic $errorView:Landroid/widget/TextView;

.field public final synthetic $fallbackButton:Landroid/widget/Button;

.field public final synthetic $host:Lcom/android/systemui/biometrics/AuthContainerView;

.field public final synthetic $iconView:Landroid/widget/ImageView;

.field public final synthetic $legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

.field public final synthetic $panelViewController:Lcom/android/systemui/biometrics/AuthPanelController;

.field public final synthetic $recoverView:Landroid/widget/TextView;

.field public final synthetic $subtitleView:Landroid/widget/TextView;

.field public final synthetic $titleView:Landroid/widget/TextView;

.field public final synthetic $view:Landroid/view/ViewGroup;

.field public final synthetic $viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/CredentialViewModel;

.field public synthetic L$0:Landroidx/lifecycle/LifecycleOwner;

.field label:I


# direct methods
.method public constructor <init>(Lcom/android/systemui/biometrics/AuthPanelController;Landroid/view/ViewGroup;Lcom/android/systemui/biometrics/ui/viewmodel/CredentialViewModel;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;Landroid/widget/ImageView;Landroid/widget/Button;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Landroid/widget/Button;Lcom/android/systemui/biometrics/AuthContainerView;Landroid/widget/ImageButton;Landroid/widget/Button;Landroid/widget/TextView;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$panelViewController:Lcom/android/systemui/biometrics/AuthPanelController;

    iput-object p2, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$view:Landroid/view/ViewGroup;

    iput-object p3, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/CredentialViewModel;

    iput-object p4, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$titleView:Landroid/widget/TextView;

    iput-object p5, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$subtitleView:Landroid/widget/TextView;

    iput-object p6, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$descriptionView:Landroid/widget/TextView;

    iput-object p7, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$customizedViewContainer:Landroid/widget/LinearLayout;

    iput-object p8, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    iput-object p9, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$iconView:Landroid/widget/ImageView;

    iput-object p10, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$emergencyButtonView:Landroid/widget/Button;

    iput-object p11, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$errorTimer:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p12, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$errorView:Landroid/widget/TextView;

    iput-object p13, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$cancelButton:Landroid/widget/Button;

    iput-object p14, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$host:Lcom/android/systemui/biometrics/AuthContainerView;

    iput-object p15, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$backButton:Landroid/widget/ImageButton;

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$fallbackButton:Landroid/widget/Button;

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$recoverView:Landroid/widget/TextView;

    const/4 p1, 0x3

    move-object/from16 p2, p18

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    move-object/from16 v2, p2

    check-cast v2, Landroid/view/View;

    move-object/from16 v21, p3

    check-cast v21, Lkotlin/coroutines/Continuation;

    new-instance v3, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;

    iget-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$panelViewController:Lcom/android/systemui/biometrics/AuthPanelController;

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$view:Landroid/view/ViewGroup;

    iget-object v6, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/CredentialViewModel;

    iget-object v7, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$titleView:Landroid/widget/TextView;

    iget-object v8, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$subtitleView:Landroid/widget/TextView;

    iget-object v9, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$descriptionView:Landroid/widget/TextView;

    iget-object v10, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$customizedViewContainer:Landroid/widget/LinearLayout;

    iget-object v11, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    iget-object v12, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$iconView:Landroid/widget/ImageView;

    iget-object v13, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$emergencyButtonView:Landroid/widget/Button;

    iget-object v14, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$errorTimer:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$errorView:Landroid/widget/TextView;

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$cancelButton:Landroid/widget/Button;

    move-object/from16 v16, v2

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$host:Lcom/android/systemui/biometrics/AuthContainerView;

    move-object/from16 v17, v2

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$backButton:Landroid/widget/ImageButton;

    move-object/from16 v18, v2

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$fallbackButton:Landroid/widget/Button;

    iget-object v0, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$recoverView:Landroid/widget/TextView;

    move-object/from16 v20, v0

    move-object/from16 v19, v2

    invoke-direct/range {v3 .. v21}, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;-><init>(Lcom/android/systemui/biometrics/AuthPanelController;Landroid/view/ViewGroup;Lcom/android/systemui/biometrics/ui/viewmodel/CredentialViewModel;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;Landroid/widget/ImageView;Landroid/widget/Button;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Landroid/widget/Button;Lcom/android/systemui/biometrics/AuthContainerView;Landroid/widget/ImageButton;Landroid/widget/Button;Landroid/widget/TextView;Lkotlin/coroutines/Continuation;)V

    iput-object v1, v3, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->L$0:Landroidx/lifecycle/LifecycleOwner;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->L$0:Landroidx/lifecycle/LifecycleOwner;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    new-instance v6, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2;

    iget-object v7, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$view:Landroid/view/ViewGroup;

    iget-object v8, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$viewModel:Lcom/android/systemui/biometrics/ui/viewmodel/CredentialViewModel;

    iget-object v9, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$titleView:Landroid/widget/TextView;

    iget-object v10, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$subtitleView:Landroid/widget/TextView;

    iget-object v11, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$descriptionView:Landroid/widget/TextView;

    iget-object v12, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$customizedViewContainer:Landroid/widget/LinearLayout;

    iget-object v13, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$legacyCallback:Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;

    iget-object v14, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$iconView:Landroid/widget/ImageView;

    iget-object v15, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$emergencyButtonView:Landroid/widget/Button;

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$errorTimer:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$errorView:Landroid/widget/TextView;

    move-object/from16 v17, v4

    iget-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$cancelButton:Landroid/widget/Button;

    move-object/from16 v18, v4

    iget-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$host:Lcom/android/systemui/biometrics/AuthContainerView;

    move-object/from16 v19, v4

    iget-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$backButton:Landroid/widget/ImageButton;

    move-object/from16 v20, v4

    iget-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$fallbackButton:Landroid/widget/Button;

    move-object/from16 v21, v4

    iget-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->$recoverView:Landroid/widget/TextView;

    const/16 v23, 0x0

    move-object/from16 v22, v4

    move-object/from16 v16, v5

    invoke-direct/range {v6 .. v23}, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2$2;-><init>(Landroid/view/ViewGroup;Lcom/android/systemui/biometrics/ui/viewmodel/CredentialViewModel;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/LinearLayout;Lcom/android/systemui/biometrics/ui/binder/Spaghetti$Callback;Landroid/widget/ImageView;Landroid/widget/Button;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/widget/TextView;Landroid/widget/Button;Lcom/android/systemui/biometrics/AuthContainerView;Landroid/widget/ImageButton;Landroid/widget/Button;Landroid/widget/TextView;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->L$0:Landroidx/lifecycle/LifecycleOwner;

    const/4 v4, 0x1

    iput v4, v0, Lcom/android/systemui/biometrics/ui/binder/CredentialViewBinder$bind$2;->label:I

    invoke-static {v1, v3, v6, v0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
