.class final Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getWallpaperUri$2;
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

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getWallpaperUri$2;->this$0:Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;

    iput-object p2, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getWallpaperUri$2;->$content:Lglance/content/sdk/model/GlanceContent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getWallpaperUri$2;

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getWallpaperUri$2;->this$0:Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getWallpaperUri$2;->$content:Lglance/content/sdk/model/GlanceContent;

    invoke-direct {p1, v0, p0, p2}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getWallpaperUri$2;-><init>(Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;Lglance/content/sdk/model/GlanceContent;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getWallpaperUri$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getWallpaperUri$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getWallpaperUri$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getWallpaperUri$2;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getWallpaperUri$2;->this$0:Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;

    iget-object p1, p1, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;->glanceUtils:Lcom/glance/bridge/sdk/utils/GlanceUtils;

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getWallpaperUri$2;->$content:Lglance/content/sdk/model/GlanceContent;

    invoke-virtual {v1}, Lglance/content/sdk/model/GlanceContent;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/glance/bridge/sdk/utils/GlanceUtils;->isPersonalWallPaper(Ljava/lang/String;)Z

    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getWallpaperUri$2;->this$0:Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;

    iget-object v1, v1, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;->bridgeApi:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

    if-eqz p1, :cond_7

    :try_start_3
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getWallpaperUri$2;->$content:Lglance/content/sdk/model/GlanceContent;

    iput v4, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getWallpaperUri$2;->label:I

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lglance/content/sdk/model/GlanceContent;->getSource()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    const-string p0, "Glance"

    const-string p1, "GlanceContent source is null or empty"

    invoke-static {p0, p1}, Lcom/glance/bridge/sdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :goto_0
    move-object p1, p0

    goto :goto_1

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lglance/content/sdk/model/GlanceContent;->getSource()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    goto :goto_0

    :goto_1
    if-ne p1, v0, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Landroid/net/Uri;

    goto :goto_5

    :cond_7
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getWallpaperUri$2;->$content:Lglance/content/sdk/model/GlanceContent;

    invoke-virtual {p1}, Lglance/content/sdk/model/GlanceContent;->getId()Ljava/lang/String;

    move-result-object p1

    iput v3, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$getWallpaperUri$2;->label:I

    invoke-virtual {v1, p1}, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;->getImageUri(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    :goto_4
    check-cast p1, Landroid/net/Uri;

    :goto_5
    if-eqz p1, :cond_a

    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_9

    goto :goto_6

    :cond_9
    new-instance p0, Lcom/glance/bridge/sdk/ui/Response$Success;

    invoke-direct {p0, p1}, Lcom/glance/bridge/sdk/ui/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_a
    :goto_6
    new-instance p0, Lcom/glance/bridge/sdk/ui/Response$Error;

    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "No wallpaper URI found"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/glance/bridge/sdk/ui/Response$Error;-><init>(Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/glance/bridge/sdk/ui/Response$Error;

    invoke-direct {p1, p0}, Lcom/glance/bridge/sdk/ui/Response$Error;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
