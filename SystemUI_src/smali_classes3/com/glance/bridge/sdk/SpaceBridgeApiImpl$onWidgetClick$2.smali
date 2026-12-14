.class final Lcom/glance/bridge/sdk/SpaceBridgeApiImpl$onWidgetClick$2;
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

.field public final synthetic $trayId:Ljava/lang/String;

.field label:I

.field public final synthetic this$0:Lcom/glance/bridge/sdk/SpaceBridgeApiImpl;


# direct methods
.method public constructor <init>(Lcom/glance/bridge/sdk/SpaceBridgeApiImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/glance/bridge/sdk/SpaceBridgeApiImpl$onWidgetClick$2;->this$0:Lcom/glance/bridge/sdk/SpaceBridgeApiImpl;

    iput-object p2, p0, Lcom/glance/bridge/sdk/SpaceBridgeApiImpl$onWidgetClick$2;->$contentId:Ljava/lang/String;

    iput-object p3, p0, Lcom/glance/bridge/sdk/SpaceBridgeApiImpl$onWidgetClick$2;->$trayId:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/glance/bridge/sdk/SpaceBridgeApiImpl$onWidgetClick$2;

    iget-object v0, p0, Lcom/glance/bridge/sdk/SpaceBridgeApiImpl$onWidgetClick$2;->this$0:Lcom/glance/bridge/sdk/SpaceBridgeApiImpl;

    iget-object v1, p0, Lcom/glance/bridge/sdk/SpaceBridgeApiImpl$onWidgetClick$2;->$contentId:Ljava/lang/String;

    iget-object p0, p0, Lcom/glance/bridge/sdk/SpaceBridgeApiImpl$onWidgetClick$2;->$trayId:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/glance/bridge/sdk/SpaceBridgeApiImpl$onWidgetClick$2;-><init>(Lcom/glance/bridge/sdk/SpaceBridgeApiImpl;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/SpaceBridgeApiImpl$onWidgetClick$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/SpaceBridgeApiImpl$onWidgetClick$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/SpaceBridgeApiImpl$onWidgetClick$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/glance/bridge/sdk/SpaceBridgeApiImpl$onWidgetClick$2;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/SpaceBridgeApiImpl$onWidgetClick$2;->this$0:Lcom/glance/bridge/sdk/SpaceBridgeApiImpl;

    iget-object p1, p1, Lcom/glance/bridge/sdk/SpaceBridgeApiImpl;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/glance/bridge/sdk/data/SpaceProvider;->CONTENT_URI:Landroid/net/Uri;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, p0, Lcom/glance/bridge/sdk/SpaceBridgeApiImpl$onWidgetClick$2;->$contentId:Ljava/lang/String;

    iget-object p0, p0, Lcom/glance/bridge/sdk/SpaceBridgeApiImpl$onWidgetClick$2;->$trayId:Ljava/lang/String;

    const-string v4, "KEY_DATA"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "KEY_MAPPING_ID"

    invoke-virtual {v2, v3, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "WIDGET_CLICKED"

    invoke-virtual {p1, v0, p0, v1, v2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
