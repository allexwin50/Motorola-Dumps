.class public final Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$WeatherContentObserver;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic $r8$classId:I

.field public final synthetic this$0:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;


# direct methods
.method public synthetic constructor <init>(Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;Landroid/os/Handler;I)V
    .locals 0

    iput p3, p0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$WeatherContentObserver;->$r8$classId:I

    iput-object p1, p0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$WeatherContentObserver;->this$0:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 4

    iget v0, p0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$WeatherContentObserver;->$r8$classId:I

    const/16 v1, 0x64

    const-string v2, "WeatherWallpaperPlugin"

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object p1, p0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$WeatherContentObserver;->this$0:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;

    iget-object p1, p1, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v0, "state_city_weather_wallpaper"

    invoke-static {p1, v0, v3}, Lcom/motorola/android/provider/MotorolaSettings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1

    const-string v0, "switch changed state:"

    invoke-static {p1, v0, v2}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$WeatherContentObserver;->this$0:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;

    if-nez p1, :cond_3

    iget-object p0, v0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->mHandler:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$1;

    const-string p1, "unregisterWeatherChangeLister: "

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, v0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->context:Landroid/content/Context;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v2, v0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->weatherContentObserver:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$WeatherContentObserver;

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v2, v0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->weatherContentObserver:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$WeatherContentObserver;

    invoke-virtual {p1, v2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_1
    iget-object p1, v0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->timeTickBroadcastReceiver:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$TimeTickBroadcastReceiver;

    if-eqz p1, :cond_2

    iget-object v0, v0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->context:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_2
    if-eqz p0, :cond_4

    invoke-virtual {p0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0, v1}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->registerWeatherChangeListerInternal()V

    iget-object p0, p0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$WeatherContentObserver;->this$0:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;

    iget-object p0, p0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->context:Landroid/content/Context;

    invoke-static {p0}, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->getInstance(Landroid/content/Context;)Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->requestSetWeatherWallpaper(I)V

    :cond_4
    :goto_0
    return-void

    :pswitch_0
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    iget-object p1, p0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$WeatherContentObserver;->this$0:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;

    iput v3, p1, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->mRetryCount:I

    const-string p1, "weather changed"

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$WeatherContentObserver;->this$0:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;

    iget-object p1, p1, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->context:Landroid/content/Context;

    invoke-static {p1}, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->getInstance(Landroid/content/Context;)Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/motorola/wallpaper/cn/carousel/WallpaperPhotoShufflePlugin;->requestSetWeatherWallpaper(I)V

    iget-object p1, p0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$WeatherContentObserver;->this$0:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;

    iget-object p1, p1, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->mHandler:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$1;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$WeatherContentObserver;->this$0:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;

    iget-object p1, p1, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->mHandler:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$1;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_5
    iget-object p0, p0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$WeatherContentObserver;->this$0:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;

    iget-object p0, p0, Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin;->mHandler:Lcom/motorola/wallpaper/cn/carousel/WeatherWallpaperPlugin$1;

    const-wide/32 v2, 0x493e0

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
