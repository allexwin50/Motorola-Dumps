.class final Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceStartedEvent$1;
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

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;


# direct methods
.method public constructor <init>(Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;Lglance/content/sdk/model/GlanceContent;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceStartedEvent$1;->this$0:Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;

    iput-object p2, p0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceStartedEvent$1;->$content:Lglance/content/sdk/model/GlanceContent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceStartedEvent$1;

    iget-object v0, p0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceStartedEvent$1;->this$0:Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;

    iget-object p0, p0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceStartedEvent$1;->$content:Lglance/content/sdk/model/GlanceContent;

    invoke-direct {p1, v0, p0, p2}, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceStartedEvent$1;-><init>(Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;Lglance/content/sdk/model/GlanceContent;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceStartedEvent$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceStartedEvent$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceStartedEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceStartedEvent$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceStartedEvent$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceStartedEvent$1;->L$0:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceStartedEvent$1;->this$0:Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;

    iget-object v1, p1, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;->analyticsApi:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

    if-eqz v1, :cond_5

    iget-object v4, p0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceStartedEvent$1;->$content:Lglance/content/sdk/model/GlanceContent;

    iget-object p1, p1, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;->mGlanceEventIdMap:Ljava/util/Map;

    invoke-virtual {v4}, Lglance/content/sdk/model/GlanceContent;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lglance/content/sdk/model/GlanceContent;->getId()Ljava/lang/String;

    move-result-object v4

    iput-object p1, p0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceStartedEvent$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceStartedEvent$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceStartedEvent$1;->label:I

    const-wide/16 v6, -0x1

    :try_start_0
    iget-object p0, v1, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;->context:Landroid/content/Context;

    sget-object v1, Lcom/glance/bridge/sdk/data/BridgeSDKContentProvider;->CONTENT_URI:Landroid/net/Uri;

    const-string v3, "GLANCE_STARTED"

    new-instance v8, Landroid/os/Bundle;

    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    const-string v9, "glanceId"

    invoke-virtual {v8, v9, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1, v3, v8}, Lcom/glance/bridge/sdk/ContentProviderWrapper;->call(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    if-eqz p0, :cond_2

    const-string v1, "eventId"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    move-object v2, p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_2
    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_3
    move-wide v1, v6

    :goto_1
    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v1, v2}, Ljava/lang/Long;-><init>(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "glanceStartedEvent exception "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Glance"

    invoke-static {v1, p0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v6, v7}, Ljava/lang/Long;-><init>(J)V

    :goto_3
    if-ne p0, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v5

    :goto_4
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
