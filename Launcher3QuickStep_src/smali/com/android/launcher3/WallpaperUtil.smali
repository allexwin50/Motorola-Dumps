.class public final Lcom/android/launcher3/WallpaperUtil;
.super Ljava/lang/Object;
.source "WallpaperUtil.kt"


# static fields
.field public static final INSTANCE:Lcom/android/launcher3/WallpaperUtil;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/android/launcher3/WallpaperUtil;

    invoke-direct {v0}, Lcom/android/launcher3/WallpaperUtil;-><init>()V

    sput-object v0, Lcom/android/launcher3/WallpaperUtil;->INSTANCE:Lcom/android/launcher3/WallpaperUtil;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getDisplaySize(Landroid/content/Context;)Landroid/util/Size;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    .line 204
    new-instance v0, Landroid/util/Size;

    iget v1, p0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget p0, p0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-direct {v0, v1, p0}, Landroid/util/Size;-><init>(II)V

    return-object v0
.end method

.method private final getMaxCropRect(IIII)Landroid/graphics/RectF;
    .locals 2

    .line 183
    new-instance p0, Landroid/graphics/RectF;

    invoke-direct {p0}, Landroid/graphics/RectF;-><init>()V

    int-to-float p1, p1

    int-to-float p2, p2

    div-float v0, p1, p2

    int-to-float p3, p3

    int-to-float p4, p4

    div-float v1, p3, p4

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    if-lez v0, :cond_0

    .line 186
    iput v1, p0, Landroid/graphics/RectF;->top:F

    .line 187
    iput p2, p0, Landroid/graphics/RectF;->bottom:F

    div-float/2addr p2, p4

    mul-float/2addr p3, p2

    .line 189
    iput v1, p0, Landroid/graphics/RectF;->left:F

    add-float/2addr v1, p3

    .line 190
    iput v1, p0, Landroid/graphics/RectF;->right:F

    return-object p0

    .line 192
    :cond_0
    iput v1, p0, Landroid/graphics/RectF;->left:F

    .line 193
    iput p1, p0, Landroid/graphics/RectF;->right:F

    div-float/2addr p1, p3

    mul-float/2addr p4, p1

    .line 195
    iput v1, p0, Landroid/graphics/RectF;->top:F

    add-float/2addr v1, p4

    .line 196
    iput v1, p0, Landroid/graphics/RectF;->bottom:F

    return-object p0
.end method

.method public static final getWallpaperBitmap(Landroid/app/WallpaperManager;Landroid/util/Size;)Landroid/graphics/Bitmap;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-static {p0}, Lcom/android/launcher3/compat/WallpaperManagerCompat;->getBitmap(Landroid/app/WallpaperManager;)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 162
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-ltz v0, :cond_0

    const/16 v0, 0x78

    .line 165
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result p1

    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    .line 166
    sget-object v0, Lcom/android/launcher3/ImageUtils$ScalingLogic;->CROP:Lcom/android/launcher3/ImageUtils$ScalingLogic;

    .line 163
    invoke-static {p0, p1, v0}, Lcom/android/launcher3/ImageUtils;->createScaledBitmapByWidth(Landroid/graphics/Bitmap;ILcom/android/launcher3/ImageUtils$ScalingLogic;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    .line 169
    :cond_0
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v0

    if-ltz v0, :cond_1

    const/16 v0, 0xb4

    .line 172
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    invoke-static {v0, p1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    .line 173
    sget-object v0, Lcom/android/launcher3/ImageUtils$ScalingLogic;->CROP:Lcom/android/launcher3/ImageUtils$ScalingLogic;

    .line 170
    invoke-static {p0, p1, v0}, Lcom/android/launcher3/ImageUtils;->createScaledBitmapByHeight(Landroid/graphics/Bitmap;ILcom/android/launcher3/ImageUtils$ScalingLogic;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    .line 176
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public static final loadWallpaper(Landroid/app/WallpaperManager;Landroid/util/Size;)Landroid/graphics/Bitmap;
    .locals 12

    const-string v0, "origin wallpaper size: "

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-gtz v1, :cond_0

    .line 37
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "invalid size "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    return-object v2

    .line 41
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/android/launcher3/WallpaperUtil;->getWallpaperBitmap(Landroid/app/WallpaperManager;Landroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    .line 45
    :cond_1
    invoke-static {p0}, Lcom/android/launcher3/compat/WallpaperManagerCompat;->getWallpaperFile(Landroid/app/WallpaperManager;)Landroid/os/ParcelFileDescriptor;

    move-result-object v1

    if-nez v1, :cond_2

    .line 46
    invoke-static {p0, p1}, Lcom/android/launcher3/WallpaperUtil;->getWallpaperBitmap(Landroid/app/WallpaperManager;Landroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :catch_1
    move-exception p0

    goto/16 :goto_7

    .line 47
    :cond_2
    new-instance v3, Ljava/io/FileInputStream;

    invoke-virtual {v1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    :try_start_1
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 49
    new-instance v4, Ljava/io/BufferedInputStream;

    invoke-direct {v4, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 50
    iget-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Landroid/graphics/BitmapFactory$Options;

    const/4 v7, 0x1

    iput-boolean v7, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 51
    check-cast v5, Landroid/graphics/BitmapFactory$Options;

    invoke-static {v4, v2, v5}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 52
    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Landroid/graphics/BitmapFactory$Options;

    iget v5, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v5, :cond_f

    move-object v5, v4

    check-cast v5, Landroid/graphics/BitmapFactory$Options;

    iget v5, v5, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-gtz v5, :cond_3

    goto/16 :goto_4

    .line 56
    :cond_3
    move-object v5, v4

    check-cast v5, Landroid/graphics/BitmapFactory$Options;

    iget v5, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    check-cast v4, Landroid/graphics/BitmapFactory$Options;

    iget v4, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 59
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 60
    iget-object v4, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Landroid/graphics/BitmapFactory$Options;

    iget v5, v5, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 61
    check-cast v4, Landroid/graphics/BitmapFactory$Options;

    iget v4, v4, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 62
    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v6

    .line 63
    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result v8

    if-nez v6, :cond_4

    .line 65
    div-int v6, v8, v4

    mul-int/2addr v6, v5

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_4
    :goto_0
    if-nez v8, :cond_5

    int-to-float v8, v4

    const/high16 v9, 0x3f800000    # 1.0f

    int-to-float v10, v6

    mul-float/2addr v10, v9

    int-to-float v9, v5

    div-float/2addr v10, v9

    mul-float/2addr v8, v10

    float-to-int v8, v8

    .line 70
    :cond_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lcom/android/launcher3/Logger;->logd([Ljava/lang/Object;)V

    .line 71
    invoke-static {v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v6

    .line 72
    invoke-static {v4, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v8

    .line 73
    sget-object v9, Lcom/android/launcher3/WallpaperUtil;->INSTANCE:Lcom/android/launcher3/WallpaperUtil;

    invoke-direct {v9, v5, v4, v6, v8}, Lcom/android/launcher3/WallpaperUtil;->getMaxCropRect(IIII)Landroid/graphics/RectF;

    move-result-object v4

    .line 77
    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 78
    invoke-virtual {v4, v5}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    .line 79
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-lez v4, :cond_e

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-gtz v4, :cond_6

    goto/16 :goto_3

    .line 83
    :cond_6
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v4

    div-int/2addr v4, v6

    .line 84
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v9

    div-int/2addr v9, v8

    invoke-static {v4, v9}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 89
    :try_start_2
    invoke-static {v0}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;)Landroid/graphics/BitmapRegionDecoder;

    move-result-object v9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catch_2
    move-exception v9

    .line 91
    :try_start_3
    const-string v10, "cannot open region decoder for wallpaper"

    filled-new-array {v10, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lcom/android/launcher3/Logger;->logw([Ljava/lang/Object;)V

    move-object v9, v2

    :goto_1
    if-eqz v9, :cond_8

    .line 95
    new-instance v10, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v10}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object v10, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-le v4, v7, :cond_7

    .line 97
    move-object v11, v10

    check-cast v11, Landroid/graphics/BitmapFactory$Options;

    iput v4, v10, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 99
    :cond_7
    move-object v11, v10

    check-cast v11, Landroid/graphics/BitmapFactory$Options;

    invoke-virtual {v9, v5, v10}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v10

    .line 100
    invoke-virtual {v9}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    goto :goto_2

    :cond_8
    move-object v10, v2

    :goto_2
    if-nez v10, :cond_a

    .line 104
    new-instance v9, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v9}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object v9, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-le v4, v7, :cond_9

    .line 106
    move-object v7, v9

    check-cast v7, Landroid/graphics/BitmapFactory$Options;

    iput v4, v9, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 108
    :cond_9
    const-string v4, "decode wallpaper region in mem"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    .line 110
    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/BitmapFactory$Options;

    invoke-static {v0, v2, v1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 114
    iget v1, v5, Landroid/graphics/Rect;->left:I

    .line 115
    iget v4, v5, Landroid/graphics/Rect;->top:I

    .line 116
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v7

    .line 117
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    .line 112
    invoke-static {v0, v1, v4, v7, v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v10

    :cond_a
    if-nez v10, :cond_b

    .line 122
    const-string v0, "cannot decode wallpaper"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    .line 123
    invoke-static {p0, p1}, Lcom/android/launcher3/WallpaperUtil;->getWallpaperBitmap(Landroid/app/WallpaperManager;Landroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0

    return-object p0

    :cond_b
    if-lez v6, :cond_d

    if-lez v8, :cond_d

    .line 126
    :try_start_5
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    if-ne p0, v6, :cond_c

    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    if-eq p0, v8, :cond_d

    .line 128
    :cond_c
    new-instance p0, Landroid/graphics/Matrix;

    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 129
    new-instance p1, Landroid/graphics/RectF;

    .line 131
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    .line 132
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v4, 0x0

    .line 129
    invoke-direct {p1, v4, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 134
    new-instance v0, Landroid/graphics/RectF;

    int-to-float v1, v6

    int-to-float v5, v8

    invoke-direct {v0, v4, v4, v1, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 135
    sget-object v1, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p0, p1, v0, v1}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 138
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v8, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 143
    new-instance v1, Landroid/graphics/Paint;

    const/4 v4, 0x4

    invoke-direct {v1, v4}, Landroid/graphics/Paint;-><init>(I)V

    .line 140
    invoke-virtual {v0, v10, p0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v10, p1

    .line 47
    :cond_d
    :try_start_6
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_0

    return-object v10

    .line 80
    :cond_e
    :goto_3
    :try_start_7
    const-string v0, "crop has bad values for full size image"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    .line 81
    invoke-static {p0, p1}, Lcom/android/launcher3/WallpaperUtil;->getWallpaperBitmap(Landroid/app/WallpaperManager;Landroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_0

    return-object p0

    .line 53
    :cond_f
    :goto_4
    :try_start_9
    const-string v0, "origin wallpaper has invalid size"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    .line 54
    invoke-static {p0, p1}, Lcom/android/launcher3/WallpaperUtil;->getWallpaperBitmap(Landroid/app/WallpaperManager;Landroid/util/Size;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {v3, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_0

    return-object p0

    .line 47
    :goto_5
    :try_start_b
    throw p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception p1

    :try_start_c
    invoke-static {v3, p0}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_0

    .line 154
    :goto_6
    const-string p1, "cannot load wallpaper, out of memory"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    goto :goto_8

    .line 152
    :goto_7
    const-string p1, "cannot load wallpaper"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/android/launcher3/Logger;->loge([Ljava/lang/Object;)V

    :goto_8
    return-object v2
.end method
