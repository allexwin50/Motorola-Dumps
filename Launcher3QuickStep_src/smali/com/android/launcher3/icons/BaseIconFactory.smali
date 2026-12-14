.class public Lcom/android/launcher3/icons/BaseIconFactory;
.super Ljava/lang/Object;
.source "BaseIconFactory.kt"

# interfaces
.implements Ljava/lang/AutoCloseable;


# static fields
.field public static final Companion:Lcom/android/launcher3/icons/BaseIconFactory$Companion;

.field private static final LEGACY_ICON_SCALE:F

.field private static final PLACEHOLDER_BACKGROUND_COLOR:I


# instance fields
.field private final cachedUserInfo:Landroid/util/SparseArray;

.field private final canvas:Landroid/graphics/Canvas;

.field public final context:Landroid/content/Context;

.field private disableColorExtractor:Z

.field protected drawFullBleedIcons:Z

.field public final fullResIconDpi:I

.field public final iconBitmapSize:I

.field protected monoIconEnabled:Z

.field private normalizer:Lcom/android/launcher3/icons/IconNormalizer;

.field private final oldBounds:Landroid/graphics/Rect;

.field private final packageManager:Landroid/content/pm/PackageManager;

.field private shadowGenerator:Lcom/android/launcher3/icons/ShadowGenerator;

.field protected final shapeDetection:Z

.field private final shouldForceThemeIcon:Z

.field private systemState:Ljava/lang/String;

.field protected themeController:Lcom/android/launcher3/icons/IconThemeController;

.field private whiteShadow:Landroid/graphics/Bitmap;

.field private wrapperBackgroundColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/icons/BaseIconFactory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/icons/BaseIconFactory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/icons/BaseIconFactory;->Companion:Lcom/android/launcher3/icons/BaseIconFactory$Companion;

    const/high16 v0, 0x40000000    # 2.0f

    .line 1070
    invoke-static {}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getExtraInsetFraction()F

    move-result v1

    mul-float/2addr v0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    div-float/2addr v1, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    sput v1, Lcom/android/launcher3/icons/BaseIconFactory;->LEGACY_ICON_SCALE:F

    const/16 v0, 0xf5

    .line 1080
    invoke-static {v0, v0, v0}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, Lcom/android/launcher3/icons/BaseIconFactory;->PLACEHOLDER_BACKGROUND_COLOR:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;II)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 106
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/android/launcher3/icons/BaseIconFactory;-><init>(Landroid/content/Context;IIZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZ)V
    .locals 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    .line 122
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/icons/BaseIconFactory;-><init>(Landroid/content/Context;IIZZ)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IIZZ)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 74
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->oldBounds:Landroid/graphics/Rect;

    .line 75
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->cachedUserInfo:Landroid/util/SparseArray;

    .line 76
    new-instance v0, Landroid/graphics/Canvas;

    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    iput-object v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->canvas:Landroid/graphics/Canvas;

    const/4 v1, -0x1

    .line 96
    iput v1, p0, Lcom/android/launcher3/icons/BaseIconFactory;->wrapperBackgroundColor:I

    .line 131
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/android/launcher3/icons/BaseIconFactory;->context:Landroid/content/Context;

    .line 132
    iput p2, p0, Lcom/android/launcher3/icons/BaseIconFactory;->fullResIconDpi:I

    .line 133
    iput p3, p0, Lcom/android/launcher3/icons/BaseIconFactory;->iconBitmapSize:I

    .line 134
    iput-boolean p4, p0, Lcom/android/launcher3/icons/BaseIconFactory;->shapeDetection:Z

    .line 135
    iput-boolean p5, p0, Lcom/android/launcher3/icons/BaseIconFactory;->drawFullBleedIcons:Z

    .line 136
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lcom/android/launcher3/icons/BaseIconFactory;->packageManager:Landroid/content/pm/PackageManager;

    .line 137
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget p2, Lcom/android/launcher3/icons/R$bool;->enable_forced_themed_icon:I

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/android/launcher3/icons/BaseIconFactory;->shouldForceThemeIcon:Z

    .line 139
    new-instance p1, Landroid/graphics/PaintFlagsDrawFilter;

    const/4 p2, 0x4

    const/4 p3, 0x2

    invoke-direct {p1, p2, p3}, Landroid/graphics/PaintFlagsDrawFilter;-><init>(II)V

    invoke-virtual {v0, p1}, Landroid/graphics/Canvas;->setDrawFilter(Landroid/graphics/DrawFilter;)V

    .line 140
    invoke-virtual {p0}, Lcom/android/launcher3/icons/BaseIconFactory;->clear()V

    return-void
.end method

.method public static final synthetic access$drawIconBitmap(Lcom/android/launcher3/icons/BaseIconFactory;Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FILandroid/graphics/Bitmap;ZZ)V
    .locals 0

    .line 53
    invoke-direct/range {p0 .. p7}, Lcom/android/launcher3/icons/BaseIconFactory;->drawIconBitmap(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FILandroid/graphics/Bitmap;ZZ)V

    return-void
.end method

.method private final createIconBitmap(Landroid/graphics/drawable/Drawable;FIZZ)Landroid/graphics/Bitmap;
    .locals 9

    .line 709
    iget v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->iconBitmapSize:I

    const/4 v1, 0x1

    if-eq p3, v1, :cond_1

    const/4 v1, 0x3

    if-eq p3, v1, :cond_0

    const/4 v1, 0x4

    if-eq p3, v1, :cond_0

    .line 725
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    goto :goto_0

    .line 713
    :cond_0
    new-instance v1, Lcom/android/launcher3/icons/BaseIconFactory$createIconBitmap$bitmap$1;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/android/launcher3/icons/BaseIconFactory$createIconBitmap$bitmap$1;-><init>(Lcom/android/launcher3/icons/BaseIconFactory;Landroid/graphics/drawable/Drawable;FIZZ)V

    invoke-static {v0, v0, v1}, Lcom/android/launcher3/icons/BitmapRenderer;->createHardwareBitmap(IILcom/android/launcher3/icons/BitmapRenderer;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0

    :cond_1
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    .line 711
    sget-object p0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 713
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_2

    return-object v0

    .line 730
    :cond_2
    iget-object p0, v2, Lcom/android/launcher3/icons/BaseIconFactory;->canvas:Landroid/graphics/Canvas;

    invoke-virtual {p0, v0}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 731
    iget-object v1, v2, Lcom/android/launcher3/icons/BaseIconFactory;->canvas:Landroid/graphics/Canvas;

    move v8, v5

    move-object v5, v0

    move-object v0, v2

    move-object v2, v3

    move v3, v4

    move v4, v8

    invoke-direct/range {v0 .. v7}, Lcom/android/launcher3/icons/BaseIconFactory;->drawIconBitmap(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FILandroid/graphics/Bitmap;ZZ)V

    move-object v2, v0

    .line 732
    iget-object p0, v2, Lcom/android/launcher3/icons/BaseIconFactory;->canvas:Landroid/graphics/Canvas;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    return-object v5
.end method

.method private final createScaledDrawable(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 639
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    int-to-float p0, p0

    .line 640
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v1, p0, v0

    const/4 v2, 0x0

    if-lez v1, :cond_0

    cmpl-float v1, v0, v2

    if-lez v1, :cond_0

    div-float/2addr v0, p0

    mul-float/2addr v0, p2

    move p0, p2

    move p2, v0

    goto :goto_0

    :cond_0
    cmpl-float v1, v0, p0

    if-lez v1, :cond_1

    cmpl-float v1, p0, v2

    if-lez v1, :cond_1

    div-float/2addr p0, v0

    mul-float/2addr p0, p2

    goto :goto_0

    :cond_1
    move p0, p2

    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    sub-float p2, v0, p2

    const/high16 v1, 0x40000000    # 2.0f

    div-float v4, p2, v1

    sub-float/2addr v0, p0

    div-float v5, v0, v1

    .line 650
    new-instance v2, Landroid/graphics/drawable/InsetDrawable;

    move v6, v4

    move v7, v5

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;FFFF)V

    return-object v2
.end method

.method private final drawIconBitmap(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;FILandroid/graphics/Bitmap;ZZ)V
    .locals 8

    if-nez p2, :cond_0

    return-void

    .line 748
    :cond_0
    iget v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->iconBitmapSize:I

    .line 749
    iget-object v1, p0, Lcom/android/launcher3/icons/BaseIconFactory;->oldBounds:Landroid/graphics/Rect;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 751
    instance-of v1, p2, Landroid/graphics/drawable/AdaptiveIconDrawable;

    const/high16 v2, -0x1000000

    const/4 v3, 0x2

    if-eqz v1, :cond_9

    const/high16 p5, 0x40000000    # 2.0f

    const/4 v1, 0x0

    if-eqz p7, :cond_1

    move p3, v1

    goto :goto_0

    :cond_1
    int-to-float v4, v0

    const v5, 0x3d0f5c29    # 0.035f

    mul-float/2addr v5, v4

    float-to-double v5, v5

    .line 758
    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    float-to-int v5, v5

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float/2addr v6, p3

    mul-float/2addr v4, v6

    div-float/2addr v4, p5

    .line 759
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result p3

    invoke-static {v5, p3}, Ljava/lang/Math;->max(II)I

    move-result p3

    :goto_0
    if-eqz p6, :cond_2

    .line 763
    iget-object v4, p0, Lcom/android/launcher3/icons/BaseIconFactory;->context:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v5, Lcom/android/launcher3/icons/R$dimen;->bitmap_outline:I

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v4

    goto :goto_1

    :cond_2
    move v4, v1

    .line 768
    :goto_1
    move-object v5, p2

    check-cast v5, Landroid/graphics/drawable/AdaptiveIconDrawable;

    mul-int/lit8 v6, p3, 0x2

    sub-int v6, v0, v6

    mul-int/lit8 v7, v4, 0x2

    sub-int/2addr v6, v7

    invoke-virtual {v5, v1, v1, v6, v6}, Landroid/graphics/drawable/AdaptiveIconDrawable;->setBounds(IIII)V

    .line 774
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    add-int v6, p3, v4

    int-to-float v6, v6

    .line 775
    invoke-virtual {p1, v6, v6}, Landroid/graphics/Canvas;->translate(FF)V

    if-nez p7, :cond_4

    if-eq p4, v3, :cond_3

    const/4 v3, 0x4

    if-ne p4, v3, :cond_4

    .line 780
    :cond_3
    invoke-virtual {p0}, Lcom/android/launcher3/icons/BaseIconFactory;->getShadowGenerator()Lcom/android/launcher3/icons/ShadowGenerator;

    move-result-object p4

    invoke-virtual {v5}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getIconMask()Landroid/graphics/Path;

    move-result-object v3

    invoke-virtual {p4, v3, p1}, Lcom/android/launcher3/icons/ShadowGenerator;->addPathShadow(Landroid/graphics/Path;Landroid/graphics/Canvas;)V

    .line 783
    :cond_4
    instance-of p4, p2, Lcom/android/launcher3/icons/BitmapInfo$Extender;

    if-eqz p4, :cond_5

    .line 784
    move-object p4, p2

    check-cast p4, Lcom/android/launcher3/icons/BitmapInfo$Extender;

    invoke-interface {p4, p1}, Lcom/android/launcher3/icons/BitmapInfo$Extender;->drawForPersistence(Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_5
    if-eqz p7, :cond_7

    .line 786
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 787
    invoke-virtual {v5}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    if-eqz p4, :cond_6

    invoke-virtual {p4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 788
    :cond_6
    invoke-virtual {v5}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    if-eqz p4, :cond_8

    invoke-virtual {p4, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_2

    .line 790
    :cond_7
    invoke-virtual {v5, p1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 792
    :cond_8
    :goto_2
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    if-eqz p6, :cond_e

    .line 795
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result p4

    .line 797
    new-instance p6, Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getIconMask()Landroid/graphics/Path;

    move-result-object p7

    invoke-direct {p6, p7}, Landroid/graphics/Path;-><init>(Landroid/graphics/Path;)V

    .line 798
    new-instance p7, Landroid/graphics/RectF;

    invoke-direct {p7}, Landroid/graphics/RectF;-><init>()V

    const/4 v1, 0x1

    .line 799
    invoke-virtual {p6, p7, v1}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    int-to-float v2, p3

    int-to-float v3, v4

    div-float p5, v3, p5

    add-float/2addr v2, p5

    sub-int/2addr v0, p3

    int-to-float p3, v0

    sub-float/2addr p3, p5

    .line 805
    new-instance p5, Landroid/graphics/RectF;

    invoke-direct {p5, v2, v2, p3, p3}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 807
    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    .line 808
    sget-object v0, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    invoke-virtual {p3, p7, p5, v0}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    .line 809
    invoke-virtual {p6, p3}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 811
    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v1}, Landroid/graphics/Paint;-><init>(I)V

    const/4 p5, -0x1

    .line 812
    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 813
    sget-object p5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p3, p5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 814
    invoke-virtual {p3, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 815
    invoke-virtual {p1, p6, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 817
    invoke-virtual {p1, p4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_4

    .line 820
    :cond_9
    instance-of p6, p2, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz p6, :cond_a

    .line 821
    move-object p6, p2

    check-cast p6, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p6}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_a

    .line 822
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getDensity()I

    move-result v1

    if-nez v1, :cond_a

    .line 823
    iget-object v1, p0, Lcom/android/launcher3/icons/BaseIconFactory;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-virtual {p6, v1}, Landroid/graphics/drawable/BitmapDrawable;->setTargetDensity(Landroid/util/DisplayMetrics;)V

    .line 829
    :cond_a
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p6

    .line 830
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-lez p6, :cond_c

    if-lez v1, :cond_c

    int-to-float v4, p6

    int-to-float v5, v1

    div-float/2addr v4, v5

    if-le p6, v1, :cond_b

    int-to-float p6, v0

    div-float/2addr p6, v4

    float-to-int p6, p6

    move v1, p6

    move p6, v0

    goto :goto_3

    :cond_b
    if-le v1, p6, :cond_c

    int-to-float p6, v0

    mul-float/2addr p6, v4

    float-to-int p6, p6

    move v1, v0

    goto :goto_3

    :cond_c
    move p6, v0

    move v1, p6

    :goto_3
    sub-int v4, v0, p6

    .line 840
    div-int/2addr v4, v3

    sub-int v5, v0, v1

    .line 841
    div-int/2addr v5, v3

    add-int/2addr p6, v4

    add-int/2addr v1, v5

    .line 842
    invoke-virtual {p2, v4, v5, p6, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 844
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    if-eqz p7, :cond_d

    .line 846
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    .line 848
    :cond_d
    div-int/2addr v0, v3

    int-to-float p6, v0

    invoke-virtual {p1, p3, p3, p6, p6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 849
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 850
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    if-nez p7, :cond_e

    if-ne p4, v3, :cond_e

    if-eqz p5, :cond_e

    .line 854
    invoke-virtual {p0}, Lcom/android/launcher3/icons/BaseIconFactory;->getShadowGenerator()Lcom/android/launcher3/icons/ShadowGenerator;

    move-result-object p4

    invoke-virtual {p4, p5, p1}, Lcom/android/launcher3/icons/ShadowGenerator;->drawShadow(Landroid/graphics/Bitmap;Landroid/graphics/Canvas;)V

    .line 857
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 858
    invoke-virtual {p1, p3, p3, p6, p6}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 859
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 860
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 863
    :cond_e
    :goto_4
    iget-object p0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->oldBounds:Landroid/graphics/Rect;

    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public static final getBadgeSizeForIconSize(I)I
    .locals 1

    sget-object v0, Lcom/android/launcher3/icons/BaseIconFactory;->Companion:Lcom/android/launcher3/icons/BaseIconFactory$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/icons/BaseIconFactory$Companion;->getBadgeSizeForIconSize(I)I

    move-result p0

    return p0
.end method

.method public static final getFullResDefaultActivityIcon(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    sget-object v0, Lcom/android/launcher3/icons/BaseIconFactory;->Companion:Lcom/android/launcher3/icons/BaseIconFactory$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/icons/BaseIconFactory$Companion;->getFullResDefaultActivityIcon(I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private final getShapedIcon(Landroid/graphics/drawable/Drawable;Landroid/graphics/Path;)Landroid/graphics/drawable/Drawable;
    .locals 1

    if-eqz p2, :cond_6

    if-nez p1, :cond_0

    goto :goto_0

    .line 444
    :cond_0
    instance-of p0, p1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz p0, :cond_5

    .line 445
    move-object p0, p1

    check-cast p0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 446
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_0

    .line 447
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 448
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_0

    .line 449
    :cond_4
    new-instance p1, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;

    .line 450
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 451
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 449
    invoke-direct {p1, v0, p0, p2}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/Path;)V

    return-object p1

    .line 454
    :cond_5
    instance-of p0, p1, Lcom/android/launcher3/icons/BaseIconFactory$ClippedMonoDrawable;

    if-eqz p0, :cond_6

    .line 455
    move-object p0, p1

    check-cast p0, Lcom/android/launcher3/icons/BaseIconFactory$ClippedMonoDrawable;

    invoke-virtual {p0, p2}, Lcom/android/launcher3/icons/BaseIconFactory$ClippedMonoDrawable;->setShape(Landroid/graphics/Path;)V

    :cond_6
    :goto_0
    return-object p1
.end method

.method private final getWhiteShadowLayer(Landroid/graphics/Path;)Landroid/graphics/Bitmap;
    .locals 4

    if-nez p1, :cond_0

    .line 428
    invoke-virtual {p0}, Lcom/android/launcher3/icons/BaseIconFactory;->getWhiteShadowLayer()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 431
    :cond_0
    new-instance v0, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;

    .line 432
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 433
    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 431
    invoke-direct {v0, v1, v2, p1}, Lcom/android/launcher3/icons/DynamicAdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/Path;)V

    .line 430
    invoke-virtual {p0, v0}, Lcom/android/launcher3/icons/BaseIconFactory;->createScaledBitmapWithShadow(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private final normalizeAndWrapToAdaptiveIcon(Landroid/graphics/drawable/Drawable;ZLandroid/graphics/RectF;[FI)Landroid/graphics/drawable/Drawable;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 609
    :cond_0
    instance-of v1, p1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    const/4 v2, 0x0

    if-nez v1, :cond_4

    if-nez p2, :cond_1

    .line 611
    invoke-virtual {p0}, Lcom/android/launcher3/icons/BaseIconFactory;->getNormalizer()Lcom/android/launcher3/icons/IconNormalizer;

    move-result-object p0

    invoke-virtual {p0, p1, p3, v0, v0}, Lcom/android/launcher3/icons/IconNormalizer;->getScale(Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;Landroid/graphics/Path;[Z)F

    move-result p0

    .line 612
    aput p0, p4, v2

    return-object p1

    .line 615
    :cond_1
    new-instance p2, Lcom/android/launcher3/icons/BaseIconFactory$EmptyWrapper;

    invoke-direct {p2}, Lcom/android/launcher3/icons/BaseIconFactory$EmptyWrapper;-><init>()V

    .line 616
    new-instance v1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, p5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {v1, v3, p2}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 p5, 0x1

    .line 617
    invoke-virtual {v1, v2, v2, p5, p5}, Landroid/graphics/drawable/AdaptiveIconDrawable;->setBounds(IIII)V

    .line 618
    new-array p5, p5, [Z

    .line 619
    invoke-virtual {p0}, Lcom/android/launcher3/icons/BaseIconFactory;->getNormalizer()Lcom/android/launcher3/icons/IconNormalizer;

    move-result-object v3

    invoke-virtual {v1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getIconMask()Landroid/graphics/Path;

    move-result-object v4

    invoke-virtual {v3, p1, p3, v4, p5}, Lcom/android/launcher3/icons/IconNormalizer;->getScale(Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;Landroid/graphics/Path;[Z)F

    move-result v3

    .line 620
    aget-boolean v4, p5, v2

    if-nez v4, :cond_2

    .line 621
    sget v4, Lcom/android/launcher3/icons/BaseIconFactory;->LEGACY_ICON_SCALE:F

    mul-float/2addr v3, v4

    invoke-direct {p0, p1, v3}, Lcom/android/launcher3/icons/BaseIconFactory;->createScaledDrawable(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/graphics/drawable/DrawableWrapper;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 622
    invoke-virtual {p0}, Lcom/android/launcher3/icons/BaseIconFactory;->getNormalizer()Lcom/android/launcher3/icons/IconNormalizer;

    move-result-object p0

    invoke-virtual {p0, v1, p3, v0, v0}, Lcom/android/launcher3/icons/IconNormalizer;->getScale(Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;Landroid/graphics/Path;[Z)F

    move-result v3

    .line 624
    :cond_2
    aput v3, p4, v2

    .line 625
    aget-boolean p0, p5, v2

    if-nez p0, :cond_3

    return-object v1

    :cond_3
    return-object p1

    .line 627
    :cond_4
    invoke-virtual {p0}, Lcom/android/launcher3/icons/BaseIconFactory;->getNormalizer()Lcom/android/launcher3/icons/IconNormalizer;

    move-result-object p0

    invoke-virtual {p0, p1, p3, v0, v0}, Lcom/android/launcher3/icons/IconNormalizer;->getScale(Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;Landroid/graphics/Path;[Z)F

    move-result p0

    .line 628
    aput p0, p4, v2

    return-object p1
.end method

.method private final resetConfig()V
    .locals 1

    const/4 v0, 0x0

    .line 537
    iput-object v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->whiteShadow:Landroid/graphics/Bitmap;

    return-void
.end method

.method private final resetConfigIfNeed()V
    .locals 2

    .line 149
    iget-object v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/android/launcher3/icons/IconProvider;->getSystemIconState(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 150
    iget-object v1, p0, Lcom/android/launcher3/icons/BaseIconFactory;->systemState:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 151
    iput-object v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->systemState:Ljava/lang/String;

    .line 152
    invoke-direct {p0}, Lcom/android/launcher3/icons/BaseIconFactory;->resetConfig()V

    :cond_0
    return-void
.end method

.method private final wrapToAdaptiveIcon(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/AdaptiveIconDrawable;
    .locals 6

    .line 661
    instance-of v0, p1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz v0, :cond_0

    .line 662
    check-cast p1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    return-object p1

    .line 665
    :cond_0
    new-instance v0, Lcom/android/launcher3/icons/BaseIconFactory$EmptyWrapper;

    invoke-direct {v0}, Lcom/android/launcher3/icons/BaseIconFactory$EmptyWrapper;-><init>()V

    .line 666
    new-instance v1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, p2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 p2, 0x0

    const/4 v2, 0x1

    .line 667
    invoke-virtual {v1, p2, p2, v2, v2}, Landroid/graphics/drawable/AdaptiveIconDrawable;->setBounds(IIII)V

    .line 668
    new-array v2, v2, [Z

    .line 669
    invoke-virtual {p0}, Lcom/android/launcher3/icons/BaseIconFactory;->getNormalizer()Lcom/android/launcher3/icons/IconNormalizer;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getIconMask()Landroid/graphics/Path;

    move-result-object v5

    invoke-virtual {v3, p1, v4, v5, v2}, Lcom/android/launcher3/icons/IconNormalizer;->getScale(Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;Landroid/graphics/Path;[Z)F

    move-result v3

    .line 673
    aget-boolean p2, v2, p2

    if-nez p2, :cond_1

    sget p2, Lcom/android/launcher3/icons/BaseIconFactory;->LEGACY_ICON_SCALE:F

    mul-float/2addr v3, p2

    goto :goto_0

    :cond_1
    const/high16 p2, 0x3f800000    # 1.0f

    .line 674
    invoke-static {}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getExtraInsetFraction()F

    move-result v2

    sub-float v3, p2, v2

    .line 671
    :goto_0
    invoke-direct {p0, p1, v3}, Lcom/android/launcher3/icons/BaseIconFactory;->createScaledDrawable(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 670
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/DrawableWrapper;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    return-object v1
.end method


# virtual methods
.method protected clear()V
    .locals 1

    const/4 v0, -0x1

    .line 144
    iput v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->wrapperBackgroundColor:I

    const/4 v0, 0x0

    .line 145
    iput-boolean v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->disableColorExtractor:Z

    return-void
.end method

.method public close()V
    .locals 0

    .line 867
    invoke-virtual {p0}, Lcom/android/launcher3/icons/BaseIconFactory;->clear()V

    return-void
.end method

.method public createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 1

    const/4 v0, 0x0

    .line 321
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    return-object p0
.end method

.method public createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 1

    const/4 v0, 0x0

    .line 325
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;[F)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    return-object p0
.end method

.method public createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;[F)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 1

    const/4 v0, 0x0

    .line 329
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;[FZ)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    return-object p0
.end method

.method public createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;[FZ)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_6

    if-eqz p2, :cond_0

    .line 350
    invoke-virtual {p2}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->getGenerationMode$frameworks__libs__systemui__iconloaderlib__android_common_rro__iconloader_base()I

    move-result p1

    move v5, p1

    goto :goto_0

    :cond_0
    move v5, v0

    :goto_0
    if-eqz p2, :cond_1

    .line 352
    invoke-virtual {p2}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->getDrawFullBleed$frameworks__libs__systemui__iconloaderlib__android_common_rro__iconloader_base()Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    :goto_1
    move v7, p1

    goto :goto_2

    :cond_1
    iget-boolean p1, p0, Lcom/android/launcher3/icons/BaseIconFactory;->drawFullBleedIcons:Z

    goto :goto_1

    :goto_2
    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    move-object v2, p0

    move v6, p4

    .line 347
    invoke-direct/range {v2 .. v7}, Lcom/android/launcher3/icons/BaseIconFactory;->createIconBitmap(Landroid/graphics/drawable/Drawable;FIZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 354
    sget-object p1, Lcom/android/launcher3/icons/BitmapInfo;->Companion:Lcom/android/launcher3/icons/BitmapInfo$Companion;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->getExtractedColor$frameworks__libs__systemui__iconloaderlib__android_common_rro__iconloader_base()Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :cond_2
    invoke-virtual {p1, p0, v0}, Lcom/android/launcher3/icons/BitmapInfo$Companion;->of(Landroid/graphics/Bitmap;I)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    .line 355
    invoke-virtual {v2, p2}, Lcom/android/launcher3/icons/BaseIconFactory;->getBitmapFlagOp(Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/util/FlagOp;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/android/launcher3/icons/BitmapInfo;->withFlags(Lcom/android/launcher3/util/FlagOp;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    if-eqz p2, :cond_4

    .line 356
    invoke-virtual {p2}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->getUserHandle$frameworks__libs__systemui__iconloaderlib__android_common_rro__iconloader_base()Landroid/os/UserHandle;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    move-object v1, p1

    goto :goto_4

    :cond_4
    :goto_3
    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->getUserIconInfo$frameworks__libs__systemui__iconloaderlib__android_common_rro__iconloader_base()Lcom/android/launcher3/util/UserIconInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v1, p1, Lcom/android/launcher3/util/UserIconInfo;->user:Landroid/os/UserHandle;

    :cond_5
    :goto_4
    invoke-virtual {p0, v1}, Lcom/android/launcher3/icons/BitmapInfo;->setUserHandle(Landroid/os/UserHandle;)V

    return-object p0

    :cond_6
    move-object v2, p0

    move p0, p4

    const/4 p4, 0x1

    if-nez p3, :cond_7

    .line 361
    new-array p3, p4, [F

    :cond_7
    move-object v6, p3

    if-eqz p2, :cond_8

    .line 363
    invoke-virtual {p2}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->getDrawFullBleed$frameworks__libs__systemui__iconloaderlib__android_common_rro__iconloader_base()Ljava/lang/Boolean;

    move-result-object p3

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    goto :goto_5

    :cond_8
    iget-boolean p3, v2, Lcom/android/launcher3/icons/BaseIconFactory;->drawFullBleedIcons:Z

    :goto_5
    if-eqz p2, :cond_9

    .line 364
    invoke-virtual {p2}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->getShape()Landroid/graphics/Path;

    move-result-object v3

    move-object v8, v3

    goto :goto_6

    :cond_9
    move-object v8, v1

    .line 365
    :goto_6
    invoke-static {}, Lcom/android/launcher3/icons/CustomAppIcons;->getInstance()Lcom/android/launcher3/icons/CustomAppIcons;

    move-result-object v3

    iget-object v4, v2, Lcom/android/launcher3/icons/BaseIconFactory;->context:Landroid/content/Context;

    iget-boolean v5, v2, Lcom/android/launcher3/icons/BaseIconFactory;->monoIconEnabled:Z

    invoke-virtual {v3, v4, p1, v5}, Lcom/android/launcher3/icons/CustomAppIcons;->loadIcon(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz p2, :cond_a

    .line 368
    invoke-virtual {p2}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->getWrapNonAdaptiveIcon$frameworks__libs__systemui__iconloaderlib__android_common_rro__iconloader_base()Z

    move-result p1

    move v4, p1

    goto :goto_7

    :cond_a
    move v4, p4

    :goto_7
    if-eqz p2, :cond_b

    .line 371
    invoke-virtual {p2}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->getWrapperBackgroundColor$frameworks__libs__systemui__iconloaderlib__android_common_rro__iconloader_base()I

    move-result p1

    :goto_8
    move v7, p1

    goto :goto_9

    :cond_b
    iget p1, v2, Lcom/android/launcher3/icons/BaseIconFactory;->wrapperBackgroundColor:I

    goto :goto_8

    :goto_9
    const/4 v5, 0x0

    .line 366
    invoke-direct/range {v2 .. v7}, Lcom/android/launcher3/icons/BaseIconFactory;->normalizeAndWrapToAdaptiveIcon(Landroid/graphics/drawable/Drawable;ZLandroid/graphics/RectF;[FI)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    move-object v9, v6

    .line 374
    invoke-direct {v2, p1, v8}, Lcom/android/launcher3/icons/BaseIconFactory;->getShapedIcon(Landroid/graphics/drawable/Drawable;Landroid/graphics/Path;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 375
    aget v4, v9, v0

    if-eqz p2, :cond_c

    .line 376
    invoke-virtual {p2}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->getGenerationMode$frameworks__libs__systemui__iconloaderlib__android_common_rro__iconloader_base()I

    move-result v5

    :goto_a
    move v6, p0

    move v7, p3

    goto :goto_b

    :cond_c
    const/4 v5, 0x2

    goto :goto_a

    .line 373
    :goto_b
    invoke-direct/range {v2 .. v7}, Lcom/android/launcher3/icons/BaseIconFactory;->createIconBitmap(Landroid/graphics/drawable/Drawable;FIZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    if-eqz p2, :cond_d

    .line 381
    invoke-virtual {p2}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->getExtractedColor$frameworks__libs__systemui__iconloaderlib__android_common_rro__iconloader_base()Ljava/lang/Integer;

    move-result-object p3

    if-eqz p3, :cond_d

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_c

    :cond_d
    invoke-static {p0}, Lcom/android/launcher3/icons/ColorExtractor;->findDominantColorByHue(Landroid/graphics/Bitmap;)I

    move-result p3

    .line 382
    :goto_c
    sget-object v3, Lcom/android/launcher3/icons/BitmapInfo;->Companion:Lcom/android/launcher3/icons/BitmapInfo$Companion;

    invoke-virtual {v3, p0, p3}, Lcom/android/launcher3/icons/BitmapInfo$Companion;->of(Landroid/graphics/Bitmap;I)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v3

    .line 384
    instance-of v4, p1, Lcom/android/launcher3/icons/BitmapInfo$Extender;

    if-eqz v4, :cond_e

    .line 385
    check-cast p1, Lcom/android/launcher3/icons/BitmapInfo$Extender;

    aget p4, v9, v0

    invoke-interface {p1, p0, p3, v2, p4}, Lcom/android/launcher3/icons/BitmapInfo$Extender;->getExtendedInfo(Landroid/graphics/Bitmap;ILcom/android/launcher3/icons/BaseIconFactory;F)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v3

    goto :goto_d

    .line 386
    :cond_e
    sget-boolean p0, Lcom/android/launcher3/icons/IconProvider;->ATLEAST_T:Z

    if-eqz p0, :cond_11

    if-eqz p1, :cond_11

    .line 387
    iget-object p0, v2, Lcom/android/launcher3/icons/BaseIconFactory;->themeController:Lcom/android/launcher3/icons/IconThemeController;

    if-eqz p0, :cond_10

    instance-of p3, p1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz p3, :cond_10

    .line 389
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    check-cast p1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz p2, :cond_f

    .line 393
    invoke-virtual {p2}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->getSourceHint$frameworks__libs__systemui__iconloaderlib__android_common_rro__iconloader_base()Lcom/android/launcher3/icons/SourceHint;

    .line 389
    :cond_f
    invoke-interface {p0, p1, v3, v2, v1}, Lcom/android/launcher3/icons/IconThemeController;->createThemedBitmap(Landroid/graphics/drawable/AdaptiveIconDrawable;Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/BaseIconFactory;Lcom/android/launcher3/icons/SourceHint;)Lcom/android/launcher3/icons/ThemedBitmap;

    move-result-object p0

    .line 388
    invoke-virtual {v3, p0}, Lcom/android/launcher3/icons/BitmapInfo;->setThemedBitmap(Lcom/android/launcher3/icons/ThemedBitmap;)V

    goto :goto_d

    .line 396
    :cond_10
    iget-boolean p0, v2, Lcom/android/launcher3/icons/BaseIconFactory;->monoIconEnabled:Z

    if-eqz p0, :cond_11

    .line 397
    invoke-virtual {v2, p1}, Lcom/android/launcher3/icons/BaseIconFactory;->getMonochromeDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_11

    .line 400
    aget p1, v9, v0

    invoke-virtual {v2, p0, p1, p4}, Lcom/android/launcher3/icons/BaseIconFactory;->createIconBitmap(Landroid/graphics/drawable/Drawable;FI)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 401
    invoke-direct {v2, v8}, Lcom/android/launcher3/icons/BaseIconFactory;->getWhiteShadowLayer(Landroid/graphics/Path;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 399
    invoke-virtual {v3, p0, p1}, Lcom/android/launcher3/icons/BitmapInfo;->setMonoIcon(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    .line 406
    :cond_11
    :goto_d
    invoke-virtual {v2, p2}, Lcom/android/launcher3/icons/BaseIconFactory;->getBitmapFlagOp(Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/util/FlagOp;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/android/launcher3/icons/BitmapInfo;->withFlags(Lcom/android/launcher3/util/FlagOp;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    if-eqz p2, :cond_13

    .line 407
    invoke-virtual {p2}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->getUserHandle$frameworks__libs__systemui__iconloaderlib__android_common_rro__iconloader_base()Landroid/os/UserHandle;

    move-result-object p1

    if-nez p1, :cond_12

    goto :goto_e

    :cond_12
    move-object v1, p1

    goto :goto_f

    :cond_13
    :goto_e
    if-eqz p2, :cond_14

    invoke-virtual {p2}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->getUserIconInfo$frameworks__libs__systemui__iconloaderlib__android_common_rro__iconloader_base()Lcom/android/launcher3/util/UserIconInfo;

    move-result-object p1

    if-eqz p1, :cond_14

    iget-object v1, p1, Lcom/android/launcher3/util/UserIconInfo;->user:Landroid/os/UserHandle;

    :cond_14
    :goto_f
    invoke-virtual {p0, v1}, Lcom/android/launcher3/icons/BitmapInfo;->setUserHandle(Landroid/os/UserHandle;)V

    return-object p0
.end method

.method public createIconBitmap(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    .line 681
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/launcher3/icons/BaseIconFactory;->createIconBitmap(Landroid/graphics/drawable/Drawable;FI)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public createIconBitmap(Landroid/graphics/drawable/Drawable;FI)Landroid/graphics/Bitmap;
    .locals 6

    const/4 v4, 0x0

    .line 689
    iget-boolean v5, p0, Lcom/android/launcher3/icons/BaseIconFactory;->drawFullBleedIcons:Z

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/icons/BaseIconFactory;->createIconBitmap(Landroid/graphics/drawable/Drawable;FIZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public createIconBitmap(Landroid/content/Intent$ShortcutIconResource;)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/icons/BaseIconFactory;->createIconBitmap(Landroid/content/Intent$ShortcutIconResource;Landroid/os/UserHandle;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    return-object p0
.end method

.method public createIconBitmap(Landroid/content/Intent$ShortcutIconResource;Landroid/os/UserHandle;)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 195
    :try_start_0
    iget-object v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->packageManager:Landroid/content/pm/PackageManager;

    .line 196
    const-string v1, "getApplicationInfoAsUser"

    const/4 v2, 0x3

    .line 197
    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v6, 0x2

    aput-object v3, v2, v6

    .line 198
    iget-object v3, p1, Landroid/content/Intent$ShortcutIconResource;->packageName:Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p2}, Lcom/android/launcher3/icons/cache/CloneUtils;->getUserId(Landroid/os/UserHandle;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v3, v6, v7}, [Ljava/lang/Object;

    move-result-object v3

    .line 194
    invoke-static {v0, v1, v2, v3}, Lcom/android/launcher3/util/ReflectUtils;->invokeMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_2

    .line 201
    iget-object v1, p1, Landroid/content/Intent$ShortcutIconResource;->resourceName:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    iget-object v2, p0, Lcom/android/launcher3/icons/BaseIconFactory;->packageManager:Landroid/content/pm/PackageManager;

    if-eqz v1, :cond_0

    .line 203
    :try_start_1
    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getApplicationIcon(Landroid/content/pm/ApplicationInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 204
    new-instance v0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

    invoke-direct {v0, p2, v5, v4}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;-><init>(Landroid/os/UserHandle;ZZ)V

    .line 202
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    return-object p0

    .line 207
    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Landroid/content/pm/ApplicationInfo;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    iget-object v1, p1, Landroid/content/Intent$ShortcutIconResource;->resourceName:Ljava/lang/String;

    .line 211
    const-string v2, "drawable"

    .line 212
    iget-object p1, p1, Landroid/content/Intent$ShortcutIconResource;->packageName:Ljava/lang/String;

    .line 209
    invoke-virtual {v0, v1, v2, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    .line 217
    iget v1, p0, Lcom/android/launcher3/icons/BaseIconFactory;->fullResIconDpi:I

    invoke-virtual {v0, p1, v1}, Landroid/content/res/Resources;->getDrawableForDensity(II)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 218
    new-instance v0, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;

    invoke-direct {v0, p2, v5, v4}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;-><init>(Landroid/os/UserHandle;ZZ)V

    .line 216
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    return-object p0

    .line 217
    :cond_1
    const-string p0, "Required value was null."

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public createIconBitmap(Landroid/graphics/Bitmap;)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    iget v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->iconBitmapSize:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->iconBitmapSize:I

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    if-eq v0, v1, :cond_1

    .line 247
    :cond_0
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lcom/android/launcher3/icons/BaseIconFactory;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, p1}, Lcom/android/launcher3/icons/BaseIconFactory;->createIconBitmap(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 250
    :cond_1
    sget-object p0, Lcom/android/launcher3/icons/BitmapInfo;->Companion:Lcom/android/launcher3/icons/BitmapInfo$Companion;

    invoke-static {p1}, Lcom/android/launcher3/icons/ColorExtractor;->findDominantColorByHue(Landroid/graphics/Bitmap;)I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/icons/BitmapInfo$Companion;->of(Landroid/graphics/Bitmap;I)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    return-object p0
.end method

.method public createScaledBitmap(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 549
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    const/4 v1, 0x1

    .line 550
    new-array v2, v1, [F

    .line 551
    invoke-virtual {p0, p1, v1, v0, v2}, Lcom/android/launcher3/icons/BaseIconFactory;->normalizeAndWrapToAdaptiveIcon(Landroid/graphics/drawable/Drawable;ZLandroid/graphics/RectF;[F)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 p1, 0x0

    .line 554
    aget p1, v2, p1

    invoke-static {v0}, Lcom/android/launcher3/icons/ShadowGenerator;->getScaleForBounds(Landroid/graphics/RectF;)F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v3, p0

    move v6, p2

    .line 552
    invoke-direct/range {v3 .. v8}, Lcom/android/launcher3/icons/BaseIconFactory;->createIconBitmap(Landroid/graphics/drawable/Drawable;FIZZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public createScaledBitmapWithShadow(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 541
    invoke-virtual {p0}, Lcom/android/launcher3/icons/BaseIconFactory;->getNormalizer()Lcom/android/launcher3/icons/IconNormalizer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1, v1}, Lcom/android/launcher3/icons/IconNormalizer;->getScale(Landroid/graphics/drawable/Drawable;Landroid/graphics/RectF;Landroid/graphics/Path;[Z)F

    move-result v0

    .line 542
    invoke-virtual {p0, p1, v0}, Lcom/android/launcher3/icons/BaseIconFactory;->createIconBitmap(Landroid/graphics/drawable/Drawable;F)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 543
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    new-instance v2, Lcom/android/launcher3/icons/BaseIconFactory$createScaledBitmapWithShadow$1;

    invoke-direct {v2, p0, p1}, Lcom/android/launcher3/icons/BaseIconFactory$createScaledBitmapWithShadow$1;-><init>(Lcom/android/launcher3/icons/BaseIconFactory;Landroid/graphics/Bitmap;)V

    invoke-static {v0, v1, v2}, Lcom/android/launcher3/icons/BitmapRenderer;->createHardwareBitmap(IILcom/android/launcher3/icons/BitmapRenderer;)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public createShapedIconBitmap(Landroid/graphics/Bitmap;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/icons/BitmapInfo;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    new-instance v1, Lcom/android/launcher3/icons/BaseIconFactory$FixedSizeBitmapDrawable;

    invoke-direct {v1, p1}, Lcom/android/launcher3/icons/BaseIconFactory$FixedSizeBitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    .line 262
    invoke-static {}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getExtraInsetFraction()F

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, p1

    const/high16 v2, 0x3f800000    # 1.0f

    add-float/2addr v2, v0

    div-float v2, p1, v2

    .line 264
    new-instance p1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    .line 265
    new-instance v6, Landroid/graphics/drawable/ColorDrawable;

    const/high16 v0, -0x1000000

    invoke-direct {v6, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 266
    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;FFFF)V

    .line 264
    invoke-direct {p1, v6, v0}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 268
    invoke-virtual {p0, p1, p2}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    return-object p0
.end method

.method public final getBitmapFlagOp(Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;)Lcom/android/launcher3/util/FlagOp;
    .locals 3

    .line 462
    sget-object v0, Lcom/android/launcher3/util/FlagOp;->NO_OP:Lcom/android/launcher3/util/FlagOp;

    if-eqz p1, :cond_2

    .line 464
    invoke-virtual {p1}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->getInstantApp$frameworks__libs__systemui__iconloaderlib__android_common_rro__iconloader_base()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    .line 465
    invoke-interface {v0, v1}, Lcom/android/launcher3/util/FlagOp;->addFlag(I)Lcom/android/launcher3/util/FlagOp;

    move-result-object v0

    .line 468
    :cond_0
    invoke-virtual {p1}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->getUserIconInfo$frameworks__libs__systemui__iconloaderlib__android_common_rro__iconloader_base()Lcom/android/launcher3/util/UserIconInfo;

    move-result-object v1

    if-nez v1, :cond_1

    .line 469
    invoke-virtual {p1}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->getUserHandle$frameworks__libs__systemui__iconloaderlib__android_common_rro__iconloader_base()Landroid/os/UserHandle;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 470
    invoke-virtual {p1}, Lcom/android/launcher3/icons/BaseIconFactory$IconOptions;->getUserHandle$frameworks__libs__systemui__iconloaderlib__android_common_rro__iconloader_base()Landroid/os/UserHandle;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lcom/android/launcher3/icons/BaseIconFactory;->getUserInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;

    move-result-object v1

    :cond_1
    if-eqz v1, :cond_2

    .line 473
    invoke-virtual {v1, v0}, Lcom/android/launcher3/util/UserIconInfo;->applyBitmapInfoFlags(Lcom/android/launcher3/util/FlagOp;)Lcom/android/launcher3/util/FlagOp;

    move-result-object v0

    .line 476
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method

.method public final getFullResIconDpi()I
    .locals 0

    .line 174
    iget p0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->fullResIconDpi:I

    return p0
.end method

.method public final getIconBitmapSize()I
    .locals 0

    .line 176
    iget p0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->iconBitmapSize:I

    return p0
.end method

.method public final getIconScale()F
    .locals 0

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final getIconScaleProperty()F
    .locals 0

    .line 519
    invoke-virtual {p0}, Lcom/android/launcher3/icons/BaseIconFactory;->getIconScale()F

    move-result p0

    return p0
.end method

.method protected getMonochromeDrawable(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 417
    instance-of p0, p1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    if-eqz p0, :cond_0

    .line 418
    check-cast p1, Landroid/graphics/drawable/AdaptiveIconDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getMonochrome()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 420
    new-instance p1, Lcom/android/launcher3/icons/BaseIconFactory$ClippedMonoDrawable;

    invoke-direct {p1, p0}, Lcom/android/launcher3/icons/BaseIconFactory$ClippedMonoDrawable;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getNormalizer()Lcom/android/launcher3/icons/IconNormalizer;
    .locals 4

    .line 166
    iget-object v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->normalizer:Lcom/android/launcher3/icons/IconNormalizer;

    if-nez v0, :cond_0

    .line 167
    new-instance v0, Lcom/android/launcher3/icons/IconNormalizer;

    iget-object v1, p0, Lcom/android/launcher3/icons/BaseIconFactory;->context:Landroid/content/Context;

    iget v2, p0, Lcom/android/launcher3/icons/BaseIconFactory;->iconBitmapSize:I

    iget-boolean v3, p0, Lcom/android/launcher3/icons/BaseIconFactory;->shapeDetection:Z

    invoke-direct {v0, v1, v2, v3}, Lcom/android/launcher3/icons/IconNormalizer;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->normalizer:Lcom/android/launcher3/icons/IconNormalizer;

    .line 169
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->normalizer:Lcom/android/launcher3/icons/IconNormalizer;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getShadowGenerator()Lcom/android/launcher3/icons/ShadowGenerator;
    .locals 2

    .line 157
    iget-object v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->shadowGenerator:Lcom/android/launcher3/icons/ShadowGenerator;

    if-nez v0, :cond_0

    .line 158
    new-instance v0, Lcom/android/launcher3/icons/ShadowGenerator;

    iget v1, p0, Lcom/android/launcher3/icons/BaseIconFactory;->iconBitmapSize:I

    invoke-direct {v0, v1}, Lcom/android/launcher3/icons/ShadowGenerator;-><init>(I)V

    iput-object v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->shadowGenerator:Lcom/android/launcher3/icons/ShadowGenerator;

    .line 160
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->shadowGenerator:Lcom/android/launcher3/icons/ShadowGenerator;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getShapePath(Landroid/graphics/drawable/AdaptiveIconDrawable;Landroid/graphics/Rect;)Landroid/graphics/Path;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    invoke-virtual {p1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getIconMask()Landroid/graphics/Path;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method protected getUserInfo(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    invoke-virtual {p1}, Landroid/os/UserHandle;->hashCode()I

    move-result v0

    .line 484
    iget-object v1, p0, Lcom/android/launcher3/icons/BaseIconFactory;->cachedUserInfo:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/launcher3/util/UserIconInfo;

    if-nez v1, :cond_4

    .line 491
    new-instance v1, Lcom/android/launcher3/icons/BaseIconFactory$NoopDrawable;

    invoke-direct {v1}, Lcom/android/launcher3/icons/BaseIconFactory$NoopDrawable;-><init>()V

    .line 492
    iget-object v2, p0, Lcom/android/launcher3/icons/BaseIconFactory;->packageManager:Landroid/content/pm/PackageManager;

    invoke-virtual {v2, v1, p1}, Landroid/content/pm/PackageManager;->getUserBadgedIcon(Landroid/graphics/drawable/Drawable;Landroid/os/UserHandle;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eq v1, v2, :cond_3

    .line 497
    iget-object v1, p0, Lcom/android/launcher3/icons/BaseIconFactory;->context:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/android/launcher3/icons/cache/DualSpaceUtils;->isDualSpaceProfile(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Lcom/android/launcher3/util/UserIconInfo;->forDualSpace(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;

    move-result-object p1

    goto :goto_0

    .line 498
    :cond_0
    iget-object v1, p0, Lcom/android/launcher3/icons/BaseIconFactory;->context:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/android/launcher3/icons/cache/VaultUtils;->isVaultProfile(Landroid/content/Context;I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p1}, Lcom/android/launcher3/util/UserIconInfo;->forVault(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;

    move-result-object p1

    goto :goto_0

    .line 499
    :cond_1
    iget-object v1, p0, Lcom/android/launcher3/icons/BaseIconFactory;->context:Landroid/content/Context;

    invoke-static {p1, v1}, Lcom/android/launcher3/icons/cache/CloneUtils;->isCloneAppUserProfile(Landroid/os/UserHandle;Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Lcom/android/launcher3/util/UserIconInfo;->forCloned(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;

    move-result-object p1

    goto :goto_0

    .line 500
    :cond_2
    invoke-static {p1}, Lcom/android/launcher3/util/UserIconInfo;->forWork(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;

    move-result-object p1

    goto :goto_0

    .line 504
    :cond_3
    invoke-static {p1}, Lcom/android/launcher3/util/UserIconInfo;->forMain(Landroid/os/UserHandle;)Lcom/android/launcher3/util/UserIconInfo;

    move-result-object p1

    .line 506
    :goto_0
    iget-object p0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->cachedUserInfo:Landroid/util/SparseArray;

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-object p1

    :cond_4
    return-object v1
.end method

.method public final getWhiteShadowLayer()Landroid/graphics/Bitmap;
    .locals 3

    .line 522
    invoke-direct {p0}, Lcom/android/launcher3/icons/BaseIconFactory;->resetConfigIfNeed()V

    .line 523
    iget-object v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->whiteShadow:Landroid/graphics/Bitmap;

    if-nez v0, :cond_0

    .line 525
    new-instance v0, Landroid/graphics/drawable/AdaptiveIconDrawable;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, -0x1

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/AdaptiveIconDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    const/4 v1, 0x4

    .line 524
    invoke-virtual {p0, v0, v1}, Lcom/android/launcher3/icons/BaseIconFactory;->createScaledBitmap(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->whiteShadow:Landroid/graphics/Bitmap;

    .line 529
    :cond_0
    iget-object p0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->whiteShadow:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getWhiteShadowLayerProperty()Landroid/graphics/Bitmap;
    .locals 0

    .line 534
    invoke-virtual {p0}, Lcom/android/launcher3/icons/BaseIconFactory;->getWhiteShadowLayer()Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public final isMonoIconEnabled()Z
    .locals 0

    .line 1062
    iget-boolean p0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->monoIconEnabled:Z

    return p0
.end method

.method public makeDefaultIcon()Lcom/android/launcher3/icons/BitmapInfo;
    .locals 2

    .line 871
    sget-object v0, Lcom/android/launcher3/icons/BaseIconFactory;->Companion:Lcom/android/launcher3/icons/BaseIconFactory$Companion;

    iget v1, p0, Lcom/android/launcher3/icons/BaseIconFactory;->fullResIconDpi:I

    invoke-virtual {v0, v1}, Lcom/android/launcher3/icons/BaseIconFactory$Companion;->getFullResDefaultActivityIcon(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/android/launcher3/icons/BaseIconFactory;->createBadgedIconBitmap(Landroid/graphics/drawable/Drawable;)Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object p0

    return-object p0
.end method

.method protected normalizeAndWrapToAdaptiveIcon(Landroid/graphics/drawable/Drawable;ZLandroid/graphics/RectF;[F)Landroid/graphics/drawable/Drawable;
    .locals 6

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 594
    iget v5, p0, Lcom/android/launcher3/icons/BaseIconFactory;->wrapperBackgroundColor:I

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v4, p4

    .line 589
    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/icons/BaseIconFactory;->normalizeAndWrapToAdaptiveIcon(Landroid/graphics/drawable/Drawable;ZLandroid/graphics/RectF;[FI)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public final resetColorExtraction()V
    .locals 1

    const/4 v0, 0x0

    .line 580
    iput-boolean v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->disableColorExtractor:Z

    return-void
.end method

.method public final setWrapperBackgroundColor(I)V
    .locals 3

    .line 563
    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    const/16 v1, 0xff

    const/4 v2, -0x1

    if-ge v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    iput v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->wrapperBackgroundColor:I

    if-eq p1, v2, :cond_1

    .line 567
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    .line 568
    iget p0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->wrapperBackgroundColor:I

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    .line 569
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "setWrapperBackgroundColor color: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", mWrapperBackgroundColor: "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", stack: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 565
    const-string p1, "CustomAppIcons"

    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public final shouldForceThemeIcon()Z
    .locals 0

    .line 480
    iget-boolean p0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->shouldForceThemeIcon:Z

    return p0
.end method

.method public wrapToAdaptiveIcon(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/AdaptiveIconDrawable;
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 657
    iget v0, p0, Lcom/android/launcher3/icons/BaseIconFactory;->wrapperBackgroundColor:I

    invoke-direct {p0, p1, v0}, Lcom/android/launcher3/icons/BaseIconFactory;->wrapToAdaptiveIcon(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/AdaptiveIconDrawable;

    move-result-object p0

    return-object p0
.end method
