.class public final synthetic Lcom/android/systemui/wallpapers/MotoWallpaperController$2$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/wallpapers/MotoWallpaperController$2;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController$2$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController$2$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController$2$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/wallpapers/MotoWallpaperController$2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController$2;->this$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    iget-object v0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->getInstance(Landroid/content/Context;)Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->isHomeLockscreenEnable()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mCustomWallpaperDrawing:Z

    sget-boolean v2, Landroid/os/Build;->IS_FOLD_DEVICE:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mContext:Landroid/content/Context;

    invoke-static {v2}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->getInstance(Landroid/content/Context;)Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

    move-result-object v2

    invoke-virtual {v2}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->getNextImage()Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, v2}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->syncWallpaperInfoInternal(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_1
    const-string v2, "MotoWallpaperController"

    const-string v4, "onLockScreenCarouselStatus: bitmap null, set pending"

    invoke-static {v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v3, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mPendingSyncInfo:Z

    :cond_2
    :goto_1
    invoke-virtual {p0, v0, v1, v3}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->setCustomImageWallpaper(IIZ)V

    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController$2;->this$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    iget-object v0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mSyncBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {p0, v0}, Lcom/android/systemui/wallpapers/MotoWallpaperController;->syncWallpaperInfoInternal(Landroid/graphics/Bitmap;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
