.class public final Lcom/motorola/personalize/plugin/InstantDataReceiver$onWeatherChangeListener$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$OnWeatherChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/plugin/InstantDataReceiver;-><init>(Landroid/content/Context;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/motorola/personalize/plugin/InstantDataReceiver$onWeatherChangeListener$1",
        "Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$OnWeatherChangeListener;",
        "onWeatherChange",
        "",
        "weather",
        "Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInstantDataReceiver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstantDataReceiver.kt\ncom/motorola/personalize/plugin/InstantDataReceiver$onWeatherChangeListener$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,419:1\n1869#2,2:420\n*S KotlinDebug\n*F\n+ 1 InstantDataReceiver.kt\ncom/motorola/personalize/plugin/InstantDataReceiver$onWeatherChangeListener$1\n*L\n170#1:420,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/motorola/personalize/plugin/InstantDataReceiver;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/plugin/InstantDataReceiver;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$onWeatherChangeListener$1;->this$0:Lcom/motorola/personalize/plugin/InstantDataReceiver;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/motorola/personalize/plugin/InstantDataReceiver;)V
    .locals 0

    invoke-static {p0}, Lcom/motorola/personalize/plugin/InstantDataReceiver$onWeatherChangeListener$1;->onWeatherChange$lambda$1(Lcom/motorola/personalize/plugin/InstantDataReceiver;)V

    return-void
.end method

.method private static final onWeatherChange$lambda$1(Lcom/motorola/personalize/plugin/InstantDataReceiver;)V
    .locals 4

    invoke-static {p0}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->access$getReceivables$p(Lcom/motorola/personalize/plugin/InstantDataReceiver;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantDataReceivable;

    invoke-static {p0}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->access$getInstantData$p(Lcom/motorola/personalize/plugin/InstantDataReceiver;)Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    move-result-object v2

    const-string v3, "key_weather_data"

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantDataReceivable;->onReceiveInstantData(Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public onWeatherChange(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onWeatherChange: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "InstantDataReceiver"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$onWeatherChangeListener$1;->this$0:Lcom/motorola/personalize/plugin/InstantDataReceiver;

    invoke-static {v0}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->access$getInstantData$p(Lcom/motorola/personalize/plugin/InstantDataReceiver;)Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/motorola/personalize/plugin/InstantDataReceiver$InstantData;->setWeather(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)V

    iget-object p1, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$onWeatherChangeListener$1;->this$0:Lcom/motorola/personalize/plugin/InstantDataReceiver;

    invoke-static {p1}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->access$getInstantDataHandler$p(Lcom/motorola/personalize/plugin/InstantDataReceiver;)Landroid/os/Handler;

    move-result-object p1

    iget-object p0, p0, Lcom/motorola/personalize/plugin/InstantDataReceiver$onWeatherChangeListener$1;->this$0:Lcom/motorola/personalize/plugin/InstantDataReceiver;

    new-instance v0, Lcom/motorola/personalize/plugin/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/motorola/personalize/plugin/a;-><init>(Lcom/motorola/personalize/plugin/InstantDataReceiver;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
