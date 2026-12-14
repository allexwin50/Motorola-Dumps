.class public final Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;
.super Lcom/android/systemui/keyguard/shared/model/KeyguardSection;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public brandLogoTextView:Landroid/widget/TextView;

.field public context:Landroid/content/Context;

.field public disposableHandle:Lcom/android/systemui/util/kotlin/DisposableHandles;

.field public layoutInflater:Landroid/view/LayoutInflater;

.field public mediaPluginContainerView:Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;

.field public motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

.field public notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

.field public notifTutorialView:Lcom/motorola/systemui/lockscreen/TutorialContainerView;

.field public viewBinder:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;

.field public windowManager:Landroid/view/WindowManager;


# direct methods
.method public static clearLayoutChains(ILandroidx/constraintlayout/widget/ConstraintSet;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    const/4 v0, 0x2

    invoke-virtual {p1, p0, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    const/4 v0, 0x3

    invoke-virtual {p1, p0, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    const/4 v0, 0x4

    invoke-virtual {p1, p0, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    const/4 v0, 0x5

    invoke-virtual {p1, p0, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    const/4 v0, 0x6

    invoke-virtual {p1, p0, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    const/4 v0, 0x7

    invoke-virtual {p1, p0, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    const/16 v0, 0x8

    invoke-virtual {p1, p0, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    return-void
.end method


# virtual methods
.method public final addViews(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->notifTutorialView:Lcom/motorola/systemui/lockscreen/TutorialContainerView;

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->mediaPluginContainerView:Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v5, v3, Landroid/view/ViewGroup;

    if-eqz v5, :cond_0

    check-cast v3, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_1

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_2
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_3

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    if-eqz v2, :cond_4

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_6

    move-object v4, v1

    check-cast v4, Landroid/view/ViewGroup;

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->layoutInflater:Landroid/view/LayoutInflater;

    const v1, 0x7f0e0465

    invoke-virtual {v0, v1, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v0, Landroid/widget/TextView;

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->context:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const v1, 0x7f0b0342

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setId(I)V

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0707aa

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const v1, 0x3f4ccccd    # 0.8f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->brandLogoTextView:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public final applyConstraints(Landroidx/constraintlayout/widget/ConstraintSet;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v7, v0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->notifTutorialView:Lcom/motorola/systemui/lockscreen/TutorialContainerView;

    iget-object v8, v0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->motoKeyguardInteractor:Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;

    iget-object v2, v0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->context:Landroid/content/Context;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v3, Landroid/view/WindowManager;

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Landroid/view/WindowManager;

    iget-object v4, v8, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->deviceEntryIconViewModel:Lcom/android/systemui/keyguard/ui/viewmodel/DeviceEntryIconViewModel;

    iget-object v5, v4, Lcom/android/systemui/keyguard/ui/viewmodel/DeviceEntryIconViewModel;->isUdfpsSupported:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v5, v5, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v6, v8, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->authController:Lcom/android/systemui/biometrics/AuthController;

    iget v6, v6, Lcom/android/systemui/biometrics/AuthController;->mScaleFactor:F

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    sget v10, Lcom/android/systemui/customization/clocks/R$dimen;->lock_icon_margin_bottom:I

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-interface {v3}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    new-instance v10, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iget v11, v3, Landroid/graphics/Rect;->right:I

    int-to-float v11, v11

    iput v11, v10, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    iget-object v11, v8, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->featureFlags:Lcom/android/systemui/flags/FeatureFlags;

    sget-object v12, Lcom/android/systemui/flags/Flags;->NULL_FLAG:Lcom/android/systemui/flags/UnreleasedFlag;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    sget v11, Landroid/util/DisplayMetrics;->DENSITY_DEVICE_STABLE:I

    int-to-float v11, v11

    const/high16 v12, 0x43200000    # 160.0f

    div-float/2addr v11, v12

    const/high16 v12, 0x42100000    # 36.0f

    mul-float/2addr v11, v12

    float-to-int v11, v11

    if-eqz v5, :cond_1

    sget-boolean v5, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    invoke-static {v2}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isLargeScreen(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v4, Lcom/android/systemui/keyguard/ui/viewmodel/DeviceEntryIconViewModel;->udfpsLocation:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v2, v2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/shared/customization/data/SensorLocation;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/android/systemui/shared/customization/data/SensorLocation;->getCenterX()F

    move-result v3

    invoke-virtual {v2}, Lcom/android/systemui/shared/customization/data/SensorLocation;->getRadius()F

    move-result v4

    sub-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {v2}, Lcom/android/systemui/shared/customization/data/SensorLocation;->getCenterY()F

    move-result v4

    invoke-virtual {v2}, Lcom/android/systemui/shared/customization/data/SensorLocation;->getRadius()F

    move-result v5

    sub-float/2addr v4, v5

    float-to-int v4, v4

    invoke-virtual {v2}, Lcom/android/systemui/shared/customization/data/SensorLocation;->getCenterX()F

    move-result v5

    invoke-virtual {v2}, Lcom/android/systemui/shared/customization/data/SensorLocation;->getRadius()F

    move-result v6

    add-float/2addr v6, v5

    float-to-int v5, v6

    invoke-virtual {v2}, Lcom/android/systemui/shared/customization/data/SensorLocation;->getCenterY()F

    move-result v6

    invoke-virtual {v2}, Lcom/android/systemui/shared/customization/data/SensorLocation;->getRadius()F

    move-result v2

    add-float/2addr v2, v6

    float-to-int v2, v2

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v3, v4, v5, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_0
    move-object v9, v6

    goto :goto_1

    :cond_0
    const-string v2, "MotoKeyguardInteractor"

    const-string v4, "Invalid UDFPS position."

    invoke-static {v2, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v10, v3, v9, v11, v6}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->getLockIconRect$nonUdfpsPosition(Lkotlin/jvm/internal/Ref$FloatRef;FIIF)Landroid/graphics/Rect;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v10, v3, v9, v11, v6}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->getLockIconRect$nonUdfpsPosition(Lkotlin/jvm/internal/Ref$FloatRef;FIIF)Landroid/graphics/Rect;

    move-result-object v6

    goto :goto_0

    :goto_1
    iget-object v2, v0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070609

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v3, v0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070610

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr v3, v2

    iget-object v2, v0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->windowManager:Landroid/view/WindowManager;

    invoke-interface {v2}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iget v4, v9, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v4

    sub-int v10, v2, v3

    iget-object v2, v0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070404

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v4, v0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v11, 0x7f070405

    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int v12, v4, v2

    iget-object v2, v0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f070407

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    const v14, 0x7f0b0345

    invoke-static {v14, v1}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->clearLayoutChains(ILandroidx/constraintlayout/widget/ConstraintSet;)V

    const v15, 0x7f0b0340

    invoke-static {v15, v1}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->clearLayoutChains(ILandroidx/constraintlayout/widget/ConstraintSet;)V

    const v2, 0x7f0b033f

    invoke-static {v2, v1}, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->clearLayoutChains(ILandroidx/constraintlayout/widget/ConstraintSet;)V

    invoke-virtual {v8}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->isInDeskMode()Z

    move-result v4

    const v5, 0x7f0703f9

    const v6, 0x7f0b0588

    const/4 v11, 0x7

    const/4 v15, 0x6

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    const v4, 0x7f0b0c87

    invoke-virtual {v1, v4, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->create(II)V

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-virtual {v1, v4, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->setGuidelinePercent(IF)V

    iget-object v2, v0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v7, 0x7f070457

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v14, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    invoke-virtual {v1, v14, v15, v4, v15}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v1, v14, v11, v3, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v2, v0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v9, 0x7f070459

    invoke-virtual {v2, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    move v4, v6

    move v6, v2

    const v2, 0x7f0b0345

    move v10, v3

    const/4 v3, 0x4

    move v12, v4

    const/4 v4, 0x0

    move v13, v5

    const/4 v5, 0x4

    move v7, v10

    const/4 v9, 0x3

    const v10, 0x7f0b033f

    const/4 v13, 0x4

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    const v2, 0x7f0b0340

    invoke-virtual {v1, v2, v15, v7, v15}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v1, v2, v11, v7, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v1, v2, v9, v14, v13}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v1, v10, v15, v7, v15}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v1, v10, v11, v7, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v1, v10, v9, v7, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v2, v0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070405

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v2, 0x7f0b033f

    const/4 v3, 0x4

    const v4, 0x7f0b0387

    const/4 v5, 0x3

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    invoke-virtual {v1, v10, v13}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    const v2, 0x7f0b00dc

    invoke-virtual {v1, v2, v15, v12, v15}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v1, v2, v11, v7, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v1, v2, v9, v12, v13}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v3, v0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v13, 0x7f0703f9

    invoke-virtual {v3, v13}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    iget-object v1, v0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070457

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, v0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070459

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->windowManager:Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v0, v2

    invoke-virtual {v8, v0}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->updateKeyguardContentBottom(I)V

    return-void

    :cond_2
    move-object v4, v7

    move v7, v3

    move-object v3, v4

    move/from16 v17, v5

    move v5, v6

    move-object v6, v9

    move v4, v10

    const/4 v9, 0x3

    const v10, 0x7f0b033f

    iget-object v2, v0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f070404

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v1, v14, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    iget-object v2, v0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f070d39

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    move-object/from16 v16, v6

    move v6, v2

    const v2, 0x7f0b0345

    move-object/from16 v18, v3

    const/4 v3, 0x6

    move/from16 v19, v4

    const/4 v4, 0x0

    move/from16 v20, v5

    const/4 v5, 0x6

    move-object/from16 v22, v16

    move-object/from16 v21, v18

    move/from16 v14, v19

    move/from16 v9, v20

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object v1, v0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const/4 v3, 0x7

    const/4 v5, 0x7

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    const v2, 0x7f0b0340

    invoke-virtual {v1, v2, v15, v7, v15}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v1, v2, v11, v7, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v1, v10, v15, v7, v15}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v1, v10, v11, v7, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v9, 0x3

    invoke-virtual {v1, v10, v9, v7, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v1, v10, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    const v2, 0x7f0b00dc

    const v4, 0x7f0b0588

    invoke-virtual {v1, v2, v15, v4, v15}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v1, v2, v11, v7, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v11, 0x4

    invoke-virtual {v1, v2, v9, v4, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v3, v0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0703f9

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    iget-object v2, v0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0707a5

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v3, 0x7f0b0342

    invoke-virtual {v1, v3, v2}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    iget-object v2, v0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->context:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0707a7

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v2, 0x7f0b0342

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object v1, v0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0707a6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v2, 0x7f0b0342

    const/4 v3, 0x4

    const/4 v5, 0x4

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->context:Landroid/content/Context;

    if-lt v14, v12, :cond_3

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070405

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v1, 0x7f0b0345

    const/4 v2, 0x3

    const v3, 0x7f0b0387

    const/4 v4, 0x4

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    move-object v1, v0

    const v0, 0x7f0b0345

    const v2, 0x7f0b0340

    const/4 v9, 0x3

    invoke-virtual {v1, v2, v9, v0, v11}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const v0, 0x7f0b0387

    invoke-virtual {v1, v10, v11, v0, v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    move-object/from16 v6, v21

    iget-object v0, v6, Lcom/motorola/systemui/lockscreen/TutorialContainerView;->alignment:Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;

    invoke-static {v0, v7, v7, v11}, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;->copy$default(Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;ZII)Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/motorola/systemui/lockscreen/TutorialContainerView;->applyToView(Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;)V

    iput-object v0, v6, Lcom/motorola/systemui/lockscreen/TutorialContainerView;->alignment:Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;

    move-object/from16 v9, v22

    iget v0, v9, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v13

    invoke-virtual {v8, v0}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->updateKeyguardContentBottom(I)V

    return-void

    :cond_3
    move-object/from16 v1, p1

    move-object/from16 v6, v21

    move-object/from16 v9, v22

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f070405

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v1, 0x7f0b0345

    const/4 v2, 0x4

    const v3, 0x7f0b0387

    const/4 v4, 0x3

    move-object/from16 v0, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    move-object v1, v0

    const/4 v0, 0x3

    const v2, 0x7f0b0340

    const v3, 0x7f0b0345

    invoke-virtual {v1, v2, v11, v3, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v1, v10, v11, v3, v0}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v0, v6, Lcom/motorola/systemui/lockscreen/TutorialContainerView;->alignment:Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;

    const/4 v1, 0x1

    invoke-static {v0, v1, v7, v11}, Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;->copy$default(Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;ZII)Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/motorola/systemui/lockscreen/TutorialContainerView;->applyToView(Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;)V

    iput-object v0, v6, Lcom/motorola/systemui/lockscreen/TutorialContainerView;->alignment:Lcom/motorola/systemui/lockscreen/TutorialContainerView$Alignment;

    iget v0, v9, Landroid/graphics/Rect;->top:I

    sub-int/2addr v0, v12

    sub-int/2addr v0, v13

    invoke-virtual {v8, v0}, Lcom/motorola/systemui/keyguard/domain/interactor/MotoKeyguardInteractor;->updateKeyguardContentBottom(I)V

    return-void
.end method

.method public final bindData(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->viewBinder:Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->disposableHandle:Lcom/android/systemui/util/kotlin/DisposableHandles;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/systemui/util/kotlin/DisposableHandles;->dispose()V

    :cond_0
    new-instance v1, Lcom/android/systemui/util/kotlin/DisposableHandles;

    invoke-direct {v1}, Lcom/android/systemui/util/kotlin/DisposableHandles;-><init>()V

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->notifIconContainerHostView:Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;

    iget-object v3, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->notifTutorialView:Lcom/motorola/systemui/lockscreen/TutorialContainerView;

    iget-object v4, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->mediaPluginContainerView:Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;

    invoke-virtual {v0, v2, v3, v4}, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;->bind(Lcom/motorola/systemui/lockscreen/NotifIconContainerHostView;Lcom/motorola/systemui/lockscreen/TutorialContainerView;Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;)Lcom/android/systemui/util/kotlin/DisposableHandles;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/systemui/util/kotlin/DisposableHandles;->plusAssign(Lkotlinx/coroutines/DisposableHandle;)V

    const v2, 0x7f0b00dc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v3, 0x7f0b0588

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->INSTANCE:Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;

    invoke-virtual {v4}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getLOCKSCREEN_CLOCK_VIEW_SMALL()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4}, Lcom/android/systemui/plugins/keyguard/ui/clocks/ClockViewIds;->getLOCKSCREEN_CLOCK_VIEW_LARGE()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v5, v4}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;->bindAodContent(Landroidx/constraintlayout/widget/ConstraintLayout;[Ljava/lang/Integer;)Lcom/android/systemui/util/kotlin/DisposableHandles;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/systemui/util/kotlin/DisposableHandles;->plusAssign(Lkotlinx/coroutines/DisposableHandle;)V

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->brandLogoTextView:Landroid/widget/TextView;

    if-nez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-virtual {v0, p1}, Lcom/motorola/systemui/keyguard/ui/view/viewbinder/MotoKeyguardContentViewBinder;->bindLockScreenCarouselTitle(Landroid/widget/TextView;)Lcom/android/systemui/lifecycle/RepeatWhenAttachedKt$repeatWhenAttached$1;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/android/systemui/util/kotlin/DisposableHandles;->plusAssign(Lkotlinx/coroutines/DisposableHandle;)V

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/ui/view/layout/sections/MotoKeyguardContentSection;->disposableHandle:Lcom/android/systemui/util/kotlin/DisposableHandles;

    return-void
.end method

.method public final removeViews(Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    const p0, 0x7f0b0345

    invoke-static {p1, p0}, Lcom/android/systemui/keyguard/ui/view/layout/sections/ExtensionsKt;->removeView(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    const p0, 0x7f0b0340

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const p0, 0x7f0b033f

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    const p0, 0x7f0b00dc

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    const p0, 0x7f0b0342

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_3
    return-void
.end method
