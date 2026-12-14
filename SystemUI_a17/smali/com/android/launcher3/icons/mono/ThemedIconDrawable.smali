.class public final Lcom/android/launcher3/icons/mono/ThemedIconDrawable;
.super Lcom/android/launcher3/icons/FastBitmapDrawable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public bgBitmap:Landroid/graphics/Bitmap;

.field public bgFilter:Landroid/graphics/BlendModeColorFilter;

.field public colorBg:I

.field public colorFg:I

.field public mBgPaint:Landroid/graphics/Paint;

.field public monoFilter:Landroid/graphics/BlendModeColorFilter;

.field public monoIcon:Landroid/graphics/Bitmap;

.field public monoPaint:Landroid/graphics/Paint;


# virtual methods
.method public final drawInternal(Landroid/graphics/Canvas;Landroid/graphics/Rect;)V
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->bgBitmap:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->mBgPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, p2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v2, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->bgBitmap:Landroid/graphics/Bitmap;

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    iget-object v3, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->mBgPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, p2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_0
    :try_start_1
    iget-object v2, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->monoIcon:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->monoPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v2, v1, p2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    iget-object v2, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->monoIcon:Landroid/graphics/Bitmap;

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_4444:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v2, v3, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object p0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->monoPaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, p2, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :goto_1
    return-void
.end method

.method public final newConstantState()Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;
    .locals 6

    new-instance v0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;

    iget-object v1, p0, Lcom/android/launcher3/icons/FastBitmapDrawable;->mBitmapInfo:Lcom/android/launcher3/icons/BitmapInfo;

    iget-object v2, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->monoIcon:Landroid/graphics/Bitmap;

    iget-object v3, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->bgBitmap:Landroid/graphics/Bitmap;

    iget v4, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->colorBg:I

    iget v5, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->colorFg:I

    invoke-direct/range {v0 .. v5}, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;-><init>(Lcom/android/launcher3/icons/BitmapInfo;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)V

    return-object v0
.end method

.method public final updateFilter()V
    .locals 3

    invoke-super {p0}, Lcom/android/launcher3/icons/FastBitmapDrawable;->updateFilter()V

    iget-object v0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->mBgPaint:Landroid/graphics/Paint;

    const/16 v1, 0xff

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->mBgPaint:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->bgFilter:Landroid/graphics/BlendModeColorFilter;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iget-object v0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->monoPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->monoPaint:Landroid/graphics/Paint;

    iget-object p0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->monoFilter:Landroid/graphics/BlendModeColorFilter;

    invoke-virtual {v0, p0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    return-void
.end method
