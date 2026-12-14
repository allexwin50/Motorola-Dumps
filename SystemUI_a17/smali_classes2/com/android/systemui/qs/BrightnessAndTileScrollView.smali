.class public Lcom/android/systemui/qs/BrightnessAndTileScrollView;
.super Landroid/widget/ScrollView;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mBrightnessSliderController:Lcom/android/systemui/settings/brightness/BrightnessSliderController;

.field public mDownY:F

.field public mIsScrolling:Z

.field public mIsTouchInSeekBarArea:Z

.field public mMediaDownX:F

.field public mMediaDownY:F

.field public mQSMediaContainer:Landroid/view/View;

.field public mScrollEnabled:Z

.field public mSeekBarViewGroup:Landroid/view/View;

.field public final mTouchSlop:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mScrollEnabled:Z

    iput-boolean p2, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mIsScrolling:Z

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mTouchSlop:I

    return-void
.end method


# virtual methods
.method public final canScrollVertically(I)Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mScrollEnabled:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mIsTouchInSeekBarArea:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->canScrollVertically(I)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8

    iget-boolean v0, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mScrollEnabled:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v3, :cond_9

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_9

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v1, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mDownY:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v4, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mTouchSlop:I

    int-to-float v4, v4

    cmpg-float v1, v1, v4

    if-gez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-boolean v1, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mScrollEnabled:Z

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mBrightnessSliderController:Lcom/android/systemui/settings/brightness/BrightnessSliderController;

    if-eqz v1, :cond_4

    iget-boolean v1, v1, Lcom/android/systemui/settings/brightness/BrightnessSliderController;->mTracking:Z

    if-eqz v1, :cond_4

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    cmpl-float v4, v0, v1

    const/4 v5, -0x1

    if-lez v4, :cond_5

    invoke-virtual {p0, v5}, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->canScrollVertically(I)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_5
    cmpg-float v0, v0, v1

    if-gez v0, :cond_6

    invoke-virtual {p0, v3}, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->canScrollVertically(I)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual {p0, v5}, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0, v3}, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->canScrollVertically(I)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_0
    iput-boolean v3, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mIsScrolling:Z

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto/16 :goto_2

    :cond_8
    :goto_1
    iget-boolean v0, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mIsScrolling:Z

    if-nez v0, :cond_e

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_2

    :cond_9
    iput-boolean v2, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mIsTouchInSeekBarArea:Z

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    goto :goto_2

    :cond_a
    iget-boolean v0, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mScrollEnabled:Z

    if-eqz v0, :cond_d

    iput-boolean v2, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mIsScrolling:Z

    iput-boolean v2, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mIsTouchInSeekBarArea:Z

    iget-object v0, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mSeekBarViewGroup:Landroid/view/View;

    if-nez v0, :cond_b

    const v0, 0x7f0b06e3

    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mSeekBarViewGroup:Landroid/view/View;

    :cond_b
    iget-object v0, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mSeekBarViewGroup:Landroid/view/View;

    if-eqz v0, :cond_c

    new-array v1, v1, [I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v1, v2

    aget v1, v1, v3

    iget-object v2, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mSeekBarViewGroup:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    add-int/2addr v2, v0

    iget-object v4, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mSeekBarViewGroup:Landroid/view/View;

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

    if-nez v7, :cond_c

    if-lt v5, v1, :cond_c

    if-gt v5, v4, :cond_c

    if-lt v6, v0, :cond_c

    if-gt v6, v2, :cond_c

    iput-boolean v3, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mIsTouchInSeekBarArea:Z

    :cond_c
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_d
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mDownY:F

    :cond_e
    :goto_2
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    iget-boolean v0, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mIsTouchInSeekBarArea:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    goto/16 :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mQSMediaContainer:Landroid/view/View;

    if-nez v0, :cond_1

    const v0, 0x7f0b06df

    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mQSMediaContainer:Landroid/view/View;

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mQSMediaContainer:Landroid/view/View;

    const/high16 v2, -0x40800000    # -1.0f

    if-eqz v0, :cond_6

    const/4 v3, 0x2

    new-array v4, v3, [I

    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v4, v1

    const/4 v5, 0x1

    aget v4, v4, v5

    iget-object v6, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mQSMediaContainer:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    add-int/2addr v6, v0

    iget-object v7, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mQSMediaContainer:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    add-int/2addr v7, v4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v8

    float-to-int v8, v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v9

    float-to-int v9, v9

    if-lt v8, v4, :cond_6

    if-gt v8, v7, :cond_6

    if-lt v9, v0, :cond_6

    if-gt v9, v6, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_4

    if-eq v0, v3, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    goto :goto_1

    :cond_2
    iget v0, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mMediaDownX:F

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_7

    iget v0, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mMediaDownY:F

    cmpl-float v0, v0, v2

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    iget v2, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mMediaDownY:F

    sub-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    int-to-float v2, v2

    iget v3, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mMediaDownX:F

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_7

    :goto_0
    return v1

    :cond_4
    iput v2, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mMediaDownX:F

    iput v2, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mMediaDownY:F

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mMediaDownY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mMediaDownX:F

    goto :goto_1

    :cond_6
    iput v2, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mMediaDownX:F

    iput v2, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mMediaDownY:F

    :cond_7
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final setScrollingEnabled(Z)V
    .locals 2

    sget-boolean v0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "BrightnessAndTileScrollView"

    const-string/jumbo v1, "setScrollingEnabled = "

    invoke-static {v1, v0, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    iput-boolean p1, p0, Lcom/android/systemui/qs/BrightnessAndTileScrollView;->mScrollEnabled:Z

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return-void
.end method
