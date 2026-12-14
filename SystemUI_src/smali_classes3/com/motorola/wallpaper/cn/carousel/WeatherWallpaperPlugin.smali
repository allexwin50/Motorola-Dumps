.class public final Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static instance:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;


# instance fields
.field public WEATHER_URI:Landroid/net/Uri;

.field public context:Landroid/content/Context;

.field public mHandler:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$1;

.field public mRetryCount:I

.field public timeTickBroadcastReceiver:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$TimeTickBroadcastReceiver;

.field public weatherContentObserver:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$WeatherContentObserver;

.field public weatherSwitchContentObserver:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$WeatherContentObserver;


# virtual methods
.method public final registerWeatherChangeListerInternal()V
    .locals 4

    :try_start_0
    new-instance v0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$WeatherContentObserver;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$WeatherContentObserver;-><init>(Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;Landroid/os/Handler;I)V

    iput-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->weatherContentObserver:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$WeatherContentObserver;

    iget-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->WEATHER_URI:Landroid/net/Uri;

    iget-object v2, p0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->weatherContentObserver:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$WeatherContentObserver;

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/SecurityException;->printStackTrace()V

    :goto_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.TIME_TICK"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIME_SET"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.TIMEZONE_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.intent.action.WALLPAPER_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$TimeTickBroadcastReceiver;

    invoke-direct {v1}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object v1, p0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->timeTickBroadcastReceiver:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$TimeTickBroadcastReceiver;

    iget-object p0, p0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->context:Landroid/content/Context;

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method
