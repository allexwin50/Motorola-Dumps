.class final Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$setEULAAccepted$2;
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
.field public final synthetic $flag:Z

.field label:I

.field public final synthetic this$0:Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;


# direct methods
.method public constructor <init>(Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;Lkotlin/coroutines/Continuation;Z)V
    .locals 0

    iput-boolean p3, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$setEULAAccepted$2;->$flag:Z

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$setEULAAccepted$2;->this$0:Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$setEULAAccepted$2;

    iget-boolean v0, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$setEULAAccepted$2;->$flag:Z

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$setEULAAccepted$2;->this$0:Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;

    invoke-direct {p1, p0, p2, v0}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$setEULAAccepted$2;-><init>(Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;Lkotlin/coroutines/Continuation;Z)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$setEULAAccepted$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$setEULAAccepted$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$setEULAAccepted$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$setEULAAccepted$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v4

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :try_start_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_2
    iget-boolean p1, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$setEULAAccepted$2;->$flag:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$setEULAAccepted$2;->this$0:Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;

    iget-object v1, v1, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;->bridgeApi:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

    const-string v5, "eula"

    const-string v6, "SET_EULA_STATE"

    if-eqz p1, :cond_4

    :try_start_3
    iput v3, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$setEULAAccepted$2;->label:I

    const-string p1, "GLANCE_BRIDGE_SDK"
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    iget-object v1, v1, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;->context:Landroid/content/Context;

    sget-object v2, Lcom/glance/bridge/sdk/data/BridgeSDKContentProvider;->CONTENT_URI:Landroid/net/Uri;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v7, "true"

    invoke-virtual {v3, v5, v7}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v6, v3}, Lcom/glance/bridge/sdk/ContentProviderWrapper;->call(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_0

    :catch_1
    move-exception v1

    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {p1, v2}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/glance/bridge/sdk/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-ne v4, v0, :cond_5

    goto :goto_1

    :cond_4
    iput v2, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$setEULAAccepted$2;->label:I

    iget-object p1, v1, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;->context:Landroid/content/Context;

    sget-object v1, Lcom/glance/bridge/sdk/data/BridgeSDKContentProvider;->CONTENT_URI:Landroid/net/Uri;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v3, "false"

    invoke-virtual {v2, v5, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1, v1, v6, v2}, Lcom/glance/bridge/sdk/ContentProviderWrapper;->call(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    if-ne v4, v0, :cond_5

    :goto_1
    return-object v0

    :goto_2
    iget-boolean p0, p0, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository$setEULAAccepted$2;->$flag:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error setting EULA accepted: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TappableTaglineRepository"

    invoke-static {v0, p0, p1}, Lcom/glance/bridge/sdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    return-object v4
.end method
