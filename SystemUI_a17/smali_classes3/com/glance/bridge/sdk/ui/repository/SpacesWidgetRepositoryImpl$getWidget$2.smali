.class final Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$getWidget$2;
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
.field public final synthetic $contentId:Ljava/lang/String;

.field public final synthetic $extras:Landroid/os/Bundle;

.field public final synthetic $spaceId:Ljava/lang/String;

.field label:I

.field public final synthetic this$0:Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$getWidget$2;->this$0:Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl;

    iput-object p2, p0, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$getWidget$2;->$spaceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$getWidget$2;->$contentId:Ljava/lang/String;

    iput-object p4, p0, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$getWidget$2;->$extras:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$getWidget$2;

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$getWidget$2;->this$0:Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl;

    iget-object v2, p0, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$getWidget$2;->$spaceId:Ljava/lang/String;

    iget-object v3, p0, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$getWidget$2;->$contentId:Ljava/lang/String;

    iget-object v4, p0, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$getWidget$2;->$extras:Landroid/os/Bundle;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$getWidget$2;-><init>(Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$getWidget$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$getWidget$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$getWidget$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$getWidget$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$getWidget$2;->this$0:Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl;

    iget-object p1, p1, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl;->spaceApi:Lcom/glance/bridge/sdk/SpaceBridgeApiImpl;

    iget-object v1, p0, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$getWidget$2;->$spaceId:Ljava/lang/String;

    iget-object v3, p0, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$getWidget$2;->$contentId:Ljava/lang/String;

    iget-object v4, p0, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$getWidget$2;->$extras:Landroid/os/Bundle;

    iput v2, p0, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl$getWidget$2;->label:I

    invoke-virtual {p1, v1, v3, v4}, Lcom/glance/bridge/sdk/SpaceBridgeApiImpl;->getWidget(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Lcom/glance/lockscreen/models/LockscreenWidget;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lcom/glance/lockscreen/models/LockscreenWidget;

    if-eqz p1, :cond_3

    new-instance p0, Lcom/glance/bridge/sdk/ui/Response$Success;

    invoke-direct {p0, p1}, Lcom/glance/bridge/sdk/ui/Response$Success;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_3
    new-instance p0, Lcom/glance/bridge/sdk/ui/Response$Error;

    new-instance p1, Ljava/lang/Throwable;

    const-string v0, "No widget available"

    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/glance/bridge/sdk/ui/Response$Error;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/glance/bridge/sdk/ui/Response$Error;

    invoke-direct {p1, p0}, Lcom/glance/bridge/sdk/ui/Response$Error;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method
