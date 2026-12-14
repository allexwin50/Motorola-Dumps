.class public final Lcom/motorola/systemui/cli/keyguard/weather/WeatherView$2;
.super Landroid/database/ContentObserver;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final synthetic this$0:Lcom/motorola/systemui/cli/keyguard/weather/WeatherView;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/cli/keyguard/weather/WeatherView;Lcom/motorola/systemui/cli/keyguard/weather/WeatherView$1;)V
    .locals 0

    iput-object p1, p0, Lcom/motorola/systemui/cli/keyguard/weather/WeatherView$2;->this$0:Lcom/motorola/systemui/cli/keyguard/weather/WeatherView;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 1

    const-string p1, "WeatherView"

    const-string v0, "Weather data change, update Weather view."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/weather/WeatherView$2;->this$0:Lcom/motorola/systemui/cli/keyguard/weather/WeatherView;

    sget p1, Lcom/motorola/systemui/cli/keyguard/weather/WeatherView;->$r8$clinit:I

    iget-object p1, p0, Lcom/motorola/systemui/cli/keyguard/weather/WeatherView;->mBgHandler:Landroid/os/Handler;

    new-instance v0, Lcom/motorola/systemui/cli/keyguard/weather/WeatherView$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/motorola/systemui/cli/keyguard/weather/WeatherView$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/keyguard/weather/WeatherView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
