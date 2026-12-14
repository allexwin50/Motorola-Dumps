.class final Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2$2;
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

    iput-object p1, p0, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2$2;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2$2;->$uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2$2;->$method:Ljava/lang/String;

    iput-object p4, p0, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2$2;->$extras:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2$2;

    iget-object v1, p0, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2$2;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2$2;->$uri:Landroid/net/Uri;

    iget-object v3, p0, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2$2;->$method:Ljava/lang/String;

    iget-object v4, p0, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2$2;->$extras:Landroid/os/Bundle;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2$2;-><init>(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2$2;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2$2;->$context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v0, p0, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2$2;->$uri:Landroid/net/Uri;

    iget-object v2, p0, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2$2;->$method:Ljava/lang/String;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ContentProviderWrapper$call$2$2;->$extras:Landroid/os/Bundle;

    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
