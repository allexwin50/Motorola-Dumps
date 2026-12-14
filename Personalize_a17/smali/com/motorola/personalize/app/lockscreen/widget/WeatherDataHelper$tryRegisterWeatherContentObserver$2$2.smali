.class final Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$tryRegisterWeatherContentObserver$2$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->tryRegisterWeatherContentObserver(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function0<",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWeatherDataHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WeatherDataHelper.kt\ncom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$tryRegisterWeatherContentObserver$2$2\n+ 2 LogExtensions.kt\ncom/motorola/personalize/extensions/LogExtensionsKt\n*L\n1#1,513:1\n18#2,4:514\n*S KotlinDebug\n*F\n+ 1 WeatherDataHelper.kt\ncom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$tryRegisterWeatherContentObserver$2$2\n*L\n273#1:514,4\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $cos:Ly3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly3/k;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ly3/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly3/k;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$tryRegisterWeatherContentObserver$2$2;->$cos:Ly3/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$tryRegisterWeatherContentObserver$2$2;->invoke()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    sget-boolean v0, Ld3/a;->a:Z

    .line 3
    sget-boolean v0, Ld3/a;->a:Z

    if-eqz v0, :cond_0

    .line 4
    const-string v0, "registerWeatherContentObserver | failed"

    .line 5
    const-string v1, "WeatherDataHelper"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$tryRegisterWeatherContentObserver$2$2;->$cos:Ly3/k;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
