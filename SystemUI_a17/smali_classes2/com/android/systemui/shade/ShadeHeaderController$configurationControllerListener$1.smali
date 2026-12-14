.class public final Lcom/android/systemui/shade/ShadeHeaderController$configurationControllerListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/policy/ConfigurationController$ConfigurationListener;


# instance fields
.field public synthetic this$0:Lcom/android/systemui/shade/ShadeHeaderController;


# virtual methods
.method public final onConfigChanged(Landroid/content/res/Configuration;)V
    .locals 5

    iget-object p0, p0, Lcom/android/systemui/shade/ShadeHeaderController$configurationControllerListener$1;->this$0:Lcom/android/systemui/shade/ShadeHeaderController;

    iget-object v0, p0, Lcom/android/systemui/shade/ShadeHeaderController;->header:Landroidx/constraintlayout/motion/widget/MotionLayout;

    if-eqz p1, :cond_0

    iget-object v1, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/android/systemui/shade/ShadeHeaderController;->currentLocal:Ljava/util/Locale;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    iput-object v1, p0, Lcom/android/systemui/shade/ShadeHeaderController;->currentLocal:Ljava/util/Locale;

    iget-boolean v1, p0, Lcom/android/systemui/shade/ShadeHeaderController;->isModernStyle:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/systemui/shade/ShadeHeaderController;->moderndateViewController:Lcom/android/systemui/statusbar/policy/VariableDateViewController;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/policy/VariableDateViewController;->changeDateFormat()V

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lcom/android/systemui/shade/ShadeHeaderController;->dateViewController:Lcom/android/systemui/statusbar/policy/VariableDateViewController;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/android/systemui/statusbar/policy/VariableDateViewController;->changeDateFormat()V

    :cond_2
    :goto_1
    iget-boolean v1, p0, Lcom/android/systemui/shade/ShadeHeaderController;->isModernStyle:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    iget v1, p0, Lcom/android/systemui/shade/ShadeHeaderController;->modernPanelState:I

    if-eq v1, v2, :cond_4

    const/4 v3, 0x3

    if-ne v1, v3, :cond_3

    goto :goto_2

    :cond_3
    const v1, 0x7f070b6d

    goto :goto_3

    :cond_4
    :goto_2
    const v1, 0x7f070d47

    :goto_3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_4

    :cond_5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v3, 0x7f07067f

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_4
    iget-boolean v3, p0, Lcom/android/systemui/shade/ShadeHeaderController;->isModernStyle:Z

    if-eqz v3, :cond_8

    if-eqz p1, :cond_6

    iget v3, p0, Lcom/android/systemui/shade/ShadeHeaderController;->mOrientation:I

    iget v4, p1, Landroid/content/res/Configuration;->orientation:I

    if-ne v3, v4, :cond_6

    goto :goto_5

    :cond_6
    if-eqz p1, :cond_7

    iget v2, p1, Landroid/content/res/Configuration;->orientation:I

    :cond_7
    iput v2, p0, Lcom/android/systemui/shade/ShadeHeaderController;->mOrientation:I

    invoke-virtual {p0}, Lcom/android/systemui/shade/ShadeHeaderController;->loadConstraints()V

    :cond_8
    :goto_5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingTop()I

    move-result p1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingRight()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    move-result v3

    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/view/ViewGroup;->setPadding(IIII)V

    iget-object p1, p0, Lcom/android/systemui/shade/ShadeHeaderController;->systemIconsHoverContainer:Landroid/view/View;

    iget-object v0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0705f6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0705f7

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0705f5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object p0, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v3, 0x7f0705f4

    invoke-virtual {p0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/view/View;->setPaddingRelative(IIII)V

    return-void
.end method

.method public final onDensityOrFontScaleChanged()V
    .locals 8

    iget-object p0, p0, Lcom/android/systemui/shade/ShadeHeaderController$configurationControllerListener$1;->this$0:Lcom/android/systemui/shade/ShadeHeaderController;

    iget-object v0, p0, Lcom/android/systemui/shade/ShadeHeaderController;->header:Landroidx/constraintlayout/motion/widget/MotionLayout;

    iget-boolean v1, p0, Lcom/android/systemui/shade/ShadeHeaderController;->isModernStyle:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/shade/ShadeHeaderController;->updateModernTextAppearance()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/shade/ShadeHeaderController;->updateColors$1()V

    :goto_0
    invoke-virtual {p0}, Lcom/android/systemui/shade/ShadeHeaderController;->loadConstraints()V

    iget-object v1, p0, Lcom/android/systemui/util/ViewController;->mView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070680

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget v2, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_1
    iput v1, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->mMinHeight:I

    invoke-virtual {v0}, Landroidx/constraintlayout/motion/widget/MotionLayout;->requestLayout()V

    :goto_1
    iget-object v1, p0, Lcom/android/systemui/shade/ShadeHeaderController;->lastInsets:Landroid/view/WindowInsets;

    if-eqz v1, :cond_2

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/shade/ShadeHeaderController;->updateConstraintsForInsets(Landroidx/constraintlayout/motion/widget/MotionLayout;Landroid/view/WindowInsets;)V

    :cond_2
    invoke-virtual {p0}, Lcom/android/systemui/shade/ShadeHeaderController;->updateResources$3()V

    invoke-virtual {p0}, Lcom/android/systemui/shade/ShadeHeaderController;->updateCarrierGroupPadding()V

    iget-object v0, p0, Lcom/android/systemui/shade/ShadeHeaderController;->statusBarIconController:Lcom/android/systemui/statusbar/phone/ui/StatusBarIconController;

    iget-object p0, p0, Lcom/android/systemui/shade/ShadeHeaderController;->iconManager:Lcom/android/systemui/statusbar/phone/ui/TintedIconManager;

    if-nez p0, :cond_3

    const/4 p0, 0x0

    :cond_3
    check-cast v0, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;

    iget-object v0, v0, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconControllerImpl;->mStatusBarIconList:Lcom/android/systemui/statusbar/phone/ui/StatusBarIconList;

    iget-object v1, v0, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconList;->mViewOnlySlots:Ljava/util/List;

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_6

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconList$Slot;

    invoke-virtual {v3}, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconList$Slot;->getHolderListInViewOrder()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/systemui/statusbar/phone/StatusBarIconHolder;

    iget-object v6, v3, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconList$Slot;->mName:Ljava/lang/String;

    iget v7, v5, Lcom/android/systemui/statusbar/phone/StatusBarIconHolder;->tag:I

    invoke-virtual {v0, v7, v6}, Lcom/android/systemui/statusbar/phone/ui/StatusBarIconList;->getViewIndex(ILjava/lang/String;)I

    move-result v6

    invoke-virtual {p0}, Lcom/android/systemui/statusbar/phone/ui/IconManager;->reloadDimens$3()V

    iget-object v7, v5, Lcom/android/systemui/statusbar/phone/StatusBarIconHolder;->icon:Lcom/android/internal/statusbar/StatusBarIcon;

    if-eqz v7, :cond_4

    iget-object v7, p0, Lcom/android/systemui/statusbar/phone/ui/IconManager;->mGroup:Landroid/view/ViewGroup;

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_4

    iget-object v5, v5, Lcom/android/systemui/statusbar/phone/StatusBarIconHolder;->icon:Lcom/android/internal/statusbar/StatusBarIcon;

    iget-object v5, v5, Lcom/android/internal/statusbar/StatusBarIcon;->shape:Lcom/android/internal/statusbar/StatusBarIcon$Shape;

    invoke-virtual {p0, v5}, Lcom/android/systemui/statusbar/phone/ui/IconManager;->onCreateLayoutParams(Lcom/android/internal/statusbar/StatusBarIcon$Shape;)Landroid/widget/LinearLayout$LayoutParams;

    move-result-object v5

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final onThemeChanged()V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/shade/ShadeHeaderController$configurationControllerListener$1;->this$0:Lcom/android/systemui/shade/ShadeHeaderController;

    iget-boolean v0, p0, Lcom/android/systemui/shade/ShadeHeaderController;->isModernStyle:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/shade/ShadeHeaderController;->updateModernTextAppearance()V

    iget-boolean v0, p0, Lcom/android/systemui/shade/ShadeHeaderController;->isNightMode:Z

    invoke-virtual {p0, v0}, Lcom/android/systemui/shade/ShadeHeaderController;->updateModernColor(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/shade/ShadeHeaderController;->updateColors$1()V

    return-void
.end method

.method public final onUiModeChanged()V
    .locals 2

    iget-object p0, p0, Lcom/android/systemui/shade/ShadeHeaderController$configurationControllerListener$1;->this$0:Lcom/android/systemui/shade/ShadeHeaderController;

    iget-object v0, p0, Lcom/android/systemui/shade/ShadeHeaderController;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-boolean v1, p0, Lcom/android/systemui/shade/ShadeHeaderController;->isNightMode:Z

    if-eq v1, v0, :cond_1

    iput-boolean v0, p0, Lcom/android/systemui/shade/ShadeHeaderController;->isNightMode:Z

    iget-boolean v0, p0, Lcom/android/systemui/shade/ShadeHeaderController;->isModernStyle:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/android/systemui/shade/ShadeHeaderController;->updateModernTextAppearance()V

    iget-boolean v0, p0, Lcom/android/systemui/shade/ShadeHeaderController;->isNightMode:Z

    invoke-virtual {p0, v0}, Lcom/android/systemui/shade/ShadeHeaderController;->updateModernColor(Z)V

    :cond_1
    iget-boolean v0, p0, Lcom/android/systemui/shade/ShadeHeaderController;->isModernStyle:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/android/systemui/shade/ShadeHeaderController;->mShadeCarrierGroupController:Lcom/android/systemui/shade/carrier/ShadeCarrierGroupController;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :cond_2
    iget-object v1, v0, Lcom/android/systemui/shade/carrier/ShadeCarrierGroupController;->mMobileIconsViewModel:Ldagger/Lazy;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/MobileIconsViewModel;

    iget-object v1, v1, Lcom/android/systemui/statusbar/pipeline/mobile/ui/viewmodel/MobileIconsViewModel;->subscriptionIdsFlow:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v1, v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/android/systemui/shade/carrier/ShadeCarrierGroupController;->updateModernMobileIcons(Ljava/util/List;)V

    :cond_3
    invoke-virtual {p0}, Lcom/android/systemui/shade/ShadeHeaderController;->updateColors$1()V

    :cond_4
    return-void
.end method
