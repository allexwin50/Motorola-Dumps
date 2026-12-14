.class public final Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;
.super Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final colorBg:I

.field public final colorFg:I

.field public final mono:Landroid/graphics/Bitmap;

.field public final whiteShadowLayer:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/icons/BitmapInfo;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;-><init>(Lcom/android/launcher3/icons/BitmapInfo;)V

    iput-object p2, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->mono:Landroid/graphics/Bitmap;

    iput-object p3, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->whiteShadowLayer:Landroid/graphics/Bitmap;

    iput p4, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->colorBg:I

    iput p5, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->colorFg:I

    return-void
.end method


# virtual methods
.method public final createDrawable()Lcom/android/launcher3/icons/FastBitmapDrawable;
    .locals 6

    new-instance v0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;

    iget-object v1, p0, Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;->mBitmapInfo:Lcom/android/launcher3/icons/BitmapInfo;

    invoke-direct {v0, v1}, Lcom/android/launcher3/icons/FastBitmapDrawable;-><init>(Lcom/android/launcher3/icons/BitmapInfo;)V

    iget v1, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->colorFg:I

    iput v1, v0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->colorFg:I

    iget v2, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->colorBg:I

    iput v2, v0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->colorBg:I

    iget-object v3, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->mono:Landroid/graphics/Bitmap;

    iput-object v3, v0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->monoIcon:Landroid/graphics/Bitmap;

    new-instance v3, Landroid/graphics/BlendModeColorFilter;

    sget-object v4, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    invoke-direct {v3, v1, v4}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    iput-object v3, v0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->monoFilter:Landroid/graphics/BlendModeColorFilter;

    new-instance v1, Landroid/graphics/Paint;

    const/4 v5, 0x3

    invoke-direct {v1, v5}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iput-object v1, v0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->monoPaint:Landroid/graphics/Paint;

    iget-object p0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->whiteShadowLayer:Landroid/graphics/Bitmap;

    iput-object p0, v0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->bgBitmap:Landroid/graphics/Bitmap;

    new-instance p0, Landroid/graphics/BlendModeColorFilter;

    invoke-direct {p0, v2, v4}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    iput-object p0, v0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->bgFilter:Landroid/graphics/BlendModeColorFilter;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v5}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    iput-object v1, v0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->mBgPaint:Landroid/graphics/Paint;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
