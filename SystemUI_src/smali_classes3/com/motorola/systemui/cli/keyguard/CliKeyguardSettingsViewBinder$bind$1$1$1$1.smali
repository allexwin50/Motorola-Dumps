.class public final Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewBinder$bind$1$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $vibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

.field public synthetic $view:Landroid/view/View;

.field public synthetic $viewModel:Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewModel;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p2, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewBinder$bind$1$1$1$1;->$viewModel:Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewModel;

    iget-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewBinder$bind$1$1$1$1;->$view:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewBinder$animateVisibility$1;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewBinder$animateVisibility$1;-><init>(I)V

    iput-boolean p1, v2, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewBinder$animateVisibility$1;->$visible:Z

    iput-object v0, v2, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewBinder$animateVisibility$1;->$this_animateVisibility:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    if-eqz p1, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v2, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewBinder$animateVisibility$1;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewBinder$animateVisibility$1;-><init>(I)V

    iput-boolean p1, v2, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewBinder$animateVisibility$1;->$visible:Z

    iput-object v0, v2, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewBinder$animateVisibility$1;->$this_animateVisibility:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewBinder$bind$1$1$1$1;->$vibratorHelper:Lcom/android/systemui/statusbar/VibratorHelper;

    sget-object v0, Lcom/android/systemui/keyguard/ui/binder/KeyguardBottomAreaVibrations;->Activated:Landroid/os/VibrationEffect;

    invoke-virtual {p1}, Lcom/android/systemui/statusbar/VibratorHelper;->hasVibrator()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-object v1, p1, Lcom/android/systemui/statusbar/VibratorHelper;->mExecutor:Ljava/util/concurrent/Executor;

    new-instance v2, Lcom/android/systemui/statusbar/VibratorHelper$$ExternalSyntheticLambda0;

    invoke-direct {v2, v3}, Lcom/android/systemui/statusbar/VibratorHelper$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, v2, Lcom/android/systemui/statusbar/VibratorHelper$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/VibratorHelper;

    iput-object v0, v2, Lcom/android/systemui/statusbar/VibratorHelper$$ExternalSyntheticLambda0;->f$1:Landroid/os/VibrationEffect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    iget-object p1, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewBinder$bind$1$1$1$1;->$view:Landroid/view/View;

    const v0, 0x7f0b0281

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/animation/view/LaunchableLinearLayout;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    new-instance v1, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewBinder$bind$1$1$1$1$1;

    iget-object v2, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewBinder$bind$1$1$1$1;->$view:Landroid/view/View;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewBinder$bind$1$1$1$1$1;->$view:Landroid/view/View;

    iput-object v0, v1, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewBinder$bind$1$1$1$1$1;->$downPositionDisplayCoords:Landroid/graphics/PointF;

    iput-object p2, v1, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewBinder$bind$1$1$1$1$1;->$viewModel:Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p2, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewModel;->icon:Lcom/android/systemui/common/shared/model/Icon$Resource;

    iget-object v0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewBinder$bind$1$1$1$1;->$view:Landroid/view/View;

    const v1, 0x7f0b04fe

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {p1, v0}, Lcom/android/systemui/common/ui/binder/IconViewBinder;->bind(Lcom/android/systemui/common/shared/model/Icon;Landroid/widget/ImageView;)V

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewBinder$bind$1$1$1$1;->$view:Landroid/view/View;

    const p1, 0x7f0b0ae2

    invoke-virtual {p0, p1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iget-object p1, p2, Lcom/motorola/systemui/cli/keyguard/CliKeyguardSettingsViewModel;->text:Lcom/android/systemui/common/shared/model/Text$Resource;

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object p2

    iget p1, p1, Lcom/android/systemui/common/shared/model/Text$Resource;->res:I

    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0

    :cond_3
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
