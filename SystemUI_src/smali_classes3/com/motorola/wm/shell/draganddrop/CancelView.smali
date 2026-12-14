.class public final Lcom/motorola/wm/shell/draganddrop/CancelView;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final backgroundView:Landroid/view/View;

.field public final circleSize:I

.field public final highlightedColor:I

.field public final normalColor:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f07053d

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/motorola/wm/shell/draganddrop/CancelView;->circleSize:I

    const v2, 0x7f06019c

    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iput v3, p0, Lcom/motorola/wm/shell/draganddrop/CancelView;->normalColor:I

    const v3, 0x7f06019d

    invoke-virtual {p1, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    iput v3, p0, Lcom/motorola/wm/shell/draganddrop/CancelView;->highlightedColor:I

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/motorola/wm/shell/draganddrop/CancelView;->backgroundView:Landroid/view/View;

    new-instance v4, Landroid/widget/ImageView;

    invoke-direct {v4, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/Display;->getWidth()I

    move-result v6

    invoke-virtual {p1}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/Display;->getHeight()I

    move-result v7

    invoke-direct {v5, v1, v1, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1, v2}, Landroid/content/Context;->getColor(I)I

    move-result p1

    sget-boolean v1, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->DEBUG:Z

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v1, 0x11

    invoke-direct {p1, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v3, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const p1, 0x7f0805bd

    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x2

    invoke-direct {p1, v0, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p0, v4, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final getBackgroundAnimator(II)Landroid/animation/ValueAnimator;
    .locals 4

    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Lcom/motorola/wm/shell/draganddrop/CancelView$getScaleAnimator$1$1;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Lcom/motorola/wm/shell/draganddrop/CancelView$getScaleAnimator$1$1;-><init>(I)V

    iput-object p0, p2, Lcom/motorola/wm/shell/draganddrop/CancelView$getScaleAnimator$1$1;->this$0:Lcom/motorola/wm/shell/draganddrop/CancelView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    invoke-static {}, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->getAnimationFactor()J

    move-result-wide v2

    mul-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object p1
.end method

.method public final getScaleAnimator(FF)Landroid/animation/ValueAnimator;
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput p1, v0, v1

    const/4 p1, 0x1

    aput p2, v0, p1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance p2, Lcom/motorola/wm/shell/draganddrop/CancelView$getScaleAnimator$1$1;

    invoke-direct {p2, v1}, Lcom/motorola/wm/shell/draganddrop/CancelView$getScaleAnimator$1$1;-><init>(I)V

    iput-object p0, p2, Lcom/motorola/wm/shell/draganddrop/CancelView$getScaleAnimator$1$1;->this$0:Lcom/motorola/wm/shell/draganddrop/CancelView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    invoke-static {}, Lcom/motorola/wm/shell/draganddrop/DragDropUtils;->getAnimationFactor()J

    move-result-wide v2

    mul-long/2addr v2, v0

    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    return-object p1
.end method

.method public final playEnterAnimation()V
    .locals 4

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3f99999a    # 1.2f

    invoke-virtual {p0, v0, v1}, Lcom/motorola/wm/shell/draganddrop/CancelView;->getScaleAnimator(FF)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget v1, p0, Lcom/motorola/wm/shell/draganddrop/CancelView;->normalColor:I

    iget v2, p0, Lcom/motorola/wm/shell/draganddrop/CancelView;->highlightedColor:I

    invoke-virtual {p0, v1, v2}, Lcom/motorola/wm/shell/draganddrop/CancelView;->getBackgroundAnimator(II)Landroid/animation/ValueAnimator;

    move-result-object p0

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object p0, v2, v0

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public final playExitAnimation()V
    .locals 4

    const v0, 0x3f99999a    # 1.2f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v1}, Lcom/motorola/wm/shell/draganddrop/CancelView;->getScaleAnimator(FF)Landroid/animation/ValueAnimator;

    move-result-object v0

    iget v1, p0, Lcom/motorola/wm/shell/draganddrop/CancelView;->highlightedColor:I

    iget v2, p0, Lcom/motorola/wm/shell/draganddrop/CancelView;->normalColor:I

    invoke-virtual {p0, v1, v2}, Lcom/motorola/wm/shell/draganddrop/CancelView;->getBackgroundAnimator(II)Landroid/animation/ValueAnimator;

    move-result-object p0

    new-instance v1, Landroid/animation/AnimatorSet;

    invoke-direct {v1}, Landroid/animation/AnimatorSet;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [Landroid/animation/Animator;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object p0, v2, v0

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    invoke-virtual {v1}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method
