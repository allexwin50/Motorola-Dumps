.class public Lcom/android/launcher3/MotoLiveWallpaperProvider;
.super Ljava/lang/Object;
.source "MotoLiveWallpaperProvider.java"


# static fields
.field private static AUTHORITY:Ljava/lang/String; = null

.field private static CONTENT_URI:Landroid/net/Uri; = null

.field private static CONTENT_URI_CUSTOMIZE:Landroid/net/Uri; = null

.field private static CONTENT_URI_VIDEO:Landroid/net/Uri; = null

.field private static DEPTH_WALLPAPER_CONTENT_URI:Landroid/net/Uri; = null

.field private static DEPTH_WALLPAPER_SERVICE_NAME:Ljava/lang/String; = null

.field private static EXTRA_KEY_CURRENT_WALLPAPER_BG:Ljava/lang/String; = null

.field private static EXTRA_KEY_CURRENT_WALLPAPER_FG:Ljava/lang/String; = null

.field private static METHOD_GET_PREVIEW:Ljava/lang/String; = null

.field private static MLWP_SERVICE_NAME:Ljava/lang/String; = "com.motorola.livewallpaper3.wallpapers.CustomizationWallpaperService"

.field private static MLWP_VIDEO_SERVICE_NAME:Ljava/lang/String; = "com.motorola.livewallpaper3.wallpapers.VideoWallpaperService"

.field private static MLWP_WATERCOLOR_SERVICE_NAME:Ljava/lang/String; = "com.motorola.livewallpaper3.wallpapers.WatercolorCustomizationWallpaperService"


# instance fields
.field private context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 32
    const-string v0, "content://com.motorola.livewallpaper3.provider/customizedlwpthumbnail"

    .line 33
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/MotoLiveWallpaperProvider;->CONTENT_URI:Landroid/net/Uri;

    .line 34
    const-string v0, "content://com.motorola.livewallpaper3.provider.customize/videolwpthumbnail"

    .line 35
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/MotoLiveWallpaperProvider;->CONTENT_URI_VIDEO:Landroid/net/Uri;

    .line 36
    const-string v0, "content://com.motorola.livewallpaper3.provider.customize/customizedlwpthumbnail"

    .line 37
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/MotoLiveWallpaperProvider;->CONTENT_URI_CUSTOMIZE:Landroid/net/Uri;

    .line 39
    const-string v0, "current_modern_wallpaper_pfd_fg"

    sput-object v0, Lcom/android/launcher3/MotoLiveWallpaperProvider;->EXTRA_KEY_CURRENT_WALLPAPER_FG:Ljava/lang/String;

    .line 40
    const-string v0, "current_modern_wallpaper_pfd_bg"

    sput-object v0, Lcom/android/launcher3/MotoLiveWallpaperProvider;->EXTRA_KEY_CURRENT_WALLPAPER_BG:Ljava/lang/String;

    .line 42
    const-string v0, "com.motorola.deptheffect.service.DepthWallpaperService"

    sput-object v0, Lcom/android/launcher3/MotoLiveWallpaperProvider;->DEPTH_WALLPAPER_SERVICE_NAME:Ljava/lang/String;

    .line 44
    const-string v0, "com.motorola.deptheffect.depth_wallpaper"

    sput-object v0, Lcom/android/launcher3/MotoLiveWallpaperProvider;->AUTHORITY:Ljava/lang/String;

    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "content://"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/android/launcher3/MotoLiveWallpaperProvider;->AUTHORITY:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/current_wallpaper"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 46
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/android/launcher3/MotoLiveWallpaperProvider;->DEPTH_WALLPAPER_CONTENT_URI:Landroid/net/Uri;

    .line 47
    const-string v0, "request_current_wallpaper"

    sput-object v0, Lcom/android/launcher3/MotoLiveWallpaperProvider;->METHOD_GET_PREVIEW:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lcom/android/launcher3/MotoLiveWallpaperProvider;->context:Landroid/content/Context;

    return-void
.end method

.method private getPreviewBitmap(Landroid/net/Uri;)Landroid/graphics/Bitmap;
    .locals 4

    .line 73
    const-string v0, "getPreviewBitmap error: "

    const-string v1, "MotoLiveWallpaperProvider"

    const/4 v2, 0x0

    .line 76
    :try_start_0
    iget-object p0, p0, Lcom/android/launcher3/MotoLiveWallpaperProvider;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v3, "r"

    invoke-virtual {p0, p1, v3}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz p0, :cond_0

    .line 78
    :try_start_1
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    move-object v2, p0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz p0, :cond_1

    .line 87
    :try_start_2
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    return-object v2

    :catch_1
    move-exception p0

    .line 90
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-object v2

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_2
    move-exception p1

    move-object p0, v2

    .line 82
    :goto_1
    :try_start_3
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_2

    .line 87
    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_2

    :catch_3
    move-exception p0

    .line 90
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_2
    :goto_2
    return-object v2

    :goto_3
    if-eqz v2, :cond_3

    .line 87
    :try_start_5
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_4

    :catch_4
    move-exception p0

    .line 90
    invoke-static {v1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 92
    :cond_3
    :goto_4
    throw p1
.end method

.method private getWallpapersFromProvider()Landroid/util/Pair;
    .locals 5

    .line 97
    const-string v0, "MotoLiveWallpaperProvider"

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/android/launcher3/MotoLiveWallpaperProvider;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v2, Lcom/android/launcher3/MotoLiveWallpaperProvider;->DEPTH_WALLPAPER_CONTENT_URI:Landroid/net/Uri;

    sget-object v3, Lcom/android/launcher3/MotoLiveWallpaperProvider;->METHOD_GET_PREVIEW:Ljava/lang/String;

    invoke-virtual {p0, v2, v3, v1, v1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 100
    sget-object v2, Lcom/android/launcher3/MotoLiveWallpaperProvider;->EXTRA_KEY_CURRENT_WALLPAPER_BG:Ljava/lang/String;

    const-class v3, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p0, v2, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/ParcelFileDescriptor;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    if-eqz v2, :cond_0

    .line 106
    :try_start_1
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v3

    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;)Landroid/graphics/Bitmap;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_0

    :catch_0
    move-exception v3

    .line 109
    :try_start_2
    const-string v4, "decodeFileDescriptor bg error: "

    invoke-static {v0, v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    :try_start_3
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V

    move-object v3, v1

    goto :goto_2

    :catch_1
    move-exception p0

    goto :goto_6

    :goto_0
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 114
    throw p0

    :cond_0
    move-object v3, v1

    :goto_1
    if-eqz v2, :cond_1

    .line 112
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 116
    :cond_1
    :goto_2
    sget-object v2, Lcom/android/launcher3/MotoLiveWallpaperProvider;->EXTRA_KEY_CURRENT_WALLPAPER_FG:Ljava/lang/String;

    const-class v4, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p0, v2, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/ParcelFileDescriptor;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz p0, :cond_2

    .line 122
    :try_start_4
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFileDescriptor(Ljava/io/FileDescriptor;)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v2

    goto :goto_3

    :catch_2
    move-exception v2

    .line 125
    :try_start_5
    const-string v4, "decodeFileDescriptor fg error: "

    invoke-static {v0, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 128
    :try_start_6
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    move-object v2, v1

    goto :goto_5

    :goto_3
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 130
    throw v2

    :cond_2
    move-object v2, v1

    :goto_4
    if-eqz p0, :cond_3

    .line 128
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 131
    :cond_3
    :goto_5
    new-instance p0, Landroid/util/Pair;

    invoke-direct {p0, v3, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    return-object p0

    .line 134
    :goto_6
    const-string v2, "getWallpapersFromProvider error: "

    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    return-object v1
.end method


# virtual methods
.method public combineBitmaps()Landroid/graphics/Bitmap;
    .locals 5

    .line 140
    invoke-direct {p0}, Lcom/android/launcher3/MotoLiveWallpaperProvider;->getWallpapersFromProvider()Landroid/util/Pair;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 142
    :cond_0
    iget-object v1, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    .line 143
    iget-object p0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    if-nez v1, :cond_2

    if-eqz p0, :cond_1

    .line 146
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_1
    return-object v0

    .line 153
    :cond_2
    :try_start_0
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 154
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    .line 155
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v4

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_3
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 152
    :goto_0
    invoke-static {v2, v3, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    .line 157
    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v4, 0x0

    .line 158
    invoke-virtual {v3, v1, v4, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    if-eqz p0, :cond_4

    .line 160
    invoke-virtual {v3, p0, v4, v4, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    if-eqz p0, :cond_5

    .line 168
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 170
    :cond_5
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v2

    .line 164
    :goto_1
    :try_start_1
    const-string v3, "MotoLiveWallpaperProvider"

    const-string v4, "combineBitmaps error: "

    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_6

    .line 168
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 170
    :cond_6
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0

    :goto_2
    if-eqz p0, :cond_7

    .line 168
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 170
    :cond_7
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 171
    throw v0
.end method

.method public getMotoLiveWallpaperPreview(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    .line 61
    sget-object v0, Lcom/android/launcher3/MotoLiveWallpaperProvider;->MLWP_VIDEO_SERVICE_NAME:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 62
    sget-object p1, Lcom/android/launcher3/MotoLiveWallpaperProvider;->CONTENT_URI_VIDEO:Landroid/net/Uri;

    invoke-direct {p0, p1}, Lcom/android/launcher3/MotoLiveWallpaperProvider;->getPreviewBitmap(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    .line 64
    :cond_0
    sget-object p1, Lcom/android/launcher3/MotoLiveWallpaperProvider;->CONTENT_URI_CUSTOMIZE:Landroid/net/Uri;

    invoke-direct {p0, p1}, Lcom/android/launcher3/MotoLiveWallpaperProvider;->getPreviewBitmap(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p1

    if-nez p1, :cond_1

    .line 66
    sget-object p1, Lcom/android/launcher3/MotoLiveWallpaperProvider;->CONTENT_URI:Landroid/net/Uri;

    invoke-direct {p0, p1}, Lcom/android/launcher3/MotoLiveWallpaperProvider;->getPreviewBitmap(Landroid/net/Uri;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_1
    return-object p1
.end method

.method public isDepthWallpaper(Ljava/lang/String;)Z
    .locals 0

    .line 56
    sget-object p0, Lcom/android/launcher3/MotoLiveWallpaperProvider;->DEPTH_WALLPAPER_SERVICE_NAME:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public isMotoLiveWallpaper(Ljava/lang/String;)Z
    .locals 0

    .line 50
    sget-object p0, Lcom/android/launcher3/MotoLiveWallpaperProvider;->MLWP_SERVICE_NAME:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/android/launcher3/MotoLiveWallpaperProvider;->MLWP_WATERCOLOR_SERVICE_NAME:Ljava/lang/String;

    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    sget-object p0, Lcom/android/launcher3/MotoLiveWallpaperProvider;->MLWP_VIDEO_SERVICE_NAME:Ljava/lang/String;

    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
