.class public Lcom/android/quickstep/views/TaskThumbnailView;
.super Landroid/view/View;
.source "TaskThumbnailView.java"

# interfaces
.implements Lcom/android/launcher3/util/ViewPool$Reusable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final DIM_ALPHA:Landroid/util/Property;

.field public static final SPLASH_ALPHA:Landroid/util/Property;

.field public static final SPLIT_SELECT_TRANSLATE_X:Landroid/util/Property;

.field public static final SPLIT_SELECT_TRANSLATE_Y:Landroid/util/Property;

.field private static final TEMP_PARAMS:Lcom/android/launcher3/util/MainThreadInitializedObject;


# instance fields
.field private final appLockMsg:Ljava/lang/String;

.field private mAppLockIcon:Landroid/graphics/Bitmap;

.field private final mAppLockIconPaint:Landroid/graphics/Paint;

.field private final mAppLockPaddingTop:I

.field private final mBackgroundPaint:Landroid/graphics/Paint;

.field protected mBitmapShader:Landroid/graphics/BitmapShader;

.field private final mClearPaint:Landroid/graphics/Paint;

.field private final mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

.field private mDimAlpha:F

.field private final mDimColor:I

.field private final mDimmingPaintAfterClearing:Landroid/graphics/Paint;

.field private mFullscreenParams:Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;

.field private mOverlay:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

.field private mOverlayEnabled:Z

.field private final mPaint:Landroid/graphics/Paint;

.field private final mPreviewPositionHelper:Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;

.field private final mPreviewRect:Landroid/graphics/Rect;

.field private mShowSplashForSplitSelection:Z

.field private mSplashAlpha:I

.field private final mSplashBackgroundPaint:Landroid/graphics/Paint;

.field private mSplashView:Landroid/widget/ImageView;

.field private mSplashViewDrawable:Landroid/graphics/drawable/Drawable;

.field private mSplitBoundsFlexible:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

.field private mSplitSelectTranslateX:F

.field private mSplitSelectTranslateY:F

.field private mTask:Lcom/android/systemui/shared/recents/model/Task;

.field private mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;


# direct methods
.method static bridge synthetic -$$Nest$fgetmDimAlpha(Lcom/android/quickstep/views/TaskThumbnailView;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mDimAlpha:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmSplashAlpha(Lcom/android/quickstep/views/TaskThumbnailView;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashAlpha:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmSplitSelectTranslateX(Lcom/android/quickstep/views/TaskThumbnailView;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplitSelectTranslateX:F

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmSplitSelectTranslateY(Lcom/android/quickstep/views/TaskThumbnailView;)F
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplitSelectTranslateY:F

    return p0
.end method

.method static bridge synthetic -$$Nest$smisOffscreenTask(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;)Z
    .locals 0

    .line 0
    invoke-static {p0, p1}, Lcom/android/quickstep/views/TaskThumbnailView;->isOffscreenTask(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    .line 82
    new-instance v0, Lcom/android/launcher3/util/MainThreadInitializedObject;

    new-instance v1, Lcom/android/quickstep/views/TaskThumbnailView$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Lcom/android/quickstep/views/TaskThumbnailView$$ExternalSyntheticLambda0;-><init>()V

    invoke-direct {v0, v1}, Lcom/android/launcher3/util/MainThreadInitializedObject;-><init>(Lcom/android/launcher3/util/MainThreadInitializedObject$ObjectProvider;)V

    sput-object v0, Lcom/android/quickstep/views/TaskThumbnailView;->TEMP_PARAMS:Lcom/android/launcher3/util/MainThreadInitializedObject;

    .line 85
    new-instance v0, Lcom/android/quickstep/views/TaskThumbnailView$1;

    const-string v1, "dimAlpha"

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/TaskThumbnailView$1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/views/TaskThumbnailView;->DIM_ALPHA:Landroid/util/Property;

    .line 98
    new-instance v0, Lcom/android/quickstep/views/TaskThumbnailView$2;

    const-string v1, "splashAlpha"

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/TaskThumbnailView$2;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/views/TaskThumbnailView;->SPLASH_ALPHA:Landroid/util/Property;

    .line 112
    new-instance v0, Lcom/android/quickstep/views/TaskThumbnailView$3;

    const-string v1, "splitSelectTranslateX"

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/TaskThumbnailView$3;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/views/TaskThumbnailView;->SPLIT_SELECT_TRANSLATE_X:Landroid/util/Property;

    .line 127
    new-instance v0, Lcom/android/quickstep/views/TaskThumbnailView$4;

    const-string v1, "splitSelectTranslateY"

    invoke-direct {v0, v1}, Lcom/android/quickstep/views/TaskThumbnailView$4;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/android/quickstep/views/TaskThumbnailView;->SPLIT_SELECT_TRANSLATE_Y:Landroid/util/Property;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 184
    invoke-direct {p0, p1, v0}, Lcom/android/quickstep/views/TaskThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 188
    invoke-direct {p0, p1, p2, v0}, Lcom/android/quickstep/views/TaskThumbnailView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 193
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 143
    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPaint:Landroid/graphics/Paint;

    .line 144
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mBackgroundPaint:Landroid/graphics/Paint;

    .line 145
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashBackgroundPaint:Landroid/graphics/Paint;

    .line 146
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mClearPaint:Landroid/graphics/Paint;

    .line 147
    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    iput-object v3, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mDimmingPaintAfterClearing:Landroid/graphics/Paint;

    .line 151
    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iput-object v4, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPreviewRect:Landroid/graphics/Rect;

    .line 152
    new-instance v4, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;

    invoke-direct {v4}, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;-><init>()V

    iput-object v4, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPreviewPositionHelper:Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;

    .line 165
    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mAppLockIconPaint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    .line 172
    iput v4, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mDimAlpha:F

    const/4 v4, 0x0

    .line 174
    iput v4, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashAlpha:I

    .line 194
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    const/4 p2, -0x1

    .line 195
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 196
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 197
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 198
    invoke-static {p1}, Lcom/android/quickstep/views/RecentsViewContainer;->containerFromContext(Landroid/content/Context;)Lcom/android/quickstep/views/RecentsViewContainer;

    move-result-object p2

    iput-object p2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    .line 200
    sget-object p2, Lcom/android/quickstep/views/TaskThumbnailView;->TEMP_PARAMS:Lcom/android/launcher3/util/MainThreadInitializedObject;

    invoke-virtual {p2, p1}, Lcom/android/launcher3/util/MainThreadInitializedObject;->get(Landroid/content/Context;)Lcom/android/launcher3/util/SafeCloseable;

    move-result-object p2

    check-cast p2, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;

    iput-object p2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mFullscreenParams:Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;

    .line 202
    invoke-static {p1}, Lcom/android/quickstep/views/RecentsView;->getForegroundScrimDimColor(Landroid/content/Context;)I

    move-result p1

    iput p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mDimColor:I

    .line 203
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 205
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget-boolean p2, Lcom/android/launcher3/Utilities;->PRC_BUILD:Z

    if-eqz p2, :cond_0

    .line 206
    sget p2, Lcom/android/launcher3/R$string;->applock_msg:I

    goto :goto_0

    :cond_0
    sget p2, Lcom/android/launcher3/R$string;->applock_msg_row:I

    .line 205
    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->appLockMsg:Ljava/lang/String;

    .line 207
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/launcher3/R$dimen;->applock_msg_padding_top:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mAppLockPaddingTop:I

    return-void
.end method

.method private applyTranslateX()V
    .locals 1

    .line 646
    iget v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplitSelectTranslateX:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationX(F)V

    return-void
.end method

.method private applyTranslateY()V
    .locals 1

    .line 650
    iget v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplitSelectTranslateY:F

    invoke-virtual {p0, v0}, Landroid/view/View;->setTranslationY(F)V

    return-void
.end method

.method private drawAppLockIcon(Landroid/graphics/Canvas;FF)V
    .locals 9

    .line 614
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->initAppLockIconPaintIfNeed()V

    .line 616
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/android/launcher3/R$dimen;->applock_total_top_offset:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    .line 617
    iget-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mAppLockIcon:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    iget v2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mAppLockPaddingTop:I

    add-int/2addr v1, v2

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget v3, Lcom/android/launcher3/R$dimen;->applock_msg_text_size:I

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    add-float/2addr v1, v2

    .line 618
    iget-object v2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mAppLockIcon:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float v2, p2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    sub-float/2addr p3, v1

    div-float/2addr p3, v3

    sub-float/2addr p3, v0

    .line 620
    invoke-virtual {p1, v2, p3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 621
    iget-object p3, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mAppLockIcon:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-float v6, p3

    iget-object p3, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mAppLockIcon:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    int-to-float v7, p3

    iget-object v8, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mAppLockIconPaint:Landroid/graphics/Paint;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 622
    new-instance p1, Landroid/text/TextPaint;

    const/4 p3, 0x1

    invoke-direct {p1, p3}, Landroid/text/TextPaint;-><init>(I)V

    .line 623
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/android/launcher3/R$dimen;->applock_msg_text_size:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p3

    invoke-virtual {p1, p3}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 624
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/android/launcher3/R$color;->applock_msg_color:I

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {p3, v0, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p3

    invoke-virtual {p1, p3}, Landroid/text/TextPaint;->setColor(I)V

    .line 625
    iget-object p3, p0, Lcom/android/quickstep/views/TaskThumbnailView;->appLockMsg:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    float-to-int p2, p2

    const/4 v1, 0x0

    invoke-static {p3, v1, v0, p1, p2}, Landroid/text/StaticLayout$Builder;->obtain(Ljava/lang/CharSequence;IILandroid/text/TextPaint;I)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    sget-object p2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    .line 627
    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setAlignment(Landroid/text/Layout$Alignment;)Landroid/text/StaticLayout$Builder;

    move-result-object p1

    .line 628
    invoke-virtual {p1}, Landroid/text/StaticLayout$Builder;->build()Landroid/text/StaticLayout;

    move-result-object p1

    neg-float p2, v2

    .line 629
    iget-object p3, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mAppLockIcon:Landroid/graphics/Bitmap;

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    iget p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mAppLockPaddingTop:I

    add-int/2addr p3, p0

    int-to-float p0, p3

    invoke-virtual {v3, p2, p0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 630
    invoke-virtual {p1, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method private drawFreeformThumbnail(Landroid/graphics/Canvas;FFFFF)V
    .locals 10

    .line 550
    iget-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 551
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/views/RecentsView;->getPagedViewOrientedState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object v1

    .line 552
    invoke-virtual {v1}, Lcom/android/quickstep/util/RecentsOrientedState;->getRecentsActivityRotation()I

    move-result v1

    .line 553
    iget-object v2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    iget v2, v2, Lcom/android/systemui/shared/recents/model/ThumbnailData;->rotation:I

    invoke-static {v1, v2}, Lcom/android/quickstep/views/TaskThumbnailView;->getRotationDelta(II)I

    move-result v2

    .line 554
    invoke-direct {p0, v2}, Lcom/android/quickstep/views/TaskThumbnailView;->getThumbnailScale(I)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const/4 v5, 0x0

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1

    const/4 v8, 0x2

    if-ne v2, v8, :cond_2

    :cond_1
    move v8, v3

    goto :goto_0

    .line 570
    :cond_2
    iget-object v2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz v1, :cond_3

    .line 567
    invoke-virtual {v2}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v3

    invoke-static {p5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v3

    add-float v2, p3, v7

    .line 568
    iget-object v7, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPaint:Landroid/graphics/Paint;

    move/from16 v6, p6

    move-object v0, p1

    move v1, p2

    move v4, p5

    move/from16 v5, p6

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void

    .line 570
    :cond_3
    invoke-virtual {v2}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v3

    invoke-static {p5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    sub-float v3, p5, v2

    div-float/2addr v3, v6

    .line 572
    invoke-virtual {p1, v5, v3}, Landroid/graphics/Canvas;->translate(FF)V

    move v4, v2

    add-float v2, p3, v7

    .line 573
    iget-object v5, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPaint:Landroid/graphics/Paint;

    move-object v0, p1

    move v1, p2

    move v3, p4

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    .line 562
    :goto_0
    iget-object v9, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz v1, :cond_4

    .line 557
    invoke-virtual {v9}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v8

    invoke-static {p4, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    sub-float v3, p4, v1

    div-float/2addr v3, v6

    .line 559
    invoke-virtual {p1, v3, v5}, Landroid/graphics/Canvas;->translate(FF)V

    add-float v2, p3, v7

    .line 560
    iget-object v5, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPaint:Landroid/graphics/Paint;

    move-object v0, p1

    move v4, p5

    move v3, v1

    move v1, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    .line 562
    :cond_4
    invoke-virtual {v9}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v8

    invoke-static {p5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v4

    add-float v2, p3, v7

    .line 563
    iget-object v7, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPaint:Landroid/graphics/Paint;

    move/from16 v6, p6

    move-object v0, p1

    move v1, p2

    move v3, p4

    move/from16 v5, p6

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private getColorFilter(F)Landroid/graphics/ColorFilter;
    .locals 0

    .line 828
    iget p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mDimColor:I

    invoke-static {p0, p1}, Lcom/android/launcher3/Utilities;->makeColorTintingColorFilter(IF)Landroid/graphics/ColorFilter;

    move-result-object p0

    return-object p0
.end method

.method public static getRotationDelta(II)I
    .locals 0

    sub-int/2addr p1, p0

    if-gez p1, :cond_0

    add-int/lit8 p1, p1, 0x4

    :cond_0
    return p1
.end method

.method private getThumbnailScale(I)F
    .locals 2

    const/16 v0, 0x9

    .line 593
    new-array v0, v0, [F

    .line 594
    iget-object p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPreviewPositionHelper:Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/graphics/Matrix;->getValues([F)V

    const/4 p0, 0x3

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    if-eq p1, p0, :cond_0

    const/4 p0, 0x0

    .line 603
    aget p0, v0, p0

    return p0

    .line 599
    :cond_0
    aget p0, v0, v1

    return p0

    .line 597
    :cond_1
    aget p0, v0, p0

    return p0
.end method

.method private initAppLockIconPaintIfNeed()V
    .locals 3

    .line 214
    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mAppLockIcon:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    .line 215
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getAppLockIcon()Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mAppLockIcon:Landroid/graphics/Bitmap;

    .line 216
    new-instance v0, Landroid/graphics/BitmapShader;

    iget-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mAppLockIcon:Landroid/graphics/Bitmap;

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, v1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 218
    iget-object p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mAppLockIconPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_0
    return-void
.end method

.method private static isOffscreenTask(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_0

    .line 851
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->isSnap3_10_45_45()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    .line 852
    invoke-virtual {p1}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->getFirstTaskId()I

    move-result v2

    if-eq v1, v2, :cond_2

    .line 853
    :cond_1
    invoke-virtual {p1}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->isSnap3_45_45_10()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object p0, p0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget p0, p0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    .line 854
    invoke-virtual {p1}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->getThirdTaskId()I

    move-result p1

    if-ne p0, p1, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_0
    return v0
.end method

.method private isThumbnailAspectRatioDifferentFromThumbnailData()Z
    .locals 2

    .line 734
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 735
    iget-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 736
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    .line 741
    :cond_0
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v0

    sget-object v1, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->PORTRAIT:Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    if-ne v0, v1, :cond_1

    .line 742
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    int-to-float v1, v1

    div-float/2addr v0, v1

    goto :goto_1

    .line 744
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0

    .line 746
    :goto_1
    iget-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    invoke-virtual {v1}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    .line 747
    invoke-virtual {p0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v1, p0

    const p0, 0x3dcccccd    # 0.1f

    .line 749
    invoke-static {v0, v1, p0}, Lcom/android/systemui/shared/recents/utilities/Utilities;->isRelativePercentDifferenceGreaterThan(FFF)Z

    move-result p0

    return p0

    :cond_2
    :goto_2
    const/4 p0, 0x0

    return p0
.end method

.method private isThumbnailRotationDifferentFromTask()Z
    .locals 5

    .line 754
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 755
    iget-object v2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-nez v2, :cond_0

    goto :goto_0

    .line 759
    :cond_0
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v2

    sget-object v3, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->PORTRAIT:Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_2

    .line 760
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedViewOrientedState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/util/RecentsOrientedState;->getRecentsActivityRotation()I

    move-result v0

    .line 761
    iget-object p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    iget p0, p0, Lcom/android/systemui/shared/recents/model/ThumbnailData;->rotation:I

    sub-int/2addr v0, p0

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_1

    return v4

    :cond_1
    return v1

    .line 763
    :cond_2
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getPagedOrientationHandler()Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;

    move-result-object v0

    invoke-interface {v0}, Lcom/android/quickstep/orientation/RecentsPagedOrientationHandler;->getRotation()I

    move-result v0

    iget-object p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    iget p0, p0, Lcom/android/systemui/shared/recents/model/ThumbnailData;->rotation:I

    if-eq v0, p0, :cond_3

    return v4

    :cond_3
    :goto_0
    return v1
.end method

.method private refresh(Z)V
    .locals 3

    .line 327
    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mBitmapShader:Landroid/graphics/BitmapShader;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-boolean v2, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_AGGRESSIVE_RECYCLE:Z

    if-eqz v2, :cond_0

    .line 328
    invoke-virtual {v0, v1}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 330
    :cond_0
    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 331
    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    invoke-virtual {v0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v0

    .line 332
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 333
    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 334
    new-instance v2, Landroid/graphics/BitmapShader;

    invoke-direct {v2, v0, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object v2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mBitmapShader:Landroid/graphics/BitmapShader;

    .line 335
    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 336
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->updateThumbnailMatrix()V

    if-eqz p1, :cond_2

    .line 338
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->refreshOverlay()V

    goto :goto_0

    .line 341
    :cond_1
    iput-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mBitmapShader:Landroid/graphics/BitmapShader;

    .line 342
    iput-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    .line 343
    iget-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 344
    iget-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mOverlay:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    invoke-virtual {p1}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->reset()V

    .line 346
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->updateThumbnailPaintFilter()V

    return-void
.end method

.method private refreshOverlay()V
    .locals 4

    .line 772
    iget-boolean v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mOverlayEnabled:Z

    .line 776
    iget-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mOverlay:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    if-eqz v0, :cond_0

    .line 773
    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    iget-object v3, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPreviewPositionHelper:Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;

    invoke-virtual {v3}, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    iget-object p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPreviewPositionHelper:Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;

    .line 774
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->isOrientationChanged()Z

    move-result p0

    .line 773
    invoke-virtual {v1, v0, v2, v3, p0}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->initOverlay(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/systemui/shared/recents/model/ThumbnailData;Landroid/graphics/Matrix;Z)V

    return-void

    .line 776
    :cond_0
    invoke-virtual {v1}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->reset()V

    return-void
.end method

.method private updateSplashView(Landroid/graphics/drawable/Drawable;)V
    .locals 9

    if-eqz p1, :cond_5

    .line 698
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 703
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashViewDrawable:Landroid/graphics/drawable/Drawable;

    .line 704
    iget v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashAlpha:I

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 705
    iget-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashView:Landroid/widget/ImageView;

    if-nez p1, :cond_1

    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 706
    :cond_1
    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashViewDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 708
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 709
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 710
    iget-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashViewDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    int-to-float v1, v1

    .line 711
    iget-object v2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashViewDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    int-to-float v2, v2

    .line 712
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    int-to-float v3, v3

    const/high16 v4, 0x40000000    # 2.0f

    div-float v5, v3, v4

    .line 714
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    int-to-float v6, v6

    div-float v7, v6, v4

    sub-float/2addr v3, v1

    div-float/2addr v3, v4

    sub-float/2addr v6, v2

    div-float/2addr v6, v4

    .line 718
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->getNonGridScale()F

    move-result v1

    div-float v1, v2, v1

    .line 719
    :goto_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v4

    if-nez v4, :cond_3

    goto :goto_1

    .line 720
    :cond_3
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v4

    invoke-virtual {v4}, Lcom/android/quickstep/views/RecentsView;->getMaxScaleForFullScreen()F

    move-result v4

    div-float v4, v2, v4

    goto :goto_2

    :cond_4
    :goto_1
    move v4, v2

    :goto_2
    mul-float/2addr v1, v4

    .line 721
    invoke-virtual {p0}, Landroid/view/View;->getScaleX()F

    move-result v4

    div-float v4, v2, v4

    mul-float/2addr v4, v1

    .line 722
    invoke-virtual {p0}, Landroid/view/View;->getScaleY()F

    move-result v8

    div-float/2addr v2, v8

    mul-float/2addr v1, v2

    .line 725
    invoke-virtual {v0, v3, v6}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 727
    invoke-virtual {v0, v4, v1, v5, v7}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 729
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 730
    iput-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashView:Landroid/widget/ImageView;

    return-void

    :cond_5
    :goto_3
    const/4 p1, 0x0

    .line 699
    iput-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashViewDrawable:Landroid/graphics/drawable/Drawable;

    .line 700
    iput-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashView:Landroid/widget/ImageView;

    return-void
.end method

.method private updateThumbnailMatrix()V
    .locals 14

    .line 795
    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPreviewPositionHelper:Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->setOrientationChanged(Z)V

    .line 796
    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mBitmapShader:Landroid/graphics/BitmapShader;

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz v0, :cond_4

    .line 797
    invoke-virtual {v0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 798
    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPreviewRect:Landroid/graphics/Rect;

    iget-object v2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    invoke-virtual {v2}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    iget-object v3, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    .line 799
    invoke-virtual {v3}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    .line 798
    invoke-virtual {v0, v1, v1, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 800
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->getRecentsView()Lcom/android/quickstep/views/RecentsView;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    .line 802
    :cond_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskView;->getOrientedState()Lcom/android/quickstep/util/RecentsOrientedState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/quickstep/util/RecentsOrientedState;->getRecentsActivityRotation()I

    move-result v9

    .line 803
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    move v10, v3

    goto :goto_0

    :cond_1
    move v10, v1

    .line 804
    :goto_0
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v1

    instance-of v1, v1, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz v1, :cond_2

    .line 805
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    :goto_1
    move v6, v2

    goto :goto_2

    .line 806
    :cond_2
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getLastComputedTaskSize()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v2

    goto :goto_1

    :goto_2
    if-eqz v1, :cond_3

    .line 807
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_3
    move v7, v0

    goto :goto_4

    .line 808
    :cond_3
    invoke-virtual {v0}, Lcom/android/quickstep/views/RecentsView;->getLastComputedTaskSize()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto :goto_3

    .line 809
    :goto_4
    iget-object v3, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPreviewPositionHelper:Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;

    iget-object v4, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPreviewRect:Landroid/graphics/Rect;

    iget-object v5, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    .line 810
    invoke-interface {v0}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v8

    iget-object v11, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplitBoundsFlexible:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

    iget-object v12, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 811
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v13

    .line 809
    invoke-virtual/range {v3 .. v13}, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->updateThumbnailMatrix(Landroid/graphics/Rect;Lcom/android/systemui/shared/recents/model/ThumbnailData;IILcom/android/launcher3/DeviceProfile;IZLcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/views/TaskView;)V

    .line 812
    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mBitmapShader:Landroid/graphics/BitmapShader;

    iget-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPreviewPositionHelper:Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 813
    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPaint:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mBitmapShader:Landroid/graphics/BitmapShader;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 815
    :cond_4
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView;->updateCurrentFullscreenParams()V

    .line 816
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private updateThumbnailPaintFilter()V
    .locals 4

    .line 781
    iget v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mDimAlpha:F

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/TaskThumbnailView;->getColorFilter(F)Landroid/graphics/ColorFilter;

    move-result-object v0

    .line 782
    iget-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 783
    iget v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mDimAlpha:F

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 784
    iget-object v2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mDimmingPaintAfterClearing:Landroid/graphics/Paint;

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 785
    iget-object v2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mBitmapShader:Landroid/graphics/BitmapShader;

    .line 788
    iget-object v3, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPaint:Landroid/graphics/Paint;

    if-eqz v2, :cond_0

    .line 786
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 788
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 789
    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPaint:Landroid/graphics/Paint;

    iget v2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mDimColor:I

    int-to-float v1, v1

    const/high16 v3, -0x1000000

    invoke-static {v3, v2, v1}, Landroidx/core/graphics/ColorUtils;->blendARGB(IIF)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 791
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method protected applySplitSelectTranslateX(F)V
    .locals 0

    .line 635
    iput p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplitSelectTranslateX:F

    .line 636
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->applyTranslateX()V

    return-void
.end method

.method protected applySplitSelectTranslateY(F)V
    .locals 0

    .line 641
    iput p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplitSelectTranslateY:F

    .line 642
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->applyTranslateY()V

    return-void
.end method

.method public bind(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;)V
    .locals 1

    .line 238
    iput-object p2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mOverlay:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    .line 239
    iput-object p3, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplitBoundsFlexible:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

    .line 240
    invoke-virtual {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskOverlay()Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    move-result-object p2

    invoke-virtual {p2}, Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;->reset()V

    .line 241
    iput-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    const/high16 p2, -0x1000000

    if-nez p1, :cond_0

    goto :goto_0

    .line 242
    :cond_0
    iget v0, p1, Lcom/android/systemui/shared/recents/model/Task;->colorBackground:I

    or-int/2addr p2, v0

    :goto_0
    if-eqz p1, :cond_2

    .line 243
    iget-boolean p1, p1, Lcom/android/systemui/shared/recents/model/Task;->isAppLocked:Z

    if-eqz p1, :cond_2

    .line 244
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/android/launcher3/Utilities;->isDarkTheme(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x1060035

    goto :goto_1

    :cond_1
    const p2, 0x106001e

    .line 247
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    .line 244
    invoke-virtual {p1, p2, v0}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    .line 249
    :cond_2
    iget-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 250
    iget-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    if-eqz p3, :cond_4

    .line 252
    invoke-virtual {p3}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->isImmersiveTask()Z

    move-result p1

    if-nez p1, :cond_3

    .line 253
    invoke-virtual {p3}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->is3Split()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 254
    :cond_3
    iget-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mBackgroundPaint:Landroid/graphics/Paint;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 256
    :cond_4
    iget-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashBackgroundPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 257
    iget-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    iget-object p1, p1, Lcom/android/systemui/shared/recents/model/Task;->icon:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskThumbnailView;->updateSplashView(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public drawOnCanvas(Landroid/graphics/Canvas;FFFFF)V
    .locals 21

    move-object/from16 v0, p0

    .line 468
    invoke-static {}, Lcom/android/launcher3/LauncherAnimConfig;->enableQuickStepLiveTile()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->isRunningTask()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 469
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskThumbnailView;->getTaskView()Lcom/android/quickstep/views/TaskView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskView;->getShouldShowScreenshot()Z

    move-result v1

    if-nez v1, :cond_0

    .line 470
    iget-object v8, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mClearPaint:Landroid/graphics/Paint;

    move/from16 v7, p6

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 471
    iget-object v7, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mDimmingPaintAfterClearing:Landroid/graphics/Paint;

    move-object/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    return-void

    :cond_0
    move/from16 v9, p3

    move/from16 v10, p5

    const/high16 v11, 0x3f800000    # 1.0f

    add-float v3, v9, v11

    sub-float v5, v10, v11

    .line 479
    iget-object v8, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mBackgroundPaint:Landroid/graphics/Paint;

    move/from16 v7, p6

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v4, p4

    move/from16 v6, p6

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    move v7, v2

    move v13, v3

    move v12, v4

    .line 482
    iget-object v2, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v2, :cond_7

    iget-boolean v3, v2, Lcom/android/systemui/shared/recents/model/Task;->isLocked:Z

    if-nez v3, :cond_7

    iget-object v3, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mBitmapShader:Landroid/graphics/BitmapShader;

    if-eqz v3, :cond_7

    iget-object v3, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz v3, :cond_7

    iget-boolean v4, v2, Lcom/android/systemui/shared/recents/model/Task;->isAppLocked:Z

    if-eqz v4, :cond_1

    goto/16 :goto_3

    .line 490
    :cond_1
    iget v2, v3, Lcom/android/systemui/shared/recents/model/ThumbnailData;->windowingMode:I

    const/4 v3, 0x5

    if-ne v2, v3, :cond_2

    .line 491
    invoke-direct/range {p0 .. p6}, Lcom/android/quickstep/views/TaskThumbnailView;->drawFreeformThumbnail(Landroid/graphics/Canvas;FFFFF)V

    return-void

    .line 495
    :cond_2
    iget-object v2, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mPreviewPositionHelper:Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;

    invoke-virtual {v2}, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->getScaledWidth()I

    move-result v2

    int-to-float v2, v2

    sub-float v2, v12, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    .line 496
    iget-object v5, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mPreviewPositionHelper:Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;

    invoke-virtual {v5}, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->getScaledHeight()I

    move-result v5

    int-to-float v5, v5

    sub-float v5, v10, v5

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v5

    div-float/2addr v5, v4

    .line 497
    iget-object v4, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplitBoundsFlexible:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

    const/4 v6, 0x0

    if-eqz v4, :cond_3

    iget-object v8, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 498
    invoke-static {v8, v4}, Lcom/android/quickstep/views/TaskThumbnailView;->isOffscreenTask(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;)Z

    move-result v4

    if-eqz v4, :cond_3

    move v2, v6

    .line 501
    :cond_3
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    .line 502
    invoke-virtual {v1, v2, v5}, Landroid/graphics/Canvas;->translate(FF)V

    .line 503
    iget-object v2, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplitBoundsFlexible:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

    const/4 v14, 0x1

    if-eqz v2, :cond_5

    iget-object v4, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 504
    invoke-static {v4, v2}, Lcom/android/quickstep/views/TaskThumbnailView;->isOffscreenTask(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 506
    new-instance v2, Landroid/graphics/RectF;

    add-float v4, v7, v12

    iget-object v5, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mPreviewPositionHelper:Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;

    .line 507
    invoke-virtual {v5}, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->getScaledHeight()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v5, v9

    invoke-direct {v2, v7, v9, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 509
    iget-object v4, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplitBoundsFlexible:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

    iget v4, v4, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->snapPosition:I

    const/4 v8, 0x4

    const/4 v15, 0x3

    const/16 v16, 0x2

    const/16 v17, 0x0

    move/from16 v18, v3

    const/16 v3, 0x8

    const/16 v19, 0x6

    const/4 v5, 0x7

    if-ne v4, v5, :cond_4

    .line 510
    new-array v4, v3, [F

    aput v6, v4, v17

    aput v6, v4, v14

    aput p6, v4, v16

    aput p6, v4, v15

    aput p6, v4, v8

    aput p6, v4, v18

    aput v6, v4, v19

    aput v6, v4, v5

    goto :goto_0

    .line 513
    :cond_4
    new-array v4, v3, [F

    aput p6, v4, v17

    aput p6, v4, v14

    aput v6, v4, v16

    aput v6, v4, v15

    aput v6, v4, v8

    aput v6, v4, v18

    aput p6, v4, v19

    aput p6, v4, v5

    .line 516
    :goto_0
    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    new-array v3, v3, [F

    iget-object v6, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mPaint:Landroid/graphics/Paint;

    move-object/from16 v20, v5

    move-object v5, v3

    move-object v3, v4

    move-object/from16 v4, v20

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawDoubleRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/RectF;[FLandroid/graphics/Paint;)V

    goto :goto_1

    .line 518
    :cond_5
    iget-object v1, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mPreviewPositionHelper:Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;

    .line 519
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->getScaledWidth()I

    move-result v1

    int-to-float v4, v1

    iget-object v1, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mPreviewPositionHelper:Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;

    .line 520
    invoke-virtual {v1}, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->getScaledHeight()I

    move-result v1

    int-to-float v5, v1

    iget-object v8, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mPaint:Landroid/graphics/Paint;

    move/from16 v7, p6

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v6, p6

    move v3, v9

    .line 518
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 523
    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 526
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskThumbnailView;->shouldShowSplashView()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 529
    iget-boolean v1, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mShowSplashForSplitSelection:Z

    if-eqz v1, :cond_6

    .line 530
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    div-float v1, p6, v1

    .line 531
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v2

    div-float v2, p6, v2

    move v6, v1

    move v7, v2

    goto :goto_2

    :cond_6
    move/from16 v6, p6

    move v7, v6

    :goto_2
    add-float v4, v12, v11

    add-float v5, v10, v11

    .line 536
    iget-object v8, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashBackgroundPaint:Landroid/graphics/Paint;

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    .line 538
    iget-object v3, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashView:Landroid/widget/ImageView;

    if-eqz v3, :cond_8

    float-to-int v2, v2

    float-to-int v4, v13

    float-to-int v5, v12

    float-to-int v6, v10

    sub-int/2addr v6, v14

    .line 539
    invoke-virtual {v3, v2, v4, v5, v6}, Landroid/widget/ImageView;->layout(IIII)V

    .line 540
    iget-object v0, v0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashView:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->draw(Landroid/graphics/Canvas;)V

    return-void

    :cond_7
    :goto_3
    if-eqz v2, :cond_8

    .line 485
    iget-boolean v2, v2, Lcom/android/systemui/shared/recents/model/Task;->isAppLocked:Z

    if-eqz v2, :cond_8

    .line 486
    invoke-direct {v0, v1, v12, v10}, Lcom/android/quickstep/views/TaskThumbnailView;->drawAppLockIcon(Landroid/graphics/Canvas;FF)V

    :cond_8
    return-void
.end method

.method public getDimAlpha()F
    .locals 0

    .line 377
    iget p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mDimAlpha:F

    return p0
.end method

.method public getPreviewPositionHelper()Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;
    .locals 0

    .line 458
    iget-object p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPreviewPositionHelper:Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;

    return-object p0
.end method

.method public getScaledInsets()Landroid/graphics/Insets;
    .locals 5

    .line 388
    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-nez v0, :cond_0

    .line 389
    sget-object p0, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    return-object p0

    .line 392
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    iget-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    .line 395
    invoke-virtual {v1}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    .line 396
    invoke-virtual {v2}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x0

    invoke-direct {v0, v3, v3, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 397
    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    int-to-float v4, v4

    invoke-direct {v1, v3, v3, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 402
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 403
    iget-object v3, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPreviewPositionHelper:Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;

    invoke-virtual {v3}, Lcom/android/quickstep/views/TaskThumbnailView$PreviewPositionHelper;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 404
    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3}, Landroid/graphics/RectF;-><init>()V

    .line 405
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;Landroid/graphics/RectF;)Z

    .line 407
    iget-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {v1}, Lcom/android/quickstep/views/RecentsViewContainer;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object v1

    .line 408
    iget-object p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mContainer:Lcom/android/quickstep/views/RecentsViewContainer;

    invoke-interface {p0}, Lcom/android/quickstep/views/RecentsViewContainer;->getOverviewPanel()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/RecentsView;

    .line 409
    iget-boolean v1, v1, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/android/quickstep/views/RecentsView;->isOverviewGridSelected()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 410
    iget p0, v0, Landroid/graphics/RectF;->bottom:F

    iget v0, v3, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v2

    .line 411
    :goto_0
    invoke-static {v2, v2, v2, p0}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object p0

    return-object p0
.end method

.method public getSysUiStatusNavFlags()I
    .locals 1

    .line 417
    iget-object p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz p0, :cond_2

    .line 419
    iget p0, p0, Lcom/android/systemui/shared/recents/model/ThumbnailData;->appearance:I

    and-int/lit8 v0, p0, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    goto :goto_1

    :cond_1
    const/4 p0, 0x2

    :goto_1
    or-int/2addr p0, v0

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public getTaskOverlay()Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;
    .locals 0

    .line 373
    iget-object p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mOverlay:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    return-object p0
.end method

.method public getTaskView()Lcom/android/quickstep/views/TaskView;
    .locals 0

    .line 659
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Lcom/android/quickstep/views/TaskView;

    return-object p0
.end method

.method public getThumbnail()Landroid/graphics/Bitmap;
    .locals 0

    .line 843
    iget-object p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 846
    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getThumbnailData()Lcom/android/systemui/shared/recents/model/ThumbnailData;
    .locals 0

    .line 835
    iget-object p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    return-object p0
.end method

.method public isRealSnapshot()Z
    .locals 2

    .line 862
    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 865
    :cond_0
    iget-boolean v0, v0, Lcom/android/systemui/shared/recents/model/ThumbnailData;->isRealSnapshot:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    iget-boolean p0, p0, Lcom/android/systemui/shared/recents/model/Task;->isLocked:Z

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public isReducedResolution()Z
    .locals 0

    .line 873
    iget-object p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 876
    :cond_0
    iget-boolean p0, p0, Lcom/android/systemui/shared/recents/model/ThumbnailData;->reducedResolution:Z

    return p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 438
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 440
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    .line 442
    iget-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplitBoundsFlexible:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 443
    invoke-static {v3, v1}, Lcom/android/quickstep/views/TaskThumbnailView;->isOffscreenTask(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplitBoundsFlexible:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

    iget v1, v1, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->snapPosition:I

    const/4 v3, 0x7

    if-ne v1, v3, :cond_0

    .line 445
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v3, v1, Lcom/android/quickstep/views/GroupedTaskView;

    if-eqz v3, :cond_0

    check-cast v1, Lcom/android/quickstep/views/GroupedTaskView;

    .line 448
    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplitBoundsFlexible:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

    iget-object v0, v0, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->leftTaskPercents:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    .line 449
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 450
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int v2, v1, v0

    :cond_0
    int-to-float v5, v2

    int-to-float v7, v0

    .line 452
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v8, v0

    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mFullscreenParams:Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;

    .line 453
    invoke-virtual {v0}, Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;->getCurrentDrawnCornerRadius()F

    move-result v9

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    .line 452
    invoke-virtual/range {v3 .. v9}, Lcom/android/quickstep/views/TaskThumbnailView;->drawOnCanvas(Landroid/graphics/Canvas;FFFFF)V

    .line 454
    invoke-virtual {v4}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 432
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 433
    iget-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashViewDrawable:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p1}, Lcom/android/quickstep/views/TaskThumbnailView;->updateSplashView(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public onRecycle()V
    .locals 0

    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 821
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 822
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->updateThumbnailMatrix()V

    .line 824
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->refreshOverlay()V

    return-void
.end method

.method public refresh()V
    .locals 1

    const/4 v0, 0x0

    .line 318
    invoke-direct {p0, v0}, Lcom/android/quickstep/views/TaskThumbnailView;->refresh(Z)V

    return-void
.end method

.method protected refreshSplashView()V
    .locals 1

    .line 691
    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz v0, :cond_0

    .line 692
    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->icon:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Lcom/android/quickstep/views/TaskThumbnailView;->updateSplashView(Landroid/graphics/drawable/Drawable;)V

    .line 693
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method protected resetViewTransforms()V
    .locals 1

    const/4 v0, 0x0

    .line 654
    iput v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplitSelectTranslateX:F

    .line 655
    iput v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplitSelectTranslateY:F

    return-void
.end method

.method public setDimAlpha(F)V
    .locals 0

    .line 356
    iput p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mDimAlpha:F

    .line 357
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->updateThumbnailPaintFilter()V

    return-void
.end method

.method public setFullscreenParams(Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;)V
    .locals 0

    .line 462
    iput-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mFullscreenParams:Lcom/android/quickstep/views/TaskView$FullscreenDrawParams;

    .line 463
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setOverlayEnabled(Z)V
    .locals 1

    .line 663
    iget-boolean v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mOverlayEnabled:Z

    if-eq v0, p1, :cond_0

    .line 664
    iput-boolean p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mOverlayEnabled:Z

    .line 666
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->refreshOverlay()V

    :cond_0
    return-void
.end method

.method public setShowSplashForSplitSelection(Z)V
    .locals 0

    .line 687
    iput-boolean p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mShowSplashForSplitSelection:Z

    return-void
.end method

.method public setSplashAlpha(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 364
    invoke-static {p1, v0, v1}, Lcom/android/launcher3/Utilities;->boundToRange(FFF)F

    move-result p1

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashAlpha:I

    .line 365
    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashViewDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 366
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 368
    :cond_0
    iget-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashBackgroundPaint:Landroid/graphics/Paint;

    iget v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplashAlpha:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 369
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setTaskOverlay(Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 230
    iput-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mOverlay:Lcom/android/quickstep/TaskOverlayFactory$TaskOverlay;

    return-void
.end method

.method public setThumbnail(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/systemui/shared/recents/model/ThumbnailData;)V
    .locals 1

    const/4 v0, 0x1

    .line 313
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/quickstep/views/TaskThumbnailView;->setThumbnail(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/systemui/shared/recents/model/ThumbnailData;Z)V

    return-void
.end method

.method public setThumbnail(Lcom/android/systemui/shared/recents/model/Task;Lcom/android/systemui/shared/recents/model/ThumbnailData;Z)V
    .locals 5

    .line 273
    sget-boolean v0, Lcom/android/launcher3/config/FeatureFlags;->ENABLE_AGGRESSIVE_RECYCLE:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 275
    iget-object v2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-nez v2, :cond_0

    if-eqz p2, :cond_0

    .line 276
    invoke-virtual {p2, v1}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->addReference(I)V

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    if-nez p2, :cond_1

    .line 279
    invoke-virtual {v2, v1}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->removeReference(I)V

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    if-eqz p2, :cond_2

    if-eq v2, p2, :cond_2

    .line 283
    invoke-virtual {p2, v1}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->addReference(I)V

    .line 284
    iget-object v2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    invoke-virtual {v2, v1}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->removeReference(I)V

    .line 288
    :cond_2
    :goto_0
    iput-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    .line 289
    iget-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    const/4 v2, 0x0

    if-nez p1, :cond_3

    move p1, v1

    goto :goto_1

    :cond_3
    move p1, v2

    :goto_1
    const/4 v3, 0x0

    if-eqz p2, :cond_4

    .line 290
    invoke-virtual {p2}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object v4

    if-eqz v4, :cond_4

    goto :goto_2

    :cond_4
    move-object p2, v3

    .line 291
    :goto_2
    iput-object p2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    .line 292
    iget-object p2, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mTask:Lcom/android/systemui/shared/recents/model/Task;

    if-eqz p2, :cond_5

    .line 293
    iget-object p2, p2, Lcom/android/systemui/shared/recents/model/Task;->icon:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, p2}, Lcom/android/quickstep/views/TaskThumbnailView;->updateSplashView(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    if-eqz p3, :cond_7

    if-eqz p1, :cond_6

    .line 296
    iget-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz p1, :cond_6

    goto :goto_3

    :cond_6
    move v1, v2

    :goto_3
    invoke-direct {p0, v1}, Lcom/android/quickstep/views/TaskThumbnailView;->refresh(Z)V

    return-void

    .line 297
    :cond_7
    iget-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 298
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Lcom/android/quickstep/views/GroupedTaskView;

    if-nez p1, :cond_9

    .line 299
    iget-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mBitmapShader:Landroid/graphics/BitmapShader;

    if-eqz p1, :cond_8

    if-eqz v0, :cond_8

    .line 300
    invoke-virtual {p1, v3}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 302
    :cond_8
    iget-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mThumbnailData:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    invoke-virtual {p1}, Lcom/android/systemui/shared/recents/model/ThumbnailData;->getThumbnail()Landroid/graphics/Bitmap;

    move-result-object p1

    .line 303
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->prepareToDraw()V

    .line 304
    sget-object p2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 305
    new-instance p3, Landroid/graphics/BitmapShader;

    invoke-direct {p3, p1, p2, p2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    iput-object p3, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mBitmapShader:Landroid/graphics/BitmapShader;

    .line 306
    iget-object p1, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 307
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->updateThumbnailMatrix()V

    :cond_9
    return-void
.end method

.method public shouldShowSplashView()Z
    .locals 2

    .line 677
    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplitBoundsFlexible:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->isOffscreenTask()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mSplitBoundsFlexible:Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;

    .line 678
    invoke-virtual {v0}, Lcom/android/launcher3/util/SplitConfigurationOptions$SplitBoundsFlexible;->isImmersiveTask()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v1

    .line 681
    :cond_1
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->isThumbnailAspectRatioDifferentFromThumbnailData()Z

    move-result v0

    if-nez v0, :cond_3

    .line 682
    invoke-direct {p0}, Lcom/android/quickstep/views/TaskThumbnailView;->isThumbnailRotationDifferentFromTask()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean p0, p0, Lcom/android/quickstep/views/TaskThumbnailView;->mShowSplashForSplitSelection:Z

    if-eqz p0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
