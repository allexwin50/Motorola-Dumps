.class public final Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$3;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;


# direct methods
.method public constructor <init>(Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$3;->this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 3

    iget-object p1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$3;->this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    iget-object p1, p1, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v0, -0x2

    const-string v1, "state_lockscreen_carousel_home"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move v2, v0

    :cond_0
    const-string p1, "LOCK_SCREEN_HOME_ENABLE change :"

    const-string v0, "WPS_WallpaperPhotoShuffle"

    invoke-static {p1, v0, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$3;->this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->registerUserPresentAction()V

    goto :goto_0

    :cond_1
    iget-object v1, p1, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->receiver:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$ScreenUnlockReceiver;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    const-string v1, "unRegisterUserPresentAction"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p1, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mContext:Landroid/content/Context;

    iget-object p1, p1, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->receiver:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$ScreenUnlockReceiver;

    invoke-virtual {v0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    iget-object p0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$3;->this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    iget-object p0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->getInstance(Landroid/content/Context;)Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

    move-result-object p0

    iget-object p0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->lockScreenSwitchChangeLister:Lcom/android/systemui/wallpapers/MotoWallpaperController$2;

    if-eqz p0, :cond_3

    const-string p1, "MotoWallpaperController"

    const-string v0, "onHomeSwitchChanged:"

    invoke-static {v0, p1, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController$2;->this$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    iget-object p1, p1, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mBgHandler:Landroid/os/Handler;

    new-instance v0, Lcom/android/systemui/wallpapers/MotoWallpaperController$2$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/systemui/wallpapers/MotoWallpaperController$2$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/wallpapers/MotoWallpaperController$2;

    iput-boolean v2, v0, Lcom/android/systemui/wallpapers/MotoWallpaperController$2$$ExternalSyntheticLambda1;->f$1:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method
