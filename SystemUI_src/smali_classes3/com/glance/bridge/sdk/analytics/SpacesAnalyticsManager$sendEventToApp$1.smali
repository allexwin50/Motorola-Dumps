.class final Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager$sendEventToApp$1;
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
.field public final synthetic $eventData:Landroid/os/Bundle;

.field label:I

.field public final synthetic this$0:Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;


# direct methods
.method public constructor <init>(Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager$sendEventToApp$1;->this$0:Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

    iput-object p2, p0, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager$sendEventToApp$1;->$eventData:Landroid/os/Bundle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager$sendEventToApp$1;

    iget-object v0, p0, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager$sendEventToApp$1;->this$0:Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

    iget-object p0, p0, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager$sendEventToApp$1;->$eventData:Landroid/os/Bundle;

    invoke-direct {p1, v0, p0, p2}, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager$sendEventToApp$1;-><init>(Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager$sendEventToApp$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager$sendEventToApp$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager$sendEventToApp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager$sendEventToApp$1;->label:I

    const-string v2, "SpacesAnalyticsHelper"

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager$sendEventToApp$1;->this$0:Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

    iget-object v1, p1, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->contentResolver:Landroid/content/ContentResolver;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager$sendEventToApp$1;->$eventData:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/Bundle;->deepCopy()Landroid/os/Bundle;

    move-result-object v1

    const-string v4, "event_time"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v4, v5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, p0, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager$sendEventToApp$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->access$sendEventToAppInternal(Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3

    return-object v0

    :cond_2
    const-string p0, "ContentResolver is null, unable to send event."

    invoke-static {v2, p0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :goto_0
    const-string p1, "sendEventToAppInternal: "

    invoke-static {v2, p1, p0}, Lcom/glance/bridge/sdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
