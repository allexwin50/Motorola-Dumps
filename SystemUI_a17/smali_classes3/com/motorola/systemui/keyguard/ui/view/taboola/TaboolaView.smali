.class public final Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;
.super Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public actualDensity:I

.field public actualFontScale:F

.field public blurBackground:Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

.field public blurColor:I

.field public brandText:Landroid/widget/TextView;

.field public buttonsArea:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public clickCallback:Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$2$1$$ExternalSyntheticLambda0;

.field public closeButton:Landroid/widget/ImageButton;

.field public colorAnimator:Landroid/animation/ValueAnimator;

.field public contentArea:Landroid/widget/LinearLayout;

.field public contentText:Landroid/widget/TextView;

.field public ctaText:Landroid/widget/TextView;

.field public currentContent:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel;

.field public defaultRadius:I

.field public dozeBgColor:I

.field public isBlurEnabled:Z

.field public isDozeAod:Z

.field public isDozing:Z

.field public multiRippleController:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;

.field public multiRippleView:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;

.field public nudgeCancelText:Landroid/widget/TextView;

.field public nudgeGetStartedText:Landroid/widget/TextView;

.field public onboardingButtonsArea:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public readMoreCtaText:Landroid/widget/TextView;

.field public swipeHintView:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;

.field public swipeReengagementArea:Landroid/widget/LinearLayout;

.field public swipeReminderText:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/motorola/systemui/keyguard/ui/view/MonetizationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static final access$launchContent(Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->currentContent:Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel;

    instance-of v1, v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->multiRippleController:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->createTouchRippleAnimation()Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;->play(Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;)V

    :cond_0
    new-instance v1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickActionModel$News;

    check-cast v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;

    iget-object v0, v0, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaContentModel$News;->id:Ljava/lang/String;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickActionModel$News;->id:Ljava/lang/String;

    iput-object p1, v1, Lcom/motorola/systemui/keyguard/shared/model/taboola/TaboolaClickActionModel$News;->peekSource:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->clickCallback:Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$2$1$$ExternalSyntheticLambda0;

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_1
    invoke-virtual {p0, v1}, Lcom/motorola/systemui/keyguard/ui/binder/taboola/TaboolaStrategy$getSpecificCollectors$2$1$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public static playAnimation(Landroid/view/View;Landroid/view/View;)V
    .locals 6

    sget-object v0, Landroid/view/View;->ALPHA:Landroid/util/Property;

    const/4 v1, 0x2

    new-array v2, v1, [F

    fill-array-data v2, :array_0

    invoke-static {p0, v0, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance v5, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$playAnimation$fadeOutAnimator$1$1;

    invoke-direct {v5, p0, p1}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView$playAnimation$fadeOutAnimator$1$1;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v2, v5}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-array p0, v1, [F

    fill-array-data p0, :array_1

    invoke-static {p1, v0, p0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    new-instance p1, Landroid/animation/AnimatorSet;

    invoke-direct {p1}, Landroid/animation/AnimatorSet;-><init>()V

    new-array v0, v1, [Landroid/animation/Animator;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object p0, v0, v1

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final createTouchRippleAnimation()Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;
    .locals 10

    new-instance v0, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;

    new-instance v1, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;

    sget-object v2, Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;->CIRCLE:Lcom/android/systemui/surfaceeffects/core/ripple/RippleShader$RippleShape;

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->multiRippleView:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    move-result v2

    iget-object v4, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->multiRippleView:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    add-float/2addr v4, v2

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->multiRippleView:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    move-result v2

    iget-object v6, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->multiRippleView:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, v6

    :goto_0
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v5

    add-float v5, v3, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    int-to-float v6, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    int-to-float v7, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget v8, p0, Landroid/util/DisplayMetrics;->density:F

    const/4 v9, -0x1

    const-wide/16 v2, 0x3e8

    invoke-direct/range {v1 .. v9}, Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;-><init>(JFFFFFI)V

    invoke-direct {v0, v1}, Lcom/android/systemui/surfaceeffects/view/ripple/RippleAnimation;-><init>(Lcom/android/systemui/surfaceeffects/core/ripple/RippleAnimationConfig;)V

    return-object v0
.end method

.method public final onBlurChanged(Z)V
    .locals 9

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getViewRootImpl()Landroid/view/ViewRootImpl;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewRootImpl;->createBackgroundBlurDrawable()Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->blurBackground:Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    iget v1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->defaultRadius:I

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;->setBlurRadius(I)V

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->blurBackground:Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->blurColor:I

    invoke-virtual {v0, v1}, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;->setColor(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07116d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07116c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v1, v2}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object v1

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->blurBackground:Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    if-eqz v2, :cond_2

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;->setCornerRadius(F)V

    :cond_2
    new-instance v3, Landroid/graphics/drawable/InsetDrawable;

    iget-object v4, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->blurBackground:Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    iget v5, v1, Landroid/graphics/Insets;->left:I

    iget v6, v1, Landroid/graphics/Insets;->top:I

    iget v7, v1, Landroid/graphics/Insets;->right:I

    iget v8, v1, Landroid/graphics/Insets;->bottom:I

    invoke-direct/range {v3 .. v8}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    invoke-virtual {p0, v3}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->blurBackground:Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f080d2b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    iput-boolean p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->isBlurEnabled:Z

    return-void
.end method

.method public final onDensityOrFontScaleChanged()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->densityDpi:I

    iget v2, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->actualDensity:I

    if-eq v2, v1, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    iput v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->actualFontScale:F

    invoke-virtual {p0, v2}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->updateLayout(Z)V

    iput v1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->actualDensity:I

    return-void
.end method

.method public final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    const v0, 0x7f0b02f8

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->contentText:Landroid/widget/TextView;

    const v0, 0x7f0b0abe

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->brandText:Landroid/widget/TextView;

    const v0, 0x7f0b02bf

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->ctaText:Landroid/widget/TextView;

    const v0, 0x7f0b02d1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->closeButton:Landroid/widget/ImageButton;

    const v0, 0x7f0b0ab1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->swipeReminderText:Landroid/widget/TextView;

    const v0, 0x7f0b08a3

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->readMoreCtaText:Landroid/widget/TextView;

    const v0, 0x7f0b020e

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->nudgeCancelText:Landroid/widget/TextView;

    const v0, 0x7f0b0492

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->nudgeGetStartedText:Landroid/widget/TextView;

    const v0, 0x7f0b0aaf

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->swipeHintView:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;

    const v0, 0x7f0b02fc

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->contentArea:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0200

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->buttonsArea:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b07b0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->onboardingButtonsArea:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b0ab0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->swipeReengagementArea:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0b45

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->multiRippleView:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;

    new-instance v1, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-direct {v1, v0}, Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;-><init>(Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleView;)V

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->multiRippleController:Lcom/android/systemui/surfaceeffects/view/ripple/MultiRippleController;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07116a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->defaultRadius:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06092b

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->blurColor:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06092c

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->dozeBgColor:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    iput v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->actualFontScale:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->densityDpi:I

    iput v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->actualDensity:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->updateLayout(Z)V

    return-void
.end method

.method public final onLayoutDirectionChanged(Z)V
    .locals 5

    const v0, 0x800003

    const v1, 0x800005

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    if-eqz p1, :cond_1

    move v3, v1

    goto :goto_1

    :cond_1
    move v3, v0

    :goto_1
    if-eqz p1, :cond_2

    move v4, v0

    goto :goto_2

    :cond_2
    move v4, v1

    :goto_2
    if-eqz p1, :cond_3

    move v0, v1

    :cond_3
    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->contentText:Landroid/widget/TextView;

    const/4 v1, 0x0

    if-nez p1, :cond_4

    move-object p1, v1

    :cond_4
    or-int/lit8 v2, v2, 0x30

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->brandText:Landroid/widget/TextView;

    if-nez p1, :cond_5

    move-object p1, v1

    :cond_5
    or-int/lit8 v2, v3, 0x10

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->ctaText:Landroid/widget/TextView;

    if-nez p1, :cond_6

    move-object p1, v1

    :cond_6
    or-int/lit8 v2, v4, 0x10

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->nudgeGetStartedText:Landroid/widget/TextView;

    if-nez p1, :cond_7

    move-object p1, v1

    :cond_7
    or-int/lit8 v0, v0, 0x10

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->nudgeCancelText:Landroid/widget/TextView;

    if-nez p0, :cond_8

    goto :goto_3

    :cond_8
    move-object v1, p0

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method

.method public final onThemeChanged()V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x10402e1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v1

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->contentText:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-nez v2, :cond_0

    move-object v2, v3

    :cond_0
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->brandText:Landroid/widget/TextView;

    if-nez v2, :cond_1

    move-object v2, v3

    :cond_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->swipeReminderText:Landroid/widget/TextView;

    if-nez v2, :cond_2

    move-object v2, v3

    :cond_2
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v2, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->nudgeCancelText:Landroid/widget/TextView;

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->ctaText:Landroid/widget/TextView;

    if-nez v0, :cond_4

    move-object v0, v3

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->readMoreCtaText:Landroid/widget/TextView;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->nudgeGetStartedText:Landroid/widget/TextView;

    if-nez v0, :cond_6

    move-object v0, v3

    :cond_6
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->nudgeGetStartedText:Landroid/widget/TextView;

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    move-object v3, v0

    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const v0, 0x106008b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public final setAlpha(F)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setAlpha(F)V

    iget p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->defaultRadius:I

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getAlpha()F

    move-result v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->blurBackground:Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;->setBlurRadius(I)V

    :cond_0
    return-void
.end method

.method public final setBackgroundColorFilter(ILandroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->blurBackground:Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/android/internal/graphics/drawable/BackgroundBlurDrawable;->setColor(I)V

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->isDozing:Z

    if-nez v0, :cond_1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    :goto_0
    new-instance v1, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v1, p1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public final setMarquee(Landroid/widget/TextView;)V
    .locals 2

    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->shouldMarquee()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->shouldMarquee()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setSelected(Z)V

    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->shouldMarquee()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->MARQUEE:Landroid/text/TextUtils$TruncateAt;

    goto :goto_0

    :cond_0
    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_0
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->shouldMarquee()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setFocusable(Z)V

    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->shouldMarquee()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->shouldMarquee()Z

    move-result p0

    if-eqz p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method

.method public final setTextSize(Landroid/widget/TextView;I)V
    .locals 0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    return-void
.end method

.method public final shouldMarquee()Z
    .locals 1

    iget p0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->actualFontScale:F

    const v0, 0x3fa66666    # 1.3f

    cmpl-float p0, p0, v0

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final updateLayout(Z)V
    .locals 8

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const v2, 0x7f07116b

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->contentArea:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const v3, 0x7f071174

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v5, 0x7f071172

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-virtual {v1, v6, v4, v6, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v4, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->contentArea:Landroid/widget/LinearLayout;

    if-nez v4, :cond_1

    move-object v4, v2

    :cond_1
    invoke-virtual {v4, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->contentText:Landroid/widget/TextView;

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    const v4, 0x7f071176

    invoke-virtual {p0, v1, v4}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->setTextSize(Landroid/widget/TextView;I)V

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->ctaText:Landroid/widget/TextView;

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    const v4, 0x7f071178

    invoke-virtual {p0, v1, v4}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->setTextSize(Landroid/widget/TextView;I)V

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->brandText:Landroid/widget/TextView;

    if-nez v1, :cond_4

    move-object v1, v2

    :cond_4
    const v6, 0x7f071164

    invoke-virtual {p0, v1, v6}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->setTextSize(Landroid/widget/TextView;I)V

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->nudgeGetStartedText:Landroid/widget/TextView;

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    const v7, 0x7f07117e

    invoke-virtual {p0, v1, v7}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->setTextSize(Landroid/widget/TextView;I)V

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->nudgeCancelText:Landroid/widget/TextView;

    if-nez v1, :cond_6

    move-object v1, v2

    :cond_6
    invoke-virtual {p0, v1, v6}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->setTextSize(Landroid/widget/TextView;I)V

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->readMoreCtaText:Landroid/widget/TextView;

    if-nez v1, :cond_7

    move-object v1, v2

    :cond_7
    const v6, 0x7f071182

    invoke-virtual {p0, v1, v6}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->setTextSize(Landroid/widget/TextView;I)V

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->swipeReminderText:Landroid/widget/TextView;

    if-nez v1, :cond_8

    move-object v1, v2

    :cond_8
    invoke-virtual {p0, v1, v4}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->setTextSize(Landroid/widget/TextView;I)V

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->closeButton:Landroid/widget/ImageButton;

    if-nez v1, :cond_9

    move-object v1, v2

    :cond_9
    invoke-virtual {v1}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const v4, 0x7f07116f

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->closeButton:Landroid/widget/ImageButton;

    if-nez v1, :cond_a

    move-object v1, v2

    :cond_a
    invoke-virtual {v1}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->nudgeCancelText:Landroid/widget/TextView;

    if-nez v1, :cond_b

    move-object v1, v2

    :cond_b
    const v4, 0x7f07117a

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->readMoreCtaText:Landroid/widget/TextView;

    if-nez v1, :cond_c

    move-object v1, v2

    :cond_c
    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const v4, 0x7f07117f

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    iput v4, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->swipeReengagementArea:Landroid/widget/LinearLayout;

    if-nez v1, :cond_d

    move-object v1, v2

    :cond_d
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v1, v0, v3, v0, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->swipeReengagementArea:Landroid/widget/LinearLayout;

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->swipeHintView:Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;

    if-nez v0, :cond_f

    move-object v0, v2

    :cond_f
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->removeAllViews()V

    invoke-virtual {v0}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaSwipeHintView;->inflate()V

    if-nez p1, :cond_1c

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->contentText:Landroid/widget/TextView;

    if-nez p1, :cond_10

    move-object p1, v2

    :cond_10
    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->setMarquee(Landroid/widget/TextView;)V

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->brandText:Landroid/widget/TextView;

    if-nez p1, :cond_11

    move-object p1, v2

    :cond_11
    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->setMarquee(Landroid/widget/TextView;)V

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->ctaText:Landroid/widget/TextView;

    if-nez p1, :cond_12

    move-object p1, v2

    :cond_12
    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->setMarquee(Landroid/widget/TextView;)V

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->nudgeGetStartedText:Landroid/widget/TextView;

    if-nez p1, :cond_13

    move-object p1, v2

    :cond_13
    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->setMarquee(Landroid/widget/TextView;)V

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->nudgeCancelText:Landroid/widget/TextView;

    if-nez p1, :cond_14

    move-object p1, v2

    :cond_14
    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->setMarquee(Landroid/widget/TextView;)V

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->readMoreCtaText:Landroid/widget/TextView;

    if-nez p1, :cond_15

    move-object p1, v2

    :cond_15
    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->setMarquee(Landroid/widget/TextView;)V

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->swipeReminderText:Landroid/widget/TextView;

    if-nez p1, :cond_16

    move-object p1, v2

    :cond_16
    invoke-virtual {p0, p1}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->setMarquee(Landroid/widget/TextView;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f071166

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->buttonsArea:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_17

    move-object v1, v2

    :cond_17
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v3, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->onboardingButtonsArea:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v3, :cond_18

    move-object v3, v2

    :cond_18
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->shouldMarquee()Z

    move-result v4

    if-eqz v4, :cond_19

    const v0, 0x7f071167

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :cond_19
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->buttonsArea:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p1, :cond_1a

    move-object p1, v2

    :cond_1a
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p1, p0, Lcom/motorola/systemui/keyguard/ui/view/taboola/TaboolaView;->onboardingButtonsArea:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez p1, :cond_1b

    goto :goto_0

    :cond_1b
    move-object v2, p1

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1c
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->requestLayout()V

    return-void
.end method
