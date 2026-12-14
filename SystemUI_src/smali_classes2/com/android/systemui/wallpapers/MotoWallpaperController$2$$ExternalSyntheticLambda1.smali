.class public final synthetic Lcom/android/systemui/wallpapers/MotoWallpaperController$2$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/wallpapers/MotoWallpaperController$2;

.field public synthetic f$1:Z


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController$2$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/wallpapers/MotoWallpaperController$2;

    iget-boolean p0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController$2$$ExternalSyntheticLambda1;->f$1:Z

    iget-object v0, v0, Lcom/android/systemui/wallpapers/MotoWallpaperController$2;->this$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    const/4 v1, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    goto :goto_0

    :cond_0
    move p0, v1

    :goto_0
    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mCustomWallpaperDrawing:Z

    sget-boolean v3, Landroid/os/Build;->IS_FOLD_DEVICE:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v0, v1}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->isPhotoShuffleEnabled(I)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0, v4}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->isPhotoShuffleEnabled(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iput-boolean v2, v0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mPendingSyncInfo:Z

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v3, v0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mContext:Landroid/content/Context;

    invoke-static {v3}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->getInstance(Landroid/content/Context;)Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

    move-result-object v3

    invoke-virtual {v3}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->getNextImage()Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v3}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->syncWallpaperInfoInternal(Landroid/graphics/Bitmap;)V

    iput-boolean v2, v0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mPendingSyncInfo:Z

    goto :goto_2

    :cond_3
    const-string v2, "MotoWallpaperController"

    const-string v3, "onHomeSwitchChanged: bitmap null, set pending"

    invoke-static {v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v4, v0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mPendingSyncInfo:Z

    :cond_4
    :goto_2
    invoke-virtual {v0, p0, v1, v4}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->setCustomImageWallpaper(IIZ)V

    return-void
.end method
