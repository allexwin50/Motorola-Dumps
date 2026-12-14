.class final Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$getTaglineLongPressOptions$2;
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
.field public final synthetic $glanceId:Ljava/lang/String;

.field public synthetic L$0:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;


# direct methods
.method public constructor <init>(Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$getTaglineLongPressOptions$2;->this$0:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

    iput-object p2, p0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$getTaglineLongPressOptions$2;->$glanceId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$getTaglineLongPressOptions$2;

    iget-object v1, p0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$getTaglineLongPressOptions$2;->this$0:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

    iget-object p0, p0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$getTaglineLongPressOptions$2;->$glanceId:Ljava/lang/String;

    invoke-direct {v0, v1, p0, p2}, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$getTaglineLongPressOptions$2;-><init>(Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$getTaglineLongPressOptions$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$getTaglineLongPressOptions$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$getTaglineLongPressOptions$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$getTaglineLongPressOptions$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$getTaglineLongPressOptions$2;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$getTaglineLongPressOptions$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    iget-object v0, p0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$getTaglineLongPressOptions$2;->this$0:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

    iget-object p0, p0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$getTaglineLongPressOptions$2;->$glanceId:Ljava/lang/String;

    :try_start_0
    iget-object v0, v0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;->context:Landroid/content/Context;

    sget-object v1, Lcom/glance/bridge/sdk/data/BridgeSDKContentProvider;->CONTENT_URI:Landroid/net/Uri;

    const-string v2, "GET_TAGLINE_LONG_PRESS_OPTIONS"

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "glanceId"

    invoke-virtual {v3, v4, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, v2, v3}, Lcom/glance/bridge/sdk/ContentProviderWrapper;->call(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-class v0, Lcom/glance/model/LongPressOptions;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    :cond_1
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :goto_0
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/glance/model/LongPressOptions;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/glance/model/LongPressOptions;->getFirst()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/glance/model/LongPressOptions;->getSecond()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    new-instance p1, Lkotlin/Result$Failure;

    invoke-direct {p1, p0}, Lkotlin/Result$Failure;-><init>(Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-nez p0, :cond_6

    goto :goto_2

    :cond_6
    sget-object p1, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;->TAG:Ljava/lang/String;

    const-string v0, "getTaglineLongPressOptions failed"

    invoke-static {p1, v0, p0}, Lcom/glance/bridge/sdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_2
    return-object p1

    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
