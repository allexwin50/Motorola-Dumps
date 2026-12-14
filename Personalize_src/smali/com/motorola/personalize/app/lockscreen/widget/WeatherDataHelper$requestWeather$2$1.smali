.class final Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$requestWeather$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->requestWeather(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/content/ContentProviderClient;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $cc:Ly3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly3/k;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Ly3/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;",
            "Ly3/k;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$requestWeather$2$1;->this$0:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    iput-object p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$requestWeather$2$1;->$cc:Ly3/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/ContentProviderClient;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$requestWeather$2$1;->invoke(Landroid/content/ContentProviderClient;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroid/content/ContentProviderClient;)V
    .locals 5

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$requestWeather$2$1;->this$0:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 3
    const-string v2, "com.motorola.commandcenter.weather"

    const-string v3, "get_weather_data"

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, v2, v3, v1, v4}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 4
    invoke-static {v0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->access$parseTopCityWeatherInfoFromBundle(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Landroid/os/Bundle;)Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    move-object p1, v1

    .line 5
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :goto_1
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 6
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_3

    :cond_1
    move-object v1, p1

    :goto_3
    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$requestWeather$2$1;->$cc:Ly3/k;

    check-cast v1, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    .line 7
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "requestWeather succeed: weather is "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WeatherDataHelper"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
