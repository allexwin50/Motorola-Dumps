.class public Lcom/android/launcher3/pageindicators/SearchView;
.super Landroid/widget/LinearLayout;
.source "SearchView.java"

# interfaces
.implements Lcom/android/launcher3/Insettable;


# static fields
.field private static final ALPHA:Landroid/util/IntProperty;

.field private static final BG_BLACK:I

.field private static final BG_WHITE:I

.field private static final CT_BLACK:I

.field private static final CT_WHITE:I

.field public static final LAYOUT_WIDTH:Landroid/util/FloatProperty;


# instance fields
.field private isWhite:Z

.field private final mBgPaint:Landroid/graphics/Paint;

.field private final mBgPath:Landroid/graphics/Path;

.field private final mBgRectF:Landroid/graphics/RectF;

.field private mBigRadius:F

.field private final mContentRectF:Landroid/graphics/RectF;

.field private mContentVisible:Z

.field private mContentWidth:F

.field private final mEndPadding:F

.field private final mGap:F

.field private mHeight:F

.field private mHorizontalMargin:F

.field private mIconSize:I

.field private final mIndicatorRectF:Landroid/graphics/RectF;

.field private mIndicatorTotalWidth:F

.field private final mInsets:Landroid/graphics/Rect;

.field private mIsIndicatorShowing:Z

.field private mListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field mPreventConcurrentAnimation:Z

.field private final mRenderNode:Landroid/graphics/RenderNode;

.field mScaleListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private mScreenHeight:I

.field private mScreenWidth:I

.field private mSearchIv:Landroid/widget/ImageView;

.field private mSearchTv:Landroid/widget/TextView;

.field private final mStartPadding:F

.field private final mTextHorizontalPadding:F

.field private mTextSize:I

.field private final mVerticalPadding:F

.field private mWidth:F


# direct methods
.method public static synthetic $r8$lambda$IjH_MooQYKPEQHXmNxFTrev6RI0(Lcom/android/launcher3/pageindicators/SearchView;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/pageindicators/SearchView;->lambda$setInsets$0()V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmBgPaint(Lcom/android/launcher3/pageindicators/SearchView;)Landroid/graphics/Paint;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mBgPaint:Landroid/graphics/Paint;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmIsIndicatorShowing(Lcom/android/launcher3/pageindicators/SearchView;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mIsIndicatorShowing:Z

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmScreenWidth(Lcom/android/launcher3/pageindicators/SearchView;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mScreenWidth:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmWidth(Lcom/android/launcher3/pageindicators/SearchView;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mWidth:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmHorizontalMargin(Lcom/android/launcher3/pageindicators/SearchView;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/launcher3/pageindicators/SearchView;->mHorizontalMargin:F

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmWidth(Lcom/android/launcher3/pageindicators/SearchView;F)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/launcher3/pageindicators/SearchView;->mWidth:F

    return-void
.end method

.method static bridge synthetic -$$Nest$msetContentVisible(Lcom/android/launcher3/pageindicators/SearchView;Z)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/launcher3/pageindicators/SearchView;->setContentVisible(Z)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x33

    const/16 v1, 0xff

    .line 55
    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    sput v2, Lcom/android/launcher3/pageindicators/SearchView;->BG_WHITE:I

    .line 56
    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    sput v2, Lcom/android/launcher3/pageindicators/SearchView;->CT_WHITE:I

    const/4 v2, 0x0

    .line 57
    invoke-static {v0, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lcom/android/launcher3/pageindicators/SearchView;->BG_BLACK:I

    .line 58
    invoke-static {v1, v2, v2, v2}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lcom/android/launcher3/pageindicators/SearchView;->CT_BLACK:I

    .line 100
    new-instance v0, Lcom/android/launcher3/pageindicators/SearchView$1;

    const-string/jumbo v1, "width"

    invoke-direct {v0, v1}, Lcom/android/launcher3/pageindicators/SearchView$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/pageindicators/SearchView;->LAYOUT_WIDTH:Landroid/util/FloatProperty;

    .line 114
    new-instance v0, Lcom/android/launcher3/pageindicators/SearchView$2;

    const-string v1, "alpha"

    invoke-direct {v0, v1}, Lcom/android/launcher3/pageindicators/SearchView$2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/pageindicators/SearchView;->ALPHA:Landroid/util/IntProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 147
    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/pageindicators/SearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 151
    invoke-direct {p0, p1, p2, v0}, Lcom/android/launcher3/pageindicators/SearchView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 155
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 60
    iput-boolean p2, p0, Lcom/android/launcher3/pageindicators/SearchView;->mPreventConcurrentAnimation:Z

    const/4 p3, 0x1

    .line 84
    iput-boolean p3, p0, Lcom/android/launcher3/pageindicators/SearchView;->mContentVisible:Z

    .line 86
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mContentRectF:Landroid/graphics/RectF;

    .line 88
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mIndicatorRectF:Landroid/graphics/RectF;

    .line 90
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mBgRectF:Landroid/graphics/RectF;

    .line 91
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mBgPath:Landroid/graphics/Path;

    .line 98
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mInsets:Landroid/graphics/Rect;

    .line 128
    new-instance v0, Lcom/android/launcher3/pageindicators/SearchView$3;

    invoke-direct {v0, p0}, Lcom/android/launcher3/pageindicators/SearchView$3;-><init>(Lcom/android/launcher3/pageindicators/SearchView;)V

    iput-object v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mScaleListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 156
    sget v0, Lcom/android/launcher3/R$attr;->workspaceTextColor:I

    invoke-static {p1, v0}, Lcom/android/launcher3/util/Themes;->getAttrColor(Landroid/content/Context;I)I

    move-result p1

    .line 157
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$dimen;->workspace_global_search_start_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mStartPadding:F

    .line 158
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$dimen;->workspace_global_search_end_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mEndPadding:F

    .line 159
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$dimen;->workspace_global_search_vertical_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mVerticalPadding:F

    .line 160
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$dimen;->workspace_global_search_text_padding_horizontal:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mTextHorizontalPadding:F

    .line 161
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$dimen;->workspace_global_search_gap:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mGap:F

    .line 162
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mBgPaint:Landroid/graphics/Paint;

    .line 163
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    .line 165
    sget p1, Lcom/android/launcher3/pageindicators/SearchView;->BG_WHITE:I

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 166
    iput-boolean p3, p0, Lcom/android/launcher3/pageindicators/SearchView;->isWhite:Z

    goto :goto_0

    .line 168
    :cond_0
    sget p1, Lcom/android/launcher3/pageindicators/SearchView;->BG_BLACK:I

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 169
    iput-boolean p2, p0, Lcom/android/launcher3/pageindicators/SearchView;->isWhite:Z

    .line 171
    :goto_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/LauncherAppState;->getIDP(Landroid/content/Context;)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    .line 172
    iget p2, p1, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    iput p2, p0, Lcom/android/launcher3/pageindicators/SearchView;->mScreenWidth:I

    .line 173
    iget p1, p1, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    iput p1, p0, Lcom/android/launcher3/pageindicators/SearchView;->mScreenHeight:I

    .line 174
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$dimen;->workspace_global_search_width:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/android/launcher3/pageindicators/SearchView;->mWidth:F

    iput p1, p0, Lcom/android/launcher3/pageindicators/SearchView;->mContentWidth:F

    .line 175
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$dimen;->workspace_global_search_height:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/android/launcher3/pageindicators/SearchView;->mHeight:F

    .line 176
    iget p2, p0, Lcom/android/launcher3/pageindicators/SearchView;->mScreenWidth:I

    int-to-float p2, p2

    iget p3, p0, Lcom/android/launcher3/pageindicators/SearchView;->mContentWidth:F

    sub-float/2addr p2, p3

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p2, p3

    iput p2, p0, Lcom/android/launcher3/pageindicators/SearchView;->mHorizontalMargin:F

    div-float/2addr p1, p3

    .line 177
    iput p1, p0, Lcom/android/launcher3/pageindicators/SearchView;->mBigRadius:F

    .line 178
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$dimen;->workspace_global_search_text_size:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/pageindicators/SearchView;->mTextSize:I

    .line 179
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$dimen;->workspace_global_search_icon_size:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/launcher3/pageindicators/SearchView;->mIconSize:I

    .line 180
    new-instance p1, Landroid/graphics/RenderNode;

    const-string p2, "blurNode"

    invoke-direct {p1, p2}, Landroid/graphics/RenderNode;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/launcher3/pageindicators/SearchView;->mRenderNode:Landroid/graphics/RenderNode;

    return-void
.end method

.method private synthetic lambda$setInsets$0()V
    .locals 2

    .line 343
    invoke-virtual {p0}, Lcom/android/launcher3/pageindicators/SearchView;->adjustLayoutParams()V

    .line 344
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/pageindicators/SearchView;->mListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    .line 345
    iput-object v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    return-void
.end method

.method private setContentColor()V
    .locals 5

    .line 462
    iget-boolean v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->isWhite:Z

    if-eqz v0, :cond_0

    sget v1, Lcom/android/launcher3/R$drawable;->search_ai:I

    goto :goto_0

    :cond_0
    sget v1, Lcom/android/launcher3/R$drawable;->search_ai_dark:I

    :goto_0
    if-eqz v0, :cond_1

    .line 463
    sget v2, Lcom/android/launcher3/pageindicators/SearchView;->CT_WHITE:I

    goto :goto_1

    :cond_1
    sget v2, Lcom/android/launcher3/pageindicators/SearchView;->CT_BLACK:I

    :goto_1
    xor-int/lit8 v0, v0, 0x1

    .line 467
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    .line 466
    invoke-static {v3, v1, v4}, Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;->create(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroidx/vectordrawable/graphics/drawable/VectorDrawableCompat;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 469
    iget-object v3, p0, Lcom/android/launcher3/pageindicators/SearchView;->mSearchIv:Landroid/widget/ImageView;

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 472
    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/pageindicators/SearchView;->mSearchTv:Landroid/widget/TextView;

    instance-of v3, v1, Lcom/android/launcher3/views/DoubleShadowBubbleTextView;

    if-eqz v3, :cond_3

    check-cast v1, Lcom/android/launcher3/views/DoubleShadowBubbleTextView;

    .line 473
    invoke-virtual {v1, v0}, Lcom/android/launcher3/views/DoubleShadowBubbleTextView;->setForceHideShadow(Z)V

    .line 475
    :cond_3
    iget-object p0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mSearchTv:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method private setContentVisible(Z)V
    .locals 1

    .line 261
    iget-boolean v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mContentVisible:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 263
    :cond_0
    iput-boolean p1, p0, Lcom/android/launcher3/pageindicators/SearchView;->mContentVisible:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/4 p1, 0x4

    .line 265
    :goto_0
    iget-object v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mSearchIv:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 266
    iget-object p0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mSearchTv:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method private startAnim(Z)V
    .locals 6

    .line 300
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 301
    sget-object v1, Lcom/android/launcher3/pageindicators/SearchView;->LAYOUT_WIDTH:Landroid/util/FloatProperty;

    if-eqz p1, :cond_0

    .line 302
    iget v2, p0, Lcom/android/launcher3/pageindicators/SearchView;->mIndicatorTotalWidth:F

    goto :goto_0

    :cond_0
    iget v2, p0, Lcom/android/launcher3/pageindicators/SearchView;->mContentWidth:F

    :goto_0
    const/4 v3, 0x1

    new-array v4, v3, [F

    const/4 v5, 0x0

    aput v2, v4, v5

    .line 301
    invoke-static {p0, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    .line 303
    new-instance v2, Lcom/android/launcher3/pageindicators/SearchView$4;

    invoke-direct {v2, p0}, Lcom/android/launcher3/pageindicators/SearchView$4;-><init>(Lcom/android/launcher3/pageindicators/SearchView;)V

    invoke-virtual {v1, v2}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 309
    sget-object v2, Lcom/android/launcher3/pageindicators/SearchView;->ALPHA:Landroid/util/IntProperty;

    if-eqz p1, :cond_1

    const/16 p1, 0x19

    goto :goto_1

    :cond_1
    const/16 p1, 0x33

    .line 310
    :goto_1
    filled-new-array {p1}, [I

    move-result-object p1

    .line 309
    invoke-static {p0, v2, p1}, Landroid/animation/ObjectAnimator;->ofInt(Ljava/lang/Object;Landroid/util/Property;[I)Landroid/animation/ObjectAnimator;

    move-result-object p1

    .line 311
    new-instance v2, Lcom/android/launcher3/pageindicators/SearchView$5;

    invoke-direct {v2, p0}, Lcom/android/launcher3/pageindicators/SearchView$5;-><init>(Lcom/android/launcher3/pageindicators/SearchView;)V

    invoke-virtual {p1, v2}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    const/4 p0, 0x2

    .line 326
    new-array p0, p0, [Landroid/animation/Animator;

    aput-object v1, p0, v5

    aput-object p1, p0, v3

    invoke-virtual {v0, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    const-wide/16 p0, 0xc8

    .line 327
    invoke-virtual {v0, p0, p1}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 328
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method


# virtual methods
.method public adjustLayoutParams()V
    .locals 9

    .line 361
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 362
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/android/launcher3/LauncherAppState;->getIDP(Landroid/content/Context;)Lcom/android/launcher3/InvariantDeviceProfile;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/launcher3/InvariantDeviceProfile;->getDeviceProfile(Landroid/content/Context;)Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    .line 363
    iget-object v2, v1, Lcom/android/launcher3/DeviceProfile;->workspacePadding:Landroid/graphics/Rect;

    .line 364
    invoke-virtual {v1}, Lcom/android/launcher3/DeviceProfile;->isVerticalBarLayout()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 365
    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v4, v1, Lcom/android/launcher3/DeviceProfile;->workspaceCellPaddingXPx:I

    add-int/2addr v3, v4

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 366
    iget v3, v2, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v4

    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 367
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 369
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    const/16 v2, 0x50

    .line 370
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 371
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/android/launcher3/DeviceProfile;->getFullHotseatHeight(Landroid/content/Context;)I

    move-result v2

    iget v3, v1, Lcom/android/launcher3/DeviceProfile;->globalSearchViewMarginVertical:I

    add-int/2addr v2, v3

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 375
    :goto_0
    iget-object v2, p0, Lcom/android/launcher3/pageindicators/SearchView;->mSearchIv:Landroid/widget/ImageView;

    invoke-virtual {v2}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 376
    iget v3, p0, Lcom/android/launcher3/pageindicators/SearchView;->mIconSize:I

    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 377
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 378
    iget-object v3, p0, Lcom/android/launcher3/pageindicators/SearchView;->mSearchIv:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 380
    iget-object v3, p0, Lcom/android/launcher3/pageindicators/SearchView;->mSearchTv:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getWidth()I

    move-result v3

    .line 383
    iget-object v4, p0, Lcom/android/launcher3/pageindicators/SearchView;->mSearchTv:Landroid/widget/TextView;

    if-lez v3, :cond_1

    .line 380
    invoke-virtual {v4}, Landroid/widget/TextView;->getWidth()I

    move-result v3

    goto :goto_1

    .line 382
    :cond_1
    invoke-virtual {v4}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/android/launcher3/pageindicators/SearchView;->mSearchTv:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getTextSize()F

    move-result v4

    .line 381
    invoke-static {v3, v4}, Lcom/android/launcher3/Utilities;->calculateTextWidth(Ljava/lang/String;F)F

    move-result v3

    float-to-int v3, v3

    iget v4, p0, Lcom/android/launcher3/pageindicators/SearchView;->mTextHorizontalPadding:F

    float-to-int v4, v4

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    .line 384
    :goto_1
    iget-object v4, p0, Lcom/android/launcher3/pageindicators/SearchView;->mSearchTv:Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getHeight()I

    move-result v4

    .line 385
    iget-object v5, p0, Lcom/android/launcher3/pageindicators/SearchView;->mSearchTv:Landroid/widget/TextView;

    if-lez v4, :cond_2

    .line 384
    invoke-virtual {v5}, Landroid/widget/TextView;->getHeight()I

    move-result v4

    goto :goto_2

    .line 385
    :cond_2
    invoke-virtual {v5}, Landroid/widget/TextView;->getTextSize()F

    move-result v4

    invoke-static {v4}, Lcom/android/launcher3/Utilities;->calculateTextHeight(F)I

    move-result v4

    .line 386
    :goto_2
    iget v5, v2, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/android/launcher3/pageindicators/SearchView;->mVerticalPadding:F

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v6, v7

    add-float/2addr v5, v6

    iput v5, p0, Lcom/android/launcher3/pageindicators/SearchView;->mHeight:F

    div-float v6, v5, v7

    .line 387
    iput v6, p0, Lcom/android/launcher3/pageindicators/SearchView;->mBigRadius:F

    .line 388
    iget v2, v2, Landroid/widget/LinearLayout$LayoutParams;->width:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    iget v6, p0, Lcom/android/launcher3/pageindicators/SearchView;->mStartPadding:F

    add-float/2addr v2, v6

    iget v6, p0, Lcom/android/launcher3/pageindicators/SearchView;->mEndPadding:F

    add-float/2addr v2, v6

    iget v6, p0, Lcom/android/launcher3/pageindicators/SearchView;->mGap:F

    add-float/2addr v2, v6

    iput v2, p0, Lcom/android/launcher3/pageindicators/SearchView;->mWidth:F

    iput v2, p0, Lcom/android/launcher3/pageindicators/SearchView;->mContentWidth:F

    .line 389
    iget v6, v1, Lcom/android/launcher3/DeviceProfile;->widthPx:I

    iput v6, p0, Lcom/android/launcher3/pageindicators/SearchView;->mScreenWidth:I

    .line 390
    iget v8, v1, Lcom/android/launcher3/DeviceProfile;->heightPx:I

    iput v8, p0, Lcom/android/launcher3/pageindicators/SearchView;->mScreenHeight:I

    int-to-float v6, v6

    sub-float/2addr v6, v2

    div-float/2addr v6, v7

    .line 391
    iput v6, p0, Lcom/android/launcher3/pageindicators/SearchView;->mHorizontalMargin:F

    .line 392
    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget v1, v1, Lcom/android/launcher3/DeviceProfile;->workspaceGlobalSearchHeight:I

    int-to-float v1, v1

    sub-float/2addr v5, v1

    float-to-int v1, v5

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v2, v1

    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 393
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "adjustLayoutParams\nmScreenWidth = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/android/launcher3/pageindicators/SearchView;->mScreenWidth:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " mScreenHeight = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/launcher3/pageindicators/SearchView;->mScreenHeight:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " tvWidth = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " tvHeight = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\nmHorizontalMargin = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/launcher3/pageindicators/SearchView;->mHorizontalMargin:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " mContentWidth = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/android/launcher3/pageindicators/SearchView;->mContentWidth:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, " paddingStart = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingStart()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " paddingEnd = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getPaddingEnd()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\nleftMargin = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " rightMargin = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " bottomMargin = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 393
    const-string v2, "SearchView"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 400
    iget v1, p0, Lcom/android/launcher3/pageindicators/SearchView;->mHeight:F

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 401
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 402
    iget-object v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mBgRectF:Landroid/graphics/RectF;

    iget v1, p0, Lcom/android/launcher3/pageindicators/SearchView;->mScreenWidth:I

    int-to-float v1, v1

    iget p0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mHeight:F

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v2, v1, p0}, Landroid/graphics/RectF;->set(FFFF)V

    return-void
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 241
    iget-object v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mContentRectF:Landroid/graphics/RectF;

    iget v1, p0, Lcom/android/launcher3/pageindicators/SearchView;->mHorizontalMargin:F

    iget v2, p0, Lcom/android/launcher3/pageindicators/SearchView;->mWidth:F

    add-float/2addr v2, v1

    iget v3, p0, Lcom/android/launcher3/pageindicators/SearchView;->mHeight:F

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 242
    iget-object v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mRenderNode:Landroid/graphics/RenderNode;

    iget-object v1, p0, Lcom/android/launcher3/pageindicators/SearchView;->mBgRectF:Landroid/graphics/RectF;

    iget v2, v1, Landroid/graphics/RectF;->left:F

    float-to-int v2, v2

    iget v3, v1, Landroid/graphics/RectF;->top:F

    float-to-int v3, v3

    iget v4, v1, Landroid/graphics/RectF;->right:F

    float-to-int v4, v4

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    float-to-int v1, v1

    invoke-virtual {v0, v2, v3, v4, v1}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    .line 244
    iget-object v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mRenderNode:Landroid/graphics/RenderNode;

    iget-object v1, p0, Lcom/android/launcher3/pageindicators/SearchView;->mBgRectF:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v1

    float-to-int v1, v1

    iget-object v2, p0, Lcom/android/launcher3/pageindicators/SearchView;->mBgRectF:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroid/graphics/RenderNode;->beginRecording(II)Landroid/graphics/RecordingCanvas;

    move-result-object v0

    .line 245
    iget-object v1, p0, Lcom/android/launcher3/pageindicators/SearchView;->mBgRectF:Landroid/graphics/RectF;

    iget-object v2, p0, Lcom/android/launcher3/pageindicators/SearchView;->mBgPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 246
    iget-object v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mRenderNode:Landroid/graphics/RenderNode;

    invoke-virtual {v0}, Landroid/graphics/RenderNode;->endRecording()V

    .line 248
    iget-object v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mBgPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 249
    iget-object v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mBgPath:Landroid/graphics/Path;

    iget-object v1, p0, Lcom/android/launcher3/pageindicators/SearchView;->mContentRectF:Landroid/graphics/RectF;

    iget v2, p0, Lcom/android/launcher3/pageindicators/SearchView;->mBigRadius:F

    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v0, v1, v2, v2, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 250
    iget-object v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mBgPath:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 252
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 253
    iget-object p0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mRenderNode:Landroid/graphics/RenderNode;

    invoke-virtual {p1, p0}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    return-void
.end method

.method public getBlurBounds(Landroid/graphics/Rect;)V
    .locals 3

    .line 275
    iget v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mHorizontalMargin:F

    .line 276
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, p0, Lcom/android/launcher3/pageindicators/SearchView;->mHorizontalMargin:F

    iget v2, p0, Lcom/android/launcher3/pageindicators/SearchView;->mWidth:F

    add-float/2addr v1, v2

    .line 278
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget p0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mHeight:F

    .line 279
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/4 v2, 0x0

    .line 275
    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public getBlurCornerRadius()I
    .locals 0

    .line 283
    iget p0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mBigRadius:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public hasVisibleBlurRegion()Z
    .locals 2

    .line 270
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mWidth:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mHeight:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    iget-object p0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mBgPaint:Landroid/graphics/Paint;

    .line 271
    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 353
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 354
    iget-object v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_0

    .line 355
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iget-object v1, p0, Lcom/android/launcher3/pageindicators/SearchView;->mListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    .line 356
    iput-object v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_0
    return-void
.end method

.method protected onFinishInflate()V
    .locals 3

    .line 185
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 186
    sget v0, Lcom/android/launcher3/R$id;->search_iv:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mSearchIv:Landroid/widget/ImageView;

    .line 187
    sget v0, Lcom/android/launcher3/R$id;->search_tv:I

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mSearchTv:Landroid/widget/TextView;

    .line 188
    iget v1, p0, Lcom/android/launcher3/pageindicators/SearchView;->mTextSize:I

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 189
    invoke-direct {p0}, Lcom/android/launcher3/pageindicators/SearchView;->setContentColor()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 11

    .line 194
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/pageindicators/SearchView;->mContentRectF:Landroid/graphics/RectF;

    iget v1, v1, Landroid/graphics/RectF;->right:F

    cmpg-float v0, v0, v1

    const/4 v1, 0x2

    const-wide/16 v2, 0xc8

    const v4, 0x3f666666    # 0.9f

    const/4 v5, 0x3

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-gtz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v10, p0, Lcom/android/launcher3/pageindicators/SearchView;->mContentRectF:Landroid/graphics/RectF;

    iget v10, v10, Landroid/graphics/RectF;->left:F

    cmpl-float v0, v0, v10

    if-ltz v0, :cond_7

    .line 195
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v10, p0, Lcom/android/launcher3/pageindicators/SearchView;->mContentRectF:Landroid/graphics/RectF;

    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    cmpg-float v0, v0, v10

    if-gtz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget-object v10, p0, Lcom/android/launcher3/pageindicators/SearchView;->mContentRectF:Landroid/graphics/RectF;

    iget v10, v10, Landroid/graphics/RectF;->top:F

    cmpl-float v0, v0, v10

    if-ltz v0, :cond_7

    .line 196
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eqz v0, :cond_0

    .line 197
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v8, :cond_0

    .line 198
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_6

    .line 199
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 200
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScaleY()F

    move-result v0

    cmpl-float v0, v0, v7

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScaleX()F

    move-result v0

    cmpl-float v0, v0, v7

    if-eqz v0, :cond_2

    .line 201
    :cond_1
    iput-boolean v8, p0, Lcom/android/launcher3/pageindicators/SearchView;->mPreventConcurrentAnimation:Z

    .line 202
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 204
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v8, :cond_3

    .line 205
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_4

    :cond_3
    iget-boolean v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mPreventConcurrentAnimation:Z

    if-eqz v0, :cond_4

    .line 207
    iput-boolean v9, p0, Lcom/android/launcher3/pageindicators/SearchView;->mPreventConcurrentAnimation:Z

    .line 208
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 210
    :cond_4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setPivotX(F)V

    .line 211
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setPivotY(F)V

    .line 213
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScaleX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    if-nez v5, :cond_5

    goto :goto_0

    :cond_5
    move v4, v7

    :goto_0
    new-array v1, v1, [F

    aput v0, v1, v9

    aput v4, v1, v8

    .line 212
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 214
    iget-object v1, p0, Lcom/android/launcher3/pageindicators/SearchView;->mScaleListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 215
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 216
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 217
    iput-boolean v9, p0, Lcom/android/launcher3/pageindicators/SearchView;->mPreventConcurrentAnimation:Z

    .line 219
    :cond_6
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    .line 221
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v8, :cond_8

    .line 222
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v5, :cond_b

    .line 223
    :cond_8
    iget-boolean v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mPreventConcurrentAnimation:Z

    if-eqz v0, :cond_9

    .line 224
    iput-boolean v9, p0, Lcom/android/launcher3/pageindicators/SearchView;->mPreventConcurrentAnimation:Z

    return v9

    .line 227
    :cond_9
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setPivotX(F)V

    .line 228
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v6

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setPivotY(F)V

    .line 230
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getScaleX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_a

    goto :goto_1

    :cond_a
    move v4, v7

    :goto_1
    new-array p1, v1, [F

    aput v0, p1, v9

    aput v4, p1, v8

    .line 229
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 231
    iget-object p0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mScaleListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 232
    invoke-virtual {p1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 233
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_b
    return v9
.end method

.method public setIndicatorShowing(Z)V
    .locals 1

    .line 292
    iget-boolean v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mIsIndicatorShowing:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 295
    :cond_0
    iput-boolean p1, p0, Lcom/android/launcher3/pageindicators/SearchView;->mIsIndicatorShowing:Z

    .line 296
    invoke-direct {p0, p1}, Lcom/android/launcher3/pageindicators/SearchView;->startAnim(Z)V

    return-void
.end method

.method public setInsets(Landroid/graphics/Rect;)V
    .locals 1

    .line 337
    iget-object v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mInsets:Landroid/graphics/Rect;

    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 338
    invoke-static {}, Lcom/android/launcher3/settings/MotoSpaceHelper;->isMotoSpaceEnabled()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->shouldShowGlobalSearchButton(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 339
    iget-object p1, p0, Lcom/android/launcher3/pageindicators/SearchView;->mListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz p1, :cond_0

    .line 340
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, v0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 342
    :cond_0
    new-instance p1, Lcom/android/launcher3/pageindicators/SearchView$$ExternalSyntheticLambda0;

    invoke-direct {p1, p0}, Lcom/android/launcher3/pageindicators/SearchView$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/pageindicators/SearchView;)V

    iput-object p1, p0, Lcom/android/launcher3/pageindicators/SearchView;->mListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 347
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    iget-object p0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mListener:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method

.method public setPageIndicatorWidth(F)V
    .locals 2

    .line 257
    iget v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mBigRadius:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    add-float/2addr p1, v0

    iput p1, p0, Lcom/android/launcher3/pageindicators/SearchView;->mIndicatorTotalWidth:F

    return-void
.end method

.method public setTmpRect(Landroid/graphics/RectF;)V
    .locals 1

    .line 287
    iget-object v0, p0, Lcom/android/launcher3/pageindicators/SearchView;->mIndicatorRectF:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 288
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    return-void
.end method

.method public updateUIIfNeed(Landroid/graphics/Bitmap;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    if-nez v0, :cond_0

    return-void

    .line 409
    :cond_0
    const-string/jumbo v2, "updateUI"

    const-string v3, "SearchView"

    invoke-static {v3, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 410
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 411
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 413
    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    int-to-float v6, v2

    .line 414
    iget v7, v1, Lcom/android/launcher3/pageindicators/SearchView;->mScreenWidth:I

    int-to-float v7, v7

    div-float/2addr v6, v7

    int-to-float v7, v4

    .line 415
    iget v8, v1, Lcom/android/launcher3/pageindicators/SearchView;->mScreenHeight:I

    int-to-float v8, v8

    div-float/2addr v7, v8

    .line 416
    iget v8, v1, Lcom/android/launcher3/pageindicators/SearchView;->mHorizontalMargin:F

    mul-float/2addr v8, v6

    float-to-int v8, v8

    const/4 v9, 0x0

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 417
    iget v10, v1, Lcom/android/launcher3/pageindicators/SearchView;->mHorizontalMargin:F

    iget v11, v1, Lcom/android/launcher3/pageindicators/SearchView;->mWidth:F

    add-float/2addr v10, v11

    mul-float/2addr v10, v6

    float-to-int v6, v10

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    .line 418
    iget v10, v1, Lcom/android/launcher3/pageindicators/SearchView;->mScreenHeight:I

    int-to-float v10, v10

    iget v11, v1, Lcom/android/launcher3/pageindicators/SearchView;->mHeight:F

    sub-float/2addr v10, v11

    iget v11, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v11

    int-to-float v11, v11

    sub-float/2addr v10, v11

    mul-float/2addr v10, v7

    float-to-int v10, v10

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v10

    .line 420
    iget v11, v1, Lcom/android/launcher3/pageindicators/SearchView;->mScreenHeight:I

    iget v5, v5, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    sub-int/2addr v11, v5

    int-to-float v5, v11

    mul-float/2addr v5, v7

    float-to-int v5, v5

    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v7, 0x1

    .line 426
    iput-boolean v7, v1, Lcom/android/launcher3/pageindicators/SearchView;->isWhite:Z

    .line 427
    iget-object v7, v1, Lcom/android/launcher3/pageindicators/SearchView;->mBgPaint:Landroid/graphics/Paint;

    sget v11, Lcom/android/launcher3/pageindicators/SearchView;->BG_WHITE:I

    invoke-virtual {v7, v11}, Landroid/graphics/Paint;->setColor(I)V

    move v7, v9

    move v11, v7

    move v12, v11

    move v13, v12

    :goto_0
    if-ge v8, v6, :cond_2

    move v14, v10

    :goto_1
    if-ge v14, v5, :cond_1

    .line 431
    :try_start_0
    invoke-virtual {v0, v8, v14}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v15

    .line 432
    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    move-result v16

    add-int v11, v11, v16

    .line 433
    invoke-static {v15}, Landroid/graphics/Color;->green(I)I

    move-result v16

    add-int v12, v12, v16

    .line 434
    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    move-result v15

    add-int/2addr v13, v15

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v14, v14, 0x5

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_3

    :cond_1
    add-int/lit8 v8, v8, 0x5

    goto :goto_0

    :cond_2
    const/4 v5, 0x3

    .line 440
    new-array v5, v5, [F

    const/16 v6, 0xff

    const/4 v8, 0x2

    if-nez v7, :cond_3

    .line 442
    div-int/2addr v2, v8

    div-int/2addr v4, v8

    invoke-virtual {v0, v2, v4}, Landroid/graphics/Bitmap;->getPixel(II)I

    move-result v0

    .line 443
    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    .line 444
    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v4

    .line 445
    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    .line 446
    invoke-static {v6, v2, v4, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    invoke-static {v0, v5}, Landroidx/core/graphics/ColorUtils;->colorToHSL(I[F)V

    goto :goto_2

    .line 448
    :cond_3
    div-int/2addr v11, v7

    div-int/2addr v12, v7

    div-int/2addr v13, v7

    .line 449
    invoke-static {v6, v11, v12, v13}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    .line 448
    invoke-static {v0, v5}, Landroidx/core/graphics/ColorUtils;->colorToHSL(I[F)V

    .line 451
    :goto_2
    aget v0, v5, v8

    const v2, 0x3f4ccccd    # 0.8f

    cmpl-float v0, v0, v2

    if-lez v0, :cond_4

    .line 452
    iput-boolean v9, v1, Lcom/android/launcher3/pageindicators/SearchView;->isWhite:Z

    .line 453
    iget-object v0, v1, Lcom/android/launcher3/pageindicators/SearchView;->mBgPaint:Landroid/graphics/Paint;

    sget v2, Lcom/android/launcher3/pageindicators/SearchView;->BG_BLACK:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 456
    :goto_3
    const-string v2, "get wallpaper bitmap color failed "

    invoke-static {v3, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 458
    :cond_4
    :goto_4
    invoke-direct {v1}, Lcom/android/launcher3/pageindicators/SearchView;->setContentColor()V

    return-void
.end method
