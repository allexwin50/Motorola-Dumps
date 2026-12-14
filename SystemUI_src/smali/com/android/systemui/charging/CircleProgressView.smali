.class public Lcom/android/systemui/charging/CircleProgressView;
.super Landroid/view/View;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mBgBitmap:Landroid/graphics/Bitmap;

.field public mBgRectDst:Landroid/graphics/RectF;

.field public mBgRectSrc:Landroid/graphics/Rect;

.field public mCircleProgressBitmap:Landroid/graphics/Bitmap;

.field public mCircleRectDst:Landroid/graphics/RectF;

.field public mCircleRectSrc:Landroid/graphics/Rect;

.field public mCircleX:F

.field public mCircleY:F

.field public mCurrentLevel:I

.field public mDrawProgress:I

.field public mDuffXfermode:Landroid/graphics/PorterDuffXfermode;

.field public mEndPointCircleR:F

.field public mFixedDegree:F

.field public mFixedEndPointBitmap:Landroid/graphics/Bitmap;

.field public mFixedEndPointRectDst:Landroid/graphics/RectF;

.field public mFixedEndPointRectSrc:Landroid/graphics/Rect;

.field public mInitFlag:Z

.field public mRingPath:Landroid/graphics/Path;

.field public mRingPathCircleR:F

.field public mRingPathPaint:Landroid/graphics/Paint;

.field public mThinCirclePaint:Landroid/graphics/Paint;

.field public mThinCircleRect:Landroid/graphics/RectF;

.field public mUnit:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/android/systemui/charging/CircleProgressView;

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/android/systemui/charging/CircleProgressView;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/android/systemui/charging/CircleProgressView;->mInitFlag:Z

    iput p1, p0, Lcom/android/systemui/charging/CircleProgressView;->mCurrentLevel:I

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/charging/CircleProgressView;->mBgRectDst:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/android/systemui/charging/CircleProgressView;->mCircleRectDst:Landroid/graphics/RectF;

    iput p1, p0, Lcom/android/systemui/charging/CircleProgressView;->mDrawProgress:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 25
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 26
    iput-boolean p1, p0, Lcom/android/systemui/charging/CircleProgressView;->mInitFlag:Z

    .line 27
    iput p1, p0, Lcom/android/systemui/charging/CircleProgressView;->mCurrentLevel:I

    .line 28
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/charging/CircleProgressView;->mBgRectDst:Landroid/graphics/RectF;

    .line 29
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/charging/CircleProgressView;->mCircleRectDst:Landroid/graphics/RectF;

    .line 30
    iput p1, p0, Lcom/android/systemui/charging/CircleProgressView;->mDrawProgress:I

    return-void
.end method


# virtual methods
.method public final initRects()V
    .locals 14

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0701b3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Landroid/view/View;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/moto/CliFeature;->isCliContext(Landroid/content/Context;)Z

    move-result v1

    const-string/jumbo v2, "window"

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroid/view/View;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v1

    iget-boolean v1, v1, Lcom/android/systemui/moto/CliFeature;->mSupportCli:Z

    if-eqz v1, :cond_3

    iget-object v1, p0, Landroid/view/View;->mContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->getInstance(Landroid/content/Context;)Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;

    move-result-object v1

    iget-object v4, v1, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->mCliContext:Landroid/content/Context;

    invoke-virtual {v4, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    new-instance v4, Landroid/util/DisplayMetrics;

    invoke-direct {v4}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v2}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getRotation()I

    move-result v2

    iget-object v5, p0, Landroid/view/View;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/android/systemui/moto/CliFeature;->getInstance(Landroid/content/Context;)Lcom/android/systemui/moto/CliFeature;

    move-result-object v5

    iget-boolean v5, v5, Lcom/android/systemui/moto/CliFeature;->mSupportSnippet:Z

    if-eqz v5, :cond_0

    const-class v5, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    invoke-static {v5}, Lcom/android/systemui/Dependency;->get(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;

    iget v5, v5, Lcom/motorola/systemui/cli/snippet/CliSnippetWindowController;->mSnippetHeight:I

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    const/4 v6, 0x1

    if-eq v2, v6, :cond_2

    const/4 v6, 0x3

    if-ne v2, v6, :cond_1

    goto :goto_1

    :cond_1
    iget v2, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    sub-int/2addr v4, v5

    goto :goto_2

    :cond_2
    :goto_1
    iget v2, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v2, v5

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    :goto_2
    invoke-virtual {v1}, Lcom/android/systemui/charging/cli/CliChargingResolutionAdapter;->getSmallSide()I

    move-result v1

    int-to-float v1, v1

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v1, v5

    int-to-float v5, v0

    div-float/2addr v1, v5

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/WindowManager;

    new-instance v2, Landroid/util/DisplayMetrics;

    invoke-direct {v2}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    iget v1, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v4, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    iget-object v2, p0, Landroid/view/View;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/android/systemui/charging/ChargingResolutionAdapter;->getInstance(Landroid/content/Context;)Lcom/android/systemui/charging/ChargingResolutionAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/android/systemui/charging/ChargingResolutionAdapter;->getScale()F

    move-result v2

    move v13, v2

    move v2, v1

    move v1, v13

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0701b4

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    float-to-int v5, v5

    int-to-float v6, v5

    mul-float/2addr v6, v1

    float-to-int v6, v6

    int-to-float v6, v6

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v3, v3, v5, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v7, p0, Lcom/android/systemui/charging/CircleProgressView;->mCircleRectSrc:Landroid/graphics/Rect;

    new-instance v5, Landroid/graphics/RectF;

    int-to-float v7, v2

    sub-float v8, v7, v6

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v8, v9

    int-to-float v10, v4

    sub-float v11, v10, v6

    div-float/2addr v11, v9

    add-float v12, v7, v6

    div-float/2addr v12, v9

    add-float/2addr v6, v10

    div-float/2addr v6, v9

    invoke-direct {v5, v8, v11, v12, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v5, p0, Lcom/android/systemui/charging/CircleProgressView;->mCircleRectDst:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->left:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v5, v9

    add-float/2addr v5, v6

    iput v5, p0, Lcom/android/systemui/charging/CircleProgressView;->mCircleX:F

    iget-object v5, p0, Lcom/android/systemui/charging/CircleProgressView;->mCircleRectDst:Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->top:F

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float/2addr v5, v9

    add-float/2addr v5, v6

    iput v5, p0, Lcom/android/systemui/charging/CircleProgressView;->mCircleY:F

    iget-object v5, p0, Lcom/android/systemui/charging/CircleProgressView;->mCircleRectDst:Landroid/graphics/RectF;

    invoke-virtual {v5}, Landroid/graphics/RectF;->width()F

    move-result v5

    div-float/2addr v5, v9

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v8, 0x7f0701ba

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v6, v6

    int-to-float v6, v6

    mul-float/2addr v6, v1

    sub-float/2addr v5, v6

    iput v5, p0, Lcom/android/systemui/charging/CircleProgressView;->mRingPathCircleR:F

    iget-object v5, p0, Lcom/android/systemui/charging/CircleProgressView;->mFixedEndPointBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    iget-object v6, p0, Lcom/android/systemui/charging/CircleProgressView;->mFixedEndPointBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v8, v5

    const/high16 v11, 0x40200000    # 2.5f

    div-float v11, v8, v11

    div-float/2addr v11, v9

    iput v11, p0, Lcom/android/systemui/charging/CircleProgressView;->mEndPointCircleR:F

    new-instance v11, Landroid/graphics/Rect;

    invoke-direct {v11, v3, v3, v5, v6}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v11, p0, Lcom/android/systemui/charging/CircleProgressView;->mFixedEndPointRectSrc:Landroid/graphics/Rect;

    new-instance v5, Landroid/graphics/RectF;

    int-to-float v6, v6

    const/4 v11, 0x0

    invoke-direct {v5, v11, v11, v8, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v5, p0, Lcom/android/systemui/charging/CircleProgressView;->mFixedEndPointRectDst:Landroid/graphics/RectF;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f0701cc

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v1

    float-to-int v5, v5

    new-instance v6, Landroid/graphics/RectF;

    sub-int v8, v2, v5

    div-int/lit8 v8, v8, 0x2

    int-to-float v8, v8

    sub-int v11, v4, v5

    div-int/lit8 v11, v11, 0x2

    int-to-float v11, v11

    add-int/2addr v2, v5

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    add-int/2addr v4, v5

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    invoke-direct {v6, v8, v11, v2, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v6, p0, Lcom/android/systemui/charging/CircleProgressView;->mThinCircleRect:Landroid/graphics/RectF;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v3, v3, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, p0, Lcom/android/systemui/charging/CircleProgressView;->mBgRectSrc:Landroid/graphics/Rect;

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    new-instance v1, Landroid/graphics/RectF;

    sub-float v2, v7, v0

    div-float/2addr v2, v9

    sub-float v3, v10, v0

    div-float/2addr v3, v9

    add-float/2addr v7, v0

    div-float/2addr v7, v9

    add-float/2addr v10, v0

    div-float/2addr v10, v9

    invoke-direct {v1, v2, v3, v7, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, p0, Lcom/android/systemui/charging/CircleProgressView;->mBgRectDst:Landroid/graphics/RectF;

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/android/systemui/charging/CircleProgressView;->mInitFlag:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/charging/CircleProgressView;->mRingPath:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/android/systemui/charging/CircleProgressView;->mRingPath:Landroid/graphics/Path;

    iget v1, p0, Lcom/android/systemui/charging/CircleProgressView;->mCircleX:F

    iget v2, p0, Lcom/android/systemui/charging/CircleProgressView;->mCircleY:F

    iget v3, p0, Lcom/android/systemui/charging/CircleProgressView;->mRingPathCircleR:F

    add-float/2addr v2, v3

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/16 v0, 0x64

    move v1, v0

    :goto_0
    iget v2, p0, Lcom/android/systemui/charging/CircleProgressView;->mDrawProgress:I

    if-lt v1, v2, :cond_2

    iget v2, p0, Lcom/android/systemui/charging/CircleProgressView;->mUnit:F

    int-to-float v3, v1

    mul-float/2addr v2, v3

    const/high16 v3, 0x40e00000    # 7.0f

    add-float/2addr v2, v3

    iput v2, p0, Lcom/android/systemui/charging/CircleProgressView;->mFixedDegree:F

    iget v3, p0, Lcom/android/systemui/charging/CircleProgressView;->mCircleX:F

    float-to-double v3, v3

    iget v5, p0, Lcom/android/systemui/charging/CircleProgressView;->mRingPathCircleR:F

    float-to-double v5, v5

    const/high16 v7, 0x43340000    # 180.0f

    add-float/2addr v2, v7

    float-to-double v8, v2

    const-wide v10, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v8, v10

    const-wide v12, 0x4066800000000000L    # 180.0

    div-double/2addr v8, v12

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    mul-double/2addr v8, v5

    add-double/2addr v8, v3

    double-to-float v2, v8

    iget v3, p0, Lcom/android/systemui/charging/CircleProgressView;->mCircleY:F

    float-to-double v3, v3

    iget v5, p0, Lcom/android/systemui/charging/CircleProgressView;->mRingPathCircleR:F

    float-to-double v5, v5

    iget v8, p0, Lcom/android/systemui/charging/CircleProgressView;->mFixedDegree:F

    add-float/2addr v8, v7

    float-to-double v7, v8

    mul-double/2addr v7, v10

    div-double/2addr v7, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    mul-double/2addr v7, v5

    sub-double/2addr v3, v7

    double-to-float v3, v3

    iget-object v4, p0, Lcom/android/systemui/charging/CircleProgressView;->mRingPath:Landroid/graphics/Path;

    invoke-virtual {v4, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    iget v4, p0, Lcom/android/systemui/charging/CircleProgressView;->mDrawProgress:I

    if-ne v1, v4, :cond_1

    iget-object v4, p0, Lcom/android/systemui/charging/CircleProgressView;->mFixedEndPointRectDst:Landroid/graphics/RectF;

    iget v5, p0, Lcom/android/systemui/charging/CircleProgressView;->mEndPointCircleR:F

    sub-float v6, v2, v5

    sub-float v7, v3, v5

    add-float/2addr v2, v5

    add-float/2addr v3, v5

    invoke-virtual {v4, v6, v7, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/charging/CircleProgressView;->mBgBitmap:Landroid/graphics/Bitmap;

    iget-object v2, p0, Lcom/android/systemui/charging/CircleProgressView;->mBgRectSrc:Landroid/graphics/Rect;

    iget-object v3, p0, Lcom/android/systemui/charging/CircleProgressView;->mBgRectDst:Landroid/graphics/RectF;

    const/4 v4, 0x0

    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v6, p0, Lcom/android/systemui/charging/CircleProgressView;->mThinCircleRect:Landroid/graphics/RectF;

    const/4 v9, 0x0

    iget-object v10, p0, Lcom/android/systemui/charging/CircleProgressView;->mThinCirclePaint:Landroid/graphics/Paint;

    const/high16 v7, 0x42c30000    # 97.5f

    const v8, 0x43ac8000    # 345.0f

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    iget p1, p0, Lcom/android/systemui/charging/CircleProgressView;->mCurrentLevel:I

    const/16 v1, 0xf

    if-eq p1, v1, :cond_3

    if-eq p1, v0, :cond_3

    iget-object p1, p0, Lcom/android/systemui/charging/CircleProgressView;->mFixedEndPointBitmap:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/android/systemui/charging/CircleProgressView;->mFixedEndPointRectSrc:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/systemui/charging/CircleProgressView;->mFixedEndPointRectDst:Landroid/graphics/RectF;

    invoke-virtual {v5, p1, v0, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_3
    iget-object p1, p0, Lcom/android/systemui/charging/CircleProgressView;->mRingPathPaint:Landroid/graphics/Paint;

    invoke-virtual {v5, v4, p1}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;)I

    iget-object p1, p0, Lcom/android/systemui/charging/CircleProgressView;->mCircleProgressBitmap:Landroid/graphics/Bitmap;

    iget-object v0, p0, Lcom/android/systemui/charging/CircleProgressView;->mCircleRectSrc:Landroid/graphics/Rect;

    iget-object v1, p0, Lcom/android/systemui/charging/CircleProgressView;->mCircleRectDst:Landroid/graphics/RectF;

    invoke-virtual {v5, p1, v0, v1, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/android/systemui/charging/CircleProgressView;->mRingPathPaint:Landroid/graphics/Paint;

    iget-object v0, p0, Lcom/android/systemui/charging/CircleProgressView;->mDuffXfermode:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object p1, p0, Lcom/android/systemui/charging/CircleProgressView;->mRingPath:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/android/systemui/charging/CircleProgressView;->mRingPathPaint:Landroid/graphics/Paint;

    invoke-virtual {v5, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p0, p0, Lcom/android/systemui/charging/CircleProgressView;->mRingPathPaint:Landroid/graphics/Paint;

    invoke-virtual {p0, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v5}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/android/systemui/charging/CircleProgressView;->mInitFlag:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/android/systemui/charging/CircleProgressView;->initRects()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 3

    iget-boolean v0, p0, Lcom/android/systemui/charging/CircleProgressView;->mInitFlag:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/systemui/charging/CircleProgressView;->mInitFlag:Z

    iget-object v1, p0, Lcom/android/systemui/charging/CircleProgressView;->mBgBitmap:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v2, p0, Lcom/android/systemui/charging/CircleProgressView;->mBgBitmap:Landroid/graphics/Bitmap;

    :cond_1
    iget-object v1, p0, Lcom/android/systemui/charging/CircleProgressView;->mCircleProgressBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v2, p0, Lcom/android/systemui/charging/CircleProgressView;->mCircleProgressBitmap:Landroid/graphics/Bitmap;

    :cond_2
    iget-object v1, p0, Lcom/android/systemui/charging/CircleProgressView;->mFixedEndPointBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v2, p0, Lcom/android/systemui/charging/CircleProgressView;->mFixedEndPointBitmap:Landroid/graphics/Bitmap;

    :cond_3
    iget-object v1, p0, Lcom/android/systemui/charging/CircleProgressView;->mRingPath:Landroid/graphics/Path;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iput-object v2, p0, Lcom/android/systemui/charging/CircleProgressView;->mRingPath:Landroid/graphics/Path;

    :cond_4
    iput v0, p0, Lcom/android/systemui/charging/CircleProgressView;->mDrawProgress:I

    return-void
.end method

.method public final show(I)V
    .locals 6

    sget-boolean v0, Lcom/android/systemui/charging/CircleProgressView;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "CircleProgressView"

    const-string v1, "currentLevel: "

    invoke-static {p1, v1, v0}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/android/systemui/charging/CircleProgressView;->mInitFlag:Z

    if-nez v0, :cond_5

    iput p1, p0, Lcom/android/systemui/charging/CircleProgressView;->mCurrentLevel:I

    if-eqz v0, :cond_1

    goto/16 :goto_2

    :cond_1
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    const/4 v1, 0x0

    iput-boolean v1, p1, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    iget v2, p0, Lcom/android/systemui/charging/CircleProgressView;->mCurrentLevel:I

    const/16 v3, 0xf

    if-gt v2, v3, :cond_2

    move v1, v0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080e31

    invoke-static {v2, v3, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lcom/android/systemui/charging/CircleProgressView;->mBgBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080da2

    invoke-static {v2, v3, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lcom/android/systemui/charging/CircleProgressView;->mCircleProgressBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080de5

    invoke-static {v2, v3, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/charging/CircleProgressView;->mFixedEndPointBitmap:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080e32

    invoke-static {v2, v3, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lcom/android/systemui/charging/CircleProgressView;->mBgBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080da1

    invoke-static {v2, v3, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lcom/android/systemui/charging/CircleProgressView;->mCircleProgressBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f080de4

    invoke-static {v2, v3, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;ILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/charging/CircleProgressView;->mFixedEndPointBitmap:Landroid/graphics/Bitmap;

    :goto_0
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/charging/CircleProgressView;->mRingPathPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/android/systemui/charging/CircleProgressView;->mRingPathPaint:Landroid/graphics/Paint;

    const/high16 v2, 0x43480000    # 200.0f

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/android/systemui/charging/CircleProgressView;->mRingPathPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/android/systemui/charging/CircleProgressView;->mRingPathPaint:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/BlurMaskFilter;

    const/high16 v4, 0x41200000    # 10.0f

    sget-object v5, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    invoke-direct {v3, v4, v5}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lcom/android/systemui/charging/CircleProgressView;->mDuffXfermode:Landroid/graphics/PorterDuffXfermode;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/charging/CircleProgressView;->mRingPath:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/charging/CircleProgressView;->mThinCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/android/systemui/charging/CircleProgressView;->mThinCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0701cb

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/android/systemui/charging/CircleProgressView;->mThinCirclePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object p1, p0, Lcom/android/systemui/charging/CircleProgressView;->mThinCirclePaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object p1, p0, Lcom/android/systemui/charging/CircleProgressView;->mThinCirclePaint:Landroid/graphics/Paint;

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f06009f

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0600a0

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v1

    :goto_1
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p0}, Lcom/android/systemui/charging/CircleProgressView;->initRects()V

    const p1, 0x405ccccd    # 3.45f

    iput p1, p0, Lcom/android/systemui/charging/CircleProgressView;->mUnit:F

    iput-boolean v0, p0, Lcom/android/systemui/charging/CircleProgressView;->mInitFlag:Z

    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    new-instance p1, Lcom/android/systemui/charging/CircleProgressView$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/charging/CircleProgressView$1;->this$0:Lcom/android/systemui/charging/CircleProgressView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v0, 0xa

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_5
    return-void
.end method
