.class public abstract Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/screenshot/LongScreenshotHandler;


# static fields
.field public static final DEBUG:Z


# instance fields
.field public final bitmapOffsetCalculate:Lcom/motorola/systemui/screenshot/BitmapOffsetCalculate;

.field public bottomBitmap:Landroid/graphics/Bitmap;

.field public callback:Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;

.field public final context:Landroid/content/Context;

.field public display:Landroid/view/Display;

.field public final displayId:I

.field public final displayMetrics:Landroid/util/DisplayMetrics;

.field public expectCompareHeight:I

.field public final expectScrollRatio:Ljava/lang/Float;

.field public handler:Landroid/os/Handler;

.field public isDecorScrollView:Z

.field public isInReverse:Z

.field public lastCropBottom:I

.field public lastExpectScrollDistance:I

.field public lastFullBitmap:Landroid/graphics/Bitmap;

.field public longScreenShotHelper:Lcom/motorola/systemui/screenshot/LongScreenShotHelper;

.field public longScreenshotHeight:I

.field public final longScreenshotListener:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1;

.field public maxLongScreenshotHeight:I

.field public pixelsCache:Ljava/lang/ref/SoftReference;

.field public seledPossibleDistanceIndex:I

.field public started:Z

.field public strictMode:Z

.field public final takeFullBitmap:Lkotlin/jvm/functions/Function0;

.field public updatedCount:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_USER:Z

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->DEBUG:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILkotlin/jvm/functions/Function0;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->context:Landroid/content/Context;

    iput p2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->displayId:I

    iput-object p3, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->takeFullBitmap:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->expectScrollRatio:Ljava/lang/Float;

    const/4 p1, -0x1

    iput p1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->lastExpectScrollDistance:I

    new-instance p2, Landroid/util/DisplayMetrics;

    invoke-direct {p2}, Landroid/util/DisplayMetrics;-><init>()V

    iput-object p2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->displayMetrics:Landroid/util/DisplayMetrics;

    iput p1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->seledPossibleDistanceIndex:I

    new-instance p1, Lcom/motorola/systemui/screenshot/BitmapOffsetCalculate;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->bitmapOffsetCalculate:Lcom/motorola/systemui/screenshot/BitmapOffsetCalculate;

    new-instance p1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1;->this$0:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->longScreenshotListener:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1;

    return-void
.end method

.method public static final access$calculateScrolledDistance(Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;ZLandroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIIIIIII[I)I
    .locals 12

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->bitmapOffsetCalculate:Lcom/motorola/systemui/screenshot/BitmapOffsetCalculate;

    const/4 v10, 0x1

    if-nez p1, :cond_0

    move-object v1, p2

    move-object v2, p3

    move/from16 v3, p4

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p8

    move/from16 v7, p10

    move/from16 v8, p11

    move/from16 v9, p13

    move-object/from16 v11, p14

    invoke-virtual/range {v0 .. v11}, Lcom/motorola/systemui/screenshot/BitmapOffsetCalculate;->calcY(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIIIII[I)I

    move-result p0

    goto :goto_0

    :cond_0
    move/from16 v8, p5

    move-object v2, p2

    move-object v1, p3

    move/from16 v3, p5

    move/from16 v4, p6

    move/from16 v5, p7

    move/from16 v6, p9

    move/from16 v7, p12

    move/from16 v9, p13

    move-object/from16 v11, p14

    invoke-virtual/range {v0 .. v11}, Lcom/motorola/systemui/screenshot/BitmapOffsetCalculate;->calcY(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;IIIIIIII[I)I

    move-result p0

    :goto_0
    const/4 p2, -0x2

    if-ne p0, p2, :cond_1

    return p0

    :cond_1
    if-lez p0, :cond_3

    if-nez p1, :cond_2

    sub-int p0, p0, p4

    return p0

    :cond_2
    sub-int p0, p5, p0

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public static final access$continueLongScreenShot(Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;Landroid/graphics/Rect;Z)V
    .locals 7

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->longScreenShotHelper:Lcom/motorola/systemui/screenshot/LongScreenShotHelper;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->expectScrollRatio:Ljava/lang/Float;

    const/4 v2, 0x1

    if-nez p2, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p2

    mul-float/2addr p2, p1

    invoke-static {p2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v1

    const/4 v3, 0x3

    mul-int/2addr v1, v3

    div-int/lit8 v1, v1, 0xa

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    const/4 v5, 0x0

    cmpg-float v6, p2, v5

    if-lez v6, :cond_2

    cmpg-float v5, v4, v5

    if-gtz v5, :cond_1

    goto :goto_0

    :cond_1
    div-float/2addr p2, v4

    const v4, 0x3f99999a    # 1.2f

    cmpg-float v4, p2, v4

    if-gtz v4, :cond_2

    const v4, 0x3f4ccccd    # 0.8f

    cmpg-float p2, v4, p2

    if-gtz p2, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v4

    if-le p2, v4, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    div-int/lit8 p1, p1, 0xa

    goto :goto_1

    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->display:Landroid/view/Display;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Landroid/view/Display;->getRotation()I

    move-result v4

    if-eq v4, v2, :cond_3

    invoke-virtual {p2}, Landroid/view/Display;->getRotation()I

    move-result p2

    if-ne p2, v3, :cond_4

    :cond_3
    iget-object p2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->displayMetrics:Landroid/util/DisplayMetrics;

    iget p2, p2, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v4, 0x1f4

    if-le p2, v4, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result p1

    mul-int/2addr p1, v3

    div-int/lit8 p1, p1, 0x5

    goto :goto_1

    :cond_4
    move p1, v1

    :goto_1
    iput p1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->lastExpectScrollDistance:I

    if-gtz p1, :cond_5

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v2}, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->stopLongScreenshotInternal$1(IZ)V

    return-void

    :cond_5
    invoke-virtual {v0, p1}, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->continueLongScreenShot(I)V

    :cond_6
    return-void
.end method

.method public static final access$cropBitmap(Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 10

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    if-ge p2, p3, :cond_0

    if-ltz p2, :cond_0

    if-lez p3, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-le p3, v1, :cond_1

    :cond_0
    move-object v2, p1

    move v7, p2

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    sub-int v9, p3, p2

    iget-object p3, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->pixelsCache:Ljava/lang/ref/SoftReference;

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, [I

    :cond_2
    if-eqz v0, :cond_4

    array-length p3, v0

    mul-int v1, v5, v9

    if-eq p3, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    move-object v3, v0

    goto :goto_2

    :cond_4
    :goto_1
    mul-int p3, v5, v9

    new-array v0, p3, [I

    new-instance p3, Ljava/lang/ref/SoftReference;

    invoke-direct {p3, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->pixelsCache:Ljava/lang/ref/SoftReference;

    goto :goto_0

    :goto_2
    const/4 v4, 0x0

    const/4 v6, 0x0

    move v8, v5

    move-object v2, p1

    move v7, p2

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v5, v9, p0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :goto_3
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "cropBitmap return null srcBitmap = "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " ; beginY = "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " ; endY = $ endY"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "LSWindowHandlerBase"

    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method


# virtual methods
.method public final checkLongScreenshotSupport(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->longScreenShotHelper:Lcom/motorola/systemui/screenshot/LongScreenShotHelper;

    if-nez v0, :cond_0

    const-string p0, "LSWindowHandlerBase"

    const-string v0, "must call initTargetWindow firstly"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->isLongScreenshotDisallowed()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->longScreenShotHelper:Lcom/motorola/systemui/screenshot/LongScreenShotHelper;

    if-eqz p0, :cond_2

    new-instance v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$checkLongScreenshotSupport$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$checkLongScreenshotSupport$1;->$onResult:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->startLongScreeenShot(Lcom/motorola/systemui/screenshot/LongScreenShotHelper$OnLongScreenshotListener;J)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    return-void

    :cond_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public abstract isLongScreenshotDisallowed()Z
.end method

.method public final setStrictMode()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->strictMode:Z

    return-void
.end method

.method public startLongScreenshot(Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;Landroid/graphics/Bitmap;Landroid/os/Handler;J)Z
    .locals 9

    iget-boolean v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->started:Z

    const-string v1, "LSWindowHandlerBase"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string p0, "startLongScreenshot already start"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_0
    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->longScreenShotHelper:Lcom/motorola/systemui/screenshot/LongScreenShotHelper;

    if-nez v0, :cond_1

    const-string p0, "must call initTargetWindow firstly"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->isLongScreenshotDisallowed()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "startLongScreenshot isLongScreenshotDisallowed"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_2
    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->context:Landroid/content/Context;

    const-string v3, "display"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    iget v3, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->displayId:I

    invoke-virtual {v0, v3}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->display:Landroid/view/Display;

    if-nez v0, :cond_3

    const-string p0, "startLongScreenshot get display info failed, displayId: "

    invoke-static {v3, p0, v1}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    iget-object v3, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->displayMetrics:Landroid/util/DisplayMetrics;

    invoke-virtual {v0, v3}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v3, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v4, 0x101004d

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v0, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget-object v3, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->displayMetrics:Landroid/util/DisplayMetrics;

    invoke-virtual {v0, v3}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v0, v0

    iput v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->expectCompareHeight:I

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v3

    long-to-double v3, v3

    const-wide/high16 v6, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v3, v6

    const-wide/high16 v6, 0x41a0000000000000L    # 1.34217728E8

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->min(DD)D

    move-result-wide v3

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->displayMetrics:Landroid/util/DisplayMetrics;

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v0, v0, 0x4

    int-to-double v6, v0

    div-double v6, v3, v6

    invoke-static {v6, v7}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v0

    sget-boolean v6, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->DEBUG:Z

    if-eqz v6, :cond_4

    iget-object v6, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->displayMetrics:Landroid/util/DisplayMetrics;

    iget v6, v6, Landroid/util/DisplayMetrics;->heightPixels:I

    div-int v6, v0, v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "maxMemory="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, "; maxLongScreenshotHeight="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "; maxPage="

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    iput v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->maxLongScreenshotHeight:I

    iput-object p1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->callback:Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;

    iput-object p2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->lastFullBitmap:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->handler:Landroid/os/Handler;

    iput-boolean v5, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->started:Z

    iget-object p1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->longScreenShotHelper:Lcom/motorola/systemui/screenshot/LongScreenShotHelper;

    if-eqz p1, :cond_5

    iget-object p2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->longScreenshotListener:Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase$longScreenshotListener$1;

    invoke-virtual {p1, p2, p4, p5}, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->startLongScreeenShot(Lcom/motorola/systemui/screenshot/LongScreenShotHelper$OnLongScreenshotListener;J)Z

    move-result p1

    if-ne p1, v5, :cond_5

    return v5

    :cond_5
    invoke-virtual {p0, v2, v2}, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->stopLongScreenshotInternal$1(IZ)V

    return v2
.end method

.method public final stopLongScreenshot()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->callback:Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->stopLongScreenshotInternal$1(IZ)V

    return-void
.end method

.method public final stopLongScreenshotAndRestore(I)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->longScreenShotHelper:Lcom/motorola/systemui/screenshot/LongScreenShotHelper;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->restorePosition(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->stopLongScreenshot()V

    return-void
.end method

.method public stopLongScreenshotInternal$1(IZ)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->updatedCount:I

    iput v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->lastCropBottom:I

    const/4 v1, -0x1

    iput v1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->seledPossibleDistanceIndex:I

    iput-boolean v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->isInReverse:Z

    iput-boolean v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->isDecorScrollView:Z

    iget-object v1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->lastFullBitmap:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->lastFullBitmap:Landroid/graphics/Bitmap;

    :cond_0
    iget-object v1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->bottomBitmap:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    iput-object v2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->bottomBitmap:Landroid/graphics/Bitmap;

    :cond_1
    iput-object v2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->pixelsCache:Ljava/lang/ref/SoftReference;

    iget-object v1, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->longScreenShotHelper:Lcom/motorola/systemui/screenshot/LongScreenShotHelper;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/motorola/systemui/screenshot/LongScreenShotHelper;->stopLongScreenShot()V

    iput-object v2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->longScreenShotHelper:Lcom/motorola/systemui/screenshot/LongScreenShotHelper;

    :cond_2
    iput-object v2, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->handler:Landroid/os/Handler;

    iput-boolean v0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->started:Z

    if-eqz p2, :cond_3

    iget-object p0, p0, Lcom/motorola/systemui/screenshot/LongScreenshotWindowHandlerBase;->callback:Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;

    if-eqz p0, :cond_3

    invoke-interface {p0, p1}, Lcom/motorola/systemui/screenshot/LongScreenshotHandlerCallback;->onLongScreenshotEnd(I)V

    :cond_3
    return-void
.end method

.method public transformScrollViewBounds(Landroid/graphics/Rect;)V
    .locals 0

    return-void
.end method
