.class public Lcom/android/systemui/qs/NonInterceptingScrollView;
.super Landroid/widget/ScrollView;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public mDownY:F

.field public mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

.field public mIsCatchByMediaPager:Z

.field public mIsTouchInSeekBarArea:Z

.field public mMediaContainer:Landroid/view/View;

.field public mPreventingIntercept:Z

.field public mScrollEnabled:Z

.field public mSeekBarViewGroup:Landroid/view/View;

.field public final mTouchSlop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/android/systemui/qs/NonInterceptingScrollView;->mScrollEnabled:Z

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/android/systemui/qs/NonInterceptingScrollView;->mTouchSlop:I

    return-void
.end method


# virtual methods
.method public final canScrollHorizontally(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/qs/NonInterceptingScrollView;->mScrollEnabled:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->canScrollHorizontally(I)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final canScrollVertically(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/qs/NonInterceptingScrollView;->mIsTouchInSeekBarArea:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/android/systemui/qs/NonInterceptingScrollView;->mIsCatchByMediaPager:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/android/systemui/qs/NonInterceptingScrollView;->mScrollEnabled:Z

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->canScrollVertically(I)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iget v4, p0, Lcom/android/systemui/qs/NonInterceptingScrollView;->mDownY:F

    sub-float/2addr v0, v4

    iget v4, p0, Lcom/android/systemui/qs/NonInterceptingScrollView;->mTouchSlop:I

    neg-int v4, v4

    int-to-float v4, v4

    cmpg-float v4, v0, v4

    if-gez v4, :cond_1

    invoke-virtual {p0, v2}, Lcom/android/systemui/qs/NonInterceptingScrollView;->canScrollVertically(I)Z

    move-result v4

    if-nez v4, :cond_1

    return v3

    :cond_1
    iget-object v4, p0, Landroid/widget/ScrollView;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/systemui/moto/MotoFeature;->isModernPanelView()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    int-to-float v4, v4

    const/4 v5, 0x0

    sub-float/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_a

    iget-object v0, p0, Landroid/widget/ScrollView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/moto/MotoFeature;->isModernPanelView()Z

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Lcom/android/systemui/qs/NonInterceptingScrollView;->mMediaContainer:Landroid/view/View;

    if-nez v0, :cond_3

    const v0, 0x7f0b06df

    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/qs/NonInterceptingScrollView;->mMediaContainer:Landroid/view/View;

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/qs/NonInterceptingScrollView;->mMediaContainer:Landroid/view/View;

    if-eqz v0, :cond_a

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v3

    aget v1, v1, v2

    iget-object v4, p0, Lcom/android/systemui/qs/NonInterceptingScrollView;->mMediaContainer:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v0

    iget-object v5, p0, Lcom/android/systemui/qs/NonInterceptingScrollView;->mMediaContainer:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    float-to-int v7, v7

    if-lt v6, v1, :cond_a

    if-gt v6, v5, :cond_a

    if-lt v7, v0, :cond_a

    if-gt v7, v4, :cond_a

    iput-boolean v2, p0, Lcom/android/systemui/qs/NonInterceptingScrollView;->mIsCatchByMediaPager:Z

    return v3

    :cond_4
    iput-boolean v3, p0, Lcom/android/systemui/qs/NonInterceptingScrollView;->mIsTouchInSeekBarArea:Z

    iput-boolean v3, p0, Lcom/android/systemui/qs/NonInterceptingScrollView;->mIsCatchByMediaPager:Z

    goto :goto_1

    :cond_5
    iput-boolean v3, p0, Lcom/android/systemui/qs/NonInterceptingScrollView;->mPreventingIntercept:Z

    iput-boolean v3, p0, Lcom/android/systemui/qs/NonInterceptingScrollView;->mIsTouchInSeekBarArea:Z

    iput-boolean v3, p0, Lcom/android/systemui/qs/NonInterceptingScrollView;->mIsCatchByMediaPager:Z

    iget-object v0, p0, Landroid/widget/ScrollView;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/moto/MotoFeature;->isModernPanelView()Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, p0, Lcom/android/systemui/qs/NonInterceptingScrollView;->mSeekBarViewGroup:Landroid/view/View;

    if-nez v0, :cond_7

    const v0, 0x7f0b06e3

    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/qs/NonInterceptingScrollView;->mSeekBarViewGroup:Landroid/view/View;

    :cond_7
    iget-object v0, p0, Lcom/android/systemui/qs/NonInterceptingScrollView;->mSeekBarViewGroup:Landroid/view/View;

    if-eqz v0, :cond_8

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v3

    aget v1, v1, v2

    iget-object v3, p0, Lcom/android/systemui/qs/NonInterceptingScrollView;->mSeekBarViewGroup:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v0

    iget-object v4, p0, Lcom/android/systemui/qs/NonInterceptingScrollView;->mSeekBarViewGroup:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    float-to-int v6, v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v7

    if-nez v7, :cond_8

    if-lt v5, v1, :cond_8

    if-gt v5, v4, :cond_8

    if-lt v6, v0, :cond_8

    if-gt v6, v3, :cond_8

    iput-boolean v2, p0, Lcom/android/systemui/qs/NonInterceptingScrollView;->mIsTouchInSeekBarArea:Z

    :cond_8
    :goto_0
    invoke-virtual {p0, v2}, Lcom/android/systemui/qs/NonInterceptingScrollView;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v2, p0, Lcom/android/systemui/qs/NonInterceptingScrollView;->mPreventingIntercept:Z

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/android/systemui/qs/NonInterceptingScrollView;->mDownY:F

    :cond_a
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/qs/NonInterceptingScrollView;->mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/android/systemui/moto/MotoFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/MotoFeature;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/systemui/moto/MotoFeature;->isModernPanelView()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/systemui/qs/NonInterceptingScrollView;->mFalsingManager:Lcom/android/systemui/plugins/FalsingManager;

    const/16 v1, 0xf

    invoke-interface {v0, v1}, Lcom/android/systemui/plugins/FalsingManager;->isFalseTouch(I)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/qs/NonInterceptingScrollView;->mPreventingIntercept:Z

    invoke-virtual {p0, v1}, Lcom/android/systemui/qs/NonInterceptingScrollView;->canScrollVertically(I)Z

    move-result v2

    if-eqz v2, :cond_2

    iput-boolean v1, p0, Lcom/android/systemui/qs/NonInterceptingScrollView;->mPreventingIntercept:Z

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_0

    :cond_2
    const/4 v1, -0x1

    invoke-virtual {p0, v1}, Lcom/android/systemui/qs/NonInterceptingScrollView;->canScrollVertically(I)Z

    move-result v1

    if-nez v1, :cond_3

    return v0

    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
