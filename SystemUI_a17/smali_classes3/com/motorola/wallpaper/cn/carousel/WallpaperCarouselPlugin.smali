.class public final Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static volatile instance:Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;


# instance fields
.field public final context:Landroid/content/Context;

.field public imageBitmap:Landroid/graphics/Bitmap;

.field public imageTitle:Ljava/lang/String;

.field public isServiceRegister:Z

.field public lockScreenSwitchChangeLister:Lcom/android/systemui/wallpapers/MotoWallpaperController$2;

.field public final mDeathRecipient:Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin$1;

.field public mMotoLockscreenServer:Lcom/android/wallpaper/service/ILockscreenService;

.field public final motoLockscreenConnection:Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin$2;

.field public needGetImage:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->imageTitle:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->needGetImage:Z

    iput-boolean v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->isServiceRegister:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->lockScreenSwitchChangeLister:Lcom/android/systemui/wallpapers/MotoWallpaperController$2;

    new-instance v0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin$1;->this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->mDeathRecipient:Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin$1;

    new-instance v0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin$2;->this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->motoLockscreenConnection:Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin$2;

    iput-object p1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->context:Landroid/content/Context;

    new-instance v0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin$3;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v1, p1}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin$3;-><init>(Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;Landroid/os/Handler;Landroid/content/Context;)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string p1, "state_lockscreen_carousel"

    invoke-static {p1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, v0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    return-void
.end method

.method public static access$100(Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;)V
    .locals 2

    invoke-virtual {p0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->isWallpaperPhotoShuffleEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->context:Landroid/content/Context;

    invoke-static {p0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->getInstance(Landroid/content/Context;)Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    move-result-object p0

    invoke-virtual {p0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->unBind()V

    return-void

    :cond_0
    iget-boolean v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->isServiceRegister:Z

    if-eqz v0, :cond_1

    const-string v0, "MotoLockscreenApi"

    const-string v1, "unBind LockscreenCarouselService"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->context:Landroid/content/Context;

    iget-object v1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->motoLockscreenConnection:Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin$2;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->mMotoLockscreenServer:Lcom/android/wallpaper/service/ILockscreenService;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->isServiceRegister:Z

    :cond_1
    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;
    .locals 2

    sget-object v0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->instance:Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

    if-nez v0, :cond_1

    const-class v0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->instance:Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

    if-nez v1, :cond_0

    new-instance v1, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

    invoke-direct {v1, p0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->instance:Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_2
    sget-object p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->instance:Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

    return-object p0
.end method


# virtual methods
.method public final getNextImage()Landroid/graphics/Bitmap;
    .locals 1

    invoke-virtual {p0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->isWallpaperPhotoShuffleEnable()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->context:Landroid/content/Context;

    invoke-static {p0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->getInstance(Landroid/content/Context;)Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    move-result-object p0

    iget-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->imageBitmap:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->imageBitmap:Landroid/graphics/Bitmap;

    :cond_0
    iget-object p0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->imageBitmap:Landroid/graphics/Bitmap;

    return-object p0

    :cond_1
    iget-object p0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->imageBitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getNextWallpaper()V
    .locals 7

    const-string v0, "MotoLockscreenApi"

    const-string v1, ""

    const-string v2, "Wallpaper Carousel success,uri:"

    invoke-virtual {p0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->isWallpaperPhotoShuffleEnable()Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object p0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->context:Landroid/content/Context;

    invoke-static {p0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->getInstance(Landroid/content/Context;)Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    move-result-object p0

    invoke-virtual {p0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->getNextWallpaper()V

    return-void

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object v4, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->mMotoLockscreenServer:Lcom/android/wallpaper/service/ILockscreenService;

    check-cast v4, Lcom/android/wallpaper/service/ILockscreenService$Stub$Proxy;

    invoke-virtual {v4}, Lcom/android/wallpaper/service/ILockscreenService$Stub$Proxy;->getNextImage()Lcom/android/wallpaper/service/network/bean/LockscreenImageInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v5, v4, Lcom/android/wallpaper/service/network/bean/LockscreenImageInfo;->img_url:Ljava/lang/String;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v6, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->context:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v6

    iput-object v6, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->imageBitmap:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_1

    iget-object v4, v4, Lcom/android/wallpaper/service/network/bean/LockscreenImageInfo;->description:Ljava/lang/String;

    iput-object v4, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->imageTitle:Ljava/lang/String;

    goto :goto_0

    :catch_0
    move-exception v2

    goto :goto_1

    :cond_1
    iput-object v1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->imageTitle:Ljava/lang/String;

    :goto_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ",title:"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->imageTitle:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const-string v2, "ERROR,image is null"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v3, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->imageBitmap:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->imageTitle:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error in Wallpaper Carousel,message:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v3, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->imageBitmap:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->imageTitle:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final initMotoLockscreen()V
    .locals 4

    invoke-virtual {p0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->isWallpaperPhotoShuffleEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->context:Landroid/content/Context;

    invoke-static {p0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->getInstance(Landroid/content/Context;)Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    move-result-object p0

    invoke-virtual {p0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->initMotoLockscreen()V

    return-void

    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.motorola.wallpaper.cn.LOCKSCREEN_SERVICE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.motorola.wallpaper.cn"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->motoLockscreenConnection:Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin$2;

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->isServiceRegister:Z

    return-void
.end method

.method public final isHomeLockscreenEnable()Z
    .locals 2

    iget-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->context:Landroid/content/Context;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "MotoLockscreenApi"

    const-string v0, "isHomeLockscreenEnable: context is null"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_0
    invoke-virtual {p0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->isWallpaperPhotoShuffleEnable()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->isMotoLockscreenToggleEnable()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "state_lockscreen_carousel_home"

    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public final isMotoLockscreenToggleEnable()Ljava/lang/Boolean;
    .locals 3

    iget-object p0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->context:Landroid/content/Context;

    if-nez p0, :cond_0

    const-string p0, "MotoLockscreenApi"

    const-string v0, "isMotoLockscreenToggleEnable: context is null, return false"

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v0, "state_lockscreen_carousel"

    const/4 v1, -0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_1

    move v2, v0

    :cond_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final isWallpaperPhotoShuffleEnable()Z
    .locals 2

    iget-object p0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->context:Landroid/content/Context;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v1, "com.motorola.wallpaperphotoshuffle"

    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    return v0

    :cond_1
    iget-boolean p0, p0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    if-nez p0, :cond_2

    const-string p0, "MotoLockscreenApi"

    const-string v1, "installed, but disable by user"

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_2
    const/4 p0, 0x1

    return p0
.end method

.method public final queryNewImage()V
    .locals 6

    invoke-virtual {p0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->isWallpaperPhotoShuffleEnable()Z

    move-result v0

    iget-object v1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->context:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v1}, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->getInstance(Landroid/content/Context;)Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    move-result-object p0

    invoke-virtual {p0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->queryNewImage()V

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "lockscreen_carousel_use_mobile_data"

    const/4 v2, -0x2

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2}, Landroid/provider/Settings$System;->getIntForUser(Landroid/content/ContentResolver;Ljava/lang/String;II)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v3

    :goto_0
    iget-object p0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->mMotoLockscreenServer:Lcom/android/wallpaper/service/ILockscreenService;

    check-cast p0, Lcom/android/wallpaper/service/ILockscreenService$Stub$Proxy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v5, "com.android.wallpaper.service.ILockscreenService"

    invoke-virtual {v2, v5}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/android/wallpaper/service/ILockscreenService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {p0, v1, v2, v4, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    invoke-virtual {v4}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v4}, Landroid/os/Parcel;->recycle()V

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method
