.class public final Lcom/android/launcher3/icons/mono/MonoIconThemeController;
.super Ljava/lang/Object;
.source "MonoIconThemeController.kt"

# interfaces
.implements Lcom/android/launcher3/icons/IconThemeController;


# instance fields
.field private final colorProvider:Lkotlin/jvm/functions/Function1;

.field private final shouldForceThemeIcon:Z

.field private final themeID:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1, v0}, Lcom/android/launcher3/icons/mono/MonoIconThemeController;-><init>(ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZLkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-boolean p1, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController;->shouldForceThemeIcon:Z

    .line 50
    iput-object p2, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController;->colorProvider:Lkotlin/jvm/functions/Function1;

    .line 53
    const-string/jumbo p1, "with-theme"

    iput-object p1, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController;->themeID:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 50
    new-instance p2, Lcom/android/launcher3/icons/mono/MonoIconThemeController$1;

    sget-object p3, Lcom/android/launcher3/icons/mono/ThemedIconDrawable;->Companion:Lcom/android/launcher3/icons/mono/ThemedIconDrawable$Companion;

    invoke-direct {p2, p3}, Lcom/android/launcher3/icons/mono/MonoIconThemeController$1;-><init>(Ljava/lang/Object;)V

    .line 48
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/android/launcher3/icons/mono/MonoIconThemeController;-><init>(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private final getMonochromeDrawable(Landroid/graphics/drawable/AdaptiveIconDrawable;Lcom/android/launcher3/icons/BitmapInfo;Landroid/graphics/Path;FZZ)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 94
    invoke-virtual {p1}, Landroid/graphics/drawable/AdaptiveIconDrawable;->getMonochrome()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 96
    new-instance p1, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ClippedMonoDrawable;

    invoke-direct {p1, p0, p3, p4}, Lcom/android/launcher3/icons/mono/MonoIconThemeController$ClippedMonoDrawable;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/Path;F)V

    return-object p1

    .line 98
    :cond_0
    iget-object p0, p2, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    if-nez p0, :cond_1

    return-object v0

    .line 99
    :cond_1
    sget-object p0, Lcom/android/launcher3/icons/FlagsExt;->Companion:Lcom/android/launcher3/icons/FlagsExt$Companion;

    invoke-virtual {p0}, Lcom/android/launcher3/icons/FlagsExt$Companion;->forceMonochromeAppIcons()Z

    move-result p0

    if-eqz p0, :cond_2

    if-eqz p6, :cond_2

    if-nez p5, :cond_2

    .line 100
    new-instance p0, Lcom/android/launcher3/icons/MonochromeIconFactory;

    iget-object p2, p2, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p2

    invoke-direct {p0, p2}, Lcom/android/launcher3/icons/MonochromeIconFactory;-><init>(I)V

    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, p1, p3, p2}, Lcom/android/launcher3/icons/MonochromeIconFactory;->wrap(Landroid/graphics/drawable/AdaptiveIconDrawable;Landroid/graphics/Path;Ljava/lang/Float;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_2
    return-object v0
.end method


# virtual methods
.method public createThemedBitmap(Landroid/graphics/drawable/AdaptiveIconDrawable;Lcom/android/launcher3/icons/BitmapInfo;Lcom/android/launcher3/icons/BaseIconFactory;Lcom/android/launcher3/icons/SourceHint;)Lcom/android/launcher3/icons/ThemedBitmap;
    .locals 11

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    iget-object p4, p2, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    if-nez p4, :cond_0

    return-object v0

    .line 66
    :cond_0
    new-instance p4, Landroid/graphics/Rect;

    iget-object v1, p2, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    iget-object v2, p2, Lcom/android/launcher3/icons/BitmapInfo;->icon:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-direct {p4, v3, v3, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p3, p1, p4}, Lcom/android/launcher3/icons/BaseIconFactory;->getShapePath(Landroid/graphics/drawable/AdaptiveIconDrawable;Landroid/graphics/Rect;)Landroid/graphics/Path;

    move-result-object v7

    .line 67
    invoke-virtual {p3}, Lcom/android/launcher3/icons/BaseIconFactory;->getIconScaleProperty()F

    move-result v8

    .line 69
    iget-boolean p4, p0, Lcom/android/launcher3/icons/mono/MonoIconThemeController;->shouldForceThemeIcon:Z

    const/4 v1, 0x1

    if-nez p4, :cond_2

    invoke-virtual {p3}, Lcom/android/launcher3/icons/BaseIconFactory;->shouldForceThemeIcon()Z

    move-result p4

    if-eqz p4, :cond_1

    goto :goto_0

    :cond_1
    move v10, v3

    goto :goto_1

    :cond_2
    :goto_0
    move v10, v1

    :goto_1
    const/4 v9, 0x0

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    .line 63
    invoke-direct/range {v4 .. v10}, Lcom/android/launcher3/icons/mono/MonoIconThemeController;->getMonochromeDrawable(Landroid/graphics/drawable/AdaptiveIconDrawable;Lcom/android/launcher3/icons/BitmapInfo;Landroid/graphics/Path;FZZ)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 72
    new-instance p1, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;

    const p2, 0x3f6b851f    # 0.92f

    .line 73
    invoke-virtual {p3, p0, p2, v1}, Lcom/android/launcher3/icons/BaseIconFactory;->createIconBitmap(Landroid/graphics/drawable/Drawable;FI)Landroid/graphics/Bitmap;

    move-result-object p0

    .line 74
    invoke-virtual {p3}, Lcom/android/launcher3/icons/BaseIconFactory;->getWhiteShadowLayerProperty()Landroid/graphics/Bitmap;

    move-result-object p2

    .line 75
    iget-object p3, v4, Lcom/android/launcher3/icons/mono/MonoIconThemeController;->colorProvider:Lkotlin/jvm/functions/Function1;

    .line 72
    invoke-direct {p1, p0, p2, p3}, Lcom/android/launcher3/icons/mono/MonoThemedBitmap;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;)V

    return-object p1

    :cond_3
    return-object v0
.end method
