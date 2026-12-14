.class public Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;
.super Landroid/view/View;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z

.field public static sPixelsCache:Ljava/lang/ref/SoftReference;


# instance fields
.field public final mAutoScrollRunnable:Lcom/motorola/systemui/screenshot/LongScreenshotScrollView$1;

.field public mAutoScrollStepOffset:F

.field public final mBitmapArrayDrawable:Lcom/motorola/systemui/screenshot/BitmapArrayDrawable;

.field public mBitmapWidth:I

.field public final mBorderPaint:Landroid/graphics/Paint;

.field public final mClipPath:Landroid/graphics/Path;

.field public mCornerRadii:F

.field public mCurStatus:I

.field public mEnableOutline:Z

.field public mEnableRoundClip:Z

.field public mEnableTouchScroll:Z

.field public mInvalidClick:Z

.field public mIsAutoScrollStoped:Z

.field public mIsUserTouchedDown:Z

.field public mLastTouchY:F

.field public mMaxShowingHeight:I

.field public mOnScrollListener:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$14;

.field public mOnTouchStatusListener:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda3;

.field public final mOverlayPaint:Landroid/graphics/Paint;

.field public mScroller:Landroid/widget/Scroller;

.field public mScrollerY:F

.field public mSelectedRect:Landroid/graphics/RectF;

.field public final mShadowPaint:Landroid/graphics/Paint;

.field public mTotalBitmapHeight:I

.field public mTouchDownX:F

.field public mTouchDownY:F

.field public mTouchEnabled:Z

.field public mTouchSlop:I

.field public mVelocityTracker:Landroid/view/VelocityTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    sput-boolean v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 90
    invoke-direct {p0, p1, v0}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 89
    invoke-direct {p0, p1, p2, v0}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mScrollerY:F

    new-instance p2, Lcom/motorola/systemui/screenshot/BitmapArrayDrawable;

    invoke-direct {p2}, Lcom/motorola/systemui/screenshot/BitmapArrayDrawable;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mBitmapArrayDrawable:Lcom/motorola/systemui/screenshot/BitmapArrayDrawable;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/4 p2, 0x0

    iput p2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mCurStatus:I

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mAutoScrollStepOffset:F

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mIsAutoScrollStoped:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mOnScrollListener:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$14;

    iput-boolean p2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mIsUserTouchedDown:Z

    iput-boolean p2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mEnableOutline:Z

    iput-boolean p3, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mEnableTouchScroll:Z

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mShadowPaint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mBorderPaint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mOverlayPaint:Landroid/graphics/Paint;

    iput p2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mMaxShowingHeight:I

    iput-boolean p2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mInvalidClick:Z

    iput-boolean p3, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mTouchEnabled:Z

    iput-boolean p2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mEnableRoundClip:Z

    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mClipPath:Landroid/graphics/Path;

    iput p1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mCornerRadii:F

    iput-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mSelectedRect:Landroid/graphics/RectF;

    new-instance p1, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView$1;

    invoke-direct {p1, p0}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView$1;-><init>(Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;)V

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mAutoScrollRunnable:Lcom/motorola/systemui/screenshot/LongScreenshotScrollView$1;

    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 91
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p1, 0x0

    .line 92
    iput p1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mScrollerY:F

    .line 93
    new-instance p2, Lcom/motorola/systemui/screenshot/BitmapArrayDrawable;

    invoke-direct {p2}, Lcom/motorola/systemui/screenshot/BitmapArrayDrawable;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mBitmapArrayDrawable:Lcom/motorola/systemui/screenshot/BitmapArrayDrawable;

    .line 94
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p2

    iput-object p2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/4 p2, 0x0

    .line 95
    iput p2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mCurStatus:I

    const/high16 p3, 0x3f800000    # 1.0f

    .line 96
    iput p3, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mAutoScrollStepOffset:F

    const/4 p3, 0x1

    .line 97
    iput-boolean p3, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mIsAutoScrollStoped:Z

    const/4 p4, 0x0

    .line 98
    iput-object p4, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mOnScrollListener:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$14;

    .line 99
    iput-boolean p2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mIsUserTouchedDown:Z

    .line 100
    iput-boolean p2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mEnableOutline:Z

    .line 101
    iput-boolean p3, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mEnableTouchScroll:Z

    .line 102
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mShadowPaint:Landroid/graphics/Paint;

    .line 103
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mBorderPaint:Landroid/graphics/Paint;

    .line 104
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mOverlayPaint:Landroid/graphics/Paint;

    .line 105
    iput p2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mMaxShowingHeight:I

    .line 106
    iput-boolean p2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mInvalidClick:Z

    .line 107
    iput-boolean p3, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mTouchEnabled:Z

    .line 108
    iput-boolean p2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mEnableRoundClip:Z

    .line 109
    new-instance p2, Landroid/graphics/Path;

    invoke-direct {p2}, Landroid/graphics/Path;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mClipPath:Landroid/graphics/Path;

    .line 110
    iput p1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mCornerRadii:F

    .line 111
    iput-object p4, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mSelectedRect:Landroid/graphics/RectF;

    .line 112
    new-instance p1, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView$1;

    invoke-direct {p1, p0}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView$1;-><init>(Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;)V

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mAutoScrollRunnable:Lcom/motorola/systemui/screenshot/LongScreenshotScrollView$1;

    .line 113
    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->init()V

    return-void
.end method

.method public static cropBitmap(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 10

    const/4 v0, 0x0

    if-lez p1, :cond_0

    if-lez p1, :cond_0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-le p1, v1, :cond_1

    :cond_0
    move-object v2, p0

    move v9, p1

    goto :goto_4

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    sget-object v1, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->sPixelsCache:Ljava/lang/ref/SoftReference;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    :goto_0
    if-eqz v0, :cond_4

    array-length v1, v0

    mul-int v2, v5, p1

    if-eq v1, v2, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    move-object v3, v0

    goto :goto_3

    :cond_4
    :goto_2
    mul-int v0, v5, p1

    new-array v0, v0, [I

    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->sPixelsCache:Ljava/lang/ref/SoftReference;

    goto :goto_1

    :goto_3
    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move v8, v5

    move-object v2, p0

    move v9, p1

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v5, v9, p0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :goto_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "cropBitmap srcBitmap = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "; beginY = 0; endY = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "; return null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LongScreenshotScrollView"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method


# virtual methods
.method public final addBitmapInternal([Landroid/graphics/Bitmap;Z)V
    .locals 5

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mBitmapArrayDrawable:Lcom/motorola/systemui/screenshot/BitmapArrayDrawable;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    array-length v1, p1

    if-nez v1, :cond_0

    goto :goto_5

    :cond_0
    monitor-enter v0

    if-eqz p2, :cond_2

    :try_start_0
    iget-object p2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mBitmapArrayDrawable:Lcom/motorola/systemui/screenshot/BitmapArrayDrawable;

    iget-object v1, p2, Lcom/motorola/systemui/screenshot/BitmapArrayDrawable;->mBitmapList:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    iget-object p2, p2, Lcom/motorola/systemui/screenshot/BitmapArrayDrawable;->mBitmapList:Ljava/util/List;

    move-object v1, p2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {p2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_2

    iget v1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mTotalBitmapHeight:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    iput v1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mTotalBitmapHeight:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_4

    :cond_2
    :goto_1
    array-length p2, p1

    const/4 v1, 0x0

    :goto_2
    if-ge v1, p2, :cond_5

    aget-object v2, p1, v1

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    iget v3, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mBitmapWidth:I

    if-nez v3, :cond_4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iput v3, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mBitmapWidth:I

    :cond_4
    iget v3, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mTotalBitmapHeight:I

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    add-int/2addr v3, v4

    iput v3, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mTotalBitmapHeight:I

    iget-object v3, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mBitmapArrayDrawable:Lcom/motorola/systemui/screenshot/BitmapArrayDrawable;

    iget-object v3, v3, Lcom/motorola/systemui/screenshot/BitmapArrayDrawable;->mBitmapList:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    monitor-exit v0

    return-void

    :goto_4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_6
    :goto_5
    return-void
.end method

.method public final clearAllBitmapsInternal()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mBitmapArrayDrawable:Lcom/motorola/systemui/screenshot/BitmapArrayDrawable;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput v1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mBitmapWidth:I

    iput v1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mTotalBitmapHeight:I

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->setScrollYInternal(F)V

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mBitmapArrayDrawable:Lcom/motorola/systemui/screenshot/BitmapArrayDrawable;

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/BitmapArrayDrawable;->mBitmapList:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final computeScrollY(ZF)V
    .locals 2

    iget v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mScrollerY:F

    add-float/2addr v0, p2

    const/4 p2, 0x0

    cmpl-float v1, v0, p2

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    if-lez v1, :cond_1

    move v0, p2

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->getMaxScrollY()I

    move-result p1

    int-to-float p1, p1

    cmpl-float v1, p1, p2

    if-lez v1, :cond_2

    neg-float p2, p1

    :cond_2
    cmpg-float p1, v0, p2

    if-gez p1, :cond_3

    iget-object p1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mOnScrollListener:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$14;

    if-eqz p1, :cond_4

    iget-boolean v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mIsUserTouchedDown:Z

    if-nez v0, :cond_4

    iget-object p1, p1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$14;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-boolean v0, p1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mIs3rdAppScrolledEnd:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p1, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mEnabledAutoScroll:Z

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->stopLongScreenshot()V

    goto :goto_0

    :cond_3
    move p2, v0

    :cond_4
    :goto_0
    iget p1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mScrollerY:F

    cmpl-float p1, p1, p2

    if-nez p1, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, p2}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->setScrollYInternal(F)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final dispatchOutsideTouchEvent(IFF)Z
    .locals 8

    if-nez p1, :cond_3

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p2, v0

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mScrollerY:F

    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->getMinScrollY()I

    move-result v1

    neg-int v1, v1

    int-to-float v1, v1

    cmpg-float v1, v0, v1

    if-gez v1, :cond_1

    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->getMinScrollY()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    :cond_1
    cmpg-float v0, p3, v0

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, p3, v0

    if-lez v0, :cond_3

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v7, 0x0

    move v4, p1

    move v5, p2

    move v6, p3

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final getHeightInner()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final getMaxScrollY()I
    .locals 2

    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->getWidthInner()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mBitmapWidth:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    iget v1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mTotalBitmapHeight:I

    int-to-float v1, v1

    mul-float/2addr v1, v0

    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->getHeightInner()I

    move-result p0

    int-to-float p0, p0

    cmpl-float v0, v1, p0

    if-lez v0, :cond_0

    sub-float/2addr v1, p0

    float-to-int p0, v1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final getMinScrollY()I
    .locals 2

    iget v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mMaxShowingHeight:I

    if-lez v0, :cond_1

    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->getHeightInner()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->getMaxScrollY()I

    move-result p0

    if-le v0, p0, :cond_0

    return p0

    :cond_0
    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final getWidthInner()I
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p0

    sub-int/2addr v0, p0

    return v0
.end method

.method public final init()V
    .locals 5

    new-instance v0, Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/Scroller;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-float v0, v0

    iput v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mAutoScrollStepOffset:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-gez v0, :cond_0

    iput v1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mAutoScrollStepOffset:F

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mShadowPaint:Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mShadowPaint:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mShadowPaint:Landroid/graphics/Paint;

    const/16 v2, 0x64

    invoke-static {v2, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v2

    const/high16 v3, 0x41200000    # 10.0f

    const/4 v4, 0x0

    invoke-virtual {v0, v3, v4, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mBorderPaint:Landroid/graphics/Paint;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mBorderPaint:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070edf

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mOverlayPaint:Landroid/graphics/Paint;

    const/16 v2, 0x14

    invoke-static {v2, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mOverlayPaint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mTouchSlop:I

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070ee0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    iput v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mCornerRadii:F

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 4

    sget-boolean v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->DEBUG:Z

    if-eqz v0, :cond_0

    const-string v0, "LongScreenshotScrollView"

    const-string v1, "onDetachedFromWindow release bitmaps"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mBitmapArrayDrawable:Lcom/motorola/systemui/screenshot/BitmapArrayDrawable;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mBitmapArrayDrawable:Lcom/motorola/systemui/screenshot/BitmapArrayDrawable;

    iget-object v1, v1, Lcom/motorola/systemui/screenshot/BitmapArrayDrawable;->mBitmapList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->clearAllBitmapsInternal()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mBitmapWidth:I

    if-eqz v2, :cond_10

    iget-object v2, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mBitmapArrayDrawable:Lcom/motorola/systemui/screenshot/BitmapArrayDrawable;

    if-nez v2, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v2, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mSelectedRect:Landroid/graphics/RectF;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v3

    :goto_0
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    iget v5, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mCurStatus:I

    const/4 v6, 0x2

    if-eq v5, v6, :cond_2

    goto :goto_1

    :cond_2
    iget-object v5, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v5}, Landroid/widget/Scroller;->computeScrollOffset()Z

    move-result v5

    if-nez v5, :cond_3

    iput v3, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mCurStatus:I

    :cond_3
    iget-object v3, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->getCurrY()I

    move-result v3

    neg-int v3, v3

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->setScrollYInternal(F)V

    :goto_1
    iget v3, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mScrollerY:F

    iget v5, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mMaxShowingHeight:I

    if-lez v5, :cond_4

    invoke-virtual {v0}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->getHeightInner()I

    move-result v5

    iget v7, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mMaxShowingHeight:I

    sub-int/2addr v5, v7

    int-to-float v5, v5

    cmpl-float v7, v5, v3

    if-lez v7, :cond_4

    move v3, v5

    :cond_4
    new-instance v5, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v8

    invoke-virtual {v0}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->getWidthInner()I

    move-result v9

    add-int/2addr v9, v8

    int-to-float v8, v9

    invoke-virtual {v0}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->getHeightInner()I

    move-result v9

    int-to-float v9, v9

    invoke-direct {v5, v7, v3, v8, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {v3}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v3

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v3, v7

    new-instance v8, Landroid/graphics/RectF;

    iget v9, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v9, v3

    iget v10, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v10, v3

    iget v11, v5, Landroid/graphics/RectF;->right:F

    add-float/2addr v11, v3

    iget v12, v5, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v12, v3

    invoke-direct {v8, v9, v10, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget-object v3, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mClipPath:Landroid/graphics/Path;

    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    iget-object v3, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mClipPath:Landroid/graphics/Path;

    if-eqz v2, :cond_5

    move-object v9, v5

    goto :goto_2

    :cond_5
    move-object v9, v8

    :goto_2
    iget v10, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mCornerRadii:F

    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v3, v9, v10, v10, v11}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-boolean v3, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mEnableOutline:Z

    if-eqz v3, :cond_8

    iget-boolean v3, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mEnableRoundClip:Z

    if-eqz v3, :cond_6

    iget-object v3, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mClipPath:Landroid/graphics/Path;

    iget-object v9, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mShadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_4

    :cond_6
    if-eqz v2, :cond_7

    move-object v3, v5

    goto :goto_3

    :cond_7
    move-object v3, v8

    :goto_3
    iget-object v9, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mShadowPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v3, v9}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_8
    :goto_4
    iget-boolean v3, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mEnableRoundClip:Z

    if-eqz v3, :cond_9

    iget-object v3, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mClipPath:Landroid/graphics/Path;

    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    goto :goto_6

    :cond_9
    if-eqz v2, :cond_a

    move-object v3, v5

    goto :goto_5

    :cond_a
    move-object v3, v8

    :goto_5
    invoke-virtual {v1, v3}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v3

    int-to-float v3, v3

    iget v9, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mScrollerY:F

    invoke-virtual {v1, v3, v9}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v0}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->getWidthInner()I

    move-result v3

    int-to-float v3, v3

    iget v9, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mBitmapWidth:I

    int-to-float v9, v9

    div-float/2addr v3, v9

    invoke-virtual {v1, v3, v3}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v3, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mBitmapArrayDrawable:Lcom/motorola/systemui/screenshot/BitmapArrayDrawable;

    invoke-virtual {v3, v1}, Lcom/motorola/systemui/screenshot/BitmapArrayDrawable;->draw(Landroid/graphics/Canvas;)V

    if-eqz v2, :cond_b

    invoke-virtual {v0}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->getWidthInner()I

    move-result v3

    int-to-float v3, v3

    iget v9, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mBitmapWidth:I

    int-to-float v9, v9

    div-float/2addr v3, v9

    new-instance v9, Landroid/graphics/Path;

    invoke-direct {v9}, Landroid/graphics/Path;-><init>()V

    new-instance v10, Landroid/graphics/Path;

    invoke-direct {v10}, Landroid/graphics/Path;-><init>()V

    new-instance v12, Landroid/graphics/Path;

    invoke-direct {v12}, Landroid/graphics/Path;-><init>()V

    new-instance v13, Landroid/graphics/Paint;

    invoke-direct {v13, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v14, 0x7f060631

    invoke-virtual {v4, v14}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v13, v4}, Landroid/graphics/Paint;->setColor(I)V

    new-instance v4, Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v14

    int-to-float v14, v14

    iget v15, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mScrollerY:F

    move/from16 v16, v7

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v3

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v6, v3

    invoke-direct {v4, v14, v15, v7, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v9, v4, v11}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget-object v3, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mSelectedRect:Landroid/graphics/RectF;

    invoke-virtual {v10, v3, v11}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    sget-object v3, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v12, v9, v10, v3}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    invoke-virtual {v1, v12, v13}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_7

    :cond_b
    move/from16 v16, v7

    :goto_7
    invoke-virtual {v1}, Landroid/graphics/Canvas;->restore()V

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->getWidthInner()I

    move-result v3

    int-to-float v3, v3

    iget v4, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mBitmapWidth:I

    int-to-float v4, v4

    div-float/2addr v3, v4

    iget-object v4, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    div-float v4, v4, v16

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    new-instance v7, Landroid/graphics/RectF;

    iget-object v9, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mSelectedRect:Landroid/graphics/RectF;

    iget v10, v9, Landroid/graphics/RectF;->left:F

    mul-float/2addr v10, v3

    sub-float/2addr v10, v4

    iget v12, v9, Landroid/graphics/RectF;->top:F

    mul-float/2addr v12, v3

    sub-float/2addr v12, v4

    iget v13, v9, Landroid/graphics/RectF;->right:F

    mul-float/2addr v13, v3

    add-float/2addr v13, v4

    iget v9, v9, Landroid/graphics/RectF;->bottom:F

    mul-float/2addr v9, v3

    add-float/2addr v9, v4

    invoke-direct {v7, v10, v12, v13, v9}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v3, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mCornerRadii:F

    invoke-virtual {v6, v7, v3, v3, v11}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v3, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v6, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mSelectedRect:Landroid/graphics/RectF;

    :cond_c
    iget-boolean v3, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mEnableOutline:Z

    if-eqz v3, :cond_e

    if-nez v2, :cond_e

    iget-boolean v2, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mEnableRoundClip:Z

    if-eqz v2, :cond_d

    iget-object v2, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mClipPath:Landroid/graphics/Path;

    iget-object v3, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mOverlayPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget v3, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mCornerRadii:F

    invoke-virtual {v2, v8, v3, v3, v11}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget-object v3, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_8

    :cond_d
    iget-object v2, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mOverlayPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v5, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    iget-object v2, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mBorderPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v8, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    :cond_e
    :goto_8
    iget v1, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mCurStatus:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_10
    :goto_9
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 14

    iget-boolean v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mTouchEnabled:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mOnTouchStatusListener:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda3;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    iget-object v0, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$$ExternalSyntheticLambda3;->f$0:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->stopTimeoutQuit()V

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_8

    const/4 v5, 0x2

    if-eq v3, v4, :cond_6

    if-eq v3, v5, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_6

    goto/16 :goto_2

    :cond_2
    iget-boolean v3, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mInvalidClick:Z

    if-nez v3, :cond_4

    iget v3, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mTouchDownX:F

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    float-to-int v0, v0

    iget v3, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mTouchDownY:F

    sub-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    float-to-int v3, v3

    iget v5, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mTouchSlop:I

    if-gt v0, v5, :cond_3

    if-le v3, v5, :cond_4

    :cond_3
    iput-boolean v4, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mInvalidClick:Z

    :cond_4
    iget-boolean v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mEnableTouchScroll:Z

    if-nez v0, :cond_5

    :goto_0
    return v1

    :cond_5
    iget v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mLastTouchY:F

    sub-float v0, v2, v0

    invoke-virtual {p0, v1, v0}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->computeScrollY(ZF)V

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    goto/16 :goto_2

    :cond_6
    iput-boolean v1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mIsUserTouchedDown:Z

    iget v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mCurStatus:I

    if-ne v0, v4, :cond_7

    iget-boolean v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mEnableTouchScroll:Z

    if-eqz v0, :cond_7

    iput v5, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mCurStatus:I

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mScroller:Landroid/widget/Scroller;

    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollFriction()F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Scroller;->setFriction(F)V

    iget-object v5, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mScroller:Landroid/widget/Scroller;

    iget v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mScrollerY:F

    neg-float v0, v0

    float-to-int v7, v0

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    float-to-int v0, v0

    const/16 v1, -0x4e20

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/16 v1, 0x4e20

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    neg-int v9, v0

    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->getMinScrollY()I

    move-result v12

    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->getMaxScrollY()I

    move-result v13

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v13}, Landroid/widget/Scroller;->fling(IIIIIIII)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_7
    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    iget-boolean v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mInvalidClick:Z

    if-nez v0, :cond_b

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v4, :cond_b

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    goto :goto_2

    :cond_8
    iput v4, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mCurStatus:I

    iput-boolean v4, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mIsUserTouchedDown:Z

    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->stopAutoScrollAnim()V

    iget-object v3, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v3}, Landroid/widget/Scroller;->isFinished()Z

    move-result v3

    if-nez v3, :cond_9

    iget-object v3, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mScroller:Landroid/widget/Scroller;

    invoke-virtual {v3, v4}, Landroid/widget/Scroller;->forceFinished(Z)V

    :cond_9
    iget-object v3, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v3, :cond_a

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v3

    iput-object v3, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    goto :goto_1

    :cond_a
    invoke-virtual {v3}, Landroid/view/VelocityTracker;->clear()V

    :goto_1
    iget-object v3, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v3, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    iput v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mTouchDownX:F

    iput v2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mTouchDownY:F

    iput-boolean v1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mInvalidClick:Z

    :cond_b
    :goto_2
    iput v2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mLastTouchY:F

    return v4
.end method

.method public final setScrollY(I)V
    .locals 1

    int-to-float p1, p1

    iget v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mScrollerY:F

    sub-float/2addr p1, v0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->computeScrollY(ZF)V

    return-void
.end method

.method public final setScrollYInternal(F)V
    .locals 4

    iget v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mScrollerY:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mOnScrollListener:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$14;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession$14;->this$1:Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;

    iget-object v1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollView:Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollViewFull:Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollView:Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    const/high16 v3, 0x3f800000    # 1.0f

    mul-float/2addr v2, v3

    int-to-float v1, v1

    div-float/2addr v2, v1

    iget-object v0, v0, Lcom/android/systemui/screenshot/MotoGlobalScreenshot$DisplayScreenshotSession;->mLongScreenshotScrollView:Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;

    mul-float/2addr v2, p1

    iget v1, v0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mScrollerY:F

    sub-float/2addr v2, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->computeScrollY(ZF)V

    :cond_0
    iput p1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mScrollerY:F

    return-void
.end method

.method public final stopAutoScrollAnim()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mIsAutoScrollStoped:Z

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotScrollView;->mAutoScrollRunnable:Lcom/motorola/systemui/screenshot/LongScreenshotScrollView$1;

    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method
