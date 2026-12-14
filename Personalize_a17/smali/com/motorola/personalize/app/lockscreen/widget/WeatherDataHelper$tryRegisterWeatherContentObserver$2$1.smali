.class final Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$tryRegisterWeatherContentObserver$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nWeatherDataHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 WeatherDataHelper.kt\ncom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$tryRegisterWeatherContentObserver$2$1\n+ 2 LogExtensions.kt\ncom/motorola/personalize/extensions/LogExtensionsKt\n*L\n1#1,513:1\n18#2,4:514\n*S KotlinDebug\n*F\n+ 1 WeatherDataHelper.kt\ncom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$tryRegisterWeatherContentObserver$2$1\n*L\n270#1:514,4\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $cos:Ly3/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly3/k;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Ly3/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;",
            "Ly3/k;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$tryRegisterWeatherContentObserver$2$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$tryRegisterWeatherContentObserver$2$1;->this$0:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    iput-object p3, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$tryRegisterWeatherContentObserver$2$1;->$cos:Ly3/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroid/content/ContentProviderClient;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$tryRegisterWeatherContentObserver$2$1;->invoke(Landroid/content/ContentProviderClient;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final invoke(Landroid/content/ContentProviderClient;)V
    .locals 3

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$tryRegisterWeatherContentObserver$2$1;->$context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$tryRegisterWeatherContentObserver$2$1;->this$0:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    invoke-static {v0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->access$getWeatherContentUri$p(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;)Landroid/net/Uri;

    move-result-object v0

    .line 4
    iget-object v1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$tryRegisterWeatherContentObserver$2$1;->this$0:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    invoke-static {v1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->access$getWeatherContentObserver$p(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;)Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$weatherContentObserver$1;

    move-result-object v1

    const/4 v2, 0x1

    .line 5
    invoke-virtual {p1, v0, v2, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 6
    :cond_0
    sget-boolean p1, Ld3/a;->a:Z

    .line 7
    sget-boolean p1, Ld3/a;->a:Z

    if-eqz p1, :cond_1

    .line 8
    const-string p1, "registerWeatherContentObserver | succeed"

    .line 9
    const-string v0, "WeatherDataHelper"

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    :cond_1
    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$tryRegisterWeatherContentObserver$2$1;->$cos:Ly3/k;

    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method
