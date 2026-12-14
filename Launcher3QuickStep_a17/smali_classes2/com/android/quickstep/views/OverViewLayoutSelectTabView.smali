.class public Lcom/android/quickstep/views/OverViewLayoutSelectTabView;
.super Landroid/view/View;
.source "OverViewLayoutSelectTabView.java"


# static fields
.field private static final SLIDER_ANIM_DURATION:I = 0xc8


# instance fields
.field private mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

.field private mBackgroundRect:Landroid/graphics/RectF;

.field private mGridIconDrawable:Landroid/graphics/drawable/Drawable;

.field private mGridIconRect:Landroid/graphics/RectF;

.field private mIconHorizonalPadding:I

.field private mIconVerticalPadding:I

.field private mIsListMode:Z

.field private mListIconDrawable:Landroid/graphics/drawable/Drawable;

.field private mListIconRect:Landroid/graphics/RectF;

.field private mListener:Lcom/android/quickstep/views/OverViewLayoutSelectTabView$OnTabSelectedListener;

.field private mSliderAnimator:Landroid/animation/ValueAnimator;

.field private mSliderDrawable:Landroid/graphics/drawable/Drawable;

.field private mSliderProgress:F

.field private mSliderRect:Landroid/graphics/RectF;

.field private mTabHeight:I

.field private mTabWidth:I


# direct methods
.method static bridge synthetic -$$Nest$fputmSliderProgress(Lcom/android/quickstep/views/OverViewLayoutSelectTabView;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mSliderProgress:F

    return-void
.end method

.method static bridge synthetic -$$Nest$mupdateRects(Lcom/android/quickstep/views/OverViewLayoutSelectTabView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->updateRects()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 49
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mIsListMode:Z

    const/4 p1, 0x0

    .line 34
    iput p1, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mSliderProgress:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 53
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mIsListMode:Z

    const/4 p1, 0x0

    .line 34
    iput p1, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mSliderProgress:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 57
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mIsListMode:Z

    const/4 p1, 0x0

    .line 34
    iput p1, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mSliderProgress:F

    return-void
.end method

.method private animateSlider()V
    .locals 4

    .line 179
    iget-object v0, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mSliderAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 180
    iget-object v0, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mSliderAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 182
    :cond_0
    iget-boolean v0, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mIsListMode:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 183
    :goto_0
    iget v1, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mSliderProgress:F

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v1, v2, v3

    const/4 v1, 0x1

    aput v0, v2, v1

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mSliderAnimator:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xc8

    .line 184
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 185
    iget-object v0, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mSliderAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 186
    iget-object v0, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mSliderAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/android/quickstep/views/OverViewLayoutSelectTabView$1;

    invoke-direct {v1, p0}, Lcom/android/quickstep/views/OverViewLayoutSelectTabView$1;-><init>(Lcom/android/quickstep/views/OverViewLayoutSelectTabView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 194
    iget-object p0, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mSliderAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private selectTab(I)V
    .locals 2

    if-ltz p1, :cond_4

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    goto :goto_2

    .line 160
    :cond_0
    iget-boolean v1, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mIsListMode:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 161
    :goto_0
    iput-boolean v0, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mIsListMode:Z

    if-ne v1, v0, :cond_2

    goto :goto_2

    .line 165
    :cond_2
    invoke-direct {p0}, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->animateSlider()V

    if-nez p1, :cond_3

    .line 167
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$drawable;->ic_overview_select_tab_list_selected:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->setListIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 168
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$drawable;->ic_overview_select_tab_grid:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->setGridIconDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 170
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$drawable;->ic_overview_select_tab_list:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->setListIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$drawable;->ic_overview_select_tab_grid_selected:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->setGridIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 173
    :goto_1
    iget-object p0, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mListener:Lcom/android/quickstep/views/OverViewLayoutSelectTabView$OnTabSelectedListener;

    if-eqz p0, :cond_4

    .line 174
    invoke-interface {p0, p1}, Lcom/android/quickstep/views/OverViewLayoutSelectTabView$OnTabSelectedListener;->onTabSelected(I)V

    :cond_4
    :goto_2
    return-void
.end method

.method private setBgDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 198
    iput-object p1, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    .line 199
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private setGridIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 213
    iput-object p1, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mGridIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 214
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private setListIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 208
    iput-object p1, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mListIconDrawable:Landroid/graphics/drawable/Drawable;

    .line 209
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private setSliderDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 203
    iput-object p1, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mSliderDrawable:Landroid/graphics/drawable/Drawable;

    .line 204
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private updateRects()V
    .locals 7

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 93
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    .line 94
    iget-object v2, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mBackgroundRect:Landroid/graphics/RectF;

    int-to-float v3, v0

    int-to-float v4, v1

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    const/high16 v2, 0x40000000    # 2.0f

    div-float v2, v3, v2

    .line 96
    iget v6, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mSliderProgress:F

    sub-float/2addr v3, v2

    mul-float/2addr v6, v3

    .line 97
    iget-object v3, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mSliderRect:Landroid/graphics/RectF;

    add-float/2addr v2, v6

    invoke-virtual {v3, v6, v5, v2, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 98
    iget v2, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mIconVerticalPadding:I

    mul-int/lit8 v3, v2, 0x2

    sub-int/2addr v1, v3

    int-to-float v1, v1

    .line 99
    iget-object v3, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mListIconRect:Landroid/graphics/RectF;

    iget v4, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mIconHorizonalPadding:I

    int-to-float v5, v4

    int-to-float v6, v2

    int-to-float v4, v4

    add-float/2addr v4, v1

    int-to-float v2, v2

    add-float/2addr v2, v1

    invoke-virtual {v3, v5, v6, v4, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 102
    iget-object v2, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mGridIconRect:Landroid/graphics/RectF;

    iget v3, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mIconHorizonalPadding:I

    sub-int v4, v0, v3

    int-to-float v4, v4

    sub-float/2addr v4, v1

    iget p0, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mIconVerticalPadding:I

    int-to-float v5, p0

    sub-int/2addr v0, v3

    int-to-float v0, v0

    int-to-float p0, p0

    add-float/2addr p0, v1

    invoke-virtual {v2, v4, v5, v0, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method


# virtual methods
.method public getSelectedPosition()I
    .locals 0

    .line 226
    iget-boolean p0, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mIsListMode:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public init(Lcom/android/launcher3/DeviceProfile;)V
    .locals 1

    .line 62
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mBackgroundRect:Landroid/graphics/RectF;

    .line 63
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mSliderRect:Landroid/graphics/RectF;

    .line 64
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mListIconRect:Landroid/graphics/RectF;

    .line 65
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mGridIconRect:Landroid/graphics/RectF;

    .line 67
    iget v0, p1, Lcom/android/launcher3/DeviceProfile;->overViewSelectTabWidth:I

    iput v0, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mTabWidth:I

    .line 68
    iget v0, p1, Lcom/android/launcher3/DeviceProfile;->overViewSelectTabHeight:I

    iput v0, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mTabHeight:I

    .line 69
    iget v0, p1, Lcom/android/launcher3/DeviceProfile;->overViewSelectTabIconVerticlePadding:I

    iput v0, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mIconVerticalPadding:I

    .line 70
    iget p1, p1, Lcom/android/launcher3/DeviceProfile;->overViewSelectTabIconHorizonalPadding:I

    iput p1, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mIconHorizonalPadding:I

    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/launcher3/R$drawable;->overview_select_tab_bg:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->setBgDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 73
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/launcher3/R$drawable;->overview_select_tab_slider:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->setSliderDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 74
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/launcher3/R$drawable;->ic_overview_select_tab_list_selected:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->setListIconDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 75
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/android/launcher3/R$drawable;->ic_overview_select_tab_grid:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->setGridIconDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 109
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 110
    iget-object v0, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 111
    iget-object v1, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mBackgroundRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    float-to-int v2, v2

    iget v3, v1, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    iget v4, v1, Landroid/graphics/RectF;->right:F

    float-to-int v4, v4

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    float-to-int v1, v1

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 113
    iget-object v0, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mBackgroundDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 116
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mSliderDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 117
    iget-object v1, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mSliderRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    float-to-int v2, v2

    iget v3, v1, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    iget v4, v1, Landroid/graphics/RectF;->right:F

    float-to-int v4, v4

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    float-to-int v1, v1

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 119
    iget-object v0, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mSliderDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 122
    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mListIconDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    .line 123
    iget-object v1, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mListIconRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    float-to-int v2, v2

    iget v3, v1, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    iget v4, v1, Landroid/graphics/RectF;->right:F

    float-to-int v4, v4

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    float-to-int v1, v1

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 125
    iget-object v0, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mListIconDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 128
    :cond_2
    iget-object v0, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mGridIconDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    .line 129
    iget-object v1, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mGridIconRect:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    float-to-int v2, v2

    iget v3, v1, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    iget v4, v1, Landroid/graphics/RectF;->right:F

    float-to-int v4, v4

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    float-to-int v1, v1

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 131
    iget-object p0, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mGridIconDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    return-void
.end method

.method protected onMeasure(II)V
    .locals 1

    .line 80
    iget v0, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mTabWidth:I

    invoke-static {v0, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    .line 81
    iget v0, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mTabHeight:I

    invoke-static {v0, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    .line 82
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 87
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 88
    invoke-direct {p0}, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->updateRects()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 138
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 139
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    cmpg-float p1, p1, v0

    .line 146
    iget-boolean v0, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mIsListMode:Z

    const/4 v1, 0x1

    if-gez p1, :cond_0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    .line 143
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->selectTab(I)V

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    .line 147
    invoke-direct {p0, v1}, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->selectTab(I)V

    :cond_1
    :goto_0
    return v1

    .line 152
    :cond_2
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setOnTabSelectedListener(Lcom/android/quickstep/views/OverViewLayoutSelectTabView$OnTabSelectedListener;)V
    .locals 0

    .line 222
    iput-object p1, p0, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->mListener:Lcom/android/quickstep/views/OverViewLayoutSelectTabView$OnTabSelectedListener;

    return-void
.end method

.method public setSelectedPosition(I)V
    .locals 0

    .line 230
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/OverViewLayoutSelectTabView;->selectTab(I)V

    return-void
.end method

.method public updateHiddenState(Z)V
    .locals 0

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 218
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
