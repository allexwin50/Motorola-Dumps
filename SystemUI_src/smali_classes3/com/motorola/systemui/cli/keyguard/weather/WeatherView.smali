.class public Lcom/motorola/systemui/cli/keyguard/weather/WeatherView;
.super Landroid/widget/TextView;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final synthetic $r8$clinit:I


# instance fields
.field public final mBgHandler:Landroid/os/Handler;

.field public final mHandler:Lcom/motorola/systemui/cli/keyguard/weather/WeatherView$1;

.field public final mWeatherContentObserver:Lcom/motorola/systemui/cli/keyguard/weather/WeatherView$2;

.field public final mWeatherUri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 48
    invoke-direct {p0, p1, v0}, Lcom/motorola/systemui/cli/keyguard/weather/WeatherView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, -0x1

    .line 47
    invoke-direct {p0, p1, p2, v0}, Lcom/motorola/systemui/cli/keyguard/weather/WeatherView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, "content://com.motorola.commandcenter.weather"

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/motorola/systemui/cli/keyguard/weather/WeatherView;->mWeatherUri:Landroid/net/Uri;

    new-instance p1, Lcom/motorola/systemui/cli/keyguard/weather/WeatherView$1;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p0, p2}, Lcom/motorola/systemui/cli/keyguard/weather/WeatherView$1;-><init>(Lcom/motorola/systemui/cli/keyguard/weather/WeatherView;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/motorola/systemui/cli/keyguard/weather/WeatherView;->mHandler:Lcom/motorola/systemui/cli/keyguard/weather/WeatherView$1;

    new-instance p2, Landroid/os/Handler;

    sget-object p3, Lcom/android/systemui/Dependency;->BG_LOOPER:Lcom/android/systemui/Dependency$DependencyKey;

    sget-object v0, Lcom/android/systemui/Dependency;->sDependency:Lcom/android/systemui/Dependency;

    invoke-virtual {v0, p3}, Lcom/android/systemui/Dependency;->getDependencyInner(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/os/Looper;

    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lcom/motorola/systemui/cli/keyguard/weather/WeatherView;->mBgHandler:Landroid/os/Handler;

    new-instance p2, Lcom/motorola/systemui/cli/keyguard/weather/WeatherView$2;

    invoke-direct {p2, p0, p1}, Lcom/motorola/systemui/cli/keyguard/weather/WeatherView$2;-><init>(Lcom/motorola/systemui/cli/keyguard/weather/WeatherView;Lcom/motorola/systemui/cli/keyguard/weather/WeatherView$1;)V

    iput-object p2, p0, Lcom/motorola/systemui/cli/keyguard/weather/WeatherView;->mWeatherContentObserver:Lcom/motorola/systemui/cli/keyguard/weather/WeatherView$2;

    return-void
.end method


# virtual methods
.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    iget-object v0, p0, Lcom/motorola/systemui/cli/keyguard/weather/WeatherView;->mBgHandler:Landroid/os/Handler;

    new-instance v1, Lcom/motorola/systemui/cli/keyguard/weather/WeatherView$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/motorola/systemui/cli/keyguard/weather/WeatherView$$ExternalSyntheticLambda0;->f$0:Lcom/motorola/systemui/cli/keyguard/weather/WeatherView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v1, p0, Lcom/motorola/systemui/cli/keyguard/weather/WeatherView;->mWeatherUri:Landroid/net/Uri;

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/weather/WeatherView;->mWeatherContentObserver:Lcom/motorola/systemui/cli/keyguard/weather/WeatherView$2;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2, p0}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/SecurityException;->printStackTrace()V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/TextView;->onDetachedFromWindow()V

    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object p0, p0, Lcom/motorola/systemui/cli/keyguard/weather/WeatherView;->mWeatherContentObserver:Lcom/motorola/systemui/cli/keyguard/weather/WeatherView$2;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    return-void
.end method
