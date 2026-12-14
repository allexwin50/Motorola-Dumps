.class public final Lcom/motorola/styles/model/providers/j;
.super Lcom/motorola/styles/model/providers/h;
.source "SourceFile"


# static fields
.field public static final a:Lcom/motorola/styles/model/providers/i;

.field public static b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/motorola/styles/model/providers/i;

    const/high16 v1, 0x3200000

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/motorola/styles/model/providers/i;-><init>(II)V

    sput-object v0, Lcom/motorola/styles/model/providers/j;->a:Lcom/motorola/styles/model/providers/i;

    return-void
.end method

.method public static a(Ljava/lang/String;Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;
    .locals 7

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/16 v1, 0x12c

    if-le v0, v1, :cond_2

    if-eqz p2, :cond_0

    const/16 v1, 0x21c

    :cond_0
    sget-object p2, Lt3/b;->a:Landroid/graphics/Paint;

    int-to-float p2, v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float v0, p2, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    new-instance v4, Landroid/graphics/Rect;

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    int-to-float v2, v2

    int-to-float v3, v3

    div-float/2addr v2, v3

    int-to-float v3, v0

    div-float v6, p2, v3

    cmpl-float v6, v2, v6

    if-lez v6, :cond_1

    new-instance v0, Landroid/graphics/Rect;

    div-float/2addr p2, v2

    float-to-int p2, p2

    invoke-direct {v0, v5, v5, v1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_0

    :cond_1
    new-instance p2, Landroid/graphics/Rect;

    mul-float/2addr v3, v2

    float-to-int v1, v3

    invoke-direct {p2, v5, v5, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object v0, p2

    :goto_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-static {p2, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1}, Landroid/graphics/Canvas;-><init>()V

    invoke-virtual {v1, p2}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    sget-object v2, Lt3/b;->a:Landroid/graphics/Paint;

    invoke-virtual {v1, p1, v4, v0, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    move-object p1, p2

    :cond_2
    sget-object p2, Lcom/motorola/styles/model/providers/j;->a:Lcom/motorola/styles/model/providers/i;

    invoke-virtual {p2, p0, p1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public static b()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/motorola/styles/model/providers/j;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    if-nez v0, :cond_1

    const-string v0, ""

    sput-object v0, Lcom/motorola/styles/model/providers/j;->b:Ljava/lang/String;

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "getDefaultWallpaperValue: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/motorola/styles/model/providers/j;->b:Ljava/lang/String;

    const-string v2, "WallpaperOptionsProvider"

    invoke-static {v0, v1, v2}, LE0/n;->u(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/motorola/styles/model/providers/j;->b:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final loadOptions(Landroid/os/Bundle;)V
    .locals 8

    iget-object p1, p0, Lcom/motorola/styles/model/providers/h;->mOptions:Ljava/util/List;

    invoke-virtual {p0}, Lcom/motorola/styles/model/providers/h;->getContext()Landroid/content/Context;

    invoke-static {}, Lcom/motorola/styles/model/providers/j;->b()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/motorola/styles/model/D;

    const-string v2, ""

    invoke-direct {v1, v0, v2}, Lcom/motorola/styles/model/D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string p1, "WallpaperOptionsProvider"

    const-string v0, "com.motorola.launcherconfig"

    const/4 v1, 0x0

    :try_start_0
    iget-object v3, p0, Lcom/motorola/styles/model/providers/h;->mContext:Landroid/content/Context;

    invoke-virtual {v3, v0, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    const-string v4, "loadPreloadedWallpapers error"

    invoke-static {p1, v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_0

    goto :goto_2

    :cond_0
    const-string v4, "partner_personalize_wallpapers"

    const-string v5, "array"

    invoke-virtual {v3, v4, v5, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    array-length v3, v0

    :goto_1
    if-ge v1, v3, :cond_4

    aget-object v4, v0, v1

    sget-boolean v5, Lt3/c;->a:Z

    if-eqz v5, :cond_2

    const-string v5, "Preloaded wallpaper: "

    invoke-static {v5, v4, p1}, LE0/n;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v5, Lcom/motorola/styles/model/D;

    const-string v6, "com.motorola.launcherconfig/"

    invoke-static {v6, v4}, LE0/n;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7, v2}, Lcom/motorola/styles/model/D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/motorola/styles/model/providers/h;->mOptions:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Lcom/motorola/styles/model/D;

    const-string v7, "_dark"

    invoke-static {v6, v4, v7}, LE0/n;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v4, v2}, Lcom/motorola/styles/model/D;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/motorola/styles/model/providers/h;->mContext:Landroid/content/Context;

    iget-object v6, v5, Lcom/motorola/styles/model/D;->b:Ljava/lang/String;

    invoke-static {v4, v6}, Lcom/motorola/styles/model/D;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/motorola/styles/model/providers/h;->mOptions:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    return-void
.end method
