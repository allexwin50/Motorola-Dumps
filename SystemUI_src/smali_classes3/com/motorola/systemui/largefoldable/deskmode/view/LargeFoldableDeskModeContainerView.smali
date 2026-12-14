.class public final Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public callback:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$3;

.field public clickCanceled:Z

.field public currentPage:I

.field public downX:F

.field public downY:F

.field public draggable:Z

.field public flingAnimation:Landroid/animation/ValueAnimator;

.field public final flingInterpolator:Landroid/view/animation/PathInterpolator;

.field public final flingVelocityThreshold:F

.field public halfScreenWidth:I

.field public isDragging:Z

.field public lastX:F

.field public final layoutChangeListener:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView$layoutChangeListener$1;

.field public final maxFlingVelocity:I

.field public pendingSelectPage:I

.field public screenWidth:I

.field public final touchSlop:I

.field public velocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 66
    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->touchSlop:I

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p2

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->maxFlingVelocity:I

    int-to-float p1, p2

    const/high16 p2, 0x40400000    # 3.0f

    mul-float/2addr p1, p2

    iput p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->flingVelocityThreshold:F

    new-instance p1, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView$layoutChangeListener$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView$layoutChangeListener$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->layoutChangeListener:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView$layoutChangeListener$1;

    new-instance p1, Landroid/view/animation/PathInterpolator;

    const/high16 p2, 0x3f000000    # 0.5f

    const/high16 v0, 0x3f800000    # 1.0f

    const v1, 0x3e99999a    # 0.3f

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2, p2, v0}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    iput-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->flingInterpolator:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 65
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->layoutChangeListener:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView$layoutChangeListener$1;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p1

    const/4 p2, 0x0

    move p3, p2

    :goto_0
    if-ge p3, p1, :cond_0

    invoke-virtual {p0, p3}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    iget v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->screenWidth:I

    mul-int v1, p3, v0

    add-int/lit8 p3, p3, 0x1

    mul-int/2addr v0, p3

    invoke-virtual {p4, v1, p2, v0, p5}, Landroid/view/View;->layout(IIII)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onMeasure(II)V
    .locals 1

    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->screenWidth:I

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->halfScreenWidth:I

    iget-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->callback:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$3;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result p2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    iget p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->screenWidth:I

    int-to-float p0, p0

    div-float/2addr v0, p0

    invoke-virtual {p1, v0, p2}, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$3;->onScrollXChanged(FI)V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    const-class v0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;

    invoke-static {v0}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/motorola/systemui/doubletap/DoubleTapNPController;

    invoke-virtual {v0, p1}, Lcom/motorola/systemui/doubletap/DoubleTapNPController;->detecteGesture(Landroid/view/MotionEvent;)V

    iget-boolean v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->draggable:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->velocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->velocityTracker:Landroid/view/VelocityTracker;

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const-string v1, "LargeFoldableDeskModeContainerView"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_17

    const/4 v4, 0x2

    const/4 v5, 0x3

    if-eq v0, v3, :cond_a

    if-eq v0, v4, :cond_3

    if-eq v0, v5, :cond_a

    const/4 p1, 0x5

    if-eq v0, p1, :cond_2

    goto/16 :goto_3

    :cond_2
    iput-boolean v3, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->clickCanceled:Z

    return v3

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->downX:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->touchSlop:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->downY:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->touchSlop:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5

    :cond_4
    iput-boolean v3, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->clickCanceled:Z

    :cond_5
    iget-boolean v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->draggable:Z

    if-eqz v0, :cond_19

    iget-boolean v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->isDragging:Z

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->lastX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->lastX:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result p1

    float-to-int v0, v0

    add-int/2addr p1, v0

    iget v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->currentPage:I

    if-nez v0, :cond_6

    if-gez p1, :cond_6

    goto :goto_0

    :cond_6
    move v2, p1

    :goto_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p1

    sub-int/2addr p1, v3

    if-ne v0, p1, :cond_7

    iget p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->currentPage:I

    iget v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->screenWidth:I

    mul-int/2addr p1, v0

    if-le v2, p1, :cond_7

    move v2, p1

    :cond_7
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result p1

    if-eq v2, p1, :cond_19

    iget-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->callback:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$3;

    if-eqz p1, :cond_19

    int-to-float v0, v2

    iget p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->screenWidth:I

    int-to-float p0, p0

    div-float/2addr v0, p0

    invoke-virtual {p1, v0, v2}, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$3;->onScrollXChanged(FI)V

    return v3

    :cond_8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->downX:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->touchSlop:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_9

    iput-boolean v3, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->isDragging:Z

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->lastX:F

    return v3

    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-ne p1, v5, :cond_b

    iput-boolean v3, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->clickCanceled:Z

    :cond_b
    iget-boolean p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->clickCanceled:Z

    if-nez p1, :cond_c

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->performClick()Z

    :cond_c
    iget-boolean p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->draggable:Z

    if-eqz p1, :cond_19

    iget-boolean p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->isDragging:Z

    if-nez p1, :cond_d

    iget p1, p0, Landroid/widget/FrameLayout;->mScrollX:I

    iget v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->currentPage:I

    iget v5, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->screenWidth:I

    mul-int/2addr v0, v5

    if-eq p1, v0, :cond_15

    :cond_d
    iget-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_e

    iget v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->maxFlingVelocity:I

    int-to-float v0, v0

    const/16 v5, 0x3e8

    invoke-virtual {p1, v5, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(IF)V

    :cond_e
    iget-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result p1

    goto :goto_1

    :cond_f
    const/4 p1, 0x0

    :goto_1
    sget-boolean v0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->DEBUG:Z

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v0

    iget v5, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->screenWidth:I

    iget v6, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->currentPage:I

    const-string v7, ", screenWidth: "

    const-string v8, ", currentPage: "

    const-string v9, "handleScrollEnd scrollX: "

    invoke-static {v0, v5, v9, v7, v8}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ", velocityX: "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_10
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v0

    iget v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->currentPage:I

    iget v5, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->screenWidth:I

    mul-int/2addr v5, v1

    sub-int/2addr v0, v5

    if-lez v0, :cond_12

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v5

    sub-int/2addr v5, v3

    if-ge v1, v5, :cond_14

    iget v5, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->halfScreenWidth:I

    if-gt v0, v5, :cond_11

    iget v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->flingVelocityThreshold:F

    neg-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_14

    :cond_11
    iget p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->currentPage:I

    add-int/lit8 v1, p1, 0x1

    goto :goto_2

    :cond_12
    if-gez v0, :cond_14

    if-lez v1, :cond_14

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v5, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->halfScreenWidth:I

    if-gt v0, v5, :cond_13

    iget v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->flingVelocityThreshold:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_14

    :cond_13
    iget p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->currentPage:I

    add-int/lit8 v1, p1, -0x1

    :cond_14
    :goto_2
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p1

    sub-int/2addr p1, v3

    invoke-static {v1, v2, p1}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    iget v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->screenWidth:I

    mul-int/2addr v0, p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v1

    sub-int/2addr v0, v1

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getScrollX()I

    move-result v1

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v5, 0x12c

    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v5, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->flingInterpolator:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v5, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView$createFlingAnimation$1$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView$createFlingAnimation$1$1;->$currentScrollX:I

    iput v0, v5, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView$createFlingAnimation$1$1;->$distance:I

    iput-object p0, v5, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView$createFlingAnimation$1$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v4, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->flingAnimation:Landroid/animation/ValueAnimator;

    new-instance v0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView$flingToPage$$inlined$addListener$default$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView$flingToPage$$inlined$addListener$default$1;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;

    iput p1, v0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView$flingToPage$$inlined$addListener$default$1;->$targetPage$inlined:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->flingAnimation:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_15
    iget-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->velocityTracker:Landroid/view/VelocityTracker;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->recycle()V

    :cond_16
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->velocityTracker:Landroid/view/VelocityTracker;

    iput-boolean v2, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->isDragging:Z

    return v3

    :cond_17
    sget-boolean v0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->DEBUG:Z

    if-eqz v0, :cond_18

    const-string v0, "onTouchEvent: ACTION_DOWN"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_18
    iput-boolean v2, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->clickCanceled:Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->downX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->downY:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getX()F

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->lastX:F

    iget-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->flingAnimation:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-ne p1, v3, :cond_19

    iget-object p0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->flingAnimation:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_19

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_19
    :goto_3
    return v3

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final scrollTo(II)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->screenWidth:I

    mul-int/2addr v0, v1

    if-le p1, v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iget v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->screenWidth:I

    mul-int/2addr p1, v0

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->scrollTo(II)V

    return-void
.end method

.method public final selectPage(I)V
    .locals 3

    iget v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->screenWidth:I

    if-nez v0, :cond_0

    iput p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->pendingSelectPage:I

    iget-object p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->layoutChangeListener:Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView$layoutChangeListener$1;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_0
    if-ltz p1, :cond_5

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    if-le p1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->flingAnimation:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->flingAnimation:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->callback:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$3;

    if-eqz v0, :cond_3

    iget v1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->screenWidth:I

    mul-int/2addr v1, p1

    int-to-float v2, p1

    invoke-virtual {v0, v2, v1}, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$3;->onScrollXChanged(FI)V

    :cond_3
    iget v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->currentPage:I

    if-eq p1, v0, :cond_5

    iget-object v0, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->callback:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$3;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder$bind$3;->this$0:Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;

    iget-object v0, v0, Lcom/motorola/systemui/largefoldable/deskmode/binder/LargeFoldableDeskModeViewBinder;->viewModel:Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel;

    iget-object v1, v0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel;->largeFoldableDeskModeInteractor:Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;

    iget-object v1, v1, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->actionRunnable:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v1, v1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Lcom/motorola/systemui/largefoldable/deskmode/viewmodel/LargeFoldableDeskModeModel;->largeFoldableDeskModeInteractor:Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;

    iget-object v0, v0, Lcom/motorola/systemui/largefoldable/deskmode/interactor/LargeFoldableDeskModeInteractor;->largeFoldableDeskModeRepository:Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;

    iget-object v0, v0, Lcom/motorola/systemui/largefoldable/deskmode/repository/LargeFoldableDeskModeRepository;->_actionRunnable:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    :cond_4
    iput p1, p0, Lcom/motorola/systemui/largefoldable/deskmode/view/LargeFoldableDeskModeContainerView;->currentPage:I

    :cond_5
    :goto_0
    return-void
.end method
