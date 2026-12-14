.class public final Lcom/android/systemui/biometrics/ui/binder/BiometricViewSizeBinder$bind$2$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $baseConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

.field public synthetic $currentPosition:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic $currentView:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic $isLargeScreen:Z

.field public synthetic $panelView:Landroid/view/View;

.field public synthetic $previousLayoutState:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public synthetic $pxToDp:F

.field public synthetic $view:Landroid/view/View;

.field public synthetic $viewsToHideWhenSmall:Ljava/util/List;

.field public synthetic $windowManager:Landroid/view/WindowManager;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;

    iget-object v2, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewSizeBinder$bind$2$1$1;->$previousLayoutState:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-boolean v3, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewSizeBinder$bind$2$1$1;->$isLargeScreen:Z

    new-instance v4, Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-direct {v4}, Landroidx/constraintlayout/widget/ConstraintSet;-><init>()V

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewSizeBinder$bind$2$1$1;->$baseConstraintSet:Landroidx/constraintlayout/widget/ConstraintSet;

    invoke-virtual {v4, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->clone(Landroidx/constraintlayout/widget/ConstraintSet;)V

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewSizeBinder$bind$2$1$1;->$windowManager:Landroid/view/WindowManager;

    invoke-interface {v5}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v5

    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Insets;->bottom:I

    iget-object v6, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewSizeBinder$bind$2$1$1;->$windowManager:Landroid/view/WindowManager;

    invoke-interface {v6}, Landroid/view/WindowManager;->getMaximumWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/WindowMetrics;->getWindowInsets()Landroid/view/WindowInsets;

    move-result-object v6

    invoke-static {}, Landroid/view/WindowInsets$Type;->statusBars()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Insets;->top:I

    iget-object v7, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewSizeBinder$bind$2$1$1;->$view:Landroid/view/View;

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getDisplayId()I

    move-result v7

    if-nez v7, :cond_0

    iget-object v7, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewSizeBinder$bind$2$1$1;->$view:Landroid/view/View;

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x105029a

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    int-to-float v8, v5

    cmpg-float v8, v8, v7

    if-gez v8, :cond_0

    float-to-int v5, v7

    :cond_0
    iget-object v7, v1, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->guidelineBounds:Landroid/graphics/Rect;

    iget-object v8, v1, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->iconSize:Lkotlin/Pair;

    iget-object v10, v1, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->activeView:Lcom/android/systemui/biometrics/domain/interactor/BiometricPromptView;

    iget-object v11, v1, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->size:Lcom/android/systemui/biometrics/ui/PromptSize;

    iget-object v12, v1, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->position:Lcom/android/systemui/biometrics/ui/PromptPosition;

    iget-object v9, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewSizeBinder$bind$2$1$1;->$view:Landroid/view/View;

    const v13, 0x7f0b0188

    invoke-virtual {v4, v13, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->setGuidelineEnd(II)V

    iget v5, v7, Landroid/graphics/Rect;->left:I

    const v13, 0x7f0b05c5

    if-ltz v5, :cond_1

    invoke-virtual {v4, v13, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->setGuidelineBegin(II)V

    goto :goto_0

    :cond_1
    if-gez v5, :cond_2

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-virtual {v4, v13, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->setGuidelineEnd(II)V

    :cond_2
    :goto_0
    iget v5, v7, Landroid/graphics/Rect;->right:I

    const v14, 0x7f0b08ce

    if-ltz v5, :cond_3

    invoke-virtual {v4, v14, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->setGuidelineEnd(II)V

    goto :goto_1

    :cond_3
    if-gez v5, :cond_4

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-virtual {v4, v14, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->setGuidelineBegin(II)V

    :cond_4
    :goto_1
    sget-object v5, Lcom/android/systemui/biometrics/ui/PromptPosition;->Bottom:Lcom/android/systemui/biometrics/ui/PromptPosition;

    const v15, 0x7f0b0b2b

    if-ne v12, v5, :cond_5

    invoke-virtual {v4, v15, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->setGuidelineBegin(II)V

    goto :goto_2

    :cond_5
    iget v5, v7, Landroid/graphics/Rect;->top:I

    if-ltz v5, :cond_6

    invoke-virtual {v4, v15, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->setGuidelineBegin(II)V

    goto :goto_2

    :cond_6
    if-gez v5, :cond_7

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v5

    invoke-virtual {v4, v15, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->setGuidelineEnd(II)V

    :cond_7
    :goto_2
    const v5, 0x7f0b06a8

    invoke-virtual {v9, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_a

    iget v6, v7, Landroid/graphics/Rect;->left:I

    if-ltz v6, :cond_8

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    const/16 p2, 0x2

    goto :goto_3

    :cond_8
    move-object v6, v9

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getWidth()I

    move-result v6

    const/16 p2, 0x2

    iget v14, v7, Landroid/graphics/Rect;->left:I

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    sub-int/2addr v6, v14

    :goto_3
    iget v14, v7, Landroid/graphics/Rect;->right:I

    if-ltz v14, :cond_9

    check-cast v9, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getWidth()I

    move-result v9

    iget v7, v7, Landroid/graphics/Rect;->right:I

    invoke-static {v7}, Ljava/lang/Math;->abs(I)I

    move-result v7

    sub-int/2addr v9, v7

    goto :goto_4

    :cond_9
    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v9

    :goto_4
    add-int/2addr v6, v9

    div-int/lit8 v6, v6, 0x2

    invoke-virtual {v4, v5, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->setGuidelineBegin(II)V

    goto :goto_5

    :cond_a
    const/16 p2, 0x2

    :goto_5
    invoke-static {v11}, Lcom/android/systemui/biometrics/ui/PromptSizeKt;->isSmall(Lcom/android/systemui/biometrics/ui/PromptSize;)Z

    move-result v6

    sget-object v7, Lcom/android/systemui/biometrics/domain/interactor/BiometricPromptView;->CREDENTIAL:Lcom/android/systemui/biometrics/domain/interactor/BiometricPromptView;

    if-ne v10, v7, :cond_b

    const/4 v7, 0x1

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    :goto_6
    sget-object v5, Lcom/android/systemui/biometrics/domain/interactor/BiometricPromptView;->FALLBACK:Lcom/android/systemui/biometrics/domain/interactor/BiometricPromptView;

    if-ne v10, v5, :cond_c

    const/4 v5, 0x1

    goto :goto_7

    :cond_c
    const/4 v5, 0x0

    :goto_7
    sget-object v9, Lcom/android/systemui/biometrics/domain/interactor/BiometricPromptView;->BIOMETRIC:Lcom/android/systemui/biometrics/domain/interactor/BiometricPromptView;

    if-ne v10, v9, :cond_d

    const/4 v9, 0x1

    goto :goto_8

    :cond_d
    const/4 v9, 0x0

    :goto_8
    const v16, 0x7f0b02e6

    const v13, 0x7f0b07f6

    if-eqz v12, :cond_11

    sget-object v15, Lcom/android/systemui/biometrics/ui/PromptPosition;->Center:Lcom/android/systemui/biometrics/ui/PromptPosition;

    if-ne v12, v15, :cond_11

    if-eqz v3, :cond_11

    const v15, 0x7f0b0169

    if-eqz v5, :cond_e

    const v14, 0x7f0b044d

    goto :goto_9

    :cond_e
    if-eqz v7, :cond_f

    move/from16 v14, v16

    goto :goto_9

    :cond_f
    move v14, v15

    :goto_9
    invoke-virtual {v4, v13}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(I)V

    invoke-virtual {v4, v14}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(I)V

    if-ne v14, v15, :cond_10

    const/4 v13, 0x0

    invoke-virtual {v4, v15, v13}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    iget-object v13, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewSizeBinder$bind$2$1$1;->$view:Landroid/view/View;

    invoke-virtual {v13, v15}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroidx/constraintlayout/helper/widget/Flow;

    const v15, 0x7f0b0522

    move/from16 v17, v3

    const v3, 0x7f0b01ef

    move/from16 v18, v5

    move/from16 v19, v6

    const v5, 0x7f0b0959

    const v6, 0x7f0b016a

    filled-new-array {v5, v6, v15, v3}, [I

    move-result-object v3

    invoke-virtual {v13, v3}, Landroidx/constraintlayout/widget/ConstraintHelper;->setReferencedIds([I)V

    :goto_a
    const/4 v3, 0x3

    const/4 v13, 0x0

    goto :goto_b

    :cond_10
    move/from16 v17, v3

    move/from16 v18, v5

    move/from16 v19, v6

    goto :goto_a

    :goto_b
    invoke-virtual {v4, v14, v3, v13, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v5, 0x4

    invoke-virtual {v4, v14, v5, v13, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v6, 0x6

    invoke-virtual {v4, v14, v6, v13, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v15, 0x7

    invoke-virtual {v4, v14, v15, v13, v15}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v15, -0x2

    invoke-virtual {v4, v14, v15}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    invoke-virtual {v4, v14, v13}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    const/high16 v13, 0x3f000000    # 0.5f

    invoke-virtual {v4, v14, v13}, Landroidx/constraintlayout/widget/ConstraintSet;->setVerticalBias(IF)V

    const v13, 0x7f0b07f6

    invoke-virtual {v4, v13, v3, v14, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v4, v13, v5, v14, v5}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    invoke-virtual {v4, v13, v6, v14, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const/4 v15, 0x7

    invoke-virtual {v4, v13, v15, v14, v15}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    iget-object v3, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewSizeBinder$bind$2$1$1;->$view:Landroid/view/View;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0700f8

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewSizeBinder$bind$2$1$1;->$view:Landroid/view/View;

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0700e6

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-object v6, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewSizeBinder$bind$2$1$1;->$view:Landroid/view/View;

    check-cast v6, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v6, v5

    invoke-virtual {v4, v14, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainMaxWidth(II)V

    invoke-virtual {v4, v14, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainMaxHeight(II)V

    const/4 v3, 0x0

    const v13, 0x7f0b07f6

    invoke-virtual {v4, v13, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    invoke-virtual {v4, v13, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    goto :goto_c

    :cond_11
    move/from16 v17, v3

    move/from16 v18, v5

    move/from16 v19, v6

    :goto_c
    iget-object v3, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewSizeBinder$bind$2$1$1;->$view:Landroid/view/View;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/android/systemui/moto/CliFeature;->isCliContext(Landroid/content/Context;)Z

    move-result v3

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewSizeBinder$bind$2$1$1;->$viewsToHideWhenSmall:Ljava/util/List;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-nez v19, :cond_13

    if-eqz v3, :cond_12

    goto :goto_e

    :cond_12
    const/4 v14, 0x0

    goto :goto_f

    :cond_13
    :goto_e
    const/4 v14, 0x1

    :goto_f
    instance-of v15, v6, Landroid/widget/TextView;

    if-eqz v15, :cond_14

    move-object v15, v6

    check-cast v15, Landroid/widget/TextView;

    invoke-virtual {v15}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v15

    invoke-static {v15}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_14

    const/4 v15, 0x1

    goto :goto_10

    :cond_14
    const/4 v15, 0x0

    :goto_10
    instance-of v13, v6, Landroid/widget/ImageView;

    if-eqz v13, :cond_15

    move-object v13, v6

    check-cast v13, Landroid/widget/ImageView;

    invoke-virtual {v13}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    if-nez v13, :cond_15

    const/4 v13, 0x1

    goto :goto_11

    :cond_15
    const/4 v13, 0x0

    :goto_11
    if-nez v14, :cond_17

    if-nez v15, :cond_17

    if-eqz v13, :cond_16

    goto :goto_12

    :cond_16
    const/4 v13, 0x0

    goto :goto_13

    :cond_17
    :goto_12
    const/16 v13, 0x8

    :goto_13
    invoke-virtual {v6, v13}, Landroid/view/View;->setVisibility(I)V

    goto :goto_d

    :cond_18
    if-nez v17, :cond_19

    if-eqz v7, :cond_19

    const/4 v3, 0x0

    const v13, 0x7f0b07f6

    invoke-virtual {v4, v13, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainMaxWidth(II)V

    const v5, 0x7f0b05c5

    invoke-virtual {v4, v5, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setGuidelineBegin(II)V

    const v5, 0x7f0b0b2b

    invoke-virtual {v4, v5, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setGuidelineBegin(II)V

    const v5, 0x7f0b08ce

    invoke-virtual {v4, v5, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->setGuidelineEnd(II)V

    :cond_19
    if-nez v18, :cond_1a

    if-eqz v7, :cond_1b

    if-eqz v17, :cond_1b

    :cond_1a
    iget-object v3, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewSizeBinder$bind$2$1$1;->$view:Landroid/view/View;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f0700f8

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v13, 0x7f0b07f6

    invoke-virtual {v4, v13, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainMaxWidth(II)V

    :cond_1b
    if-eqz v17, :cond_1c

    :goto_14
    move/from16 v3, v16

    goto :goto_15

    :cond_1c
    const v16, 0x7f0b032d

    goto :goto_14

    :goto_15
    if-eqz v7, :cond_1d

    const/4 v13, 0x0

    goto :goto_16

    :cond_1d
    const/16 v13, 0x8

    :goto_16
    invoke-virtual {v4, v3, v13}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    if-eqz v18, :cond_1e

    const/4 v13, 0x0

    :goto_17
    const v3, 0x7f0b044d

    goto :goto_18

    :cond_1e
    const/16 v13, 0x8

    goto :goto_17

    :goto_18
    invoke-virtual {v4, v3, v13}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    if-eqz v9, :cond_1f

    const/4 v13, 0x0

    goto :goto_19

    :cond_1f
    const/16 v13, 0x8

    :goto_19
    const v3, 0x7f0b0119

    invoke-virtual {v4, v3, v13}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    if-eqz v9, :cond_20

    iget-boolean v3, v1, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->hideSensorIcon:Z

    if-nez v3, :cond_20

    const/4 v13, 0x0

    :goto_1a
    const v6, 0x7f0b016a

    goto :goto_1b

    :cond_20
    const/16 v13, 0x8

    goto :goto_1a

    :goto_1b
    invoke-virtual {v4, v6, v13}, Landroidx/constraintlayout/widget/ConstraintSet;->setVisibility(II)V

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4, v6, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainWidth(II)V

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v4, v6, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->constrainHeight(II)V

    if-eqz v12, :cond_21

    sget-object v3, Lcom/android/systemui/biometrics/ui/PromptPosition;->Center:Lcom/android/systemui/biometrics/ui/PromptPosition;

    if-ne v12, v3, :cond_21

    move/from16 v6, p2

    const/4 v7, 0x1

    goto :goto_1c

    :cond_21
    iget-object v3, v1, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->iconPosition:Landroid/graphics/Rect;

    iget v5, v3, Landroid/graphics/Rect;->left:I

    move/from16 v6, p2

    const/4 v7, 0x1

    invoke-static {v4, v7, v5, v6}, Lcom/android/systemui/biometrics/ui/binder/BiometricViewSizeBinderKt;->access$applyMarginConstraint(Landroidx/constraintlayout/widget/ConstraintSet;III)V

    iget v5, v3, Landroid/graphics/Rect;->right:I

    invoke-static {v4, v6, v5, v7}, Lcom/android/systemui/biometrics/ui/binder/BiometricViewSizeBinderKt;->access$applyMarginConstraint(Landroidx/constraintlayout/widget/ConstraintSet;III)V

    iget v5, v3, Landroid/graphics/Rect;->top:I

    const/4 v8, 0x4

    const/4 v9, 0x3

    invoke-static {v4, v9, v5, v8}, Lcom/android/systemui/biometrics/ui/binder/BiometricViewSizeBinderKt;->access$applyMarginConstraint(Landroidx/constraintlayout/widget/ConstraintSet;III)V

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-static {v4, v8, v3, v9}, Lcom/android/systemui/biometrics/ui/binder/BiometricViewSizeBinderKt;->access$applyMarginConstraint(Landroidx/constraintlayout/widget/ConstraintSet;III)V

    :goto_1c
    if-eqz v12, :cond_22

    sget-object v3, Lcom/android/systemui/biometrics/ui/PromptPosition;->Left:Lcom/android/systemui/biometrics/ui/PromptPosition;

    if-ne v12, v3, :cond_22

    const v5, 0x7f0b0959

    invoke-virtual {v4, v5, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v4, v5, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    const v3, 0x7f0b06a8

    invoke-virtual {v4, v5, v7, v3, v7}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const v3, 0x7f0b08ce

    invoke-virtual {v4, v5, v6, v3, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIII)V

    const v3, 0x7f0b02d1

    const/4 v15, 0x7

    invoke-virtual {v4, v3, v15}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    invoke-virtual {v4, v3, v6}, Landroidx/constraintlayout/widget/ConstraintSet;->clear(II)V

    const/high16 v3, 0x41c00000    # 24.0f

    iget v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewSizeBinder$bind$2$1$1;->$pxToDp:F

    mul-float/2addr v3, v5

    float-to-int v9, v3

    const v5, 0x7f0b02d1

    const/4 v6, 0x7

    const v7, 0x7f0b0959

    const/4 v8, 0x7

    invoke-virtual/range {v4 .. v9}, Landroidx/constraintlayout/widget/ConstraintSet;->connect(IIIII)V

    :cond_22
    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v3, :cond_24

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_24

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;

    iget-object v3, v3, Lcom/android/systemui/biometrics/ui/BiometricPromptLayoutState;->size:Lcom/android/systemui/biometrics/ui/PromptSize;

    invoke-static {v3}, Lcom/android/systemui/biometrics/ui/PromptSizeKt;->isMedium(Lcom/android/systemui/biometrics/ui/PromptSize;)Z

    move-result v3

    if-eqz v3, :cond_23

    if-eqz v11, :cond_23

    sget-object v3, Lcom/android/systemui/biometrics/ui/PromptSize;->LARGE:Lcom/android/systemui/biometrics/ui/PromptSize;

    if-ne v11, v3, :cond_23

    const/16 v3, 0x1c2

    goto :goto_1d

    :cond_23
    const/16 v3, 0x96

    :goto_1d
    new-instance v5, Landroid/transition/AutoTransition;

    invoke-direct {v5}, Landroid/transition/AutoTransition;-><init>()V

    int-to-long v6, v3

    invoke-virtual {v5, v6, v7}, Landroid/transition/AutoTransition;->setDuration(J)Landroid/transition/TransitionSet;

    move-result-object v3

    iget-object v5, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewSizeBinder$bind$2$1$1;->$view:Landroid/view/View;

    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v5, v3}, Landroid/transition/TransitionManager;->beginDelayedTransition(Landroid/view/ViewGroup;Landroid/transition/Transition;)V

    :cond_24
    iget-object v3, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewSizeBinder$bind$2$1$1;->$view:Landroid/view/View;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v3}, Landroidx/constraintlayout/widget/ConstraintSet;->applyTo(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewSizeBinder$bind$2$1$1;->$currentPosition:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v12, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewSizeBinder$bind$2$1$1;->$currentView:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v10, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewSizeBinder$bind$2$1$1;->$panelView:Landroid/view/View;

    const/4 v13, 0x0

    invoke-virtual {v1, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v0, Lcom/android/systemui/biometrics/ui/binder/BiometricViewSizeBinder$bind$2$1$1;->$panelView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidateOutline()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
