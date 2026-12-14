.class public Lcom/motorola/systemui/modern/ModernToggleSeekBar;
.super Lcom/android/systemui/settings/brightness/ToggleSeekBar;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public initY:F

.field public mBtn:Lcom/airbnb/lottie/LottieAnimationView;

.field public mIsMovingGesture:Z

.field public mIsPressBtn:Z

.field public mTouchSlop:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/systemui/settings/brightness/ToggleSeekBar;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/android/systemui/settings/brightness/ToggleSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Lcom/android/systemui/settings/brightness/ToggleSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_1

    const/4 v3, 0x2

    if-eq v0, v3, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v2, p0, Lcom/motorola/systemui/modern/ModernToggleSeekBar;->initY:F

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v2, p0, Lcom/motorola/systemui/modern/ModernToggleSeekBar;->mTouchSlop:I

    int-to-float v2, v2

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    iput-boolean v1, p0, Lcom/motorola/systemui/modern/ModernToggleSeekBar;->mIsMovingGesture:Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/motorola/systemui/modern/ModernToggleSeekBar;->initY:F

    iget-boolean v0, p0, Lcom/motorola/systemui/modern/ModernToggleSeekBar;->mIsMovingGesture:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/motorola/systemui/modern/ModernToggleSeekBar;->mIsPressBtn:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/modern/ModernToggleSeekBar;->isInBtnArea(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/motorola/systemui/modern/ModernToggleSeekBar;->mBtn:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    iput-boolean v2, p0, Lcom/motorola/systemui/modern/ModernToggleSeekBar;->mIsPressBtn:Z

    return v2

    :cond_2
    iput-boolean v2, p0, Lcom/motorola/systemui/modern/ModernToggleSeekBar;->mIsPressBtn:Z

    iput-boolean v2, p0, Lcom/motorola/systemui/modern/ModernToggleSeekBar;->mIsMovingGesture:Z

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/modern/ModernToggleSeekBar;->initY:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    iput-boolean v2, p0, Lcom/motorola/systemui/modern/ModernToggleSeekBar;->mIsMovingGesture:Z

    iput-boolean v2, p0, Lcom/motorola/systemui/modern/ModernToggleSeekBar;->mIsPressBtn:Z

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/modern/ModernToggleSeekBar;->isInBtnArea(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_4

    iput-boolean v1, p0, Lcom/motorola/systemui/modern/ModernToggleSeekBar;->mIsPressBtn:Z

    :cond_4
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final isInBtnArea(Landroid/view/MotionEvent;)Z
    .locals 6

    iget-object v0, p0, Lcom/motorola/systemui/modern/ModernToggleSeekBar;->mBtn:Lcom/airbnb/lottie/LottieAnimationView;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    new-array v2, v2, [I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v2, v1

    const/4 v3, 0x1

    aget v2, v2, v3

    iget-object v4, p0, Lcom/motorola/systemui/modern/ModernToggleSeekBar;->mBtn:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v0

    iget-object p0, p0, Lcom/motorola/systemui/modern/ModernToggleSeekBar;->mBtn:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v5

    float-to-int v5, v5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result p1

    float-to-int p1, p1

    if-lt v5, v2, :cond_0

    if-gt v5, p0, :cond_0

    if-lt p1, v0, :cond_0

    if-gt p1, v4, :cond_0

    return v3

    :cond_0
    return v1
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/SeekBar;->onAttachedToWindow()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/SeekBar;->setNoTrackFinger(Z)V

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/modern/ModernToggleSeekBar;->mTouchSlop:I

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/SeekBar;->onDetachedFromWindow()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/systemui/modern/ModernToggleSeekBar;->mBtn:Lcom/airbnb/lottie/LottieAnimationView;

    return-void
.end method
