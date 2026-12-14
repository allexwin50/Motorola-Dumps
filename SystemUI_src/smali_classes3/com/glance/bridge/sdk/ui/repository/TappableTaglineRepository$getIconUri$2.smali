.class final Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getIconUri$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $content:Lglance/content/sdk/model/GlanceContent;

.field label:I

.field public final synthetic this$0:Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;


# direct methods
.method public constructor <init>(Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;Lglance/content/sdk/model/GlanceContent;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getIconUri$2;->$content:Lglance/content/sdk/model/GlanceContent;

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getIconUri$2;->this$0:Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getIconUri$2;

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getIconUri$2;->$content:Lglance/content/sdk/model/GlanceContent;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getIconUri$2;->this$0:Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;

    invoke-direct {p1, p0, v0, p2}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getIconUri$2;-><init>(Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;Lglance/content/sdk/model/GlanceContent;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getIconUri$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getIconUri$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getIconUri$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getIconUri$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_3

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getIconUri$2;->$content:Lglance/content/sdk/model/GlanceContent;

    invoke-virtual {p1}, Lglance/content/sdk/model/GlanceContent;->getPeekData()Lglance/content/sdk/model/PeekData;

    move-result-object p1

    invoke-virtual {p1}, Lglance/content/sdk/model/PeekData;->getIconUrl()Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getIconUri$2;->this$0:Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;

    iget-object v1, v1, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;->bridgeApi:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

    iput v3, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getIconUri$2;->label:I

    const-string p0, "iconUrl"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-object v1, v1, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;->context:Landroid/content/Context;

    sget-object v3, Lcom/glance/bridge/sdk/data/BridgeSDKContentProvider;->CONTENT_URI:Landroid/net/Uri;

    const-string v4, "GET_ICON_URI"

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5, p0, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, v4, v5}, Lcom/glance/bridge/sdk/ContentProviderWrapper;->call(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const-string p0, ""

    invoke-static {v2, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    :goto_0
    move-object p1, p0

    goto :goto_2

    :cond_4
    :goto_1
    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_0

    :catch_0
    :try_start_3
    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    goto :goto_0

    :goto_2
    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_3
    check-cast p1, Landroid/net/Uri;

    if-eqz p1, :cond_6

    new-instance p0, Lcom/glance/bridge/sdk/ui/Response$Success;

    invoke-direct {p0, p1}, Lcom/glance/bridge/sdk/ui/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_6
    new-instance p0, Lcom/glance/bridge/sdk/ui/Response$Error;

    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "No icon URI found"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/glance/bridge/sdk/ui/Response$Error;-><init>(Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    new-instance p1, Lcom/glance/bridge/sdk/ui/Response$Error;

    invoke-direct {p1, p0}, Lcom/glance/bridge/sdk/ui/Response$Error;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
