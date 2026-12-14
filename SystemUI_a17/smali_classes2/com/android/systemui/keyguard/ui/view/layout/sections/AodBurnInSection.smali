.class public final Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInSection;
.super Lcom/android/systemui/keyguard/shared/model/KeyguardSection;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public burnInLayer:Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInLayer;

.field public clockViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel;

.field public context:Landroid/content/Context;

.field public emptyView$delegate:Lkotlin/Lazy;

.field public rootView:Lcom/android/systemui/keyguard/ui/view/KeyguardRootView;


# virtual methods
.method public final addViews(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInSection;->emptyView$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInLayer;

    iget-object v3, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInSection;->context:Landroid/content/Context;

    invoke-direct {v1, v3}, Landroidx/constraintlayout/widget/ConstraintHelper;-><init>(Landroid/content/Context;)V

    const/high16 v3, 0x7fc00000    # Float.NaN

    iput v3, v1, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInLayer;->mRotationCenterX:F

    iput v3, v1, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInLayer;->mRotationCenterY:F

    iput v3, v1, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInLayer;->mGroupRotateAngle:F

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v1, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInLayer;->mScaleX:F

    iput v4, v1, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInLayer;->mScaleY:F

    iput v3, v1, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInLayer;->mComputedCenterX:F

    iput v3, v1, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInLayer;->mComputedCenterY:F

    iput v3, v1, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInLayer;->mComputedMaxX:F

    iput v3, v1, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInLayer;->mComputedMaxY:F

    iput v3, v1, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInLayer;->mComputedMinX:F

    iput v3, v1, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInLayer;->mComputedMinY:F

    const/4 v3, 0x1

    iput-boolean v3, v1, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInLayer;->mNeedBounds:Z

    iput-object v2, v1, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInLayer;->mViews:[Landroid/view/View;

    const/4 v2, 0x0

    iput v2, v1, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInLayer;->mShiftX:F

    iput v2, v1, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInLayer;->mShiftY:F

    iput v4, v1, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInLayer;->_scaleX:F

    iput v4, v1, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInLayer;->_scaleY:F

    new-instance v2, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInLayer$_predrawListener$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInLayer$_predrawListener$1;->this$0:Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInLayer;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInLayer;->_predrawListener:Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInLayer$_predrawListener$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const v3, 0x7f0b01dd

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInLayer;->addView(Landroid/view/View;)V

    iput-object v1, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInSection;->burnInLayer:Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInLayer;

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final applyConstraints(Landroidx/constraintlayout/widget/ConstraintSet;)V
    .locals 2

    const/4 p0, 0x1

    const v0, 0x7f0b01de

    invoke-virtual {p1, v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    const/4 p0, 0x0

    invoke-virtual {p1, v0, p0}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    const/4 v1, 0x4

    invoke-virtual {p1, v0, v1, p0, v1}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    return-void
.end method

.method public final bindData(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iget-object p1, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInSection;->clockViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel;

    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInSection;->burnInLayer:Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInLayer;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iput-object p0, p1, Lcom/android/systemui/keyguard/ui/viewmodel/KeyguardClockViewModel;->burnInLayer:Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInLayer;

    return-void
.end method

.method public final removeViews(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInSection;->burnInLayer:Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInLayer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInSection;->rootView:Lcom/android/systemui/keyguard/ui/view/KeyguardRootView;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    iget-object v0, v0, Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInLayer;->_predrawListener:Lcom/android/systemui/keyguard/ui/view/layout/sections/AodBurnInLayer$_predrawListener$1;

    invoke-virtual {p0, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    const p0, 0x7f0b01dd

    invoke-static {p1, p0}, Lcom/android/systemui/keyguard/ui/view/layout/sections/ExtensionsKt;->removeView(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    return-void
.end method
