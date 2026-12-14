.class public final Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static volatile instance:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;


# instance fields
.field public homeBitmap:Landroid/graphics/Bitmap;

.field public imageBitmap:Landroid/graphics/Bitmap;

.field public imageTitle:Ljava/lang/String;

.field public isServiceRegister:Z

.field public isWeatherNotifySuccess:Z

.field public final mContext:Landroid/content/Context;

.field public mCurrentImageInfo:Lcom/android/wallpaper/service/network/bean/LockscreenImageInfo;

.field public final mDeathRecipient:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$1;

.field public final mHomeSwitchObserver:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$3;

.field public mLastSyncImageInfo:Lcom/android/wallpaper/service/network/bean/LockscreenImageInfo;

.field public mMotoLockscreenServer:Lcom/motorola/wallpaperphotoshuffle/ILockscreenService;

.field public final motoLockscreenConnection:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$2;

.field public needGetImage:Z

.field public final options:Landroid/graphics/BitmapFactory$Options;

.field public receiver:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$ScreenUnlockReceiver;

.field public threadPoolExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->imageTitle:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->imageBitmap:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->homeBitmap:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->needGetImage:Z

    iput-boolean v1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->isServiceRegister:Z

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-object v1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->options:Landroid/graphics/BitmapFactory$Options;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->isWeatherNotifySuccess:Z

    iput-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->receiver:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$ScreenUnlockReceiver;

    new-instance v0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$1;->this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mDeathRecipient:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$1;

    new-instance v0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$2;->this$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->motoLockscreenConnection:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$2;

    new-instance v0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$3;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v0, p0, v1}, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$3;-><init>(Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;Landroid/os/Handler;)V

    iput-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mHomeSwitchObserver:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$3;

    iput-object p1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;
    .locals 2

    sget-object v0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->instance:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    if-nez v0, :cond_1

    const-class v0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->instance:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    if-nez v1, :cond_0

    new-instance v1, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    invoke-direct {v1, p0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->instance:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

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
    sget-object p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->instance:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    return-object p0
.end method


# virtual methods
.method public final getNextWallpaper()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mMotoLockscreenServer:Lcom/motorola/wallpaperphotoshuffle/ILockscreenService;

    const-string v1, "WPS_WallpaperPhotoShuffle"

    if-nez v0, :cond_0

    const-string v0, "getNextWallpaper: re-init"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->initMotoLockscreen()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->threadPoolExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->threadPoolExecutor:Ljava/util/concurrent/ExecutorService;

    :cond_2
    :try_start_0
    const-string v0, "getNextWallpaper: submit"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->threadPoolExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public final initMotoLockscreen()V
    .locals 4

    const-string v0, "WPS_WallpaperPhotoShuffle"

    const-string v1, "initMotoLockscreen: "

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->unBind()V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.motorola.wallpaperphotoshuffle.LOCKSCREEN_SERVICE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.motorola.wallpaperphotoshuffle"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mContext:Landroid/content/Context;

    iget-object v2, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->motoLockscreenConnection:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$2;

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->isServiceRegister:Z

    iget-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "state_lockscreen_carousel_home"

    invoke-static {v1}, Landroid/provider/Settings$System;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v2, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mHomeSwitchObserver:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$3;

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->getInstance(Landroid/content/Context;)Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

    move-result-object v0

    invoke-virtual {v0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->isHomeLockscreenEnable()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->registerUserPresentAction()V

    :cond_0
    iget-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->threadPoolExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->threadPoolExecutor:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public final queryNewImage()V
    .locals 3

    :try_start_0
    iget-object p0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mMotoLockscreenServer:Lcom/motorola/wallpaperphotoshuffle/ILockscreenService;

    check-cast p0, Lcom/motorola/wallpaperphotoshuffle/ILockscreenService$Stub$Proxy;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, "com.motorola.wallpaperphotoshuffle.ILockscreenService"

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/motorola/wallpaperphotoshuffle/ILockscreenService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-interface {p0, v2, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Landroid/os/RemoteException;->printStackTrace()V

    return-void
.end method

.method public final registerUserPresentAction()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->receiver:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$ScreenUnlockReceiver;

    if-nez v0, :cond_0

    new-instance v0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$ScreenUnlockReceiver;

    invoke-direct {v0, p0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$ScreenUnlockReceiver;-><init>(Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;)V

    iput-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->receiver:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$ScreenUnlockReceiver;

    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.USER_PRESENT"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mContext:Landroid/content/Context;

    iget-object p0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->receiver:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$ScreenUnlockReceiver;

    invoke-virtual {v1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    const-string p0, "WPS_WallpaperPhotoShuffle"

    const-string v0, "initMotoLockscreen: registerReceiver action_user_present"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public final requestSetWeatherWallpaper(I)V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "requestSetWeatherWallpaper: mMotoLockscreenServer:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mMotoLockscreenServer:Lcom/motorola/wallpaperphotoshuffle/ILockscreenService;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WPS_WallpaperPhotoShuffle"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mMotoLockscreenServer:Lcom/motorola/wallpaperphotoshuffle/ILockscreenService;

    if-eqz v0, :cond_0

    :try_start_0
    check-cast v0, Lcom/motorola/wallpaperphotoshuffle/ILockscreenService$Stub$Proxy;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v2, "com.motorola.wallpaperphotoshuffle.ILockscreenService"

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p1, v0, Lcom/motorola/wallpaperphotoshuffle/ILockscreenService$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    const/4 v0, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-interface {p1, v0, v1, v2, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    iput-boolean v3, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->isWeatherNotifySuccess:Z

    return-void

    :catch_0
    move-exception p0

    goto :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    throw p0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    :goto_0
    invoke-virtual {p0}, Landroid/os/RemoteException;->printStackTrace()V

    return-void

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->isWeatherNotifySuccess:Z

    invoke-virtual {p0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->initMotoLockscreen()V

    return-void
.end method

.method public final declared-synchronized unBind()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->isServiceRegister:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mMotoLockscreenServer:Lcom/motorola/wallpaperphotoshuffle/ILockscreenService;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->isServiceRegister:Z

    const-string v0, "WPS_WallpaperPhotoShuffle"

    const-string v1, "unBind LockscreenCarouselService"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mContext:Landroid/content/Context;

    iget-object v1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->motoLockscreenConnection:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$2;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iget-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->receiver:Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin$ScreenUnlockReceiver;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->mContext:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->threadPoolExecutor:Ljava/util/concurrent/ExecutorService;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->threadPoolExecutor:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
