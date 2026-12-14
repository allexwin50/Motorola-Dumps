.class public final Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;
.super Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;
.source "ThemedIconDrawable.kt"


# instance fields
.field private final colorBg:I

.field private final colorFg:I

.field private final mono:Landroid/graphics/Bitmap;

.field private final whiteShadowLayer:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Lcom/android/launcher3/icons/BitmapInfo;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    invoke-direct {p0, p1}, Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;-><init>(Lcom/android/launcher3/icons/BitmapInfo;)V

    .line 85
    iput-object p2, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->mono:Landroid/graphics/Bitmap;

    .line 86
    iput-object p3, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->whiteShadowLayer:Landroid/graphics/Bitmap;

    .line 87
    iput p4, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->colorBg:I

    .line 88
    iput p5, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->colorFg:I

    return-void
.end method


# virtual methods
.method public bridge synthetic createDrawable()Lcom/android/launcher3/icons/FastBitmapDrawable;
    .locals 0

    .line 83
    invoke-virtual {p0}, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->createDrawable()Lcom/android/launcher3/icons/mono/ThemedIconDrawable;

    move-result-object p0

    return-object p0
.end method

.method public createDrawable()Lcom/android/launcher3/icons/mono/ThemedIconDrawable;
    .locals 1

    .line 91
    new-instance v0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;

    invoke-direct {v0, p0}, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;-><init>(Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;)V

    return-object v0
.end method

.method public final getBitmapInfo()Lcom/android/launcher3/icons/BitmapInfo;
    .locals 0

    .line 93
    iget-object p0, p0, Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;->mBitmapInfo:Lcom/android/launcher3/icons/BitmapInfo;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final getColorBg()I
    .locals 0

    .line 87
    iget p0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->colorBg:I

    return p0
.end method

.method public final getColorFg()I
    .locals 0

    .line 88
    iget p0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->colorFg:I

    return p0
.end method

.method public final getMono()Landroid/graphics/Bitmap;
    .locals 0

    .line 85
    iget-object p0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->mono:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getWhiteShadowLayer()Landroid/graphics/Bitmap;
    .locals 0

    .line 86
    iget-object p0, p0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;->whiteShadowLayer:Landroid/graphics/Bitmap;

    return-object p0
.end method
