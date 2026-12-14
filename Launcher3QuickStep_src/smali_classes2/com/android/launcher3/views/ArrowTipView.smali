.class public Lcom/android/launcher3/views/ArrowTipView;
.super Lcom/android/launcher3/AbstractFloatingView;
.source "ArrowTipView.java"


# static fields
.field public static final TEXT_ALPHA:Landroid/util/IntProperty;


# instance fields
.field private final mActivityContext:Lcom/android/launcher3/views/ActivityContext;

.field private final mArrowMinOffset:I

.field private mArrowView:Landroid/view/View;

.field private mArrowViewPaintColor:I

.field private final mArrowWidth:I

.field private mCloseAnimator:Landroid/animation/AnimatorSet;

.field private mDirection:Lcom/android/launcher3/views/ArrowTipView$Direction;

.field private final mHandler:Landroid/os/Handler;

.field private mIsClicked:Z

.field private mOnClosed:Ljava/lang/Runnable;

.field private mOpenAnimator:Landroid/animation/AnimatorSet;

.field private mShouldAutoClose:Z

.field private mTextAlpha:I


# direct methods
.method public static synthetic $r8$lambda$C-IbdBp9aawqjFmtQ1kiCr9HnTU(Lcom/android/launcher3/views/ArrowTipView;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/views/ArrowTipView;->lambda$show$3(I)V

    return-void
.end method

.method public static synthetic $r8$lambda$EnQim4RhDO0udm2jTU258kSIzjU(Lcom/android/launcher3/views/ArrowTipView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/views/ArrowTipView;->lambda$closeWhenTimeOut$2()V

    return-void
.end method

.method public static synthetic $r8$lambda$GDXp1glVGYo7HLBwM4fTSKDSiBA(Lcom/android/launcher3/views/ArrowTipView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/views/ArrowTipView;->lambda$handleClose$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$I-QVlg2aj1dNmtCNXsxkKC6lYQ8(Lcom/android/launcher3/views/ArrowTipView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/views/ArrowTipView;->lambda$removeTipView$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$MQMkFLQem5aCCTb2qXscH49w-rM(Lcom/android/launcher3/views/ArrowTipView;IIIIII)V
    .locals 0

    .line 0
    invoke-direct/range {p0 .. p6}, Lcom/android/launcher3/views/ArrowTipView;->lambda$showAtLocation$4(IIIIII)V

    return-void
.end method

.method static bridge synthetic -$$Nest$mgetTextAlpha(Lcom/android/launcher3/views/ArrowTipView;)I
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/views/ArrowTipView;->getTextAlpha()I

    move-result p0

    return p0
.end method

.method static bridge synthetic -$$Nest$mremoveTipView(Lcom/android/launcher3/views/ArrowTipView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/views/ArrowTipView;->removeTipView()V

    return-void
.end method

.method static bridge synthetic -$$Nest$msetTextAlpha(Lcom/android/launcher3/views/ArrowTipView;I)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/views/ArrowTipView;->setTextAlpha(I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 72
    new-instance v0, Lcom/android/launcher3/views/ArrowTipView$1;

    const-string v1, "textAlpha"

    invoke-direct {v0, v1}, Lcom/android/launcher3/views/ArrowTipView$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/views/ArrowTipView;->TEXT_ALPHA:Landroid/util/IntProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 111
    sget-object v0, Lcom/android/launcher3/views/ArrowTipView$Direction;->DOWN:Lcom/android/launcher3/views/ArrowTipView$Direction;

    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/views/ArrowTipView;-><init>(Landroid/content/Context;Lcom/android/launcher3/views/ArrowTipView$Direction;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/views/ArrowTipView$Direction;)V
    .locals 1

    .line 115
    sget v0, Lcom/android/launcher3/R$layout;->arrow_toast:I

    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/views/ArrowTipView;-><init>(Landroid/content/Context;Lcom/android/launcher3/views/ArrowTipView$Direction;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/android/launcher3/views/ArrowTipView$Direction;I)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 119
    invoke-direct {p0, p1, v0, v1}, Lcom/android/launcher3/AbstractFloatingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 86
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/views/ArrowTipView;->mHandler:Landroid/os/Handler;

    .line 95
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/views/ArrowTipView;->mOpenAnimator:Landroid/animation/AnimatorSet;

    .line 96
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/views/ArrowTipView;->mCloseAnimator:Landroid/animation/AnimatorSet;

    .line 100
    iput-boolean v1, p0, Lcom/android/launcher3/views/ArrowTipView;->mShouldAutoClose:Z

    .line 101
    iput-boolean v1, p0, Lcom/android/launcher3/views/ArrowTipView;->mIsClicked:Z

    .line 120
    invoke-static {p1}, Lcom/android/launcher3/views/ActivityContext;->lookupContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/views/ActivityContext;

    iput-object v0, p0, Lcom/android/launcher3/views/ArrowTipView;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    .line 121
    iput-object p2, p0, Lcom/android/launcher3/views/ArrowTipView;->mDirection:Lcom/android/launcher3/views/ArrowTipView$Direction;

    .line 122
    invoke-static {p1}, Lcom/android/launcher3/views/ArrowTipView;->getArrowWidth(Landroid/content/Context;)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/views/ArrowTipView;->mArrowWidth:I

    .line 123
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/android/launcher3/R$dimen;->dynamic_grid_cell_border_spacing:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/views/ArrowTipView;->mArrowMinOffset:I

    .line 125
    sget-object p2, Lcom/android/launcher3/R$styleable;->ArrowTipView:[I

    invoke-virtual {p1, p2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 127
    sget v0, Lcom/android/launcher3/R$styleable;->ArrowTipView_arrowTipBackground:I

    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Lcom/android/launcher3/R$styleable;->ArrowTipView_arrowTipTextColor:I

    .line 128
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-nez v0, :cond_1

    .line 129
    :cond_0
    new-instance v0, Landroid/view/ContextThemeWrapper;

    sget v1, Lcom/android/launcher3/R$style;->ArrowTipStyle:I

    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object p1, v0

    .line 131
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$color;->moto_accents_primary:I

    .line 132
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    .line 131
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/views/ArrowTipView;->mArrowViewPaintColor:I

    .line 133
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 134
    invoke-direct {p0, p1, p3}, Lcom/android/launcher3/views/ArrowTipView;->init(Landroid/content/Context;I)V

    return-void
.end method

.method private closeWhenTimeOut()V
    .locals 4

    .line 288
    iget-object v0, p0, Lcom/android/launcher3/views/ArrowTipView;->mHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/launcher3/views/ArrowTipView$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/android/launcher3/views/ArrowTipView$$ExternalSyntheticLambda3;-><init>(Lcom/android/launcher3/views/ArrowTipView;)V

    const-wide/16 v2, 0x2710

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static getArrowWidth(Landroid/content/Context;)I
    .locals 1

    .line 138
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    sget v0, Lcom/android/launcher3/R$dimen;->arrow_toast_arrow_width:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method private getTextAlpha()I
    .locals 0

    .line 580
    iget p0, p0, Lcom/android/launcher3/views/ArrowTipView;->mTextAlpha:I

    return p0
.end method

.method private init(Landroid/content/Context;I)V
    .locals 5

    .line 215
    invoke-static {p1, p2, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 216
    iget-object p1, p0, Lcom/android/launcher3/views/ArrowTipView;->mDirection:Lcom/android/launcher3/views/ArrowTipView$Direction;

    sget-object p2, Lcom/android/launcher3/views/ArrowTipView$Direction;->DOWN:Lcom/android/launcher3/views/ArrowTipView$Direction;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, p2, :cond_1

    sget-object p2, Lcom/android/launcher3/views/ArrowTipView$Direction;->UP:Lcom/android/launcher3/views/ArrowTipView$Direction;

    if-ne p1, p2, :cond_0

    goto :goto_0

    .line 219
    :cond_0
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    goto :goto_1

    .line 217
    :cond_1
    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 222
    :goto_1
    sget p1, Lcom/android/launcher3/R$id;->arrow:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/views/ArrowTipView;->mArrowView:Landroid/view/View;

    .line 223
    iget-object p1, p0, Lcom/android/launcher3/views/ArrowTipView;->mDirection:Lcom/android/launcher3/views/ArrowTipView$Direction;

    invoke-direct {p0, p1}, Lcom/android/launcher3/views/ArrowTipView;->updateArrowTipInView(Lcom/android/launcher3/views/ArrowTipView$Direction;)V

    const/4 p1, 0x0

    .line 224
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setAlpha(F)V

    .line 227
    iget-object p2, p0, Lcom/android/launcher3/views/ArrowTipView;->mOpenAnimator:Landroid/animation/AnimatorSet;

    sget-object v2, Landroid/widget/LinearLayout;->ALPHA:Landroid/util/Property;

    new-array v3, v0, [F

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v3, v1

    invoke-static {p0, v2, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 228
    iget-object p2, p0, Lcom/android/launcher3/views/ArrowTipView;->mOpenAnimator:Landroid/animation/AnimatorSet;

    const-wide/16 v3, 0xc8

    invoke-virtual {p2, v3, v4}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 229
    iget-object p2, p0, Lcom/android/launcher3/views/ArrowTipView;->mOpenAnimator:Landroid/animation/AnimatorSet;

    const-wide/16 v3, 0x12c

    invoke-virtual {p2, v3, v4}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 230
    iget-object p2, p0, Lcom/android/launcher3/views/ArrowTipView;->mOpenAnimator:Landroid/animation/AnimatorSet;

    sget-object v3, Lcom/android/app/animation/Interpolators;->DECELERATE:Landroid/view/animation/Interpolator;

    invoke-virtual {p2, v3}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 233
    iget-object p2, p0, Lcom/android/launcher3/views/ArrowTipView;->mCloseAnimator:Landroid/animation/AnimatorSet;

    new-array v0, v0, [F

    aput p1, v0, v1

    invoke-static {p0, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 234
    iget-object p1, p0, Lcom/android/launcher3/views/ArrowTipView;->mCloseAnimator:Landroid/animation/AnimatorSet;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setStartDelay(J)V

    .line 235
    iget-object p1, p0, Lcom/android/launcher3/views/ArrowTipView;->mCloseAnimator:Landroid/animation/AnimatorSet;

    const-wide/16 v0, 0x64

    invoke-virtual {p1, v0, v1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 236
    iget-object p1, p0, Lcom/android/launcher3/views/ArrowTipView;->mCloseAnimator:Landroid/animation/AnimatorSet;

    sget-object p2, Lcom/android/app/animation/Interpolators;->ACCELERATE:Landroid/view/animation/Interpolator;

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 237
    iget-object p1, p0, Lcom/android/launcher3/views/ArrowTipView;->mCloseAnimator:Landroid/animation/AnimatorSet;

    new-instance p2, Lcom/android/launcher3/views/ArrowTipView$2;

    invoke-direct {p2, p0}, Lcom/android/launcher3/views/ArrowTipView$2;-><init>(Lcom/android/launcher3/views/ArrowTipView;)V

    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 244
    sget p1, Lcom/android/launcher3/R$id;->dismiss:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_2

    const/16 p1, 0x8

    .line 246
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private synthetic lambda$closeWhenTimeOut$2()V
    .locals 1

    const/4 v0, 0x1

    .line 289
    invoke-virtual {p0, v0}, Lcom/android/launcher3/views/ArrowTipView;->handleClose(Z)V

    .line 290
    sget-object v0, Lcom/android/launcher3/TipViewManager;->INSTANCE:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p0

    check-cast p0, Lcom/android/launcher3/TipViewManager;

    invoke-virtual {p0}, Lcom/android/launcher3/TipViewManager;->showArrowTipView()V

    return-void
.end method

.method private synthetic lambda$handleClose$0()V
    .locals 0

    .line 163
    invoke-direct {p0}, Lcom/android/launcher3/views/ArrowTipView;->removeTipView()V

    return-void
.end method

.method private synthetic lambda$removeTipView$1()V
    .locals 1

    .line 195
    iget-object v0, p0, Lcom/android/launcher3/views/ArrowTipView;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 196
    const-string p0, "delay remove tip view"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic lambda$show$3(I)V
    .locals 2

    .line 338
    iget-object v0, p0, Lcom/android/launcher3/views/ArrowTipView;->mDirection:Lcom/android/launcher3/views/ArrowTipView$Direction;

    sget-object v1, Lcom/android/launcher3/views/ArrowTipView$Direction;->UP:Lcom/android/launcher3/views/ArrowTipView$Direction;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v0

    :goto_0
    sub-int/2addr p1, v0

    int-to-float p1, p1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setY(F)V

    return-void
.end method

.method private synthetic lambda$showAtLocation$4(IIIIII)V
    .locals 6

    .line 448
    iget-object v0, p0, Lcom/android/launcher3/views/ArrowTipView;->mDirection:Lcom/android/launcher3/views/ArrowTipView$Direction;

    sget-object v1, Lcom/android/launcher3/views/ArrowTipView$Direction;->UP:Lcom/android/launcher3/views/ArrowTipView$Direction;

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v0, v1, :cond_2

    sget-object v3, Lcom/android/launcher3/views/ArrowTipView$Direction;->DOWN:Lcom/android/launcher3/views/ArrowTipView$Direction;

    if-ne v0, v3, :cond_0

    goto :goto_1

    .line 486
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v2

    .line 487
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result p3

    int-to-float p3, p3

    .line 488
    iget-object p5, p0, Lcom/android/launcher3/views/ArrowTipView;->mDirection:Lcom/android/launcher3/views/ArrowTipView$Direction;

    sget-object p6, Lcom/android/launcher3/views/ArrowTipView$Direction;->LEFT:Lcom/android/launcher3/views/ArrowTipView$Direction;

    int-to-float p1, p1

    if-ne p5, p6, :cond_1

    goto :goto_0

    :cond_1
    sub-float/2addr p1, p3

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setX(F)V

    int-to-float p1, p4

    sub-float p2, p1, p2

    .line 490
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setY(F)V

    .line 491
    iget-object p3, p0, Lcom/android/launcher3/views/ArrowTipView;->mArrowView:Landroid/view/View;

    sub-float/2addr p1, p2

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v2

    sub-float/2addr p1, p2

    invoke-virtual {p3, p1}, Landroid/view/View;->setY(F)V

    .line 492
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    return-void

    .line 449
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v2

    int-to-float p1, p1

    sub-float v3, p1, v0

    int-to-float v4, p2

    cmpg-float v5, v3, v4

    if-gez v5, :cond_3

    move v3, v4

    goto :goto_2

    :cond_3
    add-float/2addr v0, p1

    sub-int/2addr p3, p2

    int-to-float p2, p3

    cmpl-float p2, v0, p2

    if-lez p2, :cond_4

    .line 458
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result p2

    sub-int/2addr p3, p2

    int-to-float v3, p3

    .line 463
    :cond_4
    :goto_2
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setX(F)V

    .line 466
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result p2

    .line 467
    iget-object p3, p0, Lcom/android/launcher3/views/ArrowTipView;->mDirection:Lcom/android/launcher3/views/ArrowTipView$Direction;

    if-ne p3, v1, :cond_5

    add-int v0, p4, p2

    if-le v0, p5, :cond_7

    goto :goto_3

    :cond_5
    sub-int p5, p6, p2

    if-gez p5, :cond_7

    :goto_3
    if-ne p3, v1, :cond_6

    .line 472
    sget-object p3, Lcom/android/launcher3/views/ArrowTipView$Direction;->DOWN:Lcom/android/launcher3/views/ArrowTipView$Direction;

    goto :goto_4

    :cond_6
    move-object p3, v1

    .line 474
    :cond_7
    :goto_4
    invoke-direct {p0, p3}, Lcom/android/launcher3/views/ArrowTipView;->updateArrowTipInView(Lcom/android/launcher3/views/ArrowTipView$Direction;)V

    if-ne p3, v1, :cond_8

    int-to-float p2, p4

    goto :goto_5

    :cond_8
    sub-int/2addr p6, p2

    int-to-float p2, p6

    .line 478
    :goto_5
    invoke-virtual {p0, p2}, Landroid/widget/LinearLayout;->setY(F)V

    .line 482
    iget-object p2, p0, Lcom/android/launcher3/views/ArrowTipView;->mArrowView:Landroid/view/View;

    sub-float/2addr p1, v3

    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    move-result p3

    int-to-float p3, p3

    div-float/2addr p3, v2

    sub-float/2addr p1, p3

    invoke-virtual {p2, p1}, Landroid/view/View;->setX(F)V

    .line 483
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    return-void
.end method

.method private removeTipView()V
    .locals 3

    .line 190
    iget-boolean v0, p0, Lcom/android/launcher3/views/ArrowTipView;->mShouldAutoClose:Z

    if-eqz v0, :cond_0

    .line 191
    iget-object v0, p0, Lcom/android/launcher3/views/ArrowTipView;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    .line 192
    const-string p0, "remove tip view"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    return-void

    .line 194
    :cond_0
    new-instance v0, Lcom/android/launcher3/views/ArrowTipView$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/android/launcher3/views/ArrowTipView$$ExternalSyntheticLambda2;-><init>(Lcom/android/launcher3/views/ArrowTipView;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/LinearLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private setTextAlpha(I)V
    .locals 1

    .line 572
    iget v0, p0, Lcom/android/launcher3/views/ArrowTipView;->mTextAlpha:I

    if-eq v0, p1, :cond_0

    .line 573
    iput p1, p0, Lcom/android/launcher3/views/ArrowTipView;->mTextAlpha:I

    .line 574
    sget p1, Lcom/android/launcher3/R$id;->text:I

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 575
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    iget p0, p0, Lcom/android/launcher3/views/ArrowTipView;->mTextAlpha:I

    invoke-virtual {v0, p0}, Landroid/content/res/ColorStateList;->withAlpha(I)Landroid/content/res/ColorStateList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_0
    return-void
.end method

.method private showAtLocation(Ljava/lang/String;IIIZ)Lcom/android/launcher3/views/ArrowTipView;
    .locals 9

    .line 426
    iget-object v0, p0, Lcom/android/launcher3/views/ArrowTipView;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    .line 427
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getWidth()I

    move-result v5

    .line 428
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getHeight()I

    move-result v7

    .line 429
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$dimen;->widget_picker_education_tip_max_width:I

    .line 430
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 431
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/launcher3/R$dimen;->widget_picker_education_tip_min_margin:I

    .line 432
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    mul-int/lit8 v2, v4, 0x2

    add-int/2addr v2, v1

    if-ge v5, v2, :cond_0

    .line 434
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "Cannot display tip on a small screen of size: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ArrowTipView"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0

    .line 438
    :cond_0
    sget v2, Lcom/android/launcher3/R$id;->text:I

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 439
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 440
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 441
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result p1

    if-gez p1, :cond_1

    .line 442
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 443
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 446
    :cond_1
    new-instance v1, Lcom/android/launcher3/views/ArrowTipView$$ExternalSyntheticLambda1;

    move-object v2, p0

    move v3, p2

    move v8, p3

    move v6, p4

    invoke-direct/range {v1 .. v8}, Lcom/android/launcher3/views/ArrowTipView$$ExternalSyntheticLambda1;-><init>(Lcom/android/launcher3/views/ArrowTipView;IIIIII)V

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    const/4 p0, 0x1

    .line 496
    iput-boolean p0, v2, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    if-eqz p5, :cond_2

    .line 498
    invoke-direct {v2}, Lcom/android/launcher3/views/ArrowTipView;->closeWhenTimeOut()V

    .line 501
    :cond_2
    iget-object p0, v2, Lcom/android/launcher3/views/ArrowTipView;->mOpenAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-object v2
.end method

.method private updateArrowTipInView(Lcom/android/launcher3/views/ArrowTipView$Direction;)V
    .locals 7

    .line 506
    iget-object v0, p0, Lcom/android/launcher3/views/ArrowTipView;->mArrowView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 507
    sget-object v1, Lcom/android/launcher3/views/ArrowTipView$Direction;->LEFT:Lcom/android/launcher3/views/ArrowTipView$Direction;

    if-eq p1, v1, :cond_0

    sget-object v2, Lcom/android/launcher3/views/ArrowTipView$Direction;->RIGHT:Lcom/android/launcher3/views/ArrowTipView$Direction;

    if-ne p1, v2, :cond_1

    .line 509
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/launcher3/R$dimen;->create_folder_tip_arrow_height:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 511
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/launcher3/R$dimen;->create_folder_tip_arrow_width:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 513
    :cond_1
    new-instance v2, Landroid/graphics/drawable/ShapeDrawable;

    iget v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v3, v3

    iget v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float v4, v4

    invoke-static {v3, v4, p1}, Lcom/android/launcher3/graphics/TriangleShape;->create(FFLcom/android/launcher3/views/ArrowTipView$Direction;)Lcom/android/launcher3/graphics/TriangleShape;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 515
    invoke-virtual {v2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v3

    .line 516
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/launcher3/R$dimen;->arrow_toast_corner_radius:I

    .line 517
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 518
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lcom/android/launcher3/R$dimen;->arrow_tips_margin_top:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    .line 519
    iget v6, p0, Lcom/android/launcher3/views/ArrowTipView;->mArrowViewPaintColor:I

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 520
    new-instance v6, Landroid/graphics/CornerPathEffect;

    int-to-float v4, v4

    invoke-direct {v6, v4}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 521
    iget-object v3, p0, Lcom/android/launcher3/views/ArrowTipView;->mArrowView:Landroid/view/View;

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 523
    iget-object v2, p0, Lcom/android/launcher3/views/ArrowTipView;->mArrowView:Landroid/view/View;

    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->removeView(Landroid/view/View;)V

    .line 524
    sget-object v2, Lcom/android/launcher3/views/ArrowTipView$Direction;->UP:Lcom/android/launcher3/views/ArrowTipView$Direction;

    const/4 v3, 0x0

    if-ne p1, v2, :cond_2

    .line 525
    iget-object p1, p0, Lcom/android/launcher3/views/ArrowTipView;->mArrowView:Landroid/view/View;

    invoke-virtual {p0, p1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 526
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    mul-int/lit8 v5, v5, -0x1

    invoke-virtual {v0, v3, v3, v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-void

    .line 528
    :cond_2
    sget-object v2, Lcom/android/launcher3/views/ArrowTipView$Direction;->DOWN:Lcom/android/launcher3/views/ArrowTipView$Direction;

    const/4 v4, 0x1

    if-ne p1, v2, :cond_3

    .line 529
    iget-object p1, p0, Lcom/android/launcher3/views/ArrowTipView;->mArrowView:Landroid/view/View;

    invoke-virtual {p0, p1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 530
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    mul-int/lit8 v5, v5, -0x1

    invoke-virtual {v0, v3, v5, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-void

    :cond_3
    if-ne p1, v1, :cond_4

    .line 533
    iget-object p1, p0, Lcom/android/launcher3/views/ArrowTipView;->mArrowView:Landroid/view/View;

    invoke-virtual {p0, p1, v3}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 534
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    mul-int/lit8 v5, v5, -0x1

    invoke-virtual {v0, v3, v3, v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-void

    .line 536
    :cond_4
    sget-object v1, Lcom/android/launcher3/views/ArrowTipView$Direction;->RIGHT:Lcom/android/launcher3/views/ArrowTipView$Direction;

    if-ne p1, v1, :cond_5

    .line 537
    iget-object p1, p0, Lcom/android/launcher3/views/ArrowTipView;->mArrowView:Landroid/view/View;

    invoke-virtual {p0, p1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;I)V

    .line 538
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    mul-int/lit8 v5, v5, -0x1

    invoke-virtual {v0, v5, v3, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_5
    return-void
.end method


# virtual methods
.method protected handleClose(Z)V
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/android/launcher3/views/ArrowTipView;->mOpenAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 158
    iget-object v0, p0, Lcom/android/launcher3/views/ArrowTipView;->mOpenAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 160
    :cond_0
    iget-boolean v0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    if-eqz v0, :cond_4

    .line 166
    iget-object v0, p0, Lcom/android/launcher3/views/ArrowTipView;->mCloseAnimator:Landroid/animation/AnimatorSet;

    if-eqz p1, :cond_1

    .line 162
    new-instance p1, Lcom/android/launcher3/views/ArrowTipView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/android/launcher3/views/ArrowTipView$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/views/ArrowTipView;)V

    invoke-static {p1}, Lcom/android/launcher3/anim/AnimatorListeners;->forSuccessCallback(Ljava/lang/Runnable;)Landroid/animation/Animator$AnimatorListener;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 164
    iget-object p1, p0, Lcom/android/launcher3/views/ArrowTipView;->mCloseAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_0

    .line 166
    :cond_1
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    .line 167
    invoke-direct {p0}, Lcom/android/launcher3/views/ArrowTipView;->removeTipView()V

    .line 169
    :goto_0
    iget-object p1, p0, Lcom/android/launcher3/views/ArrowTipView;->mOnClosed:Ljava/lang/Runnable;

    if-eqz p1, :cond_3

    .line 170
    instance-of v0, p1, Lcom/android/launcher3/views/ArrowTipView$CloseCallBack;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/android/launcher3/views/ArrowTipView$CloseCallBack;

    .line 171
    iget-boolean v0, p0, Lcom/android/launcher3/views/ArrowTipView;->mIsClicked:Z

    invoke-virtual {p1, v0}, Lcom/android/launcher3/views/ArrowTipView$CloseCallBack;->run(Z)V

    goto :goto_1

    .line 173
    :cond_2
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 176
    iput-boolean p1, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    :cond_4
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

.method public isOpen()Z
    .locals 1

    .line 203
    iget-boolean v0, p0, Lcom/android/launcher3/views/ArrowTipView;->mShouldAutoClose:Z

    if-eqz v0, :cond_0

    .line 204
    iget-boolean p0, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    return p0

    .line 206
    :cond_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 553
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    const/4 p1, 0x0

    .line 554
    invoke-virtual {p0, p1}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    return-void
.end method

.method public onControllerInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 144
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 145
    iget-object v0, p0, Lcom/android/launcher3/views/ArrowTipView;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v0}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/android/launcher3/views/BaseDragLayer;->isEventOverView(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p1

    .line 146
    iput-boolean p1, p0, Lcom/android/launcher3/views/ArrowTipView;->mIsClicked:Z

    const/4 v0, 0x1

    .line 147
    invoke-virtual {p0, v0}, Lcom/android/launcher3/AbstractFloatingView;->close(Z)V

    if-eqz p1, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public setCustomCloseAnimation(Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 568
    iput-object p1, p0, Lcom/android/launcher3/views/ArrowTipView;->mCloseAnimator:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public setCustomOpenAnimation(Landroid/animation/AnimatorSet;)V
    .locals 0

    .line 561
    iput-object p1, p0, Lcom/android/launcher3/views/ArrowTipView;->mOpenAnimator:Landroid/animation/AnimatorSet;

    return-void
.end method

.method public setOnClosedCallback(Ljava/lang/Runnable;)Lcom/android/launcher3/views/ArrowTipView;
    .locals 0

    .line 547
    iput-object p1, p0, Lcom/android/launcher3/views/ArrowTipView;->mOnClosed:Ljava/lang/Runnable;

    return-object p0
.end method

.method public show(Ljava/lang/String;IIII)Lcom/android/launcher3/views/ArrowTipView;
    .locals 9

    .line 270
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/Utilities;->isRtl(Landroid/content/res/Resources;)Z

    move-result v1

    .line 274
    iget-object v2, p0, Lcom/android/launcher3/views/ArrowTipView;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    if-eqz v1, :cond_0

    .line 271
    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/DeviceProfile;->workspacePadding:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 272
    iget-object v2, p0, Lcom/android/launcher3/views/ArrowTipView;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v2

    iget-object v2, v2, Lcom/android/launcher3/DeviceProfile;->workspacePadding:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->right:I

    :goto_0
    move v7, v1

    move v6, v2

    goto :goto_1

    .line 274
    :cond_0
    invoke-interface {v2}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/DeviceProfile;->workspacePadding:Landroid/graphics/Rect;

    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 275
    iget-object v1, p0, Lcom/android/launcher3/views/ArrowTipView;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {v1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    iget-object v1, v1, Lcom/android/launcher3/DeviceProfile;->workspacePadding:Landroid/graphics/Rect;

    iget v1, v1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :goto_1
    const/4 v8, 0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    .line 277
    invoke-virtual/range {v0 .. v8}, Lcom/android/launcher3/views/ArrowTipView;->show(Ljava/lang/String;IIIIIIZ)Lcom/android/launcher3/views/ArrowTipView;

    move-result-object v0

    return-object v0
.end method

.method public show(Ljava/lang/String;IIIIIIZ)Lcom/android/launcher3/views/ArrowTipView;
    .locals 3

    .line 315
    iput-boolean p8, p0, Lcom/android/launcher3/views/ArrowTipView;->mShouldAutoClose:Z

    .line 316
    sget v0, Lcom/android/launcher3/R$id;->text:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 317
    iget-object p1, p0, Lcom/android/launcher3/views/ArrowTipView;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getDragLayer()Lcom/android/launcher3/views/BaseDragLayer;

    move-result-object p1

    .line 318
    iget-boolean v0, p0, Lcom/android/launcher3/views/ArrowTipView;->mShouldAutoClose:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "Add tip view: "

    filled-new-array {v1, p0, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 319
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 321
    iget-object p1, p0, Lcom/android/launcher3/views/ArrowTipView;->mActivityContext:Lcom/android/launcher3/views/ActivityContext;

    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    .line 323
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/views/BaseDragLayer$LayoutParams;

    .line 324
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 325
    iget v1, p0, Lcom/android/launcher3/views/ArrowTipView;->mArrowMinOffset:I

    invoke-virtual {p1}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v2

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 326
    iget v1, p0, Lcom/android/launcher3/views/ArrowTipView;->mArrowMinOffset:I

    invoke-virtual {p1}, Lcom/android/launcher3/DeviceProfile;->getInsets()Landroid/graphics/Rect;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v1, p1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 327
    iget-object p1, p0, Lcom/android/launcher3/views/ArrowTipView;->mArrowView:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    .line 328
    invoke-virtual {v0, p6}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    .line 329
    invoke-virtual {v0, p7}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 330
    iput p2, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const p6, 0x800005

    if-ne p2, p6, :cond_0

    .line 333
    invoke-virtual {p1, p4}, Landroid/widget/LinearLayout$LayoutParams;->setMarginEnd(I)V

    goto :goto_0

    :cond_0
    const p4, 0x800003

    if-ne p2, p4, :cond_1

    .line 335
    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout$LayoutParams;->setMarginStart(I)V

    .line 337
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->requestLayout()V

    .line 338
    new-instance p1, Lcom/android/launcher3/views/ArrowTipView$$ExternalSyntheticLambda4;

    invoke-direct {p1, p0, p5}, Lcom/android/launcher3/views/ArrowTipView$$ExternalSyntheticLambda4;-><init>(Lcom/android/launcher3/views/ArrowTipView;I)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    .line 340
    iput-boolean p1, p0, Lcom/android/launcher3/AbstractFloatingView;->mIsOpen:Z

    if-eqz p8, :cond_2

    .line 342
    invoke-direct {p0}, Lcom/android/launcher3/views/ArrowTipView;->closeWhenTimeOut()V

    .line 345
    :cond_2
    iget-object p1, p0, Lcom/android/launcher3/views/ArrowTipView;->mOpenAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {p1}, Landroid/animation/AnimatorSet;->start()V

    return-object p0
.end method

.method public showAroundRect(Ljava/lang/String;ILandroid/graphics/Rect;I)Lcom/android/launcher3/views/ArrowTipView;
    .locals 7

    .line 402
    iget v0, p3, Landroid/graphics/Rect;->top:I

    sub-int v4, v0, p4

    iget p3, p3, Landroid/graphics/Rect;->bottom:I

    add-int v5, p3, p4

    const/4 v6, 0x1

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/views/ArrowTipView;->showAtLocation(Ljava/lang/String;IIIZ)Lcom/android/launcher3/views/ArrowTipView;

    move-result-object p0

    return-object p0
.end method

.method public showAtLocation(Ljava/lang/String;II)Lcom/android/launcher3/views/ArrowTipView;
    .locals 6

    const/4 v5, 0x1

    move v4, p3

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    .line 360
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/views/ArrowTipView;->showAtLocation(Ljava/lang/String;IIIZ)Lcom/android/launcher3/views/ArrowTipView;

    move-result-object p0

    return-object p0
.end method

.method public showAtLocation(Ljava/lang/String;IIZ)Lcom/android/launcher3/views/ArrowTipView;
    .locals 6

    move v4, p3

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v5, p4

    .line 381
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/views/ArrowTipView;->showAtLocation(Ljava/lang/String;IIIZ)Lcom/android/launcher3/views/ArrowTipView;

    move-result-object p0

    return-object p0
.end method

.method public updateBackgroundForSplit()V
    .locals 4

    .line 295
    sget v0, Lcom/android/launcher3/R$id;->tooltip_container:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    .line 296
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/android/launcher3/R$drawable;->split_arrow_toast_rounded_background:I

    .line 297
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    .line 296
    invoke-static {v1, v2, v3}, Landroidx/core/content/res/ResourcesCompat;->getDrawable(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 298
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$color;->split_arrow_tips_bg_color:I

    .line 299
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    .line 298
    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/views/ArrowTipView;->mArrowViewPaintColor:I

    .line 300
    iget-object v0, p0, Lcom/android/launcher3/views/ArrowTipView;->mDirection:Lcom/android/launcher3/views/ArrowTipView$Direction;

    invoke-direct {p0, v0}, Lcom/android/launcher3/views/ArrowTipView;->updateArrowTipInView(Lcom/android/launcher3/views/ArrowTipView$Direction;)V

    return-void
.end method
