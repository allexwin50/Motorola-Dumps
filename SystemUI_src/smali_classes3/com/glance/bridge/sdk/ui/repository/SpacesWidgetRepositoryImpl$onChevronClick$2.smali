.class final Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$onChevronClick$2;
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
.field public final synthetic $trayId:Ljava/lang/String;

.field label:I

.field public final synthetic this$0:Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$onChevronClick$2;->this$0:Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl;

    iput-object p2, p0, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$onChevronClick$2;->$trayId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$onChevronClick$2;

    iget-object v0, p0, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$onChevronClick$2;->this$0:Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl;

    iget-object p0, p0, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$onChevronClick$2;->$trayId:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$onChevronClick$2;-><init>(Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$onChevronClick$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$onChevronClick$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$onChevronClick$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$onChevronClick$2;->label:I

    const/4 v2, 0x0

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$onChevronClick$2;->this$0:Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl;

    iget-object p1, p1, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl;->spaceApi:Lcom/glance/bridge/sdk/SpaceBridgeApiImpl;

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$onChevronClick$2;->$trayId:Ljava/lang/String;

    iput v4, p0, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$onChevronClick$2;->label:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object p0, p1, Lcom/glance/bridge/sdk/SpaceBridgeApiImpl;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p1, Lcom/glance/bridge/sdk/data/SpaceProvider;->CONTENT_URI:Landroid/net/Uri;

    const-string v4, "CHEVRON_CLICKED"

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "KEY_DATA"

    invoke-virtual {v5, v6, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v4, v2, v5}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    :try_start_3
    const-string p1, "Glance"

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    const-string p0, ""

    :cond_2
    invoke-static {p1, p0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_3
    :goto_0
    if-ne v3, v0, :cond_4

    return-object v0

    :goto_1
    const-string p1, "SpacesWidgetRepositoryImpl"

    const-string v0, "onChevronClick"

    invoke-static {p1, v0, p0}, Lcom/glance/bridge/sdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    return-object v3
.end method
