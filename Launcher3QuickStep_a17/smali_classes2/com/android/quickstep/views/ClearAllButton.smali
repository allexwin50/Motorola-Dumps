.class public Lcom/android/quickstep/views/ClearAllButton;
.super Landroid/widget/Button;
.source "ClearAllButton.java"


# static fields
.field public static final DISMISS_ALPHA:Landroid/util/FloatProperty;

.field public static final VISIBILITY_ALPHA:Landroid/util/FloatProperty;


# instance fields
.field private mBorderEnabled:Z

.field private final mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

.field private mContentAlpha:F

.field private mDismissAlpha:F

.field private final mFocusBorderAnimator:Lcom/android/quickstep/util/BorderAnimator;

.field private mFullscreenProgress:F

.field private mFullscreenTranslationPrimary:F

.field private mGridProgress:F

.field private mGridScrollOffset:F

.field private mGridTranslationPrimary:F

.field private mIsRtl:Z

.field private mNormalTranslationPrimary:F

.field private mOutlinePadding:I

.field private mScrollAlpha:F

.field private mScrollOffsetPrimary:F

.field private mSidePadding:I

.field private mVisibilityAlpha:F


# direct methods
.method public static synthetic $r8$lambda$r6QnCJh_h3Rx6EFxH7XrdqdlkBg(Lcom/android/quickstep/views/ClearAllButton;Landroid/graphics/Rect;)Lkotlin/Unit;
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/ClearAllButton;->updateBorderBounds(Landroid/graphics/Rect;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fgetmDismissAlpha(Lcom/android/quickstep/views/ClearAllButton;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/views/ClearAllButton;->mDismissAlpha:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmVisibilityAlpha(Lcom/android/quickstep/views/ClearAllButton;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/views/ClearAllButton;->mVisibilityAlpha:F

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 45
    new-instance v0, Lcom/android/quickstep/views/ClearAllButton$1;

    const-string/jumbo v1, "visibilityAlpha"

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/ClearAllButton$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/views/ClearAllButton;->VISIBILITY_ALPHA:Landroid/util/FloatProperty;

    .line 58
    new-instance v0, Lcom/android/quickstep/views/ClearAllButton$2;

    const-string v1, "dismissAlpha"

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/ClearAllButton$2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/views/ClearAllButton;->DISMISS_ALPHA:Landroid/util/FloatProperty;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 93
    invoke-direct {p0, p1, p2}, Landroid/widget/Button;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, 0x3f800000    # 1.0f

    .line 72
    iput v0, p0, Lcom/android/quickstep/views/ClearAllButton;->mScrollAlpha:F

    .line 73
    iput v0, p0, Lcom/android/quickstep/views/ClearAllButton;->mContentAlpha:F

    .line 74
    iput v0, p0, Lcom/android/quickstep/views/ClearAllButton;->mVisibilityAlpha:F

    .line 75
    iput v0, p0, Lcom/android/quickstep/views/ClearAllButton;->mDismissAlpha:F

    .line 76
    iput v0, p0, Lcom/android/quickstep/views/ClearAllButton;->mFullscreenProgress:F

    .line 77
    iput v0, p0, Lcom/android/quickstep/views/ClearAllButton;->mGridProgress:F

    .line 94
    invoke-virtual {p0}, Landroid/widget/Button;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, p0, Lcom/android/quickstep/views/ClearAllButton;->mIsRtl:Z

    .line 95
    invoke-static {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->containerFromContext(Landroid/content/Context;)Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/views/ClearAllButton;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    .line 98
    sget-object v0, Lcom/android/launcher3/R$styleable;->ClearAllButton:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 100
    invoke-virtual {p0}, Landroid/widget/Button;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 101
    sget v1, Lcom/android/launcher3/R$dimen;->recents_clear_all_outline_padding:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/android/quickstep/views/ClearAllButton;->mOutlinePadding:I

    .line 103
    sget v1, Lcom/android/launcher3/R$dimen;->recents_clear_all_outline_radius:I

    .line 105
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 107
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v1, Lcom/android/launcher3/R$dimen;->keyboard_quick_switch_border_width:I

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    new-instance v1, Lcom/android/quickstep/views/ClearAllButton$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/android/quickstep/views/ClearAllButton$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/views/ClearAllButton;)V

    sget v2, Lcom/android/launcher3/R$styleable;->ClearAllButton_focusBorderColor:I

    const/4 v3, -0x1

    .line 111
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    .line 104
    invoke-static {v0, p1, v1, p0, v2}, Lcom/android/quickstep/util/BorderAnimator;->createSimpleBorderAnimator(IILkotlin/jvm/functions/Function1;Landroid/view/View;I)Lcom/android/quickstep/util/BorderAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/views/ClearAllButton;->mFocusBorderAnimator:Lcom/android/quickstep/util/BorderAnimator;

    .line 114
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private applyPrimaryTranslation()V
    .locals 4

    .line 302
    invoke-direct {p0}, Lcom/android/quickstep/views/ClearAllButton;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 308
    :cond_0
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v0

    .line 309
    invoke-interface {v0}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getPrimaryViewTranslate()Landroid/util/FloatProperty;

    move-result-object v1

    const/4 v2, 0x0

    .line 310
    invoke-direct {p0}, Lcom/android/quickstep/views/ClearAllButton;->getOriginalTranslationY()F

    move-result v3

    invoke-interface {v0, v2, v3}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getPrimaryValue(FF)F

    move-result v0

    iget v2, p0, Lcom/android/quickstep/views/ClearAllButton;->mNormalTranslationPrimary:F

    add-float/2addr v0, v2

    iget v2, p0, Lcom/android/quickstep/views/ClearAllButton;->mFullscreenTranslationPrimary:F

    .line 311
    invoke-direct {p0, v2}, Lcom/android/quickstep/views/ClearAllButton;->getFullscreenTrans(F)F

    move-result v2

    add-float/2addr v0, v2

    iget v2, p0, Lcom/android/quickstep/views/ClearAllButton;->mGridTranslationPrimary:F

    .line 312
    invoke-direct {p0, v2}, Lcom/android/quickstep/views/ClearAllButton;->getGridTrans(F)F

    move-result v2

    add-float/2addr v0, v2

    .line 310
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 309
    invoke-virtual {v1, p0, v0}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    return-void
.end method

.method private applySecondaryTranslation()V
    .locals 4

    .line 316
    invoke-direct {p0}, Lcom/android/quickstep/views/ClearAllButton;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 322
    :cond_0
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v0

    .line 323
    invoke-interface {v0}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getSecondaryViewTranslate()Landroid/util/FloatProperty;

    move-result-object v1

    const/4 v2, 0x0

    .line 324
    invoke-direct {p0}, Lcom/android/quickstep/views/ClearAllButton;->getOriginalTranslationY()F

    move-result v3

    invoke-interface {v0, v2, v3}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getSecondaryValue(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    .line 323
    invoke-virtual {v1, p0, v0}, Landroid/util/FloatProperty;->set(Ljava/lang/Object;Ljava/lang/Float;)V

    return-void
.end method

.method private getFullscreenTrans(F)F
    .locals 1

    .line 328
    iget p0, p0, Lcom/android/quickstep/views/ClearAllButton;->mFullscreenProgress:F

    const/4 v0, 0x0

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    return p1

    :cond_0
    return v0
.end method

.method private getGridTrans(F)F
    .locals 2

    .line 332
    iget-object v0, p0, Lcom/android/quickstep/views/ClearAllButton;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    .line 333
    iget-boolean v1, v0, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return p0

    .line 336
    :cond_0
    invoke-direct {p0}, Lcom/android/quickstep/views/ClearAllButton;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->isOverviewGridSelected()Z

    move-result p0

    if-eqz p0, :cond_1

    return p1

    .line 337
    :cond_1
    iget p0, v0, Lcom/android/launcher3/DeviceProfile;->overviewClearAllButtonEndTranslation:I

    neg-int p0, p0

    int-to-float p0, p0

    return p0
.end method

.method private getOriginalTranslationY()F
    .locals 3

    .line 345
    iget-object v0, p0, Lcom/android/quickstep/views/ClearAllButton;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v0

    .line 346
    iget-boolean v1, v0, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    const/high16 v2, 0x40000000    # 2.0f

    if-eqz v1, :cond_1

    invoke-direct {p0}, Lcom/android/quickstep/views/ClearAllButton;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->isOverviewGridSelected()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 347
    invoke-static {}, Lcom/android/launcher3/FlagsExt;->enableGridOnlyOverview()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 348
    invoke-direct {p0}, Lcom/android/quickstep/views/ClearAllButton;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->getLastComputedTaskSize()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result p0

    iget v1, v0, Lcom/android/launcher3/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    add-int/2addr p0, v1

    int-to-float p0, p0

    div-float/2addr p0, v2

    iget v0, v0, Lcom/android/launcher3/DeviceProfile;->overviewRowSpacing:I

    int-to-float v0, v0

    add-float/2addr p0, v0

    return p0

    .line 352
    :cond_0
    iget p0, v0, Lcom/android/launcher3/DeviceProfile;->overviewRowSpacing:I

    int-to-float p0, p0

    return p0

    .line 355
    :cond_1
    iget p0, v0, Lcom/android/launcher3/DeviceProfile;->overviewTaskThumbnailTopMarginPx:I

    int-to-float p0, p0

    div-float/2addr p0, v2

    return p0
.end method

.method private getRecentsView()Lcom/android/quickstep/views/RecentsView;
    .locals 0

    .line 173
    invoke-virtual {p0}, Landroid/widget/Button;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    return-object p0
.end method

.method private updateAlpha()V
    .locals 2

    .line 242
    iget v0, p0, Lcom/android/quickstep/views/ClearAllButton;->mScrollAlpha:F

    iget v1, p0, Lcom/android/quickstep/views/ClearAllButton;->mContentAlpha:F

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/android/quickstep/views/ClearAllButton;->mVisibilityAlpha:F

    mul-float/2addr v0, v1

    iget v1, p0, Lcom/android/quickstep/views/ClearAllButton;->mDismissAlpha:F

    mul-float/2addr v0, v1

    .line 243
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setAlpha(F)V

    const/high16 v1, 0x3f800000    # 1.0f

    .line 244
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    cmpl-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Landroid/widget/Button;->setClickable(Z)V

    return-void
.end method

.method private updateBorderBounds(Landroid/graphics/Rect;)Lkotlin/Unit;
    .locals 3

    .line 121
    invoke-virtual {p0}, Landroid/widget/Button;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/Button;->getHeight()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 123
    iget p0, p0, Lcom/android/quickstep/views/ClearAllButton;->mOutlinePadding:I

    neg-int v0, p0

    neg-int p0, p0

    invoke-virtual {p1, v0, p0}, Landroid/graphics/Rect;->inset(II)V

    .line 124
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/android/quickstep/views/ClearAllButton;->mFocusBorderAnimator:Lcom/android/quickstep/util/BorderAnimator;

    if-eqz v0, :cond_0

    .line 153
    invoke-virtual {v0, p1}, Lcom/android/quickstep/util/BorderAnimator;->drawBorder(Landroid/graphics/Canvas;)V

    .line 155
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/Button;->draw(Landroid/graphics/Canvas;)V

    .line 156
    invoke-static {}, Lcom/android/launcher3/Utilities;->hasBlur()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 157
    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/android/launcher3/R$color;->overview_left_clear_all:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    goto :goto_0

    .line 158
    :cond_1
    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object p1

    sget v0, Lcom/android/launcher3/R$color;->overview_left_clear_all_pure_bg:I

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 156
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public getOffsetAdjustment(ZZ)F
    .locals 0

    .line 278
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/views/ClearAllButton;->getScrollAdjustment(ZZ)F

    move-result p0

    return p0
.end method

.method public getScrollAdjustment(ZZ)F
    .locals 1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 268
    iget p1, p0, Lcom/android/quickstep/views/ClearAllButton;->mFullscreenTranslationPrimary:F

    add-float/2addr v0, p1

    :cond_0
    if-eqz p2, :cond_1

    .line 271
    iget p1, p0, Lcom/android/quickstep/views/ClearAllButton;->mGridTranslationPrimary:F

    iget p2, p0, Lcom/android/quickstep/views/ClearAllButton;->mGridScrollOffset:F

    add-float/2addr p1, p2

    add-float/2addr v0, p1

    .line 273
    :cond_1
    iget p0, p0, Lcom/android/quickstep/views/ClearAllButton;->mScrollOffsetPrimary:F

    add-float/2addr v0, p0

    return v0
.end method

.method public getScrollAlpha()F
    .locals 0

    .line 188
    iget p0, p0, Lcom/android/quickstep/views/ClearAllButton;->mScrollAlpha:F

    return p0
.end method

.method public hasOverlappingRendering()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public onFocusChanged(ZILandroid/graphics/Rect;)V
    .locals 0

    .line 129
    invoke-super {p0, p1, p2, p3}, Landroid/widget/Button;->onFocusChanged(ZILandroid/graphics/Rect;)V

    .line 130
    iget-object p2, p0, Lcom/android/quickstep/views/ClearAllButton;->mFocusBorderAnimator:Lcom/android/quickstep/util/BorderAnimator;

    if-eqz p2, :cond_0

    iget-boolean p0, p0, Lcom/android/quickstep/views/ClearAllButton;->mBorderEnabled:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    .line 131
    invoke-virtual {p2, p1, p0}, Lcom/android/quickstep/util/BorderAnimator;->setBorderVisibility(ZZ)V

    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 163
    invoke-super/range {p0 .. p5}, Landroid/widget/Button;->onLayout(ZIIII)V

    .line 165
    invoke-direct {p0}, Lcom/android/quickstep/views/ClearAllButton;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object p1

    .line 166
    invoke-direct {p0}, Lcom/android/quickstep/views/ClearAllButton;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object p2

    iget-boolean p3, p0, Lcom/android/quickstep/views/ClearAllButton;->mIsRtl:Z

    invoke-interface {p1, p2, p3}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getClearAllSidePadding(Landroid/view/View;Z)I

    move-result p1

    iput p1, p0, Lcom/android/quickstep/views/ClearAllButton;->mSidePadding:I

    .line 167
    invoke-static {}, Lcom/android/launcher3/Utilities;->hasBlur()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 168
    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$color;->overview_left_clear_all:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    goto :goto_0

    .line 169
    :cond_0
    invoke-virtual {p0}, Landroid/widget/Button;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$color;->overview_left_clear_all_pure_bg:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    .line 167
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/Button;->setTextColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public onRecentsViewScroll(IZ)V
    .locals 5

    .line 213
    invoke-direct {p0}, Lcom/android/quickstep/views/ClearAllButton;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 219
    :cond_0
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v1

    .line 220
    invoke-virtual {p0}, Landroid/widget/Button;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/widget/Button;->getHeight()I

    move-result v3

    invoke-interface {v1, v2, v3}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getPrimaryValue(II)I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-nez v3, :cond_1

    :goto_0
    return-void

    .line 225
    :cond_1
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getClearAllScroll()I

    move-result v3

    sub-int v4, p1, v3

    .line 226
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    int-to-float v4, v4

    .line 227
    invoke-static {v4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    .line 228
    iget-boolean v4, p0, Lcom/android/quickstep/views/ClearAllButton;->mIsRtl:Z

    if-eqz v4, :cond_2

    neg-float v1, v1

    :cond_2
    iput v1, p0, Lcom/android/quickstep/views/ClearAllButton;->mNormalTranslationPrimary:F

    if-nez p2, :cond_3

    .line 230
    iget p2, p0, Lcom/android/quickstep/views/ClearAllButton;->mSidePadding:I

    int-to-float p2, p2

    add-float/2addr v1, p2

    iput v1, p0, Lcom/android/quickstep/views/ClearAllButton;->mNormalTranslationPrimary:F

    .line 232
    :cond_3
    invoke-direct {p0}, Lcom/android/quickstep/views/ClearAllButton;->applyPrimaryTranslation()V

    .line 233
    invoke-direct {p0}, Lcom/android/quickstep/views/ClearAllButton;->applySecondaryTranslation()V

    .line 235
    invoke-virtual {v0}, Lcom/android/launcher3/PagedView;->getPageSpacing()I

    move-result p2

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getClearAllExtraPageSpacing()I

    move-result v0

    add-int/2addr p2, v0

    int-to-float p2, p2

    .line 236
    iget-boolean v0, p0, Lcom/android/quickstep/views/ClearAllButton;->mIsRtl:Z

    if-eqz v0, :cond_4

    neg-float p2, p2

    :cond_4
    int-to-float v0, v3

    add-float/2addr v0, p2

    int-to-float p1, p1

    sub-float/2addr v0, p1

    div-float/2addr v0, p2

    .line 237
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/android/quickstep/views/ClearAllButton;->mScrollAlpha:F

    .line 238
    invoke-direct {p0}, Lcom/android/quickstep/views/ClearAllButton;->updateAlpha()V

    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 1

    .line 178
    invoke-super {p0, p1}, Landroid/widget/Button;->onRtlPropertiesChanged(I)V

    .line 179
    invoke-virtual {p0}, Landroid/widget/Button;->getLayoutDirection()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lcom/android/quickstep/views/ClearAllButton;->mIsRtl:Z

    return-void
.end method

.method public setBorderEnabled(Z)V
    .locals 2

    .line 139
    iget-boolean v0, p0, Lcom/android/quickstep/views/ClearAllButton;->mBorderEnabled:Z

    if-ne v0, p1, :cond_0

    goto :goto_1

    .line 143
    :cond_0
    iput-boolean p1, p0, Lcom/android/quickstep/views/ClearAllButton;->mBorderEnabled:Z

    .line 144
    iget-object v0, p0, Lcom/android/quickstep/views/ClearAllButton;->mFocusBorderAnimator:Lcom/android/quickstep/util/BorderAnimator;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 146
    invoke-virtual {p0}, Landroid/widget/Button;->isFocused()Z

    move-result p0

    if-eqz p0, :cond_1

    move p0, v1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    .line 145
    :goto_0
    invoke-virtual {v0, p0, v1}, Lcom/android/quickstep/util/BorderAnimator;->setBorderVisibility(ZZ)V

    :cond_2
    :goto_1
    return-void
.end method

.method public setContentAlpha(F)V
    .locals 1

    .line 192
    iget v0, p0, Lcom/android/quickstep/views/ClearAllButton;->mContentAlpha:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 193
    iput p1, p0, Lcom/android/quickstep/views/ClearAllButton;->mContentAlpha:F

    .line 194
    invoke-direct {p0}, Lcom/android/quickstep/views/ClearAllButton;->updateAlpha()V

    :cond_0
    return-void
.end method

.method public setDismissAlpha(F)V
    .locals 1

    .line 206
    iget v0, p0, Lcom/android/quickstep/views/ClearAllButton;->mDismissAlpha:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 207
    iput p1, p0, Lcom/android/quickstep/views/ClearAllButton;->mDismissAlpha:F

    .line 208
    invoke-direct {p0}, Lcom/android/quickstep/views/ClearAllButton;->updateAlpha()V

    :cond_0
    return-void
.end method

.method public setFullscreenProgress(F)V
    .locals 0

    .line 287
    iput p1, p0, Lcom/android/quickstep/views/ClearAllButton;->mFullscreenProgress:F

    .line 288
    invoke-direct {p0}, Lcom/android/quickstep/views/ClearAllButton;->applyPrimaryTranslation()V

    return-void
.end method

.method public setFullscreenTranslationPrimary(F)V
    .locals 0

    .line 248
    iput p1, p0, Lcom/android/quickstep/views/ClearAllButton;->mFullscreenTranslationPrimary:F

    .line 249
    invoke-direct {p0}, Lcom/android/quickstep/views/ClearAllButton;->applyPrimaryTranslation()V

    return-void
.end method

.method public setGridProgress(F)V
    .locals 0

    .line 297
    iput p1, p0, Lcom/android/quickstep/views/ClearAllButton;->mGridProgress:F

    .line 298
    invoke-direct {p0}, Lcom/android/quickstep/views/ClearAllButton;->applyPrimaryTranslation()V

    return-void
.end method

.method public setGridScrollOffset(F)V
    .locals 0

    .line 258
    iput p1, p0, Lcom/android/quickstep/views/ClearAllButton;->mGridScrollOffset:F

    return-void
.end method

.method public setGridTranslationPrimary(F)V
    .locals 0

    .line 253
    iput p1, p0, Lcom/android/quickstep/views/ClearAllButton;->mGridTranslationPrimary:F

    .line 254
    invoke-direct {p0}, Lcom/android/quickstep/views/ClearAllButton;->applyPrimaryTranslation()V

    return-void
.end method

.method public setScrollOffsetPrimary(F)V
    .locals 0

    .line 262
    iput p1, p0, Lcom/android/quickstep/views/ClearAllButton;->mScrollOffsetPrimary:F

    return-void
.end method

.method public setVisibilityAlpha(F)V
    .locals 1

    .line 199
    iget v0, p0, Lcom/android/quickstep/views/ClearAllButton;->mVisibilityAlpha:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    .line 200
    iput p1, p0, Lcom/android/quickstep/views/ClearAllButton;->mVisibilityAlpha:F

    .line 201
    invoke-direct {p0}, Lcom/android/quickstep/views/ClearAllButton;->updateAlpha()V

    :cond_0
    return-void
.end method
