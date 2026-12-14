.class public final Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG_COLOR:Z

.field public static final LOCAL_COLOR_BOUNDS:Landroid/graphics/RectF;

.field static final MINI_BITMAP_MAX_AREA:I = 0x3100

.field public static final TAG:Ljava/lang/String;


# instance fields
.field public mBitmapHeight:I

.field public mBitmapWidth:I

.field public mColorExtractorCallback:Lcom/android/systemui/wallpapers/ImageWallpaper$CanvasEngine$1;

.field public mDisplayHeight:I

.field public mDisplayWidth:I

.field public mLock:Ljava/lang/Object;

.field public mLongExecutor:Ljava/util/concurrent/Executor;

.field public mMiniBitmap:Landroid/graphics/Bitmap;

.field public mPages:I

.field public mPendingDimAmountCalculation:Ljava/util/List;

.field public mPendingRegions:Ljava/util/List;

.field public mProcessedRegions:Ljava/util/Set;

.field public mRecentCalculatedWallpaperColors:Landroid/util/LruCache;

.field public mRecomputeColors:Z

.field public mWallpaperColors:Landroid/app/WallpaperColors;

.field public mWallpaperDimAmount:F


# direct methods
.method public static $r8$lambda$cU4E-eRRZNrEtJaj9KVZDMgri-M(Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;)V
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mRecomputeColors:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mRecomputeColors:Z

    invoke-virtual {p0}, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->recomputeColorsInternal()V

    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method static constructor <clinit>()V
    .locals 3

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->DEBUG_COLOR:Z

    const-string v0, "ImageWallpaperColorExtractor"

    sput-object v0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->TAG:Ljava/lang/String;

    new-instance v0, Landroid/graphics/RectF;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    sput-object v0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->LOCAL_COLOR_BOUNDS:Landroid/graphics/RectF;

    return-void
.end method


# virtual methods
.method public createMiniBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 0

    const/4 p0, 0x0

    invoke-static {p1, p2, p3, p0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public getLocalWallpaperColors(Landroid/graphics/Rect;)Landroid/app/WallpaperColors;
    .locals 3

    invoke-static {}, Lcom/android/systemui/util/Assert;->isNotMainThread()V

    iget-object p0, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mMiniBitmap:Landroid/graphics/Bitmap;

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget v1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    invoke-static {p0, v0, v1, v2, p1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, Landroid/app/WallpaperColors;->fromBitmap(Landroid/graphics/Bitmap;)Landroid/app/WallpaperColors;

    move-result-object p0

    return-object p0
.end method

.method public getWallpaperColors(Landroid/graphics/Bitmap;F)Landroid/app/WallpaperColors;
    .locals 0

    invoke-static {p1, p2}, Landroid/app/WallpaperColors;->fromBitmap(Landroid/graphics/Bitmap;F)Landroid/app/WallpaperColors;

    move-result-object p0

    return-object p0
.end method

.method public final isActive()Z
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mPendingRegions:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object p0, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mProcessedRegions:Ljava/util/Set;

    check-cast p0, Landroid/util/ArraySet;

    invoke-virtual {p0}, Landroid/util/ArraySet;->size()I

    move-result p0

    add-int/2addr p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final processLocalColorsInternal()V
    .locals 13

    iget-object v0, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mMiniBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :cond_0
    iget v0, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mDisplayWidth:I

    if-ltz v0, :cond_c

    iget v0, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mDisplayHeight:I

    if-ltz v0, :cond_c

    iget v0, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mPages:I

    if-gez v0, :cond_1

    goto/16 :goto_5

    :cond_1
    const-string v0, "ImageWallpaperColorExtractor#processColorsInternal"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mPendingRegions:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_b

    iget-object v2, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mPendingRegions:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    iget v3, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mPages:I

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    div-float v3, v4, v3

    iget v5, v2, Landroid/graphics/RectF;->left:F

    rem-float/2addr v5, v3

    div-float/2addr v5, v3

    iget v6, v2, Landroid/graphics/RectF;->right:F

    rem-float/2addr v6, v3

    div-float/2addr v6, v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v7

    div-float/2addr v7, v3

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    double-to-int v3, v7

    iget v7, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mDisplayWidth:I

    sget-object v8, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->TAG:Ljava/lang/String;

    const/4 v9, 0x0

    if-lez v7, :cond_5

    iget v7, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mDisplayHeight:I

    if-gtz v7, :cond_2

    goto :goto_2

    :cond_2
    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7}, Landroid/graphics/RectF;-><init>()V

    iget v10, v2, Landroid/graphics/RectF;->bottom:F

    iput v10, v7, Landroid/graphics/RectF;->bottom:F

    iget v10, v2, Landroid/graphics/RectF;->top:F

    iput v10, v7, Landroid/graphics/RectF;->top:F

    iget v10, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mBitmapHeight:I

    int-to-float v10, v10

    iget v11, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mDisplayHeight:I

    int-to-float v11, v11

    div-float/2addr v10, v11

    invoke-static {v10, v4}, Ljava/lang/Math;->min(FF)F

    move-result v10

    iget v11, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mDisplayWidth:I

    int-to-float v11, v11

    mul-float/2addr v11, v10

    iget v10, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mBitmapWidth:I

    if-lez v10, :cond_3

    int-to-float v10, v10

    div-float/2addr v11, v10

    goto :goto_1

    :cond_3
    move v11, v4

    :goto_1
    invoke-static {v4, v11}, Ljava/lang/Math;->min(FF)F

    move-result v10

    sub-float v11, v4, v10

    iget v12, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mPages:I

    add-int/lit8 v12, v12, -0x1

    int-to-float v12, v12

    div-float/2addr v11, v12

    mul-float/2addr v5, v10

    int-to-float v3, v3

    mul-float/2addr v3, v11

    add-float/2addr v5, v3

    const/4 v11, 0x0

    invoke-static {v5, v11, v4}, Landroid/util/MathUtils;->constrain(FFF)F

    move-result v5

    iput v5, v7, Landroid/graphics/RectF;->left:F

    mul-float/2addr v6, v10

    add-float/2addr v6, v3

    invoke-static {v6, v11, v4}, Landroid/util/MathUtils;->constrain(FFF)F

    move-result v3

    iput v3, v7, Landroid/graphics/RectF;->right:F

    iget v5, v7, Landroid/graphics/RectF;->left:F

    cmpl-float v3, v5, v3

    if-gez v3, :cond_4

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-nez v3, :cond_4

    iget v3, v7, Landroid/graphics/RectF;->right:F

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_4
    iput v11, v7, Landroid/graphics/RectF;->left:F

    iput v4, v7, Landroid/graphics/RectF;->right:F

    goto :goto_3

    :cond_5
    :goto_2
    const-string v3, "Trying to extract colors with invalid display dimensions"

    invoke-static {v8, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object v7, v9

    :cond_6
    :goto_3
    sget-boolean v3, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->DEBUG_COLOR:Z

    if-eqz v3, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "getLocalWallpaperColors "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    if-eqz v7, :cond_a

    sget-object v3, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->LOCAL_COLOR_BOUNDS:Landroid/graphics/RectF;

    invoke-virtual {v3, v7}, Landroid/graphics/RectF;->contains(Landroid/graphics/RectF;)Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    new-instance v3, Landroid/graphics/Rect;

    iget v4, v7, Landroid/graphics/RectF;->left:F

    iget-object v5, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mMiniBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v4, v5

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    move-result-wide v4

    double-to-int v4, v4

    iget v5, v7, Landroid/graphics/RectF;->top:F

    iget-object v6, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mMiniBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    int-to-float v6, v6

    mul-float/2addr v5, v6

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    move-result-wide v5

    double-to-int v5, v5

    iget v6, v7, Landroid/graphics/RectF;->right:F

    iget-object v8, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mMiniBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v6, v8

    float-to-double v10, v6

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-int v6, v10

    iget v7, v7, Landroid/graphics/RectF;->bottom:F

    iget-object v8, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mMiniBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v7, v8

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-int v7, v7

    invoke-direct {v3, v4, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p0, v3}, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->getLocalWallpaperColors(Landroid/graphics/Rect;)Landroid/app/WallpaperColors;

    move-result-object v9

    :cond_a
    :goto_4
    iget-object v3, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mProcessedRegions:Ljava/util/Set;

    check-cast v3, Landroid/util/ArraySet;

    invoke-virtual {v3, v2}, Landroid/util/ArraySet;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mPendingRegions:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v2, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mPendingRegions:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object p0, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mColorExtractorCallback:Lcom/android/systemui/wallpapers/ImageWallpaper$CanvasEngine$1;

    iget-object p0, p0, Lcom/android/systemui/wallpapers/ImageWallpaper$CanvasEngine$1;->this$1:Lcom/android/systemui/wallpapers/ImageWallpaper$CanvasEngine;

    :try_start_0
    invoke-virtual {p0, v1, v0}, Landroid/service/wallpaper/WallpaperService$Engine;->notifyLocalColorsChanged(Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-boolean v0, Lcom/android/systemui/wallpapers/ImageWallpaper;->DEBUG:Z

    const-string v0, "ImageWallpaper"

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_c
    :goto_5
    return-void
.end method

.method public final recomputeColorsInternal()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mMiniBitmap:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mRecentCalculatedWallpaperColors:Landroid/util/LruCache;

    iget v1, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mWallpaperDimAmount:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/WallpaperColors;

    iput-object v0, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mWallpaperColors:Landroid/app/WallpaperColors;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mMiniBitmap:Landroid/graphics/Bitmap;

    iget v1, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mWallpaperDimAmount:F

    invoke-virtual {p0, v0, v1}, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->getWallpaperColors(Landroid/graphics/Bitmap;F)Landroid/app/WallpaperColors;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mWallpaperColors:Landroid/app/WallpaperColors;

    iget-object v0, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mRecentCalculatedWallpaperColors:Landroid/util/LruCache;

    iget v1, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mWallpaperDimAmount:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mWallpaperColors:Landroid/app/WallpaperColors;

    invoke-virtual {v0, v1, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mPendingDimAmountCalculation:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    iget-object v2, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mRecentCalculatedWallpaperColors:Landroid/util/LruCache;

    invoke-virtual {v2, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mRecentCalculatedWallpaperColors:Landroid/util/LruCache;

    iget-object v3, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mMiniBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {p0, v3, v4}, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->getWallpaperColors(Landroid/graphics/Bitmap;F)Landroid/app/WallpaperColors;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mPendingDimAmountCalculation:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object p0, p0, Lcom/android/systemui/wallpapers/ImageWallpaperColorExtractor;->mColorExtractorCallback:Lcom/android/systemui/wallpapers/ImageWallpaper$CanvasEngine$1;

    iget-object p0, p0, Lcom/android/systemui/wallpapers/ImageWallpaper$CanvasEngine$1;->this$1:Lcom/android/systemui/wallpapers/ImageWallpaper$CanvasEngine;

    invoke-virtual {p0}, Landroid/service/wallpaper/WallpaperService$Engine;->notifyColorsChanged()V

    return-void
.end method
