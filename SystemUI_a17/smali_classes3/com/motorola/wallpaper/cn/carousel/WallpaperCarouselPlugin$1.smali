.class public final Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public synthetic this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;


# virtual methods
.method public final binderDied()V
    .locals 2

    const-string v0, "MotoLockscreenApi"

    const-string v1, "ILockscreenService binderDied"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin$1;->this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

    iget-object v0, v0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->mMotoLockscreenServer:Lcom/android/wallpaper/service/ILockscreenService;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/android/wallpaper/service/ILockscreenService$Stub$Proxy;

    iget-object v0, v0, Lcom/android/wallpaper/service/ILockscreenService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin$1;->this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

    invoke-static {v0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->access$100(Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;)V

    iget-object p0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin$1;->this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

    invoke-virtual {p0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->initMotoLockscreen()V

    :cond_0
    return-void
.end method
