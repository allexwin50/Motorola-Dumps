.class public final synthetic Lcom/android/systemui/statusbar/ui/binder/KeyguardStatusBarViewBinder$bind$1$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/statusbar/ui/viewmodel/KeyguardStatusBarViewModel;

.field public synthetic f$1:Landroid/view/View;

.field public synthetic f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f$3:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic f$4:I

.field public synthetic f$5:I


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/android/systemui/statusbar/ui/binder/KeyguardStatusBarViewBinder$bind$1$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/statusbar/ui/viewmodel/KeyguardStatusBarViewModel;

    iget-object v1, p0, Lcom/android/systemui/statusbar/ui/binder/KeyguardStatusBarViewBinder$bind$1$1$$ExternalSyntheticLambda0;->f$1:Landroid/view/View;

    iget-object v2, p0, Lcom/android/systemui/statusbar/ui/binder/KeyguardStatusBarViewBinder$bind$1$1$$ExternalSyntheticLambda0;->f$2:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, p0, Lcom/android/systemui/statusbar/ui/binder/KeyguardStatusBarViewBinder$bind$1$1$$ExternalSyntheticLambda0;->f$3:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget v4, p0, Lcom/android/systemui/statusbar/ui/binder/KeyguardStatusBarViewBinder$bind$1$1$$ExternalSyntheticLambda0;->f$4:I

    iget p0, p0, Lcom/android/systemui/statusbar/ui/binder/KeyguardStatusBarViewBinder$bind$1$1$$ExternalSyntheticLambda0;->f$5:I

    iget-object v0, v0, Lcom/android/systemui/statusbar/ui/viewmodel/KeyguardStatusBarViewModel;->systemInfoCombinedVis$delegate:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/SystemInfoCombinedVisibilityModel;

    iget-object v5, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/SystemInfoCombinedVisibilityModel;->baseVisibility:Lcom/android/systemui/statusbar/pipeline/shared/ui/model/VisibilityModel;

    iget-object v0, v0, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/SystemInfoCombinedVisibilityModel;->animationState:Lcom/android/systemui/statusbar/events/shared/model/SystemEventAnimationState;

    iget v5, v5, Lcom/android/systemui/statusbar/pipeline/shared/ui/model/VisibilityModel;->visibility:I

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eq v0, v5, :cond_0

    iget-object v5, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v5, Landroidx/core/animation/Animator;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroidx/core/animation/Animator;->cancel()V

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eq v5, v9, :cond_1

    if-eq v5, v8, :cond_1

    if-eq v5, v7, :cond_1

    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v1, p0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    goto :goto_0

    :cond_2
    new-instance v4, Lcom/android/systemui/statusbar/ui/binder/KeyguardStatusBarViewBinder$bind$1$1$$ExternalSyntheticLambda1;

    invoke-direct {v4, v9}, Lcom/android/systemui/statusbar/ui/binder/KeyguardStatusBarViewBinder$bind$1$1$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v1, v4, Lcom/android/systemui/statusbar/ui/binder/KeyguardStatusBarViewBinder$bind$1$1$$ExternalSyntheticLambda1;->f$0:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lcom/android/systemui/statusbar/ui/binder/KeyguardStatusBarViewBinder$bind$1$1$$ExternalSyntheticLambda1;

    invoke-direct {v5, v8}, Lcom/android/systemui/statusbar/ui/binder/KeyguardStatusBarViewBinder$bind$1$1$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v1, v5, Lcom/android/systemui/statusbar/ui/binder/KeyguardStatusBarViewBinder$bind$1$1$$ExternalSyntheticLambda1;->f$0:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, v4, v5}, Lcom/android/systemui/statusbar/phone/fragment/StatusBarSystemEventDefaultAnimator$Companion;->getDefaultStatusBarAnimationForChipExit(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/core/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/core/animation/AnimatorSet;->start()V

    iput-object p0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v6}, Landroid/view/View;->setAlpha(F)V

    const/4 p0, 0x0

    iput-object p0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    new-instance p0, Lcom/android/systemui/statusbar/ui/binder/KeyguardStatusBarViewBinder$bind$1$1$$ExternalSyntheticLambda1;

    const/4 v5, 0x0

    invoke-direct {p0, v5}, Lcom/android/systemui/statusbar/ui/binder/KeyguardStatusBarViewBinder$bind$1$1$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v1, p0, Lcom/android/systemui/statusbar/ui/binder/KeyguardStatusBarViewBinder$bind$1$1$$ExternalSyntheticLambda1;->f$0:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v5, Lcom/android/systemui/statusbar/ui/binder/KeyguardStatusBarViewBinder$bind$1$1$$ExternalSyntheticLambda1;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lcom/android/systemui/statusbar/ui/binder/KeyguardStatusBarViewBinder$bind$1$1$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v1, v5, Lcom/android/systemui/statusbar/ui/binder/KeyguardStatusBarViewBinder$bind$1$1$$ExternalSyntheticLambda1;->f$0:Landroid/view/View;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4, p0, v5}, Lcom/android/systemui/statusbar/phone/fragment/StatusBarSystemEventDefaultAnimator$Companion;->getDefaultStatusBarAnimationForChipEnter(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Landroidx/core/animation/AnimatorSet;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/core/animation/AnimatorSet;->start()V

    iput-object p0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_0
    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
