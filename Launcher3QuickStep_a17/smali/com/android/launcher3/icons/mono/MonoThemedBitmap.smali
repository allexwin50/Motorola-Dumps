.class public final Lcom/android/launcher3/icons/mono/MonoThemedBitmap;
.super Ljava/lang/Object;
.source "MonoThemedBitmap.kt"

# interfaces
.implements Lcom/android/launcher3/icons/ThemedBitmap;


# instance fields
.field private final colorProvider:Lkotlin/jvm/functions/Function1;

.field private final mono:Landroid/graphics/Bitmap;

.field private final whiteShadowLayer:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;->mono:Landroid/graphics/Bitmap;

    .line 29
    iput-object p2, p0, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;->whiteShadowLayer:Landroid/graphics/Bitmap;

    .line 30
    iput-object p3, p0, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;->colorProvider:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public newDrawable(Lcom/android/launcher3/icons/BitmapInfo;Landroid/content/Context;)Lcom/android/launcher3/icons/FastBitmapDrawable;
    .locals 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-object v0, p0, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;->colorProvider:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/launcher3/icons/mono/ColorList;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->Companion:Lcom/android/launcher3/icons/mono/ThemedIconDrawable$Companion;

    invoke-virtual {v0, p2}, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$Companion;->getColorList(Landroid/content/Context;)Lcom/android/launcher3/icons/mono/ColorList;

    move-result-object v0

    .line 35
    :cond_1
    new-instance v1, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;

    .line 37
    iget-object v3, p0, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;->mono:Landroid/graphics/Bitmap;

    .line 38
    iget-object v4, p0, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;->whiteShadowLayer:Landroid/graphics/Bitmap;

    .line 39
    invoke-virtual {v0}, Lcom/android/launcher3/icons/mono/ColorList;->getIconBackgroundColor()I

    move-result v5

    .line 40
    invoke-virtual {v0}, Lcom/android/launcher3/icons/mono/ColorList;->getIconForegroundColor()I

    move-result v6

    move-object v2, p1

    .line 35
    invoke-direct/range {v1 .. v6}, Lcom/android/launcher3/icons/mono/ThemedIconDrawable$ThemedConstantState;-><init>(Lcom/android/launcher3/icons/BitmapInfo;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;II)V

    .line 41
    invoke-virtual {v1}, Lcom/android/launcher3/icons/FastBitmapDrawable$FastBitmapConstantState;->newDrawable()Lcom/android/launcher3/icons/FastBitmapDrawable;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public serialize()[B
    .locals 2

    .line 45
    iget-object v0, p0, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;->mono:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;->mono:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int/2addr v0, v1

    new-array v0, v0, [B

    iget-object p0, p0, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;->mono:Landroid/graphics/Bitmap;

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    return-object v0
.end method
