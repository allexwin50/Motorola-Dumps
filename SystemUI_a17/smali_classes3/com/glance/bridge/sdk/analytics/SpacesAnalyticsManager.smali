.class public final Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;
.super Lcom/glance/bridge/sdk/analytics/AnalyticsManager;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final inMemoryCache:Lcom/glance/bridge/sdk/analytics/InMemorySetManagerImpl;


# instance fields
.field public contentResolver:Landroid/content/ContentResolver;

.field public memorySetManager:Lcom/glance/bridge/sdk/analytics/InMemorySetManagerImpl;

.field public spaceApi:Lcom/glance/bridge/sdk/SpaceBridgeApiImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/glance/bridge/sdk/analytics/InMemorySetManagerImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, v0, Lcom/glance/bridge/sdk/analytics/InMemorySetManagerImpl;->itemSet:Ljava/util/Set;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->inMemoryCache:Lcom/glance/bridge/sdk/analytics/InMemorySetManagerImpl;

    return-void
.end method

.method public static final access$sendEventToAppInternal(Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v1, "SpacesAnalyticsHelper"

    const-string v2, "name"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const-string p0, "No name attached to event!"

    invoke-static {v1, p0}, Lcom/glance/bridge/sdk/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    iget-object v3, p0, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->memorySetManager:Lcom/glance/bridge/sdk/analytics/InMemorySetManagerImpl;

    monitor-enter v3

    :try_start_0
    iget-object v4, v3, Lcom/glance/bridge/sdk/analytics/InMemorySetManagerImpl;->itemSet:Ljava/util/Set;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-interface {v4, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-boolean v3, Lcom/glance/bridge/sdk/utils/Log;->DEBUG:Z

    if-eqz v3, :cond_1

    const-string v3, "Event is flagged on: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/glance/bridge/sdk/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    new-instance v2, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager$sendEventToAppInternal$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager$sendEventToAppInternal$2;-><init>(Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v2, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_2

    return-object p0

    :cond_2
    return-object v0

    :cond_3
    const-string p0, "Event is flagged off: "

    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/glance/bridge/sdk/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception p0

    monitor-exit v3

    throw p0
.end method


# virtual methods
.method public final getWhiteListedAnalyticsSet()Ljava/util/Set;
    .locals 4

    sget-object v0, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->inMemoryCache:Lcom/glance/bridge/sdk/analytics/InMemorySetManagerImpl;

    iget-object p0, p0, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->spaceApi:Lcom/glance/bridge/sdk/SpaceBridgeApiImpl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/glance/bridge/sdk/SpaceBridgeApiImpl;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    if-eqz p0, :cond_1

    sget-object v2, Lcom/glance/bridge/sdk/data/SpaceProvider;->CONTENT_URI:Landroid/net/Uri;

    const-string v3, "GET_ANALYTICS_CONFIG"

    invoke-virtual {p0, v2, v3, v1, v1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v2, "Glance"

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-static {v2, p0}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    const-string p0, "glance_analytics_control"

    invoke-virtual {v1, p0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_2

    monitor-enter v0

    :try_start_1
    iget-object v1, v0, Lcom/glance/bridge/sdk/analytics/InMemorySetManagerImpl;->itemSet:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v1, v0, Lcom/glance/bridge/sdk/analytics/InMemorySetManagerImpl;->itemSet:Ljava/util/Set;

    check-cast p0, Ljava/util/Collection;

    invoke-interface {v1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_2
    :goto_1
    monitor-enter v0

    :try_start_2
    iget-object p0, v0, Lcom/glance/bridge/sdk/analytics/InMemorySetManagerImpl;->itemSet:Ljava/util/Set;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v0

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final logException(Ljava/lang/Exception;Lcom/glance/lockscreen/models/LockscreenWidget;)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "EXCEPTION"

    const-string v2, "name"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "message"

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/ExceptionsKt;->stackTraceToString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const v1, 0x80800

    invoke-static {v1, p1}, Lkotlin/text/StringsKt;->take(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "stacktraceString"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p2}, Lcom/glance/bridge/sdk/analytics/ExtentionsKt;->lsWidgetAttribute(Landroid/os/Bundle;Lcom/glance/lockscreen/models/LockscreenWidget;)V

    invoke-virtual {p0, v0}, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->sendEventToApp(Landroid/os/Bundle;)V

    return-void
.end method

.method public final logScreenOn(Ljava/lang/Boolean;Z)V
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "SCREEN_ON"

    const-string v2, "name"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "comingFromAod"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "comingFromPulsing"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->sendEventToApp(Landroid/os/Bundle;)V

    return-void
.end method

.method public final sendEventToApp(Landroid/os/Bundle;)V
    .locals 3

    sget-boolean v0, Lcom/glance/bridge/sdk/utils/Log;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendEventToApp: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SpacesAnalyticsHelper"

    invoke-static {v1, v0}, Lcom/glance/bridge/sdk/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v0, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object v0

    new-instance v1, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager$sendEventToApp$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager$sendEventToApp$1;-><init>(Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;Landroid/os/Bundle;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
