.class public Lcom/android/launcher3/IconPersonalizedSeekbar;
.super Landroidx/appcompat/widget/AppCompatSeekBar;
.source "IconPersonalizedSeekbar.java"


# instance fields
.field private mDegreeScaleColor:I

.field private mDegreeScaleRadius:I

.field private mIconPersonalizedManager:Lcom/android/launcher3/settings/IconPersonalizedManager;

.field mIsShowPressDrawable:Z

.field private mMarginBottomFromSlidebarCenter:I

.field private mMarginStart:I

.field private mMax:I

.field private mPaint:Landroid/graphics/Paint;

.field private mPopupTextColor:I

.field private mPopupTextMargin:I

.field private mPopupTextSize:I

.field private mProgressTextRect:Landroid/graphics/Rect;

.field private mSlideBarColorSelected:I

.field private mSlideBarColorUnSelected:I

.field private mSlideBarHeight:I

.field private mSlideBarRadius:I

.field private mSlideBarScaleMarginHorizontal:I

.field private mSliderBarRect:Landroid/graphics/RectF;

.field private mSliderColor:I

.field private mSliderPressRadius:I

.field private mSliderPressShadowColor:I

.field private mSliderPressShadowRadius:I

.field private mSliderRadius:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 44
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/IconPersonalizedSeekbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/IconPersonalizedSeekbar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 52
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 38
    new-instance p3, Landroid/graphics/Rect;

    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    iput-object p3, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mProgressTextRect:Landroid/graphics/Rect;

    .line 39
    new-instance p3, Landroid/graphics/RectF;

    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    iput-object p3, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSliderBarRect:Landroid/graphics/RectF;

    const/4 p3, 0x0

    .line 40
    iput-boolean p3, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mIsShowPressDrawable:Z

    .line 53
    invoke-static {p1}, Lcom/android/launcher3/LauncherAppState;->getInstance(Landroid/content/Context;)Lcom/android/launcher3/LauncherAppState;

    move-result-object p3

    .line 54
    invoke-virtual {p3, p1}, Lcom/android/launcher3/LauncherAppState;->getIconPersonalizedManager(Landroid/content/Context;)Lcom/android/launcher3/settings/IconPersonalizedManager;

    move-result-object p3

    iput-object p3, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mIconPersonalizedManager:Lcom/android/launcher3/settings/IconPersonalizedManager;

    .line 55
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result p3

    iput p3, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mMax:I

    .line 56
    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mPaint:Landroid/graphics/Paint;

    .line 57
    sget-object p3, Lcom/android/launcher3/R$styleable;->IconPersonalized:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 58
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/android/launcher3/R$styleable;->IconPersonalized_sliderRadius:I

    sget v1, Lcom/android/launcher3/R$dimen;->icon_personalized_slider_radius_size:I

    .line 59
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    .line 58
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p3

    iput p3, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSliderRadius:I

    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/android/launcher3/R$styleable;->IconPersonalized_sliderColor:I

    sget v1, Lcom/android/launcher3/R$color;->icon_size_slider_color_selected:I

    .line 62
    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    .line 63
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    .line 61
    invoke-virtual {p3, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p3

    iput p3, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSliderColor:I

    .line 64
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 65
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/android/launcher3/R$dimen;->icon_personalized_slide_bar_height:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSlideBarHeight:I

    .line 68
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/android/launcher3/R$dimen;->icon_size_slide_bar_radius:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSlideBarRadius:I

    .line 71
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/android/launcher3/R$dimen;->icon_size_slide_bar_scale_margin_horizontal:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSlideBarScaleMarginHorizontal:I

    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/android/launcher3/R$dimen;->icon_personalized_degree_scale_radius:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mDegreeScaleRadius:I

    .line 75
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/android/launcher3/R$dimen;->icon_personalized_popup_text_size:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mPopupTextSize:I

    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/android/launcher3/R$dimen;->icon_personalized_popup_text_margin:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mPopupTextMargin:I

    .line 79
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/android/launcher3/R$color;->icon_size_slide_bar_color_selected:I

    .line 80
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    .line 79
    invoke-virtual {p2, p3, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSlideBarColorSelected:I

    .line 81
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/android/launcher3/R$color;->icon_size_slide_bar_color_unselected:I

    .line 82
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    .line 81
    invoke-virtual {p2, p3, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSlideBarColorUnSelected:I

    .line 84
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/android/launcher3/R$color;->icon_size_slide_bar_scale:I

    .line 85
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    .line 84
    invoke-virtual {p2, p3, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mDegreeScaleColor:I

    .line 86
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/android/launcher3/R$color;->icon_personalized_popup_text_color:I

    .line 87
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    .line 86
    invoke-virtual {p2, p3, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mPopupTextColor:I

    .line 88
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/android/launcher3/R$color;->icon_size_progress_shadow:I

    .line 89
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    .line 88
    invoke-virtual {p2, p3, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSliderPressShadowColor:I

    .line 90
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/android/launcher3/R$dimen;->icon_personalized_slider_press_shadow_radius:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSliderPressShadowRadius:I

    .line 92
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget p3, Lcom/android/launcher3/R$dimen;->icon_personalized_slider_press_radius:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSliderPressRadius:I

    .line 94
    iget p2, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSliderPressShadowRadius:I

    iput p2, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mMarginBottomFromSlidebarCenter:I

    .line 95
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$dimen;->icon_personalized_slider_bar_margin:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mMarginStart:I

    return-void
.end method

.method private drawSeekbar(Landroid/graphics/Canvas;)V
    .locals 9

    .line 106
    iget-object v0, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 107
    iget-object v0, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 108
    iget-object v0, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 109
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mMarginBottomFromSlidebarCenter:I

    sub-int/2addr v0, v1

    .line 111
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v1

    iget v2, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mMarginStart:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSlideBarScaleMarginHorizontal:I

    mul-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v2

    iget v2, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mMax:I

    div-int/2addr v1, v2

    .line 113
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v2

    mul-int/2addr v2, v1

    iget v3, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mMarginStart:I

    add-int/2addr v2, v3

    iget v3, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSlideBarScaleMarginHorizontal:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    .line 117
    iget-object v3, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mPaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSlideBarColorUnSelected:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 118
    iget-object v3, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSliderBarRect:Landroid/graphics/RectF;

    iget v4, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mMarginStart:I

    int-to-float v4, v4

    iget v5, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSlideBarHeight:I

    div-int/lit8 v5, v5, 0x2

    sub-int v5, v0, v5

    int-to-float v5, v5

    .line 119
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v6

    iget v7, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mMarginStart:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    iget v7, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSlideBarHeight:I

    div-int/lit8 v7, v7, 0x2

    add-int/2addr v7, v0

    int-to-float v7, v7

    .line 118
    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/graphics/RectF;->set(FFFF)V

    .line 120
    iget-object v3, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSliderBarRect:Landroid/graphics/RectF;

    iget v4, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSlideBarRadius:I

    int-to-float v5, v4

    int-to-float v4, v4

    iget-object v6, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v5, v4, v6}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 123
    iget-object v3, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mPaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mDegreeScaleColor:I

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, 0x0

    move v4, v3

    .line 124
    :goto_0
    iget v5, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mMax:I

    if-gt v4, v5, :cond_0

    mul-int v5, v4, v1

    .line 125
    iget v6, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mMarginStart:I

    add-int/2addr v5, v6

    iget v6, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSlideBarScaleMarginHorizontal:I

    add-int/2addr v5, v6

    int-to-float v5, v5

    int-to-float v6, v0

    .line 126
    iget v7, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mDegreeScaleRadius:I

    int-to-float v7, v7

    iget-object v8, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v5, v6, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 130
    :cond_0
    iget-object v4, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mPaint:Landroid/graphics/Paint;

    iget v5, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSlideBarColorSelected:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 131
    iget-object v4, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSliderBarRect:Landroid/graphics/RectF;

    iget v5, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mMarginStart:I

    int-to-float v5, v5

    iget v6, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSlideBarHeight:I

    div-int/lit8 v7, v6, 0x2

    sub-int v7, v0, v7

    int-to-float v7, v7

    div-int/lit8 v6, v6, 0x2

    add-int/2addr v6, v0

    int-to-float v6, v6

    invoke-virtual {v4, v5, v7, v2, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 133
    iget-object v4, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSliderBarRect:Landroid/graphics/RectF;

    iget v5, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSlideBarRadius:I

    int-to-float v6, v5

    int-to-float v5, v5

    iget-object v7, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v6, v5, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 137
    iget-boolean v4, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mIsShowPressDrawable:Z

    if-eqz v4, :cond_2

    .line 138
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v4

    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result v5

    if-eq v4, v5, :cond_1

    .line 139
    iget-object v4, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mPaint:Landroid/graphics/Paint;

    iget v5, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSliderPressShadowColor:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v4, v0

    .line 140
    iget v5, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSliderPressShadowRadius:I

    int-to-float v5, v5

    iget-object v6, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 142
    :cond_1
    iget-object v4, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mPaint:Landroid/graphics/Paint;

    iget v5, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSliderColor:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v4, v0

    .line 143
    iget v5, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSliderRadius:I

    int-to-float v5, v5

    iget-object v6, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_1

    .line 145
    :cond_2
    iget-object v4, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mPaint:Landroid/graphics/Paint;

    iget v5, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSliderColor:I

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v4, v0

    .line 146
    iget v5, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSliderRadius:I

    int-to-float v5, v5

    iget-object v6, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v4, v5, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_1
    mul-int/lit8 v1, v1, 0x2

    .line 150
    iget v2, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mMarginStart:I

    add-int/2addr v1, v2

    iget v2, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mSlideBarScaleMarginHorizontal:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    .line 152
    iget-object v2, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mPaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mPopupTextColor:I

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 153
    iget-object v2, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mPaint:Landroid/graphics/Paint;

    iget v4, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mPopupTextSize:I

    int-to-float v4, v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 154
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getProgress()I

    move-result v2

    invoke-direct {p0, v2}, Lcom/android/launcher3/IconPersonalizedSeekbar;->getDesByProgress(I)Ljava/lang/String;

    move-result-object v2

    .line 155
    iget-object v4, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    iget-object v6, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mProgressTextRect:Landroid/graphics/Rect;

    invoke-virtual {v4, v2, v3, v5, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 156
    iget-object v3, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mPaint:Landroid/graphics/Paint;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 157
    iget-object v3, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mPaint:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 158
    iget-object v3, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mProgressTextRect:Landroid/graphics/Rect;

    .line 160
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    int-to-float v3, v3

    sub-float/2addr v1, v3

    iget v3, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mPopupTextMargin:I

    sub-int/2addr v0, v3

    iget-object v3, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mProgressTextRect:Landroid/graphics/Rect;

    .line 161
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v3

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v0, v3

    int-to-float v0, v0

    iget-object p0, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mPaint:Landroid/graphics/Paint;

    .line 158
    invoke-virtual {p1, v2, v1, v0, p0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method private getDesByProgress(I)Ljava/lang/String;
    .locals 2

    .line 166
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 167
    invoke-virtual {p0}, Landroid/widget/SeekBar;->getMax()I

    move-result v0

    sub-int p1, v0, p1

    .line 169
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mIconPersonalizedManager:Lcom/android/launcher3/settings/IconPersonalizedManager;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/settings/IconPersonalizedManager;->getDesByProgress(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 101
    invoke-direct {p0, p1}, Lcom/android/launcher3/IconPersonalizedSeekbar;->drawSeekbar(Landroid/graphics/Canvas;)V

    .line 102
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatSeekBar;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 174
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 179
    iput-boolean v0, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mIsShowPressDrawable:Z

    goto :goto_0

    .line 176
    :cond_1
    iput-boolean v1, p0, Lcom/android/launcher3/IconPersonalizedSeekbar;->mIsShowPressDrawable:Z

    .line 184
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/SeekBar;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
