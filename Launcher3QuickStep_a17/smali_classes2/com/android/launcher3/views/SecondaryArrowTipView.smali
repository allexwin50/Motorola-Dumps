.class public Lcom/android/launcher3/views/SecondaryArrowTipView;
.super Lcom/android/launcher3/AbstractFloatingView;
.source "SecondaryArrowTipView.java"


# instance fields
.field protected final mActivity:Lcom/android/launcher3/BaseDraggingActivity;

.field private final mHandler:Landroid/os/Handler;

.field private mIsPointingUp:Z

.field private mOnClosed:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$4-6gtJgGY6mqu9HeHR1-EUw-QgY(Lcom/android/launcher3/views/SecondaryArrowTipView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/views/SecondaryArrowTipView;->lambda$handleClose$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$DyaTtMMYDAo8mMgd5rudhbQ0hn0(Lcom/android/launcher3/views/SecondaryArrowTipView;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/views/SecondaryArrowTipView;->lambda$show$2(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$GT9MfNb03590e3MeAzBYw6ByzCs(Lcom/android/launcher3/views/SecondaryArrowTipView;Landroid/view/View;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/views/SecondaryArrowTipView;->lambda$init$1(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ZI)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 65
    invoke-direct {p0, p1, v0, v1}, Lcom/android/launcher3/AbstractFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/views/SecondaryArrowTipView;->mHandler:Landroid/os/Handler;

    .line 56
    iput-boolean v1, p0, Lcom/android/launcher3/views/SecondaryArrowTipView;->mIsPointingUp:Z

    .line 66
    invoke-static {p1}, Lcom/android/launcher3/BaseActivity;->fromContext(Landroid/content/Context;)Lcom/android/launcher3/BaseActivity;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/BaseDraggingActivity;

    iput-object v0, p0, Lcom/android/launcher3/views/SecondaryArrowTipView;->mActivity:Lcom/android/launcher3/BaseDraggingActivity;

    .line 67
    iput-boolean p2, p0, Lcom/android/launcher3/views/SecondaryArrowTipView;->mIsPointingUp:Z

    .line 68
    invoke-direct {p0, p1, p3}, Lcom/android/launcher3/views/SecondaryArrowTipView;->init(Landroid/content/Context;I)V

    return-void
.end method

.method private init(Landroid/content/Context;I)V
    .locals 6

    .line 105
    invoke-static {p1, p2, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 p2, 0x1

    .line 106
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 107
    sget v0, Lcom/android/launcher3/R$id;->dismiss:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 108
    new-instance v1, Lcom/android/launcher3/views/SecondaryArrowTipView$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/android/launcher3/views/SecondaryArrowTipView$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/views/SecondaryArrowTipView;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    sget v0, Lcom/android/launcher3/R$id;->arrow:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    .line 113
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 114
    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    iget v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v3, v3

    iget v1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v1, v1

    .line 115
    iget-boolean v4, p0, Lcom/android/launcher3/views/SecondaryArrowTipView;->mIsPointingUp:Z

    if-eqz v4, :cond_0

    .line 116
    sget-object v4, Lcom/android/launcher3/views/ArrowTipView$Direction;->UP:Lcom/android/launcher3/views/ArrowTipView$Direction;

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/android/launcher3/views/ArrowTipView$Direction;->DOWN:Lcom/android/launcher3/views/ArrowTipView$Direction;

    .line 114
    :goto_0
    invoke-static {v3, v1, v4}, Lcom/android/launcher3/graphics/TriangleShape;->create(FFLcom/android/launcher3/views/ArrowTipView$Direction;)Lcom/android/launcher3/graphics/TriangleShape;

    move-result-object v1

    invoke-direct {v2, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 117
    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v1

    .line 118
    new-instance v3, Landroid/util/TypedValue;

    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 119
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x1010435

    invoke-virtual {v4, v5, v3, p2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 120
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/android/launcher3/R$color;->moto_accents_primary:I

    .line 121
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    .line 120
    invoke-virtual {v3, v4, v5}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 123
    new-instance v3, Landroid/graphics/CornerPathEffect;

    .line 124
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v4, Lcom/android/launcher3/R$dimen;->arrow_toast_corner_radius:I

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-direct {v3, p1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    .line 123
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 125
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 127
    iput-boolean p2, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    return-void
.end method

.method private synthetic lambda$handleClose$0()V
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/android/launcher3/views/SecondaryArrowTipView;->mActivity:Lcom/android/launcher3/BaseDraggingActivity;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private synthetic lambda$init$1(Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 109
    invoke-virtual {p0, p1}, Lcom/android/launcher3/views/SecondaryArrowTipView;->handleClose(Z)V

    return-void
.end method

.method private synthetic lambda$show$2(I)V
    .locals 1

    .line 167
    iget-boolean v0, p0, Lcom/android/launcher3/views/SecondaryArrowTipView;->mIsPointingUp:Z

    if-eqz v0, :cond_0

    int-to-float p1, p1

    .line 168
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setY(F)V

    return-void

    .line 170
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v0

    sub-int/2addr p1, v0

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setY(F)V

    return-void
.end method


# virtual methods
.method protected handleClose(Z)V
    .locals 2

    .line 81
    iget-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    .line 83
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 84
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x0

    .line 85
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0x64

    .line 86
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget-object v0, Lcom/android/app/animation/Interpolators;->ACCELERATE:Landroid/view/animation/Interpolator;

    .line 87
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v0, Lcom/android/launcher3/views/SecondaryArrowTipView$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/android/launcher3/views/SecondaryArrowTipView$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/views/SecondaryArrowTipView;)V

    .line 88
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 89
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_0

    .line 91
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 92
    iget-object p1, p0, Lcom/android/launcher3/views/SecondaryArrowTipView;->mActivity:Lcom/android/launcher3/BaseDraggingActivity;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 94
    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/views/SecondaryArrowTipView;->mOnClosed:Ljava/lang/Runnable;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_1
    const/4 p1, 0x0

    .line 95
    iput-boolean p1, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    :cond_2
    return-void
.end method

.method protected isOfType(I)Z
    .locals 0

    and-int/lit8 p0, p1, 0x20

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 73
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    .line 74
    invoke-virtual {p0, p1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public show(Ljava/lang/String;IIIIII)Lcom/android/launcher3/views/SecondaryArrowTipView;
    .locals 1

    .line 144
    sget v0, Lcom/android/launcher3/R$id;->text:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 145
    iget-object p1, p0, Lcom/android/launcher3/views/SecondaryArrowTipView;->mActivity:Lcom/android/launcher3/BaseDraggingActivity;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 149
    :cond_0
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 151
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Lcom/android/launcher3/views/BaseDragLayer$LayoutParams;

    .line 152
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 153
    invoke-virtual {p1, p6}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 154
    invoke-virtual {p1, p7}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 156
    sget p1, Lcom/android/launcher3/R$id;->arrow:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    .line 157
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 158
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const p6, 0x800005

    if-ne p2, p6, :cond_1

    .line 160
    invoke-virtual {p1, p4}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    goto :goto_0

    :cond_1
    const p4, 0x800003

    if-ne p2, p4, :cond_2

    .line 162
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 164
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 166
    new-instance p1, Lcom/android/launcher3/views/SecondaryArrowTipView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0, p5}, Lcom/android/launcher3/views/SecondaryArrowTipView$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/views/SecondaryArrowTipView;I)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    .line 173
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 174
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 p2, 0x3f800000    # 1.0f

    .line 175
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 176
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 p2, 0xc8

    .line 177
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 p2, 0x12c

    .line 178
    invoke-virtual {p1, p2, p3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    sget-object p2, Lcom/android/app/animation/Interpolators;->DECELERATE:Landroid/view/animation/Interpolator;

    .line 179
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    .line 180
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-object p0
.end method
