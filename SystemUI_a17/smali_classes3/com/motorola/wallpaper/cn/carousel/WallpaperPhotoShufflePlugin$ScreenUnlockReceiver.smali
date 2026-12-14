.class public final Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$ScreenUnlockReceiver;
.super Landroid/content/BroadcastReceiver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;


# direct methods
.method public constructor <init>(Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$ScreenUnlockReceiver;->this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const-string p1, "android.intent.action.USER_PRESENT"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$ScreenUnlockReceiver;->this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    iget-object p2, p1, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mCurrentImageInfo:Lcom/android/wallpaper/service/network/bean/LockscreenImageInfo;

    const-string v0, "WPS_WallpaperPhotoShuffle"

    if-eqz p2, :cond_0

    iget-object p1, p1, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mLastSyncImageInfo:Lcom/android/wallpaper/service/network/bean/LockscreenImageInfo;

    if-eqz p1, :cond_0

    iget-object p2, p2, Lcom/android/wallpaper/service/network/bean/LockscreenImageInfo;->img_url:Ljava/lang/String;

    iget-object p1, p1, Lcom/android/wallpaper/service/network/bean/LockscreenImageInfo;->img_url:Ljava/lang/String;

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p0, "onReceive: has synced , skip  curUrl:"

    invoke-static {p0, p2, v0}, Landroidx/fragment/app/FragmentManagerViewModel$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$ScreenUnlockReceiver;->this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    iget-object p2, p1, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mCurrentImageInfo:Lcom/android/wallpaper/service/network/bean/LockscreenImageInfo;

    iput-object p2, p1, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mLastSyncImageInfo:Lcom/android/wallpaper/service/network/bean/LockscreenImageInfo;

    iget-object p1, p1, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mContext:Landroid/content/Context;

    invoke-static {p1}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->getInstance(Landroid/content/Context;)Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

    move-result-object p1

    iget-object p1, p1, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->lockScreenSwitchChangeLister:Lcom/android/systemui/wallpapers/MotoWallpaperController$2;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$ScreenUnlockReceiver;->this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    iget-object p2, p2, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mCurrentImageInfo:Lcom/android/wallpaper/service/network/bean/LockscreenImageInfo;

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "onReceive:  sync wallpaper called "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$ScreenUnlockReceiver;->this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    iget-object p0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mLastSyncImageInfo:Lcom/android/wallpaper/service/network/bean/LockscreenImageInfo;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, "MotoWallpaperController"

    const-string p2, "onUserPresent   mBackgroundExecutor:"

    invoke-static {p0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p1, Lcom/android/systemui/wallpapers/MotoWallpaperController$2;->this$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    iget-object p0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mBgHandler:Landroid/os/Handler;

    new-instance p2, Lcom/android/systemui/wallpapers/MotoWallpaperController$2$$ExternalSyntheticLambda0;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/android/systemui/wallpapers/MotoWallpaperController$2$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p1, p2, Lcom/android/systemui/wallpapers/MotoWallpaperController$2$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/wallpapers/MotoWallpaperController$2;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method
