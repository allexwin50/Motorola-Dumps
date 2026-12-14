.class public Lcom/android/quickstep/views/IconAppChipView;
.super Landroid/widget/FrameLayout;
.source "IconAppChipView.java"

# interfaces
.implements Lcom/android/quickstep/views/TaskViewIcon;


# static fields
.field private static final INDEX_COLOR_FILTER_ALPHA:I = 0x1

.field private static final INDEX_CONTENT_ALPHA:I = 0x0

.field private static final INDEX_COUNT_TRANSLATION:I = 0x2

.field private static final INDEX_MENU_TRANSLATION:I = 0x1

.field private static final INDEX_MODAL_ALPHA:I = 0x2

.field private static final INDEX_SPLIT_TRANSLATION:I = 0x0

.field private static final MENU_BACKGROUND_HIDE_DURATION:I = 0x14d

.field private static final MENU_BACKGROUND_REVEAL_DURATION:I = 0x1a1

.field private static final NUM_ALPHA_CHANNELS:I = 0x3


# instance fields
.field private mAnimator:Landroid/animation/AnimatorSet;

.field private final mAppIconSize:I

.field private final mAppNameHorizontalMargin:I

.field private final mArrowMarginEnd:I

.field private final mArrowSize:I

.field final mBackgroundAnimationRectEvaluator:Landroid/animation/RectEvaluator;

.field private final mBackgroundMarginTopStart:I

.field private final mBackgroundRelativeLtrLocation:Landroid/graphics/Rect;

.field private final mCollapsedMenuDefaultHeight:I

.field private final mCollapsedMenuDefaultWidth:I

.field private final mExpandedMenuDefaultHeight:I

.field private final mExpandedMenuDefaultWidth:I

.field private mIconArrowView:Landroid/widget/ImageView;

.field private final mIconMenuMarginTopStart:I

.field private mIconTextCollapsedView:Landroid/widget/TextView;

.field private mIconTextExpandedView:Landroid/widget/TextView;

.field private mIconView:Lcom/android/quickstep/views/IconView;

.field private final mIconViewDrawableExpandedSize:I

.field private final mIconViewMarginStart:I

.field private mMaxWidth:I

.field private mMenuAnchorView:Landroid/view/View;

.field private final mMenuToChipGap:I

.field private final mMultiValueAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

.field private final mViewTranslationX:Lcom/android/launcher3/util/MultiPropertyFactory;

.field private final mViewTranslationY:Lcom/android/launcher3/util/MultiPropertyFactory;


# direct methods
.method public static synthetic $r8$lambda$ckd16ST_oV-ujIqHthjwu_gdYMI(Lcom/android/quickstep/views/IconAppChipView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/IconAppChipView;->lambda$revealAnim$1(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cyDFYHUtGcEBuqUVjn67gmMyDGg(Lcom/android/quickstep/views/IconAppChipView;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1}, Lcom/android/quickstep/views/IconAppChipView;->lambda$revealAnim$0(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmBackgroundRelativeLtrLocation(Lcom/android/quickstep/views/IconAppChipView;)Landroid/graphics/Rect;
    .locals 0

    .line 0
    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->mBackgroundRelativeLtrLocation:Landroid/graphics/Rect;

    return-object p0
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 145
    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/views/IconAppChipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 149
    invoke-direct {p0, p1, p2, v0}, Lcom/android/quickstep/views/IconAppChipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    const/4 v0, 0x0

    .line 153
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/quickstep/views/IconAppChipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 158
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 73
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/android/quickstep/views/IconAppChipView;->mBackgroundRelativeLtrLocation:Landroid/graphics/Rect;

    .line 74
    new-instance p2, Landroid/animation/RectEvaluator;

    invoke-direct {p2, p1}, Landroid/animation/RectEvaluator;-><init>(Landroid/graphics/Rect;)V

    iput-object p2, p0, Lcom/android/quickstep/views/IconAppChipView;->mBackgroundAnimationRectEvaluator:Landroid/animation/RectEvaluator;

    const p1, 0x7fffffff

    .line 91
    iput p1, p0, Lcom/android/quickstep/views/IconAppChipView;->mMaxWidth:I

    .line 159
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 160
    new-instance p2, Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 p3, 0x3

    invoke-direct {p2, p0, p3}, Lcom/android/launcher3/util/MultiValueAlpha;-><init>(Landroid/view/View;I)V

    iput-object p2, p0, Lcom/android/quickstep/views/IconAppChipView;->mMultiValueAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 p3, 0x1

    .line 161
    invoke-virtual {p2, p3}, Lcom/android/launcher3/util/MultiValueAlpha;->setUpdateVisibility(Z)V

    .line 164
    sget p2, Lcom/android/launcher3/R$dimen;->task_thumbnail_icon_menu_collapsed_width:I

    .line 165
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/quickstep/views/IconAppChipView;->mCollapsedMenuDefaultWidth:I

    .line 166
    sget p2, Lcom/android/launcher3/R$dimen;->task_thumbnail_icon_menu_expanded_width:I

    .line 167
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/quickstep/views/IconAppChipView;->mExpandedMenuDefaultWidth:I

    .line 168
    sget p2, Lcom/android/launcher3/R$dimen;->task_thumbnail_icon_menu_collapsed_height:I

    .line 169
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/quickstep/views/IconAppChipView;->mCollapsedMenuDefaultHeight:I

    .line 170
    sget p2, Lcom/android/launcher3/R$dimen;->task_thumbnail_icon_menu_expanded_height:I

    .line 171
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/quickstep/views/IconAppChipView;->mExpandedMenuDefaultHeight:I

    .line 172
    sget p2, Lcom/android/launcher3/R$dimen;->task_thumbnail_icon_menu_expanded_top_start_margin:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/quickstep/views/IconAppChipView;->mIconMenuMarginTopStart:I

    .line 174
    sget p2, Lcom/android/launcher3/R$dimen;->task_thumbnail_icon_menu_expanded_gap:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/quickstep/views/IconAppChipView;->mMenuToChipGap:I

    .line 178
    sget p2, Lcom/android/launcher3/R$dimen;->task_thumbnail_icon_menu_background_margin_top_start:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/quickstep/views/IconAppChipView;->mBackgroundMarginTopStart:I

    .line 182
    sget p2, Lcom/android/launcher3/R$dimen;->task_thumbnail_icon_menu_app_name_margin_horizontal_collapsed:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/quickstep/views/IconAppChipView;->mAppNameHorizontalMargin:I

    .line 184
    sget p2, Lcom/android/launcher3/R$dimen;->task_thumbnail_icon_menu_arrow_margin:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/quickstep/views/IconAppChipView;->mArrowMarginEnd:I

    .line 185
    sget p2, Lcom/android/launcher3/R$dimen;->task_thumbnail_icon_view_start_margin:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/quickstep/views/IconAppChipView;->mIconViewMarginStart:I

    .line 187
    sget p2, Lcom/android/launcher3/R$dimen;->task_thumbnail_icon_menu_app_icon_collapsed_size:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/quickstep/views/IconAppChipView;->mAppIconSize:I

    .line 189
    sget p2, Lcom/android/launcher3/R$dimen;->task_thumbnail_icon_menu_arrow_size:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/android/quickstep/views/IconAppChipView;->mArrowSize:I

    .line 191
    sget p2, Lcom/android/launcher3/R$dimen;->task_thumbnail_icon_menu_app_icon_expanded_size:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/quickstep/views/IconAppChipView;->mIconViewDrawableExpandedSize:I

    .line 194
    new-instance p1, Lcom/android/launcher3/util/MultiPropertyFactory;

    sget-object p2, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_X:Landroid/util/FloatProperty;

    new-instance p3, Lcom/android/launcher3/allapps/AllAppsTransitionController$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Lcom/android/launcher3/allapps/AllAppsTransitionController$$ExternalSyntheticLambda0;-><init>()V

    const/4 p4, 0x2

    invoke-direct {p1, p0, p2, p4, p3}, Lcom/android/launcher3/util/MultiPropertyFactory;-><init>(Ljava/lang/Object;Landroid/util/FloatProperty;ILcom/android/launcher3/util/MultiPropertyFactory$FloatBiFunction;)V

    iput-object p1, p0, Lcom/android/quickstep/views/IconAppChipView;->mViewTranslationX:Lcom/android/launcher3/util/MultiPropertyFactory;

    .line 197
    new-instance p1, Lcom/android/launcher3/util/MultiPropertyFactory;

    sget-object p2, Lcom/android/launcher3/LauncherAnimUtils;->VIEW_TRANSLATE_Y:Landroid/util/FloatProperty;

    new-instance p3, Lcom/android/launcher3/allapps/AllAppsTransitionController$$ExternalSyntheticLambda0;

    invoke-direct {p3}, Lcom/android/launcher3/allapps/AllAppsTransitionController$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {p1, p0, p2, p4, p3}, Lcom/android/launcher3/util/MultiPropertyFactory;-><init>(Ljava/lang/Object;Landroid/util/FloatProperty;ILcom/android/launcher3/util/MultiPropertyFactory$FloatBiFunction;)V

    iput-object p1, p0, Lcom/android/quickstep/views/IconAppChipView;->mViewTranslationY:Lcom/android/launcher3/util/MultiPropertyFactory;

    return-void
.end method

.method private cancelInProgressAnimations()V
    .locals 1

    .line 455
    iget-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->mAnimator:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 456
    iget-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->mAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->cancel()V

    const/4 v0, 0x0

    .line 457
    iput-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->mAnimator:Landroid/animation/AnimatorSet;

    :cond_0
    return-void
.end method

.method private getCollapsedBackgroundLtrBounds()Landroid/graphics/Rect;
    .locals 4

    .line 439
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/android/quickstep/views/IconAppChipView;->mMaxWidth:I

    iget v2, p0, Lcom/android/quickstep/views/IconAppChipView;->mCollapsedMenuDefaultWidth:I

    .line 442
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v2, p0, Lcom/android/quickstep/views/IconAppChipView;->mCollapsedMenuDefaultHeight:I

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 444
    iget p0, p0, Lcom/android/quickstep/views/IconAppChipView;->mBackgroundMarginTopStart:I

    invoke-virtual {v0, p0, p0}, Landroid/graphics/Rect;->offset(II)V

    return-object v0
.end method

.method private getExpandedBackgroundLtrBounds()Landroid/graphics/Rect;
    .locals 3

    .line 449
    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/android/quickstep/views/IconAppChipView;->mExpandedMenuDefaultWidth:I

    iget p0, p0, Lcom/android/quickstep/views/IconAppChipView;->mExpandedMenuDefaultHeight:I

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method private synthetic lambda$revealAnim$0(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 381
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidateOutline()V

    return-void
.end method

.method private synthetic lambda$revealAnim$1(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 419
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidateOutline()V

    return-void
.end method


# virtual methods
.method public asView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 228
    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->mIconView:Lcom/android/quickstep/views/IconView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/IconView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public getDrawableHeight()I
    .locals 0

    .line 359
    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->mIconView:Lcom/android/quickstep/views/IconView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/IconView;->getDrawableHeight()I

    move-result p0

    return p0
.end method

.method public getDrawableWidth()I
    .locals 0

    .line 354
    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->mIconView:Lcom/android/quickstep/views/IconView;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/IconView;->getDrawableWidth()I

    move-result p0

    return p0
.end method

.method protected getIconView()Lcom/android/quickstep/views/IconView;
    .locals 0

    .line 213
    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->mIconView:Lcom/android/quickstep/views/IconView;

    return-object p0
.end method

.method public getMenuTranslationX()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;
    .locals 1

    .line 134
    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->mViewTranslationX:Lcom/android/launcher3/util/MultiPropertyFactory;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    return-object p0
.end method

.method public getMenuTranslationY()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;
    .locals 1

    .line 141
    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->mViewTranslationY:Lcom/android/launcher3/util/MultiPropertyFactory;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    return-object p0
.end method

.method public getSplitTranslationX()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;
    .locals 1

    .line 104
    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->mViewTranslationX:Lcom/android/launcher3/util/MultiPropertyFactory;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    return-object p0
.end method

.method public getSplitTranslationY()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;
    .locals 1

    .line 119
    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->mViewTranslationY:Lcom/android/launcher3/util/MultiPropertyFactory;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    return-object p0
.end method

.method protected onFinishInflate()V
    .locals 1

    .line 204
    invoke-super {p0}, Landroid/widget/FrameLayout;->onFinishInflate()V

    .line 205
    sget v0, Lcom/android/launcher3/R$id;->icon_view:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/android/quickstep/views/IconView;

    iput-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->mIconView:Lcom/android/quickstep/views/IconView;

    .line 206
    sget v0, Lcom/android/launcher3/R$id;->icon_text_collapsed:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->mIconTextCollapsedView:Landroid/widget/TextView;

    .line 207
    sget v0, Lcom/android/launcher3/R$id;->icon_text_expanded:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->mIconTextExpandedView:Landroid/widget/TextView;

    .line 208
    sget v0, Lcom/android/launcher3/R$id;->icon_arrow:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->mIconArrowView:Landroid/widget/ImageView;

    .line 209
    sget v0, Lcom/android/launcher3/R$id;->icon_view_menu_anchor:I

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->mMenuAnchorView:Landroid/view/View;

    return-void
.end method

.method protected revealAnim(Z)V
    .locals 22

    move-object/from16 v0, p0

    .line 363
    invoke-direct {v0}, Lcom/android/quickstep/views/IconAppChipView;->cancelInProgressAnimations()V

    .line 364
    invoke-direct {v0}, Lcom/android/quickstep/views/IconAppChipView;->getCollapsedBackgroundLtrBounds()Landroid/graphics/Rect;

    move-result-object v1

    .line 365
    invoke-direct {v0}, Lcom/android/quickstep/views/IconAppChipView;->getExpandedBackgroundLtrBounds()Landroid/graphics/Rect;

    move-result-object v2

    .line 366
    new-instance v3, Landroid/graphics/Rect;

    iget-object v4, v0, Lcom/android/quickstep/views/IconAppChipView;->mBackgroundRelativeLtrLocation:Landroid/graphics/Rect;

    invoke-direct {v3, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 367
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    iput-object v4, v0, Lcom/android/quickstep/views/IconAppChipView;->mAnimator:Landroid/animation/AnimatorSet;

    const/16 v4, 0x9

    const/4 v10, 0x3

    const/4 v11, 0x1

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x2

    const/4 v14, 0x0

    const/4 v15, 0x0

    if-eqz p1, :cond_2

    .line 370
    invoke-static {v0}, Lcom/android/launcher3/compat/ViewCompat;->isLayoutRtl(Landroid/view/View;)Z

    move-result v16

    .line 371
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->bringToFront()V

    const/16 v17, 0x8

    .line 373
    iget-object v5, v0, Lcom/android/quickstep/views/IconAppChipView;->mIconTextExpandedView:Landroid/widget/TextView;

    .line 374
    invoke-virtual {v5}, Landroid/widget/TextView;->getHeight()I

    move-result v18

    const/16 v19, 0x7

    div-int/lit8 v6, v18, 0x2

    const/16 v18, 0x6

    iget-object v7, v0, Lcom/android/quickstep/views/IconAppChipView;->mIconTextCollapsedView:Landroid/widget/TextView;

    .line 375
    invoke-virtual {v7}, Landroid/widget/TextView;->getWidth()I

    move-result v7

    int-to-float v7, v7

    const/16 v20, 0x5

    iget-object v8, v0, Lcom/android/quickstep/views/IconAppChipView;->mIconTextExpandedView:Landroid/widget/TextView;

    invoke-virtual {v8}, Landroid/widget/TextView;->getWidth()I

    move-result v8

    int-to-float v8, v8

    .line 373
    invoke-static {v5, v14, v6, v7, v8}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v5

    .line 377
    iget-object v6, v0, Lcom/android/quickstep/views/IconAppChipView;->mBackgroundAnimationRectEvaluator:Landroid/animation/RectEvaluator;

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v3}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v3

    .line 381
    new-instance v6, Lcom/android/quickstep/views/IconAppChipView$$ExternalSyntheticLambda0;

    invoke-direct {v6, v0}, Lcom/android/quickstep/views/IconAppChipView$$ExternalSyntheticLambda0;-><init>(Lcom/android/quickstep/views/IconAppChipView;)V

    invoke-virtual {v3, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 383
    iget v6, v0, Lcom/android/quickstep/views/IconAppChipView;->mIconViewDrawableExpandedSize:I

    int-to-float v7, v6

    iget v8, v0, Lcom/android/quickstep/views/IconAppChipView;->mAppIconSize:I

    const/16 v21, 0x4

    int-to-float v9, v8

    div-float/2addr v7, v9

    .line 384
    iget v2, v2, Landroid/graphics/Rect;->right:I

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v1

    int-to-float v1, v2

    int-to-float v2, v8

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v2, v8

    .line 386
    iget v9, v0, Lcom/android/quickstep/views/IconAppChipView;->mAppNameHorizontalMargin:I

    move/from16 p1, v8

    int-to-float v8, v9

    add-float/2addr v2, v8

    int-to-float v6, v6

    div-float v6, v6, p1

    int-to-float v8, v9

    add-float/2addr v6, v8

    sub-float/2addr v6, v2

    if-eqz v16, :cond_0

    neg-float v6, v6

    :cond_0
    if-eqz v16, :cond_1

    neg-float v1, v1

    .line 394
    :cond_1
    iget-object v2, v0, Lcom/android/quickstep/views/IconAppChipView;->mAnimator:Landroid/animation/AnimatorSet;

    const/16 v8, 0xa

    new-array v8, v8, [Landroid/animation/Animator;

    aput-object v5, v8, v14

    aput-object v3, v8, v11

    iget-object v3, v0, Lcom/android/quickstep/views/IconAppChipView;->mIconView:Lcom/android/quickstep/views/IconView;

    sget-object v5, Landroid/widget/FrameLayout;->SCALE_X:Landroid/util/Property;

    new-array v9, v11, [F

    aput v7, v9, v14

    .line 397
    invoke-static {v3, v5, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    aput-object v3, v8, v13

    iget-object v3, v0, Lcom/android/quickstep/views/IconAppChipView;->mIconView:Lcom/android/quickstep/views/IconView;

    sget-object v5, Landroid/widget/FrameLayout;->SCALE_Y:Landroid/util/Property;

    new-array v9, v11, [F

    aput v7, v9, v14

    .line 398
    invoke-static {v3, v5, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    aput-object v3, v8, v10

    iget-object v3, v0, Lcom/android/quickstep/views/IconAppChipView;->mIconTextCollapsedView:Landroid/widget/TextView;

    sget-object v7, Landroid/widget/FrameLayout;->TRANSLATION_X:Landroid/util/Property;

    new-array v9, v11, [F

    aput v6, v9, v14

    .line 399
    invoke-static {v3, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    aput-object v3, v8, v21

    iget-object v3, v0, Lcom/android/quickstep/views/IconAppChipView;->mIconTextExpandedView:Landroid/widget/TextView;

    new-array v9, v11, [F

    aput v6, v9, v14

    .line 401
    invoke-static {v3, v7, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    aput-object v3, v8, v20

    iget-object v3, v0, Lcom/android/quickstep/views/IconAppChipView;->mIconTextCollapsedView:Landroid/widget/TextView;

    sget-object v6, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    new-array v9, v11, [F

    aput v15, v9, v14

    .line 403
    invoke-static {v3, v6, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    aput-object v3, v8, v18

    iget-object v3, v0, Lcom/android/quickstep/views/IconAppChipView;->mIconTextExpandedView:Landroid/widget/TextView;

    new-array v9, v11, [F

    aput v12, v9, v14

    .line 404
    invoke-static {v3, v6, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    aput-object v3, v8, v19

    iget-object v3, v0, Lcom/android/quickstep/views/IconAppChipView;->mIconArrowView:Landroid/widget/ImageView;

    new-array v6, v11, [F

    aput v1, v6, v14

    .line 405
    invoke-static {v3, v7, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    aput-object v1, v8, v17

    iget-object v1, v0, Lcom/android/quickstep/views/IconAppChipView;->mIconArrowView:Landroid/widget/ImageView;

    new-array v3, v11, [F

    const/high16 v6, -0x40800000    # -1.0f

    aput v6, v3, v14

    .line 406
    invoke-static {v1, v5, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    aput-object v1, v8, v4

    .line 394
    invoke-virtual {v2, v8}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 407
    iget-object v1, v0, Lcom/android/quickstep/views/IconAppChipView;->mAnimator:Landroid/animation/AnimatorSet;

    const-wide/16 v2, 0x1a1

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    goto/16 :goto_0

    :cond_2
    const/16 v17, 0x8

    const/16 v18, 0x6

    const/16 v19, 0x7

    const/16 v20, 0x5

    const/16 v21, 0x4

    .line 410
    iget-object v2, v0, Lcom/android/quickstep/views/IconAppChipView;->mIconTextExpandedView:Landroid/widget/TextView;

    .line 411
    invoke-virtual {v2}, Landroid/widget/TextView;->getHeight()I

    move-result v5

    div-int/2addr v5, v13

    iget-object v6, v0, Lcom/android/quickstep/views/IconAppChipView;->mIconTextExpandedView:Landroid/widget/TextView;

    .line 412
    invoke-virtual {v6}, Landroid/widget/TextView;->getWidth()I

    move-result v6

    int-to-float v6, v6

    iget-object v7, v0, Lcom/android/quickstep/views/IconAppChipView;->mIconTextCollapsedView:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/widget/TextView;->getWidth()I

    move-result v7

    int-to-float v7, v7

    .line 410
    invoke-static {v2, v14, v5, v6, v7}, Landroid/view/ViewAnimationUtils;->createCircularReveal(Landroid/view/View;IIFF)Landroid/animation/Animator;

    move-result-object v2

    .line 415
    iget-object v5, v0, Lcom/android/quickstep/views/IconAppChipView;->mBackgroundAnimationRectEvaluator:Landroid/animation/RectEvaluator;

    filled-new-array {v3, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v1

    .line 419
    new-instance v3, Lcom/android/quickstep/views/IconAppChipView$$ExternalSyntheticLambda1;

    invoke-direct {v3, v0}, Lcom/android/quickstep/views/IconAppChipView$$ExternalSyntheticLambda1;-><init>(Lcom/android/quickstep/views/IconAppChipView;)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 421
    iget-object v3, v0, Lcom/android/quickstep/views/IconAppChipView;->mAnimator:Landroid/animation/AnimatorSet;

    new-array v4, v4, [Landroid/animation/Animator;

    aput-object v2, v4, v14

    aput-object v1, v4, v11

    iget-object v1, v0, Lcom/android/quickstep/views/IconAppChipView;->mIconView:Lcom/android/quickstep/views/IconView;

    sget-object v2, Lcom/android/launcher3/LauncherAnimUtils;->SCALE_PROPERTY:Landroid/util/FloatProperty;

    new-array v5, v11, [F

    aput v12, v5, v14

    .line 424
    invoke-static {v1, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    aput-object v1, v4, v13

    iget-object v1, v0, Lcom/android/quickstep/views/IconAppChipView;->mIconTextCollapsedView:Landroid/widget/TextView;

    sget-object v2, Landroid/widget/FrameLayout;->TRANSLATION_X:Landroid/util/Property;

    new-array v5, v11, [F

    aput v15, v5, v14

    .line 425
    invoke-static {v1, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    aput-object v1, v4, v10

    iget-object v1, v0, Lcom/android/quickstep/views/IconAppChipView;->mIconTextExpandedView:Landroid/widget/TextView;

    new-array v5, v11, [F

    aput v15, v5, v14

    .line 426
    invoke-static {v1, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    aput-object v1, v4, v21

    iget-object v1, v0, Lcom/android/quickstep/views/IconAppChipView;->mIconTextCollapsedView:Landroid/widget/TextView;

    sget-object v5, Landroid/widget/FrameLayout;->ALPHA:Landroid/util/Property;

    new-array v6, v11, [F

    aput v12, v6, v14

    .line 427
    invoke-static {v1, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    aput-object v1, v4, v20

    iget-object v1, v0, Lcom/android/quickstep/views/IconAppChipView;->mIconTextExpandedView:Landroid/widget/TextView;

    new-array v6, v11, [F

    aput v15, v6, v14

    .line 428
    invoke-static {v1, v5, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    aput-object v1, v4, v18

    iget-object v1, v0, Lcom/android/quickstep/views/IconAppChipView;->mIconArrowView:Landroid/widget/ImageView;

    new-array v5, v11, [F

    aput v15, v5, v14

    .line 429
    invoke-static {v1, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    aput-object v1, v4, v19

    iget-object v1, v0, Lcom/android/quickstep/views/IconAppChipView;->mIconArrowView:Landroid/widget/ImageView;

    sget-object v2, Landroid/widget/FrameLayout;->SCALE_Y:Landroid/util/Property;

    new-array v5, v11, [F

    aput v12, v5, v14

    .line 430
    invoke-static {v1, v2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    aput-object v1, v4, v17

    .line 421
    invoke-virtual {v3, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 431
    iget-object v1, v0, Lcom/android/quickstep/views/IconAppChipView;->mAnimator:Landroid/animation/AnimatorSet;

    const-wide/16 v2, 0x14d

    invoke-virtual {v1, v2, v3}, Landroid/animation/AnimatorSet;->setDuration(J)Landroid/animation/AnimatorSet;

    .line 434
    :goto_0
    iget-object v1, v0, Lcom/android/quickstep/views/IconAppChipView;->mAnimator:Landroid/animation/AnimatorSet;

    sget-object v2, Lcom/android/app/animation/Interpolators;->EMPHASIZED:Landroid/view/animation/Interpolator;

    invoke-virtual {v1, v2}, Landroid/animation/AnimatorSet;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 435
    iget-object v0, v0, Lcom/android/quickstep/views/IconAppChipView;->mAnimator:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    return-void
.end method

.method public setContentAlpha(F)V
    .locals 1

    .line 344
    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->mMultiValueAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    return-void
.end method

.method public setDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 233
    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->mIconView:Lcom/android/quickstep/views/IconView;

    if-eqz p0, :cond_0

    .line 234
    invoke-virtual {p0, p1}, Lcom/android/quickstep/views/IconView;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setDrawableSize(II)V
    .locals 0

    .line 240
    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->mIconView:Lcom/android/quickstep/views/IconView;

    if-eqz p0, :cond_0

    .line 241
    invoke-virtual {p0, p1, p2}, Lcom/android/quickstep/views/IconView;->setDrawableSize(II)V

    :cond_0
    return-void
.end method

.method public setIconColorTint(IF)V
    .locals 6

    const/4 v4, 0x0

    .line 338
    sget-object v5, Lcom/android/app/animation/Interpolators;->LINEAR:Landroid/view/animation/Interpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v3, 0x3f800000    # 1.0f

    move v0, p2

    invoke-static/range {v0 .. v5}, Lcom/android/launcher3/Utilities;->mapToRange(FFFFFLandroid/view/animation/Interpolator;)F

    move-result p1

    .line 339
    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->mMultiValueAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    return-void
.end method

.method public setIconOrientation(Lcom/android/quickstep/util/RecentsOrientedState;Z)V
    .locals 6

    .line 258
    invoke-virtual {p1}, Lcom/android/quickstep/util/RecentsOrientedState;->getOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object p1

    .line 260
    iget-object p2, p0, Lcom/android/quickstep/views/IconAppChipView;->mMenuAnchorView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 261
    iget v0, p0, Lcom/android/quickstep/views/IconAppChipView;->mExpandedMenuDefaultHeight:I

    iget v1, p0, Lcom/android/quickstep/views/IconAppChipView;->mMenuToChipGap:I

    add-int/2addr v0, v1

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 262
    iget-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->mMenuAnchorView:Landroid/view/View;

    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 265
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 266
    iget v0, p0, Lcom/android/quickstep/views/IconAppChipView;->mExpandedMenuDefaultWidth:I

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 267
    iget v0, p0, Lcom/android/quickstep/views/IconAppChipView;->mExpandedMenuDefaultHeight:I

    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 268
    iget v0, p0, Lcom/android/quickstep/views/IconAppChipView;->mIconMenuMarginTopStart:I

    invoke-interface {p1, p0, p2, v0, v0}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->setIconAppChipMenuParams(Lcom/android/quickstep/views/IconAppChipView;Landroid/widget/FrameLayout$LayoutParams;II)V

    .line 270
    invoke-virtual {p0, p2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 273
    invoke-direct {p0}, Lcom/android/quickstep/views/IconAppChipView;->getCollapsedBackgroundLtrBounds()Landroid/graphics/Rect;

    move-result-object p2

    .line 274
    iget-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->mBackgroundRelativeLtrLocation:Landroid/graphics/Rect;

    invoke-virtual {v0, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 275
    new-instance v0, Lcom/android/quickstep/views/IconAppChipView$1;

    invoke-direct {v0, p0}, Lcom/android/quickstep/views/IconAppChipView$1;-><init>(Lcom/android/quickstep/views/IconAppChipView;)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 291
    iget-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->mIconView:Lcom/android/quickstep/views/IconView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 292
    iget v1, p0, Lcom/android/quickstep/views/IconAppChipView;->mIconViewMarginStart:I

    iget v2, p0, Lcom/android/quickstep/views/IconAppChipView;->mBackgroundMarginTopStart:I

    add-int/2addr v1, v2

    .line 293
    invoke-interface {p1, v0, v1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->setIconAppChipChildrenParams(Landroid/widget/FrameLayout$LayoutParams;I)V

    .line 296
    iget-object v2, p0, Lcom/android/quickstep/views/IconAppChipView;->mIconView:Lcom/android/quickstep/views/IconView;

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 297
    iget-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->mIconView:Lcom/android/quickstep/views/IconView;

    iget v2, p0, Lcom/android/quickstep/views/IconAppChipView;->mAppIconSize:I

    invoke-virtual {v0, v2, v2}, Lcom/android/quickstep/views/IconView;->setDrawableSize(II)V

    .line 300
    iget v0, p0, Lcom/android/quickstep/views/IconAppChipView;->mAppIconSize:I

    add-int/2addr v1, v0

    iget v0, p0, Lcom/android/quickstep/views/IconAppChipView;->mAppNameHorizontalMargin:I

    add-int/2addr v1, v0

    .line 302
    iget-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->mIconTextCollapsedView:Landroid/widget/TextView;

    .line 303
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 304
    invoke-interface {p1, v0, v1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->setIconAppChipChildrenParams(Landroid/widget/FrameLayout$LayoutParams;I)V

    .line 305
    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v2

    iget v3, p0, Lcom/android/quickstep/views/IconAppChipView;->mIconViewMarginStart:I

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/android/quickstep/views/IconAppChipView;->mAppIconSize:I

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/android/quickstep/views/IconAppChipView;->mArrowSize:I

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/android/quickstep/views/IconAppChipView;->mAppNameHorizontalMargin:I

    sub-int/2addr v2, v3

    iget v3, p0, Lcom/android/quickstep/views/IconAppChipView;->mArrowMarginEnd:I

    sub-int/2addr v2, v3

    .line 307
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 308
    iget-object v3, p0, Lcom/android/quickstep/views/IconAppChipView;->mIconTextCollapsedView:Landroid/widget/TextView;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 309
    iget-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->mIconTextCollapsedView:Landroid/widget/TextView;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setAlpha(F)V

    .line 312
    iget-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->mIconTextExpandedView:Landroid/widget/TextView;

    .line 313
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 314
    invoke-interface {p1, v0, v1}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->setIconAppChipChildrenParams(Landroid/widget/FrameLayout$LayoutParams;I)V

    .line 315
    iget-object v1, p0, Lcom/android/quickstep/views/IconAppChipView;->mIconTextExpandedView:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 316
    iget-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->mIconTextExpandedView:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    .line 317
    iget-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->mIconTextExpandedView:Landroid/widget/TextView;

    iget v1, p0, Lcom/android/quickstep/views/IconAppChipView;->mAppIconSize:I

    int-to-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v1, v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static {v0, v4, v5, v1, v2}, Lcom/android/launcher3/compat/ViewCompat;->setRevealClip(Landroid/view/View;ZIFI)V

    .line 320
    iget-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->mIconArrowView:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 321
    iget p2, p2, Landroid/graphics/Rect;->right:I

    iget v1, p0, Lcom/android/quickstep/views/IconAppChipView;->mArrowMarginEnd:I

    sub-int/2addr p2, v1

    iget v1, p0, Lcom/android/quickstep/views/IconAppChipView;->mArrowSize:I

    sub-int/2addr p2, v1

    .line 322
    invoke-interface {p1, v0, p2}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->setIconAppChipChildrenParams(Landroid/widget/FrameLayout$LayoutParams;I)V

    .line 323
    iget-object p1, p0, Lcom/android/quickstep/views/IconAppChipView;->mIconArrowView:Landroid/widget/ImageView;

    iget p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    int-to-float p2, p2

    div-float/2addr p2, v3

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setPivotY(F)V

    .line 324
    iget-object p1, p0, Lcom/android/quickstep/views/IconAppChipView;->mIconArrowView:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 331
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/high16 p2, 0x40000000    # 2.0f

    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 332
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    .line 331
    invoke-virtual {p0, p1, p2}, Landroid/widget/FrameLayout;->measure(II)V

    return-void
.end method

.method public setMaxWidth(I)V
    .locals 2

    .line 251
    iget v0, p0, Lcom/android/quickstep/views/IconAppChipView;->mIconViewMarginStart:I

    iget v1, p0, Lcom/android/quickstep/views/IconAppChipView;->mAppIconSize:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/android/quickstep/views/IconAppChipView;->mArrowSize:I

    add-int/2addr v0, v1

    iget v1, p0, Lcom/android/quickstep/views/IconAppChipView;->mArrowMarginEnd:I

    add-int/2addr v0, v1

    .line 252
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/android/quickstep/views/IconAppChipView;->mMaxWidth:I

    return-void
.end method

.method public setModalAlpha(F)V
    .locals 1

    .line 349
    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->mMultiValueAlpha:Lcom/android/launcher3/util/MultiValueAlpha;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lcom/android/launcher3/util/MultiPropertyFactory;->get(I)Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    return-void
.end method

.method public setSplitTranslationX(F)V
    .locals 0

    .line 112
    invoke-virtual {p0}, Lcom/android/quickstep/views/IconAppChipView;->getSplitTranslationX()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    return-void
.end method

.method public setSplitTranslationY(F)V
    .locals 0

    .line 127
    invoke-virtual {p0}, Lcom/android/quickstep/views/IconAppChipView;->getSplitTranslationY()Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/android/launcher3/util/MultiPropertyFactory$MultiProperty;->setValue(F)V

    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 1

    .line 218
    iget-object v0, p0, Lcom/android/quickstep/views/IconAppChipView;->mIconTextCollapsedView:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 219
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 221
    :cond_0
    iget-object p0, p0, Lcom/android/quickstep/views/IconAppChipView;->mIconTextExpandedView:Landroid/widget/TextView;

    if-eqz p0, :cond_1

    .line 222
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method
