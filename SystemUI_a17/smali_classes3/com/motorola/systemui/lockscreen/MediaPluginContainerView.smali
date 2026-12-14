.class public final Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;
.super Landroid/widget/FrameLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public downX:F

.field public downY:F

.field public lastY:F

.field public final mediaHostView$delegate:Lkotlin/Lazy;

.field public final roundOutlineProvide:Lcom/motorola/systemui/lockscreen/MediaPluginContainerView$roundOutlineProvide$1;

.field public scrollCanceled:Z

.field public scrollHeight:F

.field public scrollRange:I

.field public final scroller:Landroid/widget/Scroller;

.field public startScroll:Z

.field public final velocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView$$ExternalSyntheticLambda0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->mediaHostView$delegate:Lkotlin/Lazy;

    new-instance p1, Landroid/widget/Scroller;

    iget-object p2, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-direct {p1, p2}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->scroller:Landroid/widget/Scroller;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->velocityTracker:Landroid/view/VelocityTracker;

    new-instance p1, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView$roundOutlineProvide$1;

    invoke-direct {p1, p0}, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView$roundOutlineProvide$1;-><init>(Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;)V

    iput-object p1, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->roundOutlineProvide:Lcom/motorola/systemui/lockscreen/MediaPluginContainerView$roundOutlineProvide$1;

    return-void
.end method

.method public static isTouchOnScrollArea$default(Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;)Z
    .locals 2

    iget v0, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->downY:F

    iget v1, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->scrollRange:I

    if-lez v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v1, p0

    int-to-float p0, v1

    cmpg-float p0, v0, p0

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final animateScroller()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->scroller:Landroid/widget/Scroller;

    invoke-virtual {v0}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v0

    iget-object v1, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->scroller:Landroid/widget/Scroller;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/widget/Scroller;->getCurrY()I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->scrollHeight:F

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->updateScroll()V

    new-instance v0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView$animateScroller$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView$animateScroller$1;->this$0:Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v1}, Landroid/widget/Scroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->scrollHeight:F

    iget v1, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->scrollRange:I

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->scrollHeight:F

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->updateScroll()V

    :cond_1
    return-void
.end method

.method public final calculateScrollRange()V
    .locals 7

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-eq v5, v6, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v3, v5

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v5, :cond_0

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    iget v5, v4, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v4, v4, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    add-int/2addr v5, v4

    add-int/2addr v3, v5

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v0, v2

    sub-int/2addr v3, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->scrollRange:I

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->roundOutlineProvide:Lcom/motorola/systemui/lockscreen/MediaPluginContainerView$roundOutlineProvide$1;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void
.end method

.method public final getMediaHostView()Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->mediaHostView$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    return-object p0
.end method

.method public final hasOverlappingRendering()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    sget-boolean v0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "MediaPluginContainerView"

    const-string v1, "MediaPluginContainerView - onAttachedToWindow"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->updateBottomPadding()V

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->updateMediaHostViewPaddingAndMargin()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->updateBottomPadding()V

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->updateMediaHostViewPaddingAndMargin()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    sget-boolean p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->DEBUG:Z

    if-eqz p0, :cond_0

    const-string p0, "MediaPluginContainerView"

    const-string v0, "MediaPluginContainerView - onDetachedFromWindow"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->updateBottomPadding()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setClipToPadding(Z)V

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->roundOutlineProvide:Lcom/motorola/systemui/lockscreen/MediaPluginContainerView$roundOutlineProvide$1;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->updateMediaHostViewPaddingAndMargin()V

    return-void
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    iget v0, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->scrollRange:I

    if-lez v0, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v3, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->downX:F

    sub-float/2addr v0, v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v3, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->downY:F

    sub-float/2addr p1, v3

    iget-boolean v3, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->startScroll:Z

    if-nez v3, :cond_2

    iget-boolean v3, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->scrollCanceled:Z

    if-nez v3, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget-object v4, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    move p1, v2

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_0
    iput-boolean p1, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->scrollCanceled:Z

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->startScroll:Z

    :cond_2
    iget-boolean p1, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->startScroll:Z

    if-eqz p1, :cond_4

    iget-boolean p0, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->scrollCanceled:Z

    if-nez p0, :cond_4

    return v2

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->downX:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->downY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->lastY:F

    iput-boolean v1, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->startScroll:Z

    iput-boolean v1, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->scrollCanceled:Z

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1}, Landroid/view/VelocityTracker;->clear()V

    invoke-static {p0}, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->isTouchOnScrollArea$default(Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->scroller:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p0, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->scroller:Landroid/widget/Scroller;

    invoke-virtual {p0, v2}, Landroid/widget/Scroller;->forceFinished(Z)V

    :cond_4
    :goto_1
    return v1

    :cond_5
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->calculateScrollRange()V

    sub-int/2addr p5, p3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result p1

    sub-int/2addr p5, p1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    const/4 p2, -0x1

    if-ge p2, p1, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p3

    const/16 p4, 0x8

    if-eq p3, p4, :cond_0

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/FrameLayout$LayoutParams;

    iget p4, p3, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    sub-int/2addr p5, p4

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    sub-int p4, p5, p4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v0

    iget v1, p3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    add-int/2addr v0, v1

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p2, v0, p4, v1, p5}, Landroid/view/View;->layout(IIII)V

    iget p2, p3, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    sub-int/2addr p4, p2

    move p5, p4

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->scroller:Landroid/widget/Scroller;

    invoke-virtual {p1}, Landroid/widget/Scroller;->isFinished()Z

    move-result p1

    if-eqz p1, :cond_2

    iget p1, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->scrollHeight:F

    iget p2, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->scrollRange:I

    int-to-float p2, p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_2

    const/4 p1, 0x0

    iput p1, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->scrollHeight:F

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->updateScroll()V

    :cond_2
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    iget v0, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->scrollRange:I

    if-lez v0, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    iget-object v1, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v2, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->downX:F

    sub-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v3, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->downY:F

    sub-float/2addr v2, v3

    iget-boolean v3, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->startScroll:Z

    if-nez v3, :cond_2

    iget-boolean v3, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->scrollCanceled:Z

    if-nez v3, :cond_2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v3

    iget-object v4, p0, Landroid/widget/FrameLayout;->mContext:Landroid/content/Context;

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->scrollCanceled:Z

    xor-int/2addr v0, v1

    iput-boolean v0, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->startScroll:Z

    :cond_2
    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->startScroll:Z

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->scrollHeight:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    add-float/2addr v2, v0

    iget v0, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->lastY:F

    sub-float/2addr v2, v0

    iget v0, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->scrollRange:I

    int-to-float v0, v0

    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->scrollHeight:F

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->updateScroll()V

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->lastY:F

    goto :goto_1

    :cond_4
    iget-boolean v0, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->startScroll:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->velocityTracker:Landroid/view/VelocityTracker;

    const/16 v2, 0x3e8

    invoke-virtual {v0, v2}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v0, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->velocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    iget-object v2, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->scroller:Landroid/widget/Scroller;

    iget v3, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->scrollHeight:F

    float-to-int v4, v3

    float-to-int v6, v0

    const/4 v9, 0x0

    iget v10, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->scrollRange:I

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v10}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->animateScroller()V

    :cond_5
    :goto_1
    invoke-static {p0}, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->isTouchOnScrollArea$default(Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;)Z

    move-result v0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final updateBottomPadding()V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070407

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingLeft()I

    move-result v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingRight()I

    move-result v3

    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->calculateScrollRange()V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidateOutline()V

    return-void
.end method

.method public final updateMediaHostViewPaddingAndMargin()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070d39

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->getMediaHostView()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0703fe

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->getMediaHostView()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->getMediaHostView()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->getMediaHostView()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getPaddingBottom()I

    move-result p0

    invoke-virtual {v1, v0, v2, v0, p0}, Landroid/widget/FrameLayout;->setPadding(IIII)V

    return-void
.end method

.method public final updateScroll()V
    .locals 4

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    invoke-virtual {p0, v1}, Landroid/widget/FrameLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget v3, p0, Lcom/motorola/systemui/lockscreen/MediaPluginContainerView;->scrollHeight:F

    invoke-virtual {v2, v3}, Landroid/view/View;->setTranslationY(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
