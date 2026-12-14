.class public final Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public synthetic this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "WPS_WallpaperPhotoShuffle"

    const-string v0, "ILockscreenService onBindingDied"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$2;->this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    invoke-virtual {p0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->unBind()V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 2

    const-string p1, "WPS_WallpaperPhotoShuffle"

    const-string v0, "ILockscreenService connect success "

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$2;->this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    sget v0, Lcom/motorola/wallpaperphotoshuffle/ILockscreenService$Stub;->$r8$clinit:I

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.motorola.wallpaperphotoshuffle.ILockscreenService"

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/motorola/wallpaperphotoshuffle/ILockscreenService;

    if-eqz v1, :cond_1

    move-object p2, v0

    check-cast p2, Lcom/motorola/wallpaperphotoshuffle/ILockscreenService;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/motorola/wallpaperphotoshuffle/ILockscreenService$Stub$Proxy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Lcom/motorola/wallpaperphotoshuffle/ILockscreenService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    move-object p2, v0

    :goto_0
    iput-object p2, p1, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mMotoLockscreenServer:Lcom/motorola/wallpaperphotoshuffle/ILockscreenService;

    iget-object p1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$2;->this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    iget-object p2, p1, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mMotoLockscreenServer:Lcom/motorola/wallpaperphotoshuffle/ILockscreenService;

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    :try_start_0
    check-cast p2, Lcom/motorola/wallpaperphotoshuffle/ILockscreenService$Stub$Proxy;

    iget-object p2, p2, Lcom/motorola/wallpaperphotoshuffle/ILockscreenService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    iget-object p1, p1, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mDeathRecipient:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$1;

    invoke-interface {p2, p1, v0}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$2;->this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    invoke-virtual {p1}, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->queryNewImage()V

    iget-object p1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$2;->this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    iget-boolean p2, p1, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->needGetImage:Z

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->getNextWallpaper()V

    iget-object p1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$2;->this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    iput-boolean v0, p1, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->needGetImage:Z

    :cond_3
    iget-object p0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$2;->this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    iget-boolean p1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->isWeatherNotifySuccess:Z

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mMotoLockscreenServer:Lcom/motorola/wallpaperphotoshuffle/ILockscreenService;

    if-eqz p1, :cond_4

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->isWeatherNotifySuccess:Z

    invoke-virtual {p0, v0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->requestSetWeatherWallpaper(I)V

    :cond_4
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "WPS_WallpaperPhotoShuffle"

    const-string v0, "ILockscreenService onServiceDisconnected"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$2;->this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mMotoLockscreenServer:Lcom/motorola/wallpaperphotoshuffle/ILockscreenService;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->isServiceRegister:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->isWeatherNotifySuccess:Z

    return-void
.end method
