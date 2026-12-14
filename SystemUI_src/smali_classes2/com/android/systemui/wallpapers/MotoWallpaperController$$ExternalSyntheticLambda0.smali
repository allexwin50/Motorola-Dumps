.class public final synthetic Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda0;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda0;->$r8$classId:I

    iget-object p0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/wallpapers/MotoWallpaperController;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mContext:Landroid/content/Context;

    invoke-static {v0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->getInstance(Landroid/content/Context;)Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;

    move-result-object v0

    iget-object p0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->lockScreenSwitchChangeLister:Lcom/android/systemui/wallpapers/MotoWallpaperController$2;

    invoke-virtual {v0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->isWallpaperPhotoShuffleEnable()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iput-object p0, v0, Lcom/motorola/wallpaper/cn/carousel/WallpaperCarouselPlugin;->lockScreenSwitchChangeLister:Lcom/android/systemui/wallpapers/MotoWallpaperController$2;

    :goto_0
    return-void

    :pswitch_0
    iget-object p0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mContext:Landroid/content/Context;

    sget-object v0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->instance:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-class v0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;

    monitor-enter v0

    :try_start_0
    sget-object v2, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->instance:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;

    if-nez v2, :cond_1

    new-instance v2, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "content://com.motorola.commandcenter.weather"

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iput-object v3, v2, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->WEATHER_URI:Landroid/net/Uri;

    iput v1, v2, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->mRetryCount:I

    new-instance v3, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$1;-><init>(Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;Landroid/os/Looper;)V

    iput-object v3, v2, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->mHandler:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$1;

    iput-object p0, v2, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->context:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v2, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->instance:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_1
    monitor-exit v0

    goto :goto_3

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_2
    :goto_3
    sget-object p0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->instance:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;

    const-string/jumbo v0, "state_city_weather_wallpaper"

    const-string v2, "WeatherWallpaperPlugin"

    iget-object v3, p0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->context:Landroid/content/Context;

    if-nez v3, :cond_3

    const-string p0, "context is null"

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_3
    iget-object v3, p0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->weatherSwitchContentObserver:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$WeatherContentObserver;

    const/4 v4, 0x1

    if-nez v3, :cond_4

    new-instance v3, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$WeatherContentObserver;

    new-instance v5, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v5, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v3, p0, v5, v4}, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$WeatherContentObserver;-><init>(Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;Landroid/os/Handler;I)V

    iput-object v3, p0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->weatherSwitchContentObserver:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$WeatherContentObserver;

    :cond_4
    iget-object v3, p0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v0}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v6, p0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->weatherSwitchContentObserver:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$WeatherContentObserver;

    invoke-virtual {v3, v5, v4, v6}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    iget-object v3, p0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->context:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {v3, v0, v1}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->context:Landroid/content/Context;

    const-string v3, "activity"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    invoke-static {}, Landroid/app/ActivityManager;->getCurrentUser()I

    move-result v1

    const-string v3, "registerWeatherChangeLister: state:"

    const-string v4, "  curUser:"

    invoke-static {v0, v1, v3, v4, v2}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_5

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->registerWeatherChangeListerInternal()V

    :cond_5
    :goto_4
    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mKeyguardUpateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

    iget-object p0, p0, Lcom/android/systemui/wallpapers/MotoWallpaperController;->mUpdateCallback:Lcom/android/keyguard/KeyguardUpdateMonitorCallback;

    invoke-virtual {v0, p0}, Lcom/android/keyguard/KeyguardUpdateMonitor;->registerCallback(Lcom/android/keyguard/KeyguardUpdateMonitorCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
