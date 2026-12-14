.class public final Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;
.super Lcom/glance/bridge/sdk/analytics/AnalyticsManager;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Companion:Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$Companion;

.field public static volatile INSTANCE:Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;


# instance fields
.field public analyticsApi:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

.field public mGlanceEventIdMap:Ljava/util/Map;

.field public mScope:Lkotlinx/coroutines/internal/ContextScope;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;->Companion:Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$Companion;

    return-void
.end method


# virtual methods
.method public final sendGlanceEndedEvent(Lglance/content/sdk/model/GlanceContent;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceEndedEvent$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceEndedEvent$1;

    iget v1, v0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceEndedEvent$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceEndedEvent$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceEndedEvent$1;

    invoke-direct {v0, p0, p2}, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceEndedEvent$1;-><init>(Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceEndedEvent$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceEndedEvent$1;->label:I

    const/4 v3, 0x1

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceEndedEvent$1;->L$1:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lglance/content/sdk/model/GlanceContent;

    iget-object p0, v0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceEndedEvent$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;->mGlanceEventIdMap:Ljava/util/Map;

    invoke-virtual {p1}, Lglance/content/sdk/model/GlanceContent;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "sendGlanceEndedEvent: "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v2, "HLAnalytics"

    invoke-static {v2, p2}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;->mGlanceEventIdMap:Ljava/util/Map;

    invoke-virtual {p1}, Lglance/content/sdk/model/GlanceContent;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    return-object v4

    :cond_3
    iget-object p2, p0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;->analyticsApi:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

    if-eqz p2, :cond_4

    iget-object v2, p0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;->mGlanceEventIdMap:Ljava/util/Map;

    invoke-virtual {p1}, Lglance/content/sdk/model/GlanceContent;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object p0, v0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceEndedEvent$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceEndedEvent$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceEndedEvent$1;->label:I

    :try_start_0
    iget-object p2, p2, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;->context:Landroid/content/Context;

    sget-object v0, Lcom/glance/bridge/sdk/data/BridgeSDKContentProvider;->CONTENT_URI:Landroid/net/Uri;

    const-string v3, "GLANCE_ENDED"

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v6, "eventId"

    invoke-virtual {v2}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v6, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v0, v3, v5}, Lcom/glance/bridge/sdk/ContentProviderWrapper;->call(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "glanceEndedEvent exception "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Glance"

    invoke-static {v0, p2}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    if-ne v4, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    iget-object p0, p0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;->mGlanceEventIdMap:Ljava/util/Map;

    invoke-virtual {p1}, Lglance/content/sdk/model/GlanceContent;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method

.method public final sendGlanceStartedEvent(Lglance/content/sdk/model/GlanceContent;)V
    .locals 4

    iget-object v0, p0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;->mGlanceEventIdMap:Ljava/util/Map;

    invoke-virtual {p1}, Lglance/content/sdk/model/GlanceContent;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "HLAnalytics"

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lglance/content/sdk/model/GlanceContent;->getId()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "sendGlanceStartedEvent: already started for "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", skipping"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lglance/content/sdk/model/GlanceContent;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "sendGlanceStartedEvent: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;->mScope:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v1, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceStartedEvent$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$sendGlanceStartedEvent$1;-><init>(Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;Lglance/content/sdk/model/GlanceContent;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final sendGlanceWallpaperRendered(Lglance/content/sdk/model/GlanceContent;Landroid/net/Uri;)Lkotlin/Unit;
    .locals 5

    iget-object p0, p0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;->analyticsApi:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lglance/content/sdk/model/GlanceContent;->getId()Ljava/lang/String;

    move-result-object p1

    :try_start_0
    iget-object p0, p0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;->context:Landroid/content/Context;

    sget-object v1, Lcom/glance/bridge/sdk/data/BridgeSDKContentProvider;->CONTENT_URI:Landroid/net/Uri;

    const-string v2, "EVENT_WALLPAPER_RENDERED"

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "glanceId"

    invoke-virtual {v3, v4, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "url"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v1, v2, v3}, Lcom/glance/bridge/sdk/ContentProviderWrapper;->call(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "glanceWallpaperRenderedEvent exception "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "Glance"

    invoke-static {p1, p0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object p0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    :cond_0
    return-object v0
.end method
