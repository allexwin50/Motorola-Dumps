.class final Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager$sendEventToAppInternal$2;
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
.field public final synthetic $bundle:Landroid/os/Bundle;

.field label:I

.field public final synthetic this$0:Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;


# direct methods
.method public constructor <init>(Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager$sendEventToAppInternal$2;->this$0:Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

    iput-object p2, p0, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager$sendEventToAppInternal$2;->$bundle:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager$sendEventToAppInternal$2;

    iget-object v0, p0, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager$sendEventToAppInternal$2;->this$0:Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

    iget-object p0, p0, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager$sendEventToAppInternal$2;->$bundle:Landroid/os/Bundle;

    invoke-direct {p1, v0, p0, p2}, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager$sendEventToAppInternal$2;-><init>(Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager$sendEventToAppInternal$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager$sendEventToAppInternal$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager$sendEventToAppInternal$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager$sendEventToAppInternal$2;->label:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager$sendEventToAppInternal$2;->this$0:Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

    iget-object p1, p1, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->contentResolver:Landroid/content/ContentResolver;

    sget-object v0, Lcom/glance/bridge/sdk/data/SpaceProvider;->CONTENT_URI:Landroid/net/Uri;

    const-string v2, "SEND_EVENT"

    iget-object p0, p0, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager$sendEventToAppInternal$2;->$bundle:Landroid/os/Bundle;

    invoke-virtual {p1, v0, v2, v1, p0}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v1
.end method
