.class final Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2;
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
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $extras:Landroid/os/Bundle;

.field public final synthetic $method:Ljava/lang/String;

.field public final synthetic $uri:Landroid/net/Uri;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2;->$uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2;->$method:Ljava/lang/String;

    iput-object p4, p0, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2;->$extras:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2;

    iget-object v1, p0, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2;->$uri:Landroid/net/Uri;

    iget-object v3, p0, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2;->$method:Ljava/lang/String;

    iget-object v4, p0, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2;->$extras:Landroid/os/Bundle;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object p1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    new-instance v1, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$$inlined$CoroutineExceptionHandler$1;

    sget-object v3, Lkotlinx/coroutines/CoroutineExceptionHandler$Key;->$$INSTANCE:Lkotlinx/coroutines/CoroutineExceptionHandler$Key;

    invoke-direct {v1, v3, v2}, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$$inlined$CoroutineExceptionHandler$1;-><init>(Lkotlin/coroutines/CoroutineContext$Key;I)V

    invoke-virtual {p1, v1}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object p1

    new-instance v3, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2$2;

    iget-object v4, p0, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2;->$context:Landroid/content/Context;

    iget-object v5, p0, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2;->$uri:Landroid/net/Uri;

    iget-object v6, p0, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2;->$method:Ljava/lang/String;

    iget-object v7, p0, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2;->$extras:Landroid/os/Bundle;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    iput v2, p0, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2;->label:I

    invoke-static {p1, v3, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    return-object p0
.end method
