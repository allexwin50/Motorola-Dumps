.class public final Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public synthetic this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;


# virtual methods
.method public final binderDied()V
    .locals 2

    const-string v0, "WPS_WallpaperPhotoShuffle"

    const-string v1, "ILockscreenService binderDied"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$1;->this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    iget-object v0, v0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mMotoLockscreenServer:Lcom/motorola/wallpaperphotoshuffle/ILockscreenService;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/motorola/wallpaperphotoshuffle/ILockscreenService$Stub$Proxy;

    iget-object v0, v0, Lcom/motorola/wallpaperphotoshuffle/ILockscreenService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iget-object p0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$1;->this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mMotoLockscreenServer:Lcom/motorola/wallpaperphotoshuffle/ILockscreenService;

    iput-boolean v1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->isServiceRegister:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->isWeatherNotifySuccess:Z

    :cond_0
    return-void
.end method
