.class public final Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin$3;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

.field public final synthetic val$context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;Landroid/os/Handler;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin$3;->this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

    iput-object p3, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin$3;->val$context:Landroid/content/Context;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 4

    iget-object p1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin$3;->val$context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const/4 v0, -0x2

    const-string v1, "state_lockscreen_carousel"

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    const-string v1, "MotoLockscreenApi"

    const-string v3, "LOCKSCREEN_CAROUSEL_STATE change :"

    invoke-static {v3, v1, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m$1(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin$3;->this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->initMotoLockscreen()V

    goto :goto_1

    :cond_1
    invoke-static {v1}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->access$100(Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;)V

    :goto_1
    iget-object p0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin$3;->this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

    iget-object p0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->lockScreenSwitchChangeLister:Lcom/android/systemui/wallpapers/MotoWallpaperController$2;

    if-eqz p0, :cond_3

    const-string v1, "MotoWallpaperController"

    const-string v3, "onLockScreenCarouselStatus:"

    invoke-static {v3, v1, p1}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v1, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController$2;->this$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    if-eqz p1, :cond_2

    iget-object p1, v1, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mBgHandler:Landroid/os/Handler;

    new-instance v1, Lcom/android/systemui/wallpapers/MotoWallpaperController$2$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0}, Lcom/android/systemui/wallpapers/MotoWallpaperController$2$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/wallpapers/MotoWallpaperController$2$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/wallpapers/MotoWallpaperController$2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iput-boolean v2, v1, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mPendingSyncInfo:Z

    :cond_3
    return-void
.end method
