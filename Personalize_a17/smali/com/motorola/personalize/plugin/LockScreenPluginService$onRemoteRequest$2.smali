.class final Lcom/motorola/personalize/plugin/LockScreenPluginService$onRemoteRequest$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/motorola/personalize/plugin/LockScreenPluginService;->onRemoteRequest(Lcom/motorola/plugin/sdk/channel/RemoteChannelRequestInfo;Lcom/motorola/plugin/sdk/channel/RemoteService$RemoteAppResolutionCallback;)V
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
    c = "com.motorola.personalize.plugin.LockScreenPluginService$onRemoteRequest$2"
    f = "LockScreenPluginService.kt"
    i = {}
    l = {
        0x159,
        0x15f
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $b:Landroid/os/Bundle;

.field final synthetic $clockFace:Lcom/motorola/personalize/plugin/ClockFace;

.field final synthetic $replyCallback:Lcom/motorola/plugin/sdk/channel/RemoteService$RemoteAppResolutionCallback;

.field final synthetic $widgetData:Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;

.field label:I

.field final synthetic this$0:Lcom/motorola/personalize/plugin/LockScreenPluginService;


# direct methods
.method public constructor <init>(Lcom/motorola/personalize/plugin/LockScreenPluginService;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;Lcom/motorola/personalize/plugin/ClockFace;Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/RemoteService$RemoteAppResolutionCallback;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/motorola/personalize/plugin/LockScreenPluginService;",
            "Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;",
            "Lcom/motorola/personalize/plugin/ClockFace;",
            "Landroid/os/Bundle;",
            "Lcom/motorola/plugin/sdk/channel/RemoteService$RemoteAppResolutionCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/motorola/personalize/plugin/LockScreenPluginService$onRemoteRequest$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService$onRemoteRequest$2;->this$0:Lcom/motorola/personalize/plugin/LockScreenPluginService;

    iput-object p2, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService$onRemoteRequest$2;->$widgetData:Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;

    iput-object p3, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService$onRemoteRequest$2;->$clockFace:Lcom/motorola/personalize/plugin/ClockFace;

    iput-object p4, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService$onRemoteRequest$2;->$b:Landroid/os/Bundle;

    iput-object p5, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService$onRemoteRequest$2;->$replyCallback:Lcom/motorola/plugin/sdk/channel/RemoteService$RemoteAppResolutionCallback;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance p1, Lcom/motorola/personalize/plugin/LockScreenPluginService$onRemoteRequest$2;

    iget-object v1, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService$onRemoteRequest$2;->this$0:Lcom/motorola/personalize/plugin/LockScreenPluginService;

    iget-object v2, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService$onRemoteRequest$2;->$widgetData:Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;

    iget-object v3, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService$onRemoteRequest$2;->$clockFace:Lcom/motorola/personalize/plugin/ClockFace;

    iget-object v4, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService$onRemoteRequest$2;->$b:Landroid/os/Bundle;

    iget-object v5, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService$onRemoteRequest$2;->$replyCallback:Lcom/motorola/plugin/sdk/channel/RemoteService$RemoteAppResolutionCallback;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/motorola/personalize/plugin/LockScreenPluginService$onRemoteRequest$2;-><init>(Lcom/motorola/personalize/plugin/LockScreenPluginService;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;Lcom/motorola/personalize/plugin/ClockFace;Landroid/os/Bundle;Lcom/motorola/plugin/sdk/channel/RemoteService$RemoteAppResolutionCallback;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly3/I;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/plugin/LockScreenPluginService$onRemoteRequest$2;->invoke(Ly3/I;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/motorola/personalize/plugin/LockScreenPluginService$onRemoteRequest$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/motorola/personalize/plugin/LockScreenPluginService$onRemoteRequest$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/motorola/personalize/plugin/LockScreenPluginService$onRemoteRequest$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService$onRemoteRequest$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService$onRemoteRequest$2;->this$0:Lcom/motorola/personalize/plugin/LockScreenPluginService;

    invoke-static {p1}, Lcom/motorola/personalize/plugin/LockScreenPluginService;->access$getWeatherDataHelper(Lcom/motorola/personalize/plugin/LockScreenPluginService;)Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;

    move-result-object p1

    iput v3, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService$onRemoteRequest$2;->label:I

    invoke-virtual {p1, p0}, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper;->getWeather(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    check-cast p1, Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    if-nez p1, :cond_4

    invoke-static {}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getInstance()Lcom/motorola/personalize/plugin/LockscreenUtils;

    move-result-object p1

    iget-object v1, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService$onRemoteRequest$2;->this$0:Lcom/motorola/personalize/plugin/LockScreenPluginService;

    invoke-virtual {v1}, Landroid/app/Service;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/motorola/personalize/plugin/LockscreenUtils;->getCachedLatestWeather(Landroid/content/Context;)Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;

    move-result-object p1

    :cond_4
    iget-object v1, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService$onRemoteRequest$2;->$widgetData:Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;

    invoke-virtual {v1, p1}, Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;->setWeather(Lcom/motorola/personalize/app/lockscreen/widget/WeatherDataHelper$Weather;)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "onRemoteRequest: widgetData = "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService$onRemoteRequest$2;->$widgetData:Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "LockScreen_Plugin_service"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Ly3/Y;->a:LF3/e;

    sget-object p1, LD3/q;->a:Lz3/d;

    new-instance v1, Lcom/motorola/personalize/plugin/LockScreenPluginService$onRemoteRequest$2$1;

    iget-object v4, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService$onRemoteRequest$2;->$clockFace:Lcom/motorola/personalize/plugin/ClockFace;

    iget-object v5, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService$onRemoteRequest$2;->this$0:Lcom/motorola/personalize/plugin/LockScreenPluginService;

    iget-object v6, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService$onRemoteRequest$2;->$b:Landroid/os/Bundle;

    iget-object v7, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService$onRemoteRequest$2;->$widgetData:Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;

    iget-object v8, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService$onRemoteRequest$2;->$replyCallback:Lcom/motorola/plugin/sdk/channel/RemoteService$RemoteAppResolutionCallback;

    const/4 v9, 0x0

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/motorola/personalize/plugin/LockScreenPluginService$onRemoteRequest$2$1;-><init>(Lcom/motorola/personalize/plugin/ClockFace;Lcom/motorola/personalize/plugin/LockScreenPluginService;Landroid/os/Bundle;Lcom/motorola/personalize/app/lockscreen/widget/WidgetData;Lcom/motorola/plugin/sdk/channel/RemoteService$RemoteAppResolutionCallback;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/motorola/personalize/plugin/LockScreenPluginService$onRemoteRequest$2;->label:I

    invoke-static {p1, v1, p0}, Ly3/M;->l(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
