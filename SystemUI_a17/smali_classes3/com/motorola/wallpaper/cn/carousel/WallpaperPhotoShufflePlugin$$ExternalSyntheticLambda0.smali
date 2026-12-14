.class public final synthetic Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;


# virtual methods
.method public final run()V
    .locals 6

    iget-object p0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "WPS_WallpaperPhotoShuffle"

    const-string v1, "Wallpaper Carousel success,uri:"

    :try_start_0
    iget-object v2, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mMotoLockscreenServer:Lcom/motorola/wallpaperphotoshuffle/ILockscreenService;

    check-cast v2, Lcom/motorola/wallpaperphotoshuffle/ILockscreenService$Stub$Proxy;

    invoke-virtual {v2}, Lcom/motorola/wallpaperphotoshuffle/ILockscreenService$Stub$Proxy;->getNextImage()Lcom/android/wallpaper/service/network/bean/LockscreenImageInfo;

    move-result-object v2

    iput-object v2, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mCurrentImageInfo:Lcom/android/wallpaper/service/network/bean/LockscreenImageInfo;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/android/wallpaper/service/network/bean/LockscreenImageInfo;->img_url:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mCurrentImageInfo:Lcom/android/wallpaper/service/network/bean/LockscreenImageInfo;

    iget-object v2, v2, Lcom/android/wallpaper/service/network/bean/LockscreenImageInfo;->img_url:Ljava/lang/String;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "getNextWallpaper: decode start"

    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v3, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    iget-object v4, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->options:Landroid/graphics/BitmapFactory$Options;

    const/4 v5, 0x1

    iput-boolean v5, v4, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    const/4 v5, 0x0

    invoke-static {v3, v5, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->imageBitmap:Landroid/graphics/Bitmap;

    iget-object v5, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->getInstance(Landroid/content/Context;)Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

    move-result-object v5

    invoke-virtual {v5}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->isHomeLockscreenEnable()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v4}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->homeBitmap:Landroid/graphics/Bitmap;

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    iget-object v4, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mContext:Landroid/content/Context;

    invoke-static {v4}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->getInstance(Landroid/content/Context;)Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

    move-result-object v4

    iget-object v4, v4, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->lockScreenSwitchChangeLister:Lcom/android/systemui/wallpapers/MotoWallpaperController$2;

    iget-object v4, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->imageBitmap:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mCurrentImageInfo:Lcom/android/wallpaper/service/network/bean/LockscreenImageInfo;

    iget-object v4, v4, Lcom/android/wallpaper/service/network/bean/LockscreenImageInfo;->description:Ljava/lang/String;

    iput-object v4, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->imageTitle:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const-string v4, ""

    iput-object v4, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->imageTitle:Ljava/lang/String;

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",title:"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->imageTitle:Ljava/lang/String;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error3 in Wallpaper Carousel,message:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method
