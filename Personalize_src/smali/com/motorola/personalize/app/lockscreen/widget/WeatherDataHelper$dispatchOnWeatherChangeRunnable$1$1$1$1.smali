.class final Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$dispatchOnWeatherChangeRunnable$1$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$dispatchOnWeatherChangeRunnable$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ly3/I;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Ly3/I;",
        "",
        "<anonymous>",
        "(Ly3/I;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.motorola.personalize.app.lockscreen.widget.WeatherDataHelper$dispatchOnWeatherChangeRunnable$1$1$1$1"
    f = "WeatherDataHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $new:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

.field final synthetic $this_runCatching:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

.field label:I


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;",
            "Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$dispatchOnWeatherChangeRunnable$1$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$dispatchOnWeatherChangeRunnable$1$1$1$1;->$this_runCatching:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    iput-object p2, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$dispatchOnWeatherChangeRunnable$1$1$1$1;->$new:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$dispatchOnWeatherChangeRunnable$1$1$1$1;

    iget-object v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$dispatchOnWeatherChangeRunnable$1$1$1$1;->$this_runCatching:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$dispatchOnWeatherChangeRunnable$1$1$1$1;->$new:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    invoke-direct {p1, v0, p0, p2}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$dispatchOnWeatherChangeRunnable$1$1$1$1;-><init>(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$dispatchOnWeatherChangeRunnable$1$1$1$1;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly3/I;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$dispatchOnWeatherChangeRunnable$1$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$dispatchOnWeatherChangeRunnable$1$1$1$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$dispatchOnWeatherChangeRunnable$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    iget v0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$dispatchOnWeatherChangeRunnable$1$1$1$1;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$dispatchOnWeatherChangeRunnable$1$1$1$1;->$this_runCatching:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    iget-object p0, p0, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$dispatchOnWeatherChangeRunnable$1$1$1$1;->$new:Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    invoke-static {p1, p0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->access$dispatchOnWeatherChanged(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
