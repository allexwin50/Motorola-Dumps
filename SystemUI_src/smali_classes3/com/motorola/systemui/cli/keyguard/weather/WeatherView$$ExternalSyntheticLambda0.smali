.class public final synthetic Lcom/motorola/systemui/cli/keyguard/weather/WeatherView$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic f$0:Lcom/motorola/systemui/cli/keyguard/weather/WeatherView;


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/weather/WeatherView$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/keyguard/weather/WeatherView;

    sget v0, Lcom/motorola/systemui/cli/keyguard/weather/WeatherView;->$r8$clinit:I

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/keyguard/weather/WeatherView;->mWeatherUri:Landroid/net/Uri;

    const-string v2, "get_weather_data"

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3, v3}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/keyguard/weather/WeatherView;->mHandler:Lcom/motorola/systemui/cli/keyguard/weather/WeatherView$1;

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v1, p0, Lcom/motorola/systemui/cli/keyguard/weather/WeatherView;->mHandler:Lcom/motorola/systemui/cli/keyguard/weather/WeatherView$1;

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/weather/WeatherView;->mHandler:Lcom/motorola/systemui/cli/keyguard/weather/WeatherView$1;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method
