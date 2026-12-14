.class final Lcom/motorola/personalize/plugin/LockScreenPlugin$fillClockFaceLayoutContent$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/plugin/LockScreenPlugin;->fillClockFaceLayoutContent(Lcom/motorola/personalize/plugin/ClockFace;Ljava/util/ArrayList;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;)V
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
    c = "com.motorola.personalize.plugin.LockScreenPlugin$fillClockFaceLayoutContent$5"
    f = "LockScreenPlugin.kt"
    i = {}
    l = {
        0x1d4
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/motorola/personalize/plugin/LockScreenPlugin;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/plugin/LockScreenPlugin;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/plugin/LockScreenPlugin;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/plugin/LockScreenPlugin$fillClockFaceLayoutContent$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$fillClockFaceLayoutContent$5;->this$0:Lcom/motorola/personalize/plugin/LockScreenPlugin;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Lcom/motorola/personalize/plugin/LockScreenPlugin$fillClockFaceLayoutContent$5;

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$fillClockFaceLayoutContent$5;->this$0:Lcom/motorola/personalize/plugin/LockScreenPlugin;

    invoke-direct {v0, p0, p2}, Lcom/motorola/personalize/plugin/LockScreenPlugin$fillClockFaceLayoutContent$5;-><init>(Lcom/motorola/personalize/plugin/LockScreenPlugin;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/motorola/personalize/plugin/LockScreenPlugin$fillClockFaceLayoutContent$5;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/plugin/LockScreenPlugin$fillClockFaceLayoutContent$5;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/plugin/LockScreenPlugin$fillClockFaceLayoutContent$5;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$fillClockFaceLayoutContent$5;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/LockScreenPlugin$fillClockFaceLayoutContent$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    const-string v0, "fillClockFaceLayoutContent: weather widgets need data but Weather app is not available, use cached weather data, "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v2, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$fillClockFaceLayoutContent$5;->label:I

    const-string v3, "LockScreen_Plugin"

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object p0, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$fillClockFaceLayoutContent$5;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/motorola/personalize/plugin/LockScreenPlugin;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_4

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$fillClockFaceLayoutContent$5;->L$0:Ljava/lang/Object;

    check-cast p1, Ly3/I;

    iget-object p1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$fillClockFaceLayoutContent$5;->this$0:Lcom/motorola/personalize/plugin/LockScreenPlugin;

    :try_start_1
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    iput-object p1, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$fillClockFaceLayoutContent$5;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/motorola/personalize/plugin/LockScreenPlugin$fillClockFaceLayoutContent$5;->label:I

    invoke-static {p1, p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->access$getCachedWeather(Lcom/motorola/personalize/plugin/LockScreenPlugin;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_0
    check-cast p1, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    invoke-static {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->access$getCurrentWidgetData$p(Lcom/motorola/personalize/plugin/LockScreenPlugin;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->getWeather()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    if-nez v1, :cond_4

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->access$getCurrentWidgetData$p(Lcom/motorola/personalize/plugin/LockScreenPlugin;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->setWeather(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)V

    :cond_4
    invoke-static {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->access$getCurrentWidgetData$p(Lcom/motorola/personalize/plugin/LockScreenPlugin;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->getWeather()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object p1

    goto :goto_2

    :cond_5
    move-object p1, v2

    :goto_2
    if-eqz p1, :cond_7

    invoke-static {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->access$getInstantDataReceiver$p(Lcom/motorola/personalize/plugin/LockScreenPlugin;)Lcom/motorola/personalize/plugin/InstantDataReceiver;

    move-result-object p1

    if-nez p1, :cond_6

    const-string p1, "instantDataReceiver"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v2, p1

    :goto_3
    invoke-static {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->access$getCurrentWidgetData$p(Lcom/motorola/personalize/plugin/LockScreenPlugin;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->getWeather()Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, p1}, Lcom/motorola/personalize/plugin/InstantDataReceiver;->syncWeatherIfNeed(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)V

    :cond_7
    invoke-static {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->access$getCurrentClockFaceView$p(Lcom/motorola/personalize/plugin/LockScreenPlugin;)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->access$getCurrentWidgetData$p(Lcom/motorola/personalize/plugin/LockScreenPlugin;)Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;

    move-result-object v0

    invoke-static {p0}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->access$getCurrentWidgetIds$p(Lcom/motorola/personalize/plugin/LockScreenPlugin;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {p0, p1, v0, v1}, Lcom/motorola/personalize/plugin/LockScreenPlugin;->access$updateWidgetAndWeatherInformation(Lcom/motorola/personalize/plugin/LockScreenPlugin;Landroid/view/View;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;Ljava/util/ArrayList;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_5

    :goto_4
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_5
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_8

    const-string p1, "fillClockFaceLayoutContent: failed"

    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
