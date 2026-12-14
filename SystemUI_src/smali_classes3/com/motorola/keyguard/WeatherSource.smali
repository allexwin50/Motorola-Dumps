.class public abstract Lcom/motorola/keyguard/WeatherSource;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static getRemoteContext(Landroid/content/Context;)Landroid/content/Context;
    .locals 2

    :try_start_0
    const-string v0, "com.motorola.timeweatherwidget"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "WeatherSource"

    const-string v1, "Cannot found weather context"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public static getWeatherIconResource(ILandroid/content/Context;)I
    .locals 2

    invoke-static {p1}, Lcom/motorola/keyguard/WeatherSource;->getRemoteContext(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    const/16 v0, -0x3e7

    if-nez p1, :cond_0

    return v0

    :cond_0
    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    goto :goto_0

    :pswitch_1
    const-string p0, "vic_partly_night_thunerstorms"

    goto :goto_0

    :pswitch_2
    const-string p0, "vic_cloudy_night"

    goto :goto_0

    :pswitch_3
    const-string p0, "vic_clear_night"

    goto :goto_0

    :pswitch_4
    const-string p0, "vic_windy"

    goto :goto_0

    :pswitch_5
    const-string p0, "vic_rain_snow_mix"

    goto :goto_0

    :pswitch_6
    const-string p0, "vic_rain_ice_mix"

    goto :goto_0

    :pswitch_7
    const-string p0, "vic_sleet"

    goto :goto_0

    :pswitch_8
    const-string p0, "vic_snow"

    goto :goto_0

    :pswitch_9
    const-string p0, "vic_snow_flurries"

    goto :goto_0

    :pswitch_a
    const-string p0, "vic_partly_sunny_thunderstorms"

    goto :goto_0

    :pswitch_b
    const-string p0, "vic_thunderstorms"

    goto :goto_0

    :pswitch_c
    const-string p0, "vic_partly_sunny_rain"

    goto :goto_0

    :pswitch_d
    const-string p0, "vic_rain"

    goto :goto_0

    :pswitch_e
    const-string p0, "vic_fog"

    goto :goto_0

    :pswitch_f
    const-string p0, "vic_cloudy"

    goto :goto_0

    :pswitch_10
    const-string p0, "vic_partly_cloudy"

    goto :goto_0

    :pswitch_11
    const-string p0, "vic_sunny"

    :goto_0
    if-nez p0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const-string v0, "drawable"

    const-string v1, "com.motorola.timeweatherwidget"

    invoke-virtual {p1, p0, v0, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_11
        :pswitch_11
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_d
        :pswitch_d
        :pswitch_1
        :pswitch_1
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method
