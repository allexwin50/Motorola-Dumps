.class public final Lcom/android/launcher3/icons/mono/ThemedIconDrawable;
.super Lcom/android/launcher3/icons/FastBitmapDrawable;
.source "ThemedIconDrawable.kt"


# static fields
.field public static final Companion:Lcom/android/launcher3/icons/mono/ThemedIconDrawable$Companion;


# instance fields
.field private final bgBitmap:Landroid/graphics/Bitmap;

.field private final bgFilter:Landroid/graphics/BlendModeColorFilter;

.field private final colorBg:I

.field private final colorFg:I

.field private final mBgPaint:Landroid/graphics/Paint;

.field private final monoFilter:Landroid/graphics/BlendModeColorFilter;

.field private final monoIcon:Landroid/graphics/Bitmap;

.field private final monoPaint:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->Companion:Lcom/android/launcher3/icons/mono/ThemedIconDrawable$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {p1}, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->getBitmapInfo()Lcom/android/launcher3/icons/BitmapInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/android/launcher3/icons/FastBitmapDrawable;-><init>(Lcom/android/launcher3/icons/BitmapInfo;)V

    .line 32
    invoke-virtual {p1}, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->getColorFg()I

    move-result v0

    iput v0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->colorFg:I

    .line 33
    invoke-virtual {p1}, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->getColorBg()I

    move-result v1

    iput v1, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->colorBg:I

    .line 36
    invoke-virtual {p1}, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->getMono()Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->monoIcon:Landroid/graphics/Bitmap;

    .line 37
    new-instance v2, Landroid/graphics/BlendModeColorFilter;

    sget-object v3, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    invoke-direct {v2, v0, v3}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    iput-object v2, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->monoFilter:Landroid/graphics/BlendModeColorFilter;

    .line 39
    new-instance v0, Landroid/graphics/Paint;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iput-object v0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->monoPaint:Landroid/graphics/Paint;

    .line 41
    invoke-virtual {p1}, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->getWhiteShadowLayer()Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->bgBitmap:Landroid/graphics/Bitmap;

    .line 42
    new-instance p1, Landroid/graphics/BlendModeColorFilter;

    invoke-direct {p1, v1, v3}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    iput-object p1, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->bgFilter:Landroid/graphics/BlendModeColorFilter;

    .line 44
    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v4}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iput-object v0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->mBgPaint:Landroid/graphics/Paint;

    return-void
.end method

.method public static final getColors(Landroid/content/Context;)[I
    .locals 1

    sget-object v0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->Companion:Lcom/android/launcher3/icons/mono/ThemedIconDrawable$Companion;

    invoke-virtual {v0, p0}, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$Companion;->getColors(Landroid/content/Context;)[I

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected drawInternal(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 48
    :try_start_0
    iget-object v2, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->bgBitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->mBgPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, p2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 50
    :catch_0
    iget-object v2, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->bgBitmap:Landroid/graphics/Bitmap;

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 51
    iget-object v3, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->mBgPaint:Landroid/graphics/Paint;

    .line 50
    invoke-virtual {p1, v2, v1, p2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 55
    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->monoIcon:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->monoPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, p2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 57
    :catch_1
    iget-object v2, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->monoIcon:Landroid/graphics/Bitmap;

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 58
    iget-object p0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->monoPaint:Landroid/graphics/Paint;

    .line 57
    invoke-virtual {p1, v0, v1, p2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_1
    return-void
.end method

.method public getIconColor()I
    .locals 0

    .line 81
    iget p0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->colorFg:I

    return p0
.end method

.method public isThemed()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public bridge synthetic newConstantState()Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;
    .locals 0

    .line 30
    invoke-virtual {p0}, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->newConstantState()Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;

    move-result-object p0

    return-object p0
.end method

.method protected newConstantState()Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;
    .locals 6

    .line 79
    new-instance v0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;

    iget-object v1, p0, Lcom/android/launcher3/icons/FastBitmapDrawable;->mBitmapInfo:Lcom/android/launcher3/icons/BitmapInfo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->monoIcon:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->bgBitmap:Landroid/graphics/Bitmap;

    iget v4, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->colorBg:I

    iget v5, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->colorFg:I

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;-><init>(Lcom/android/launcher3/icons/BitmapInfo;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)V

    return-object v0
.end method

.method protected updateFilter()V
    .locals 5

    .line 63
    invoke-super {p0}, Lcom/android/launcher3/icons/FastBitmapDrawable;->updateFilter()V

    .line 64
    iget-boolean v0, p0, Lcom/android/launcher3/icons/FastBitmapDrawable;->mIsDisabled:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/android/launcher3/icons/FastBitmapDrawable;->mDisabledAlpha:F

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    goto :goto_0

    :cond_0
    const/16 v0, 0xff

    .line 65
    :goto_0
    iget-object v1, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->mBgPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 66
    iget-object v1, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->mBgPaint:Landroid/graphics/Paint;

    .line 67
    iget-boolean v2, p0, Lcom/android/launcher3/icons/FastBitmapDrawable;->mIsDisabled:Z

    if-eqz v2, :cond_1

    new-instance v2, Landroid/graphics/BlendModeColorFilter;

    iget v3, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->colorBg:I

    invoke-static {v3}, Lcom/android/launcher3/icons/FastBitmapDrawable;->getDisabledColor(I)I

    move-result v3

    sget-object v4, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    invoke-direct {v2, v3, v4}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->bgFilter:Landroid/graphics/BlendModeColorFilter;

    .line 66
    :goto_1
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 70
    iget-object v1, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->monoPaint:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 71
    iget-object v0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->monoPaint:Landroid/graphics/Paint;

    .line 72
    iget-boolean v1, p0, Lcom/android/launcher3/icons/FastBitmapDrawable;->mIsDisabled:Z

    if-eqz v1, :cond_2

    new-instance v1, Landroid/graphics/BlendModeColorFilter;

    iget p0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->colorFg:I

    invoke-static {p0}, Lcom/android/launcher3/icons/FastBitmapDrawable;->getDisabledColor(I)I

    move-result p0

    sget-object v2, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    invoke-direct {v1, p0, v2}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    goto :goto_2

    :cond_2
    iget-object v1, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->monoFilter:Landroid/graphics/BlendModeColorFilter;

    .line 71
    :goto_2
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
