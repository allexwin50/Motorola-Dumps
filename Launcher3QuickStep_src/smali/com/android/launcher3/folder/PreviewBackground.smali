.class public Lcom/android/launcher3/folder/PreviewBackground;
.super Lcom/android/launcher3/celllayout/DelegatedCellDrawing;
.source "PreviewBackground.java"


# static fields
.field protected static final ACCEPT_SCALE_FACTOR:F = 1.2f

.field protected static final CONSUMPTION_ANIMATION_DURATION:I = 0x64

.field protected static final HOVER_ANIMATION_DURATION:I = 0x12c

.field protected static final HOVER_SCALE:F = 1.1f

.field private static final SHADOW_ALPHA:Landroid/util/Property;

.field private static final STROKE_ALPHA:Landroid/util/Property;


# instance fields
.field basePreviewOffsetX:I

.field basePreviewOffsetY:I

.field public isClipping:Z

.field private isInAllApps:Z

.field private mAllAppsBgColor:I

.field private mAllAppsPaint:Landroid/graphics/Paint;

.field private mBgColor:I

.field private mBigFolder:Z

.field private mCellSize:Landroid/graphics/Point;

.field private mContext:Landroid/content/Context;

.field private mDotColor:I

.field private mDrawingDelegate:Lcom/android/launcher3/CellLayout;

.field private mFolderIconSize:I

.field private mFolderPreviewBg:I

.field private mGrid:Lcom/android/launcher3/DeviceProfile;

.field private mInvalidateDelegate:Landroid/view/View;

.field protected mIsAccepting:Z

.field protected mIsHovered:Z

.field protected mIsHoveredOrAnimating:Z

.field private final mPaint:Landroid/graphics/Paint;

.field private final mPath:Landroid/graphics/Path;

.field mScale:F

.field protected mScaleAnimator:Landroid/animation/ValueAnimator;

.field private final mShaderMatrix:Landroid/graphics/Matrix;

.field private mShadowAlpha:I

.field private final mShadowPorterDuffXfermode:Landroid/graphics/PorterDuffXfermode;

.field private mShadowShader:Landroid/graphics/RadialGradient;

.field private mStrokeAlpha:I

.field private mStrokeColor:I

.field private mStrokeWidth:F

.field previewSize:I


# direct methods
.method public static synthetic $r8$lambda$2VwWGTuVsckzVpmOzYlmorvBGW0(Lcom/android/launcher3/folder/PreviewBackground;FFLandroid/animation/ValueAnimator;)V
    .locals 0

    .line 0
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/folder/PreviewBackground;->lambda$animateScale$0(FFLandroid/animation/ValueAnimator;)V

    return-void
.end method

.method static bridge synthetic -$$Nest$fgetmShadowAlpha(Lcom/android/launcher3/folder/PreviewBackground;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mShadowAlpha:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fgetmStrokeAlpha(Lcom/android/launcher3/folder/PreviewBackground;)I
    .locals 0

    .line 0
    iget p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mStrokeAlpha:I

    return p0
.end method

.method static bridge synthetic -$$Nest$fputmShadowAlpha(Lcom/android/launcher3/folder/PreviewBackground;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mShadowAlpha:I

    return-void
.end method

.method static bridge synthetic -$$Nest$fputmStrokeAlpha(Lcom/android/launcher3/folder/PreviewBackground;I)V
    .locals 0

    .line 0
    iput p1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mStrokeAlpha:I

    return-void
.end method

.method static bridge synthetic -$$Nest$mclearDrawingDelegate(Lcom/android/launcher3/folder/PreviewBackground;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/launcher3/folder/PreviewBackground;->clearDrawingDelegate()V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 138
    new-instance v0, Lcom/android/launcher3/folder/PreviewBackground$1;

    const-string v1, "strokeAlpha"

    const-class v2, Ljava/lang/Integer;

    invoke-direct {v0, v2, v1}, Lcom/android/launcher3/folder/PreviewBackground$1;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/folder/PreviewBackground;->STROKE_ALPHA:Landroid/util/Property;

    .line 152
    new-instance v0, Lcom/android/launcher3/folder/PreviewBackground$2;

    const-string v1, "shadowAlpha"

    invoke-direct {v0, v2, v1}, Lcom/android/launcher3/folder/PreviewBackground$2;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/android/launcher3/folder/PreviewBackground;->SHADOW_ALPHA:Landroid/util/Property;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 166
    invoke-direct {p0}, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;-><init>()V

    .line 80
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mShadowPorterDuffXfermode:Landroid/graphics/PorterDuffXfermode;

    const/4 v0, 0x0

    .line 82
    iput-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mShadowShader:Landroid/graphics/RadialGradient;

    .line 84
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 85
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mPath:Landroid/graphics/Path;

    .line 87
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mPaint:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 89
    iput v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mScale:F

    const/16 v0, 0xff

    .line 96
    iput v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mStrokeAlpha:I

    .line 97
    iput v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mShadowAlpha:I

    .line 108
    iput-boolean v1, p0, Lcom/android/launcher3/folder/PreviewBackground;->isClipping:Z

    const/4 v0, 0x0

    .line 124
    iput-boolean v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mBigFolder:Z

    .line 126
    iput-boolean v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->isInAllApps:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 169
    invoke-direct {p0}, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;-><init>()V

    .line 80
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mShadowPorterDuffXfermode:Landroid/graphics/PorterDuffXfermode;

    const/4 v0, 0x0

    .line 82
    iput-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mShadowShader:Landroid/graphics/RadialGradient;

    .line 84
    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mShaderMatrix:Landroid/graphics/Matrix;

    .line 85
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mPath:Landroid/graphics/Path;

    .line 87
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mPaint:Landroid/graphics/Paint;

    const/high16 v0, 0x3f800000    # 1.0f

    .line 89
    iput v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mScale:F

    const/16 v0, 0xff

    .line 96
    iput v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mStrokeAlpha:I

    .line 97
    iput v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mShadowAlpha:I

    .line 108
    iput-boolean v1, p0, Lcom/android/launcher3/folder/PreviewBackground;->isClipping:Z

    const/4 v0, 0x0

    .line 124
    iput-boolean v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mBigFolder:Z

    .line 126
    iput-boolean v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->isInAllApps:Z

    .line 170
    iput-object p1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mContext:Landroid/content/Context;

    return-void
.end method

.method private clearDrawingDelegate()V
    .locals 1

    .line 631
    iget-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mDrawingDelegate:Lcom/android/launcher3/CellLayout;

    if-eqz v0, :cond_0

    .line 632
    invoke-virtual {v0, p0}, Lcom/android/launcher3/CellLayout;->removeDelegatedCellDrawing(Lcom/android/launcher3/celllayout/DelegatedCellDrawing;)V

    :cond_0
    const/4 v0, 0x0

    .line 635
    iput-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mDrawingDelegate:Lcom/android/launcher3/CellLayout;

    const/4 v0, 0x0

    .line 636
    iput-boolean v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->isClipping:Z

    .line 637
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->invalidate()V

    return-void
.end method

.method private delegateDrawing(Lcom/android/launcher3/CellLayout;II)V
    .locals 1

    .line 619
    iget-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mDrawingDelegate:Lcom/android/launcher3/CellLayout;

    if-eq v0, p1, :cond_0

    .line 620
    invoke-virtual {p1, p0}, Lcom/android/launcher3/CellLayout;->addDelegatedCellDrawing(Lcom/android/launcher3/celllayout/DelegatedCellDrawing;)V

    .line 623
    :cond_0
    iput-object p1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mDrawingDelegate:Lcom/android/launcher3/CellLayout;

    .line 624
    iput p2, p0, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellX:I

    .line 625
    iput p3, p0, Lcom/android/launcher3/celllayout/DelegatedCellDrawing;->mDelegateCellY:I

    .line 627
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->invalidate()V

    return-void
.end method

.method private static geBigFolderPreviewOffsetY(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/folder/FolderIcon;)I
    .locals 0

    .line 319
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/launcher3/folder/PreviewBackground;->getBigFolderPreviewOffsetY(Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/folder/FolderIcon;)I

    move-result p0

    return p0
.end method

.method public static getBigFolderPreviewOffsetX(Lcom/android/launcher3/DeviceProfile;)I
    .locals 1

    const/4 v0, 0x0

    .line 357
    invoke-static {p0, v0}, Lcom/android/launcher3/folder/PreviewBackground;->getPreviewSize(Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/folder/FolderIcon;)I

    move-result v0

    .line 358
    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getCellSize()Landroid/graphics/Point;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Point;->x:I

    mul-int/lit8 p0, p0, 0x2

    sub-int/2addr p0, v0

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public static getBigFolderPreviewOffsetY(Lcom/android/launcher3/DeviceProfile;)I
    .locals 1

    const/4 v0, 0x0

    .line 323
    invoke-static {p0, v0}, Lcom/android/launcher3/folder/PreviewBackground;->getBigFolderPreviewOffsetY(Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/folder/FolderIcon;)I

    move-result p0

    return p0
.end method

.method public static getBigFolderPreviewOffsetY(Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/folder/FolderIcon;)I
    .locals 3

    if-eqz p1, :cond_1

    .line 329
    invoke-static {p0}, Lcom/android/launcher3/Utilities;->isPhoneWithLandscape(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 330
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getPaddingTop()I

    move-result p1

    goto :goto_1

    .line 332
    :cond_0
    invoke-static {p0, p1}, Lcom/android/launcher3/folder/FolderIcon;->getPaddingTop(Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/folder/FolderIcon;)I

    move-result p1

    goto :goto_1

    .line 335
    :cond_1
    iget p1, p0, Lcom/android/launcher3/DeviceProfile;->iconTextSizePx:I

    int-to-float p1, p1

    invoke-static {p1}, Lcom/android/launcher3/Utilities;->calculateTextHeight(F)I

    move-result p1

    .line 336
    iget-boolean v0, p0, Lcom/android/launcher3/DeviceProfile;->isTwoLinesTextEnabled:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    :goto_0
    mul-int/2addr p1, v0

    .line 337
    iget v0, p0, Lcom/android/launcher3/DeviceProfile;->iconSizePx:I

    iget v2, p0, Lcom/android/launcher3/DeviceProfile;->iconDrawablePaddingPx:I

    add-int/2addr v0, v2

    add-int/2addr v0, p1

    .line 338
    invoke-virtual {p0}, Lcom/android/launcher3/DeviceProfile;->getCellSize()Landroid/graphics/Point;

    move-result-object p1

    iget p1, p1, Landroid/graphics/Point;->y:I

    sub-int/2addr p1, v0

    div-int/2addr p1, v1

    :goto_1
    const/4 v0, 0x0

    .line 340
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-static {}, Lcom/android/launcher3/folder/PreviewBackground;->isBigFolderRoundedSquare()Z

    move-result v0

    invoke-static {p0, v0}, Lcom/android/launcher3/folder/PreviewBackground;->getFolderIconOffsetYPx(Lcom/android/launcher3/DeviceProfile;Z)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static getDotRadius(Lcom/android/launcher3/icons/DotRenderer;)I
    .locals 1

    .line 366
    const-string v0, "mCircleRadius"

    invoke-static {p0, v0}, Lcom/android/launcher3/ReflectUtils;->getFieldValue(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->intValue()I

    move-result p0

    return p0
.end method

.method public static getFolderIconOffsetYPx(Lcom/android/launcher3/DeviceProfile;Z)I
    .locals 1

    .line 352
    iget v0, p0, Lcom/android/launcher3/DeviceProfile;->folderIconOffsetYPx:I

    if-eqz p1, :cond_0

    .line 353
    iget p0, p0, Lcom/android/launcher3/DeviceProfile;->folderIconSizePx:I

    int-to-float p0, p0

    const p1, 0x3d4ccccd    # 0.05f

    mul-float/2addr p0, p1

    float-to-int p0, p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public static getFolderIconOffsetYPx(Lcom/android/launcher3/views/ActivityContext;Z)I
    .locals 0

    .line 348
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    invoke-static {p0, p1}, Lcom/android/launcher3/folder/PreviewBackground;->getFolderIconOffsetYPx(Lcom/android/launcher3/DeviceProfile;Z)I

    move-result p0

    return p0
.end method

.method public static getFolderIconSize(Lcom/android/launcher3/DeviceProfile;Z)I
    .locals 1

    const/4 v0, 0x0

    .line 246
    invoke-static {p0, p1, v0}, Lcom/android/launcher3/folder/PreviewBackground;->getFolderIconSize(Lcom/android/launcher3/DeviceProfile;ZLcom/android/launcher3/folder/FolderIcon;)I

    move-result p0

    return p0
.end method

.method public static getFolderIconSize(Lcom/android/launcher3/DeviceProfile;ZLcom/android/launcher3/folder/FolderIcon;)I
    .locals 6

    .line 252
    invoke-static {p2}, Lcom/android/launcher3/folder/FolderIcon;->isInTaskbar(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 254
    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget p1, p0, Lcom/android/launcher3/DeviceProfile;->folderIconOffsetYPx:I

    .line 255
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget p1, p0, Lcom/android/launcher3/DeviceProfile;->folderIconSizePx:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget p0, p0, Lcom/android/launcher3/DeviceProfile;->iconSizePx:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v0, "Taskbar folder icon size: "

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    .line 253
    invoke-static {p0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 256
    invoke-static {p2}, Lcom/android/launcher3/taskbar/TaskbarView;->getExpectedFolderIconSize(Lcom/android/launcher3/folder/FolderIcon;)I

    move-result p0

    return p0

    .line 258
    :cond_0
    iget p0, p0, Lcom/android/launcher3/DeviceProfile;->folderIconSizePx:I

    int-to-float p0, p0

    if-eqz p1, :cond_1

    const p1, 0x3f6e147b    # 0.93f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method private getNormalCircleBlurInsetPx()I
    .locals 2

    .line 406
    iget-boolean v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mBigFolder:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/android/launcher3/graphics/IconShape;->getShape(Z)Lcom/android/launcher3/graphics/IconShape;

    move-result-object v0

    instance-of v0, v0, Lcom/android/launcher3/graphics/IconShape$Circle;

    if-eqz v0, :cond_0

    .line 407
    iget p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mStrokeWidth:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_0
    return v1
.end method

.method public static getPreviewSize(Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/folder/FolderIcon;)I
    .locals 2

    .line 268
    iget-boolean p1, p0, Lcom/android/launcher3/DeviceProfile;->isTablet:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/android/launcher3/DeviceProfile;->inv:Lcom/android/launcher3/InvariantDeviceProfile;

    if-eqz p1, :cond_0

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p1, p1, Lcom/android/launcher3/InvariantDeviceProfile;->isTwoPanels:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 269
    iget p1, p0, Lcom/android/launcher3/DeviceProfile;->availableWidthPx:I

    div-int/lit8 p1, p1, 0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/4 v1, 0x0

    .line 271
    invoke-virtual {p0, p1, v0, v0, v1}, Lcom/android/launcher3/DeviceProfile;->getCellSize(Ljava/lang/Integer;Ljava/lang/Integer;Landroid/graphics/Point;Z)Landroid/graphics/Point;

    move-result-object p1

    .line 272
    iget p1, p1, Landroid/graphics/Point;->x:I

    mul-int/lit8 v0, p1, 0x2

    iget v1, p0, Lcom/android/launcher3/DeviceProfile;->iconSizePx:I

    sub-int/2addr p1, v1

    sub-int/2addr v0, p1

    const/4 p1, 0x1

    .line 274
    invoke-static {p1}, Lcom/android/launcher3/graphics/IconShape;->getShape(Z)Lcom/android/launcher3/graphics/IconShape;

    move-result-object p1

    instance-of p1, p1, Lcom/android/launcher3/graphics/IconShape$RoundedSquare;

    .line 273
    invoke-static {p0, p1}, Lcom/android/launcher3/folder/PreviewBackground;->getFolderIconOffsetYPx(Lcom/android/launcher3/DeviceProfile;Z)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    sub-int/2addr v0, p0

    return v0
.end method

.method public static getPreviewSize(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/folder/FolderIcon;)I
    .locals 0

    .line 262
    invoke-interface {p0}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p0

    .line 263
    invoke-static {p0, p1}, Lcom/android/launcher3/folder/PreviewBackground;->getPreviewSize(Lcom/android/launcher3/DeviceProfile;Lcom/android/launcher3/folder/FolderIcon;)I

    move-result p0

    return p0
.end method

.method public static getVRatio(ZII)F
    .locals 1

    .line 0
    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p0, :cond_0

    int-to-float p0, p1

    mul-float/2addr p0, v0

    int-to-float p1, p2

    div-float/2addr p0, p1

    return p0

    :cond_0
    return v0
.end method

.method public static isBigFolderRoundedSquare()Z
    .locals 1

    const/4 v0, 0x1

    .line 344
    invoke-static {v0}, Lcom/android/launcher3/graphics/IconShape;->getShape(Z)Lcom/android/launcher3/graphics/IconShape;

    move-result-object v0

    instance-of v0, v0, Lcom/android/launcher3/graphics/IconShape$RoundedSquare;

    return v0
.end method

.method private synthetic lambda$animateScale$0(FFLandroid/animation/ValueAnimator;)V
    .locals 1

    .line 674
    invoke-virtual {p3}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p3

    mul-float/2addr p1, p3

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p3

    mul-float/2addr v0, p2

    add-float/2addr p1, v0

    .line 675
    iput p1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mScale:F

    .line 676
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->invalidate()V

    return-void
.end method


# virtual methods
.method public animateBackgroundStroke()V
    .locals 0

    return-void
.end method

.method protected animateScale(ZZ)V
    .locals 4

    .line 651
    iget-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mScaleAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    .line 652
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 655
    :cond_0
    iget v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mScale:F

    if-eqz p1, :cond_1

    const v1, 0x3f99999a    # 1.2f

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const v1, 0x3f8ccccd    # 1.1f

    goto :goto_0

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    .line 658
    :goto_0
    iget-boolean v2, p0, Lcom/android/launcher3/folder/PreviewBackground;->mIsAccepting:Z

    if-eq p1, v2, :cond_3

    sget-object v3, Lcom/android/app/animation/Interpolators;->ACCELERATE_DECELERATE:Landroid/view/animation/Interpolator;

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/android/app/animation/Interpolators;->EMPHASIZED_DECELERATE:Landroid/view/animation/Interpolator;

    :goto_1
    if-eq p1, v2, :cond_4

    const/16 v2, 0x64

    goto :goto_2

    :cond_4
    const/16 v2, 0x12c

    .line 661
    :goto_2
    iput-boolean p1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mIsAccepting:Z

    .line 662
    iput-boolean p2, p0, Lcom/android/launcher3/folder/PreviewBackground;->mIsHovered:Z

    cmpl-float p2, v0, v1

    if-nez p2, :cond_6

    if-nez p1, :cond_5

    .line 665
    invoke-direct {p0}, Lcom/android/launcher3/folder/PreviewBackground;->clearDrawingDelegate()V

    .line 667
    :cond_5
    iget-boolean p1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mIsHovered:Z

    iput-boolean p1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mIsHoveredOrAnimating:Z

    return-void

    :cond_6
    const/4 p1, 0x2

    .line 672
    new-array p1, p1, [F

    fill-array-data p1, :array_0

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mScaleAnimator:Landroid/animation/ValueAnimator;

    .line 673
    new-instance p2, Lcom/android/launcher3/folder/PreviewBackground$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0, v1, v0}, Lcom/android/launcher3/folder/PreviewBackground$$ExternalSyntheticLambda0;-><init>(Lcom/android/launcher3/folder/PreviewBackground;FF)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 678
    iget-object p1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mScaleAnimator:Landroid/animation/ValueAnimator;

    new-instance p2, Lcom/android/launcher3/folder/PreviewBackground$5;

    invoke-direct {p2, p0}, Lcom/android/launcher3/folder/PreviewBackground$5;-><init>(Lcom/android/launcher3/folder/PreviewBackground;)V

    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 695
    iget-object p1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mScaleAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p1, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 696
    iget-object p1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mScaleAnimator:Landroid/animation/ValueAnimator;

    int-to-long v0, v2

    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 697
    iget-object p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mScaleAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public animateToAccept(Lcom/android/launcher3/CellLayout;II)V
    .locals 0

    .line 701
    invoke-direct {p0, p1, p2, p3}, Lcom/android/launcher3/folder/PreviewBackground;->delegateDrawing(Lcom/android/launcher3/CellLayout;II)V

    const/4 p1, 0x1

    .line 702
    iget-boolean p2, p0, Lcom/android/launcher3/folder/PreviewBackground;->mIsHovered:Z

    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/folder/PreviewBackground;->animateScale(ZZ)V

    return-void
.end method

.method public animateToRest()V
    .locals 2

    const/4 v0, 0x0

    .line 706
    iget-boolean v1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mIsHovered:Z

    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/folder/PreviewBackground;->animateScale(ZZ)V

    return-void
.end method

.method public drawBackground(Landroid/graphics/Canvas;)V
    .locals 8

    .line 464
    iget-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 465
    iget-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getBgColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 467
    iget-boolean v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mBigFolder:Z

    invoke-static {v0}, Lcom/android/launcher3/graphics/IconShape;->getShape(Z)Lcom/android/launcher3/graphics/IconShape;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getOffsetX()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getOffsetY()I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getScaledRadius()I

    move-result v0

    int-to-float v5, v0

    iget-object v6, p0, Lcom/android/launcher3/folder/PreviewBackground;->mPaint:Landroid/graphics/Paint;

    .line 468
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getVRatio()F

    move-result v7

    move-object v2, p1

    .line 467
    invoke-virtual/range {v1 .. v7}, Lcom/android/launcher3/graphics/IconShape;->drawShape(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;F)V

    .line 469
    iget-object p1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mAllAppsPaint:Landroid/graphics/Paint;

    if-nez p1, :cond_0

    .line 470
    invoke-virtual {p0, v2}, Lcom/android/launcher3/folder/PreviewBackground;->drawShadow(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public drawBackgroundStroke(Landroid/graphics/Canvas;)V
    .locals 8

    .line 569
    iget-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mAllAppsPaint:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    .line 570
    iget v1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mStrokeAlpha:I

    int-to-double v1, v1

    const-wide v3, 0x3fc3333333333333L    # 0.15

    mul-double/2addr v1, v3

    double-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 573
    iget-boolean v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mBigFolder:Z

    invoke-static {v0}, Lcom/android/launcher3/graphics/IconShape;->getShape(Z)Lcom/android/launcher3/graphics/IconShape;

    move-result-object v1

    .line 574
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getOffsetX()I

    move-result v0

    int-to-float v0, v0

    const/high16 v2, 0x3f800000    # 1.0f

    add-float v3, v0, v2

    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getOffsetY()I

    move-result v0

    int-to-float v0, v0

    add-float v4, v0, v2

    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getScaledRadius()I

    move-result v0

    int-to-float v0, v0

    sub-float v5, v0, v2

    iget-object v6, p0, Lcom/android/launcher3/folder/PreviewBackground;->mAllAppsPaint:Landroid/graphics/Paint;

    .line 575
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getVRatio()F

    move-result v7

    move-object v2, p1

    .line 573
    invoke-virtual/range {v1 .. v7}, Lcom/android/launcher3/graphics/IconShape;->drawShape(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;F)V

    :cond_0
    return-void
.end method

.method public drawLeaveBehind(Landroid/graphics/Canvas;I)V
    .locals 8

    .line 596
    iget v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mScale:F

    const/high16 v1, 0x3f000000    # 0.5f

    .line 597
    iput v1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mScale:F

    .line 599
    iget-object v1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 600
    iget-object v1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 601
    iget-boolean p2, p0, Lcom/android/launcher3/folder/PreviewBackground;->mBigFolder:Z

    invoke-static {p2}, Lcom/android/launcher3/graphics/IconShape;->getShape(Z)Lcom/android/launcher3/graphics/IconShape;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getOffsetX()I

    move-result p2

    int-to-float v3, p2

    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getOffsetY()I

    move-result p2

    int-to-float v4, p2

    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getScaledRadius()I

    move-result p2

    int-to-float v5, p2

    iget-object v6, p0, Lcom/android/launcher3/folder/PreviewBackground;->mPaint:Landroid/graphics/Paint;

    .line 602
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getVRatio()F

    move-result v7

    move-object v2, p1

    .line 601
    invoke-virtual/range {v1 .. v7}, Lcom/android/launcher3/graphics/IconShape;->drawShape(Landroid/graphics/Canvas;FFFLandroid/graphics/Paint;F)V

    .line 604
    iput v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mScale:F

    return-void
.end method

.method public drawOverItem(Landroid/graphics/Canvas;)V
    .locals 1

    .line 189
    iget-boolean v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->isClipping:Z

    if-eqz v0, :cond_0

    .line 190
    invoke-virtual {p0, p1}, Lcom/android/launcher3/folder/PreviewBackground;->drawBackgroundStroke(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method public drawShadow(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method public drawUnderItem(Landroid/graphics/Canvas;)V
    .locals 1

    .line 178
    invoke-virtual {p0, p1}, Lcom/android/launcher3/folder/PreviewBackground;->drawBackground(Landroid/graphics/Canvas;)V

    .line 179
    iget-boolean v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->isClipping:Z

    if-nez v0, :cond_0

    .line 180
    invoke-virtual {p0, p1}, Lcom/android/launcher3/folder/PreviewBackground;->drawBackgroundStroke(Landroid/graphics/Canvas;)V

    :cond_0
    return-void
.end method

.method drawingDelegated()Z
    .locals 0

    .line 641
    iget-object p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mDrawingDelegate:Lcom/android/launcher3/CellLayout;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public fadeInBackgroundShadow()V
    .locals 0

    return-void
.end method

.method public forceEndAnim()V
    .locals 0

    .line 645
    iget-object p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mScaleAnimator:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    .line 646
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->end()V

    :cond_0
    return-void
.end method

.method getAcceptScaleProgress()F
    .locals 1

    .line 431
    iget-boolean v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mIsHoveredOrAnimating:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mScale:F

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr p0, v0

    const v0, 0x3e4cccd0    # 0.20000005f

    div-float/2addr p0, v0

    return p0
.end method

.method public getBasePreviewOffsetX()I
    .locals 0

    .line 315
    iget p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->basePreviewOffsetX:I

    return p0
.end method

.method public getBasePreviewOffsetY()I
    .locals 0

    .line 370
    iget p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->basePreviewOffsetY:I

    return p0
.end method

.method public getBgColor()I
    .locals 1

    .line 450
    iget-boolean v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->isInAllApps:Z

    if-eqz v0, :cond_0

    .line 451
    iget p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mAllAppsBgColor:I

    const/16 v0, 0xb2

    invoke-static {p0, v0}, Lcom/android/launcher3/icons/GraphicsUtils;->setColorAlphaBound(II)I

    move-result p0

    return p0

    .line 453
    :cond_0
    invoke-static {}, Lcom/android/launcher3/Utilities;->isBigFolderEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 454
    iget p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mFolderPreviewBg:I

    return p0

    .line 456
    :cond_1
    iget p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mBgColor:I

    return p0
.end method

.method public getBlurBounds(Landroid/graphics/Rect;)V
    .locals 7

    .line 385
    invoke-direct {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getNormalCircleBlurInsetPx()I

    move-result v0

    .line 386
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getOffsetX()I

    move-result v1

    .line 387
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getOffsetY()I

    move-result v2

    .line 388
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getOffsetX()I

    move-result v3

    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getScaledRadius()I

    move-result v4

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    add-int/2addr v3, v0

    .line 389
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getOffsetY()I

    move-result v4

    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getScaledRadius()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v5, v6

    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getVRatio()F

    move-result p0

    mul-float/2addr v5, p0

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/2addr v4, p0

    add-int/2addr v4, v0

    .line 390
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public getBlurCornerRadius()I
    .locals 2

    .line 394
    iget-boolean v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mBigFolder:Z

    invoke-static {v0}, Lcom/android/launcher3/graphics/IconShape;->getShape(Z)Lcom/android/launcher3/graphics/IconShape;

    move-result-object v0

    .line 395
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getScaledRadius()I

    move-result p0

    int-to-float p0, p0

    .line 396
    instance-of v1, v0, Lcom/android/launcher3/graphics/IconShape$Circle;

    if-eqz v1, :cond_0

    .line 397
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    .line 399
    :cond_0
    instance-of v1, v0, Lcom/android/launcher3/graphics/IconShape$RoundedSquare;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/android/launcher3/graphics/IconShape$RoundedSquare;

    .line 400
    invoke-virtual {v0}, Lcom/android/launcher3/graphics/IconShape$RoundedSquare;->getRadiusRatio()F

    move-result v0

    mul-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method getBounds(Landroid/graphics/Rect;)V
    .locals 5

    .line 374
    iget v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->basePreviewOffsetY:I

    .line 375
    iget v1, p0, Lcom/android/launcher3/folder/PreviewBackground;->basePreviewOffsetX:I

    .line 376
    iget v2, p0, Lcom/android/launcher3/folder/PreviewBackground;->previewSize:I

    add-int v3, v1, v2

    add-int/lit8 v3, v3, 0xa

    add-int/2addr v2, v0

    add-int/lit8 v2, v2, 0xa

    .line 378
    iget-boolean v4, p0, Lcom/android/launcher3/folder/PreviewBackground;->mBigFolder:Z

    if-eqz v4, :cond_0

    .line 379
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getPreviewSizeV()I

    move-result p0

    add-int v2, v0, p0

    .line 381
    :cond_0
    invoke-virtual {p1, v1, v0, v3, v2}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method public getClipPath()Landroid/graphics/Path;
    .locals 5

    .line 608
    iget-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 609
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getScaledRadius()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    .line 611
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getRadius()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v0, v1

    .line 612
    iget v2, p0, Lcom/android/launcher3/folder/PreviewBackground;->basePreviewOffsetX:I

    int-to-float v2, v2

    sub-float/2addr v2, v1

    .line 613
    iget v3, p0, Lcom/android/launcher3/folder/PreviewBackground;->basePreviewOffsetY:I

    int-to-float v3, v3

    sub-float/2addr v3, v1

    .line 614
    iget-boolean v1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mBigFolder:Z

    invoke-static {v1}, Lcom/android/launcher3/graphics/IconShape;->getShape(Z)Lcom/android/launcher3/graphics/IconShape;

    move-result-object v1

    iget-object v4, p0, Lcom/android/launcher3/folder/PreviewBackground;->mPath:Landroid/graphics/Path;

    invoke-virtual {v1, v4, v2, v3, v0}, Lcom/android/launcher3/graphics/IconShape;->addToPath(Landroid/graphics/Path;FFF)V

    .line 615
    iget-object p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mPath:Landroid/graphics/Path;

    return-object p0
.end method

.method public getDotColor()I
    .locals 0

    .line 460
    iget p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mDotColor:I

    return p0
.end method

.method getOffsetX()I
    .locals 2

    .line 419
    iget v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->basePreviewOffsetX:I

    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getScaledRadius()I

    move-result v1

    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getRadius()I

    move-result p0

    sub-int/2addr v1, p0

    sub-int/2addr v0, v1

    return v0
.end method

.method getOffsetY()I
    .locals 2

    .line 423
    iget v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->basePreviewOffsetY:I

    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getScaledRadius()I

    move-result v1

    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getRadius()I

    move-result p0

    sub-int/2addr v1, p0

    sub-int/2addr v0, v1

    return v0
.end method

.method public getPreviewSize()I
    .locals 0

    .line 286
    iget p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->previewSize:I

    return p0
.end method

.method public getPreviewSizeV()I
    .locals 3

    .line 291
    :try_start_0
    iget-boolean v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mBigFolder:Z

    if-eqz v0, :cond_1

    .line 292
    iget-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mCellSize:Landroid/graphics/Point;

    iget v0, v0, Landroid/graphics/Point;->y:I

    iget v1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mFolderIconSize:I

    add-int/2addr v0, v1

    .line 293
    iget-object v1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mGrid:Lcom/android/launcher3/DeviceProfile;

    invoke-static {v1}, Lcom/android/launcher3/Utilities;->isPhoneWithLandscape(Lcom/android/launcher3/DeviceProfile;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 294
    iget-object v1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mInvalidateDelegate:Landroid/view/View;

    instance-of v2, v1, Lcom/android/launcher3/folder/FolderIcon;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/android/launcher3/folder/FolderIcon;

    .line 295
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    if-lez v2, :cond_0

    .line 297
    invoke-virtual {v1}, Lcom/android/launcher3/folder/FolderIcon;->getFolderName()Lcom/android/launcher3/BubbleTextView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 298
    instance-of v2, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    if-lez v1, :cond_0

    .line 300
    iget-object v2, p0, Lcom/android/launcher3/folder/PreviewBackground;->mGrid:Lcom/android/launcher3/DeviceProfile;

    iget p0, v2, Lcom/android/launcher3/DeviceProfile;->iconDrawablePaddingPx:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sub-int/2addr v1, p0

    if-le v0, v1, :cond_0

    return v1

    :cond_0
    return v0

    .line 311
    :catch_0
    :cond_1
    iget p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->previewSize:I

    return p0
.end method

.method public getRadius()I
    .locals 0

    .line 411
    iget p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->previewSize:I

    div-int/lit8 p0, p0, 0x2

    return p0
.end method

.method public getScaledRadius()I
    .locals 1

    .line 415
    iget v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mScale:F

    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getRadius()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method public getVRatio()F
    .locals 2

    .line 476
    :try_start_0
    iget-boolean v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mBigFolder:Z

    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->getPreviewSizeV()I

    move-result v1

    iget p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->previewSize:I

    invoke-static {v0, v1, p0}, Lcom/android/launcher3/folder/PreviewBackground;->getVRatio(ZII)F

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public initForAllApps(Landroid/content/Context;)V
    .locals 2

    .line 714
    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mAllAppsPaint:Landroid/graphics/Paint;

    .line 715
    invoke-static {p1}, Lcom/android/launcher3/Utilities;->getTextColorPrimary(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 716
    iget-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mAllAppsPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 717
    iget-object p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mAllAppsPaint:Landroid/graphics/Paint;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const v0, 0x3f99999a    # 1.2f

    mul-float/2addr p1, v0

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method

.method invalidate()V
    .locals 1

    .line 435
    iget-object v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mInvalidateDelegate:Landroid/view/View;

    if-eqz v0, :cond_0

    .line 436
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 439
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mDrawingDelegate:Lcom/android/launcher3/CellLayout;

    if-eqz p0, :cond_1

    .line 440
    invoke-virtual {p0}, Landroid/view/ViewGroup;->invalidate()V

    :cond_1
    return-void
.end method

.method public resetPreviewParamByAllAppFolder(Lcom/android/launcher3/views/ActivityContext;IILcom/android/launcher3/folder/FolderIcon;)V
    .locals 2

    .line 723
    invoke-interface {p1}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p1

    .line 724
    iput-object p1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mGrid:Lcom/android/launcher3/DeviceProfile;

    .line 725
    iget-boolean v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mBigFolder:Z

    invoke-static {v0}, Lcom/android/launcher3/graphics/IconShape;->getShape(Z)Lcom/android/launcher3/graphics/IconShape;

    move-result-object v0

    instance-of v0, v0, Lcom/android/launcher3/graphics/IconShape$RoundedSquare;

    .line 726
    invoke-static {p1, v0, p4}, Lcom/android/launcher3/folder/PreviewBackground;->getFolderIconSize(Lcom/android/launcher3/DeviceProfile;ZLcom/android/launcher3/folder/FolderIcon;)I

    move-result p4

    iput p4, p0, Lcom/android/launcher3/folder/PreviewBackground;->previewSize:I

    .line 727
    iget v1, p1, Lcom/android/launcher3/DeviceProfile;->allAppsFolderIconOffsetYPx:I

    add-int/2addr p3, v1

    if-eqz v0, :cond_0

    .line 728
    iget p1, p1, Lcom/android/launcher3/DeviceProfile;->allAppsFolderIconSizePx:I

    int-to-float p1, p1

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    add-int/2addr p3, p1

    iput p3, p0, Lcom/android/launcher3/folder/PreviewBackground;->basePreviewOffsetY:I

    sub-int/2addr p2, p4

    .line 729
    div-int/lit8 p2, p2, 0x2

    iput p2, p0, Lcom/android/launcher3/folder/PreviewBackground;->basePreviewOffsetX:I

    return-void
.end method

.method protected setHovered(Z)V
    .locals 1

    .line 733
    iget-boolean v0, p0, Lcom/android/launcher3/folder/PreviewBackground;->mIsAccepting:Z

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/folder/PreviewBackground;->animateScale(ZZ)V

    return-void
.end method

.method setInvalidateDelegate(Landroid/view/View;)V
    .locals 0

    .line 445
    iput-object p1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mInvalidateDelegate:Landroid/view/View;

    .line 446
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->invalidate()V

    return-void
.end method

.method public setup(Landroid/content/Context;Lcom/android/launcher3/views/ActivityContext;Landroid/view/View;IILcom/android/launcher3/folder/FolderIcon;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p6, :cond_0

    .line 196
    iget-object v2, p6, Lcom/android/launcher3/folder/FolderIcon;->mInfo:Lcom/android/launcher3/model/data/FolderInfo;

    invoke-virtual {v2}, Lcom/android/launcher3/model/data/FolderInfo;->isBigFolder()Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    iput-boolean v2, p0, Lcom/android/launcher3/folder/PreviewBackground;->mBigFolder:Z

    if-eqz p6, :cond_1

    .line 197
    invoke-virtual {p6}, Lcom/android/launcher3/folder/FolderIcon;->isInAllApps()Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v0

    goto :goto_1

    :cond_1
    move v2, v1

    :goto_1
    iput-boolean v2, p0, Lcom/android/launcher3/folder/PreviewBackground;->isInAllApps:Z

    .line 198
    iput-object p3, p0, Lcom/android/launcher3/folder/PreviewBackground;->mInvalidateDelegate:Landroid/view/View;

    .line 200
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p3

    sget-object v2, Lcom/android/launcher3/R$styleable;->FolderIconPreview:[I

    invoke-virtual {p3, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p3

    .line 201
    sget v2, Lcom/android/launcher3/R$attr;->notificationDotColor:I

    invoke-static {p1, v2}, Lcom/android/launcher3/util/Themes;->getAttrColor(Landroid/content/Context;I)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/folder/PreviewBackground;->mDotColor:I

    .line 202
    sget v2, Lcom/android/launcher3/R$styleable;->FolderIconPreview_folderIconBorderColor:I

    invoke-virtual {p3, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/folder/PreviewBackground;->mStrokeColor:I

    .line 203
    sget v2, Lcom/android/launcher3/R$styleable;->FolderIconPreview_folderPreviewColor:I

    invoke-virtual {p3, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/folder/PreviewBackground;->mBgColor:I

    .line 204
    sget v2, Lcom/android/launcher3/R$styleable;->FolderIconPreview_allAppsFolderPreviewColor:I

    invoke-virtual {p3, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/folder/PreviewBackground;->mAllAppsBgColor:I

    .line 205
    sget v2, Lcom/android/launcher3/R$styleable;->FolderIconPreview_folderPreviewBackground:I

    invoke-virtual {p3, v2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mFolderPreviewBg:I

    .line 206
    invoke-virtual {p3}, Landroid/content/res/TypedArray;->recycle()V

    .line 208
    invoke-interface {p2}, Lcom/android/launcher3/views/ActivityContext;->getDeviceProfile()Lcom/android/launcher3/DeviceProfile;

    move-result-object p3

    .line 209
    iput-object p3, p0, Lcom/android/launcher3/folder/PreviewBackground;->mGrid:Lcom/android/launcher3/DeviceProfile;

    .line 210
    iget-boolean v1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mBigFolder:Z

    invoke-static {v1}, Lcom/android/launcher3/graphics/IconShape;->getShape(Z)Lcom/android/launcher3/graphics/IconShape;

    move-result-object v1

    instance-of v1, v1, Lcom/android/launcher3/graphics/IconShape$RoundedSquare;

    .line 211
    invoke-static {p3, v1, p6}, Lcom/android/launcher3/folder/PreviewBackground;->getFolderIconSize(Lcom/android/launcher3/DeviceProfile;ZLcom/android/launcher3/folder/FolderIcon;)I

    move-result v2

    iput v2, p0, Lcom/android/launcher3/folder/PreviewBackground;->mFolderIconSize:I

    .line 212
    iput v2, p0, Lcom/android/launcher3/folder/PreviewBackground;->previewSize:I

    .line 213
    invoke-virtual {p3}, Lcom/android/launcher3/DeviceProfile;->getCellSize()Landroid/graphics/Point;

    move-result-object p3

    iput-object p3, p0, Lcom/android/launcher3/folder/PreviewBackground;->mCellSize:Landroid/graphics/Point;

    .line 214
    iget-boolean p3, p0, Lcom/android/launcher3/folder/PreviewBackground;->mBigFolder:Z

    if-eqz p3, :cond_2

    .line 215
    invoke-static {p2, p6}, Lcom/android/launcher3/folder/PreviewBackground;->getPreviewSize(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/folder/FolderIcon;)I

    move-result p3

    iput p3, p0, Lcom/android/launcher3/folder/PreviewBackground;->previewSize:I

    .line 218
    :cond_2
    iget p3, p0, Lcom/android/launcher3/folder/PreviewBackground;->previewSize:I

    sub-int/2addr p4, p3

    div-int/lit8 p4, p4, 0x2

    iput p4, p0, Lcom/android/launcher3/folder/PreviewBackground;->basePreviewOffsetX:I

    .line 219
    invoke-static {p2, v1}, Lcom/android/launcher3/folder/PreviewBackground;->getFolderIconOffsetYPx(Lcom/android/launcher3/views/ActivityContext;Z)I

    move-result p3

    add-int/2addr p5, p3

    iput p5, p0, Lcom/android/launcher3/folder/PreviewBackground;->basePreviewOffsetY:I

    .line 220
    invoke-static {p6}, Lcom/android/launcher3/folder/FolderIcon;->isInTaskbar(Landroid/view/View;)Z

    move-result p3

    if-eqz p3, :cond_3

    .line 221
    invoke-virtual {p6}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 222
    invoke-static {p6}, Lcom/android/launcher3/taskbar/TaskbarView;->getExpectedFolderIconSize(Lcom/android/launcher3/folder/FolderIcon;)I

    move-result p3

    sub-int/2addr p2, p3

    div-int/lit8 p2, p2, 0x2

    add-int/2addr p2, v0

    iput p2, p0, Lcom/android/launcher3/folder/PreviewBackground;->basePreviewOffsetY:I

    goto :goto_2

    .line 223
    :cond_3
    iget-boolean p3, p0, Lcom/android/launcher3/folder/PreviewBackground;->mBigFolder:Z

    if-eqz p3, :cond_4

    .line 224
    invoke-static {p2, p6}, Lcom/android/launcher3/folder/PreviewBackground;->geBigFolderPreviewOffsetY(Lcom/android/launcher3/views/ActivityContext;Lcom/android/launcher3/folder/FolderIcon;)I

    move-result p2

    iput p2, p0, Lcom/android/launcher3/folder/PreviewBackground;->basePreviewOffsetY:I

    .line 228
    :cond_4
    :goto_2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/android/launcher3/folder/PreviewBackground;->mStrokeWidth:F

    .line 240
    invoke-virtual {p0}, Lcom/android/launcher3/folder/PreviewBackground;->invalidate()V

    return-void
.end method
