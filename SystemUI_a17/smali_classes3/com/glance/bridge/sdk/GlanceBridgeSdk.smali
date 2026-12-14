.class public final Lcom/glance/bridge/sdk/GlanceBridgeSdk;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final Companion:Lcom/glance/bridge/sdk/GlanceBridgeSdk$Companion;

.field public static volatile INSTANCE:Lcom/glance/bridge/sdk/GlanceBridgeSdk;


# instance fields
.field public volatile analyticsManager:Lcom/glance/bridge/sdk/analytics/AnalyticsManager;

.field public final context:Landroid/content/Context;

.field public final hlAnalyticsApi:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

.field public final mBridgeSdkStateController:Lcom/glance/controller/BridgeSdkStateController;

.field public volatile mFeatureContract:Lcom/glance/bridge/sdk/features/FeatureContract;

.field public final mTaglineController:Lcom/glance/bridge/sdk/ui/controller/L0WidgetController;

.field public final oemDataStore:Landroid/content/SharedPreferences;

.field public final spaceApi:Lcom/glance/bridge/sdk/SpaceBridgeApiImpl;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/glance/bridge/sdk/GlanceBridgeSdk$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->Companion:Lcom/glance/bridge/sdk/GlanceBridgeSdk$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->context:Landroid/content/Context;

    sget-object v0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;->Companion:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$Companion;

    invoke-virtual {v0, p1}, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$Companion;->getInstance(Landroid/content/Context;)Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

    invoke-virtual {v0, p1}, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$Companion;->getInstance(Landroid/content/Context;)Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

    move-result-object v1

    iput-object v1, p0, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->hlAnalyticsApi:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

    invoke-static {p1}, Lcom/glance/bridge/sdk/utils/GlanceUtils;->isSpaceAppInstalled(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "state_glance_space_swipe"

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Landroid/provider/Settings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "setGlanceSwipeEnabled failed setting 1, ex: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "GlanceUtils"

    invoke-static {v2, v1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v1, Lcom/glance/bridge/sdk/SpaceBridgeApiImpl;->Companion:Lcom/glance/bridge/sdk/SpaceBridgeApiImpl$Companion;

    invoke-virtual {v1, p1}, Lcom/glance/bridge/sdk/SpaceBridgeApiImpl$Companion;->getInstance(Landroid/content/Context;)Lcom/glance/bridge/sdk/SpaceBridgeApiImpl;

    move-result-object v2

    iput-object v2, p0, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->spaceApi:Lcom/glance/bridge/sdk/SpaceBridgeApiImpl;

    const-string v2, "oem_glance_setting"

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    iput-object v2, p0, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->oemDataStore:Landroid/content/SharedPreferences;

    invoke-static {p1}, Lcom/glance/bridge/sdk/utils/GlanceUtils;->isSpaceAppInstalled(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1}, Lcom/glance/bridge/sdk/SpaceBridgeApiImpl$Companion;->getInstance(Landroid/content/Context;)Lcom/glance/bridge/sdk/SpaceBridgeApiImpl;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-virtual {v0, p1}, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$Companion;->getInstance(Landroid/content/Context;)Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

    move-result-object v0

    :goto_1
    sget-object v1, Lcom/glance/bridge/sdk/ui/repository/L0WidgetRepositoryFactory;->repositoryInstanceMap:Ljava/util/Map;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lcom/glance/bridge/sdk/ui/repository/L0WidgetRepositoryFactory$Companion;->getOrCreate(Landroid/content/Context;Lcom/glance/bridge/sdk/GlanceApi;Landroid/content/ContentResolver;)Lcom/glance/bridge/sdk/ui/repository/L0WidgetRepository;

    move-result-object v0

    sget-object v1, Lcom/glance/bridge/sdk/ui/controller/L0WidgetControllerFactory;->controllerInstanceMap:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->getAnalyticsManager()Lcom/glance/bridge/sdk/analytics/AnalyticsManager;

    move-result-object v1

    invoke-virtual {p0}, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->getFeatureContract()Lcom/glance/bridge/sdk/features/FeatureContract;

    move-result-object v2

    invoke-static {p1, v0, v1, v2}, Lcom/glance/bridge/sdk/ui/controller/L0WidgetControllerFactory$Companion;->getOrCreate(Landroid/content/Context;Lcom/glance/bridge/sdk/ui/repository/L0WidgetRepository;Lcom/glance/bridge/sdk/analytics/AnalyticsManager;Lcom/glance/bridge/sdk/features/FeatureContract;)Lcom/glance/bridge/sdk/ui/controller/L0WidgetController;

    move-result-object p1

    iput-object p1, p0, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->mTaglineController:Lcom/glance/bridge/sdk/ui/controller/L0WidgetController;

    new-instance v0, Lcom/glance/controller/BridgeSdkStateController;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :try_start_1
    instance-of v1, p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    iput-object p1, v0, Lcom/glance/controller/BridgeSdkStateController;->tappableTaglineController:Lcom/glance/bridge/sdk/ui/controller/TappableTaglineController;

    :goto_2
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_5

    :catch_1
    move-exception p1

    goto :goto_4

    :cond_2
    instance-of v1, p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    if-eqz v1, :cond_3

    check-cast p1, Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;

    iput-object p1, v0, Lcom/glance/controller/BridgeSdkStateController;->spaceWidgetController:Lcom/glance/bridge/sdk/ui/controller/SpacesWidgetController;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :cond_3
    :goto_3
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_5

    :goto_4
    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->printStackTrace()V

    goto :goto_3

    :goto_5
    iput-object v0, p0, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->mBridgeSdkStateController:Lcom/glance/controller/BridgeSdkStateController;

    return-void
.end method


# virtual methods
.method public final getAnalyticsManager()Lcom/glance/bridge/sdk/analytics/AnalyticsManager;
    .locals 5

    iget-object v0, p0, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/glance/bridge/sdk/utils/GlanceUtils;->isSpaceAppInstalled(Landroid/content/Context;)Z

    move-result v0

    iget-object v1, p0, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->analyticsManager:Lcom/glance/bridge/sdk/analytics/AnalyticsManager;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->analyticsManager:Lcom/glance/bridge/sdk/analytics/AnalyticsManager;

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    instance-of v1, v1, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

    if-ne v0, v1, :cond_5

    const-string v0, "GlanceBridgeSdk"

    iget-object v1, p0, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->analyticsManager:Lcom/glance/bridge/sdk/analytics/AnalyticsManager;

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Returning existing analytics manager: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->analyticsManager:Lcom/glance/bridge/sdk/analytics/AnalyticsManager;

    if-nez v0, :cond_2

    move-object v0, v2

    :cond_2
    if-nez v0, :cond_4

    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->analyticsManager:Lcom/glance/bridge/sdk/analytics/AnalyticsManager;

    if-nez p0, :cond_3

    goto :goto_0

    :cond_3
    move-object v2, p0

    :goto_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Cached analytics manager "

    const-string v2, " cannot be cast"

    invoke-static {v1, p0, v2}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    return-object v0

    :cond_5
    const-string v1, "GlanceBridgeSdk"

    const-string v3, "Creating new analytics manager"

    invoke-static {v1, v3}, Lcom/glance/bridge/sdk/utils/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_7

    sget-object v0, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->inMemoryCache:Lcom/glance/bridge/sdk/analytics/InMemorySetManagerImpl;

    iget-object v0, p0, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->context:Landroid/content/Context;

    sget-object v1, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->inMemoryCache:Lcom/glance/bridge/sdk/analytics/InMemorySetManagerImpl;

    iget-object v3, p0, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->spaceApi:Lcom/glance/bridge/sdk/SpaceBridgeApiImpl;

    if-nez v3, :cond_6

    move-object v3, v2

    :cond_6
    new-instance v4, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->memorySetManager:Lcom/glance/bridge/sdk/analytics/InMemorySetManagerImpl;

    iput-object v3, v4, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->spaceApi:Lcom/glance/bridge/sdk/SpaceBridgeApiImpl;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, v4, Lcom/glance/bridge/sdk/analytics/SpacesAnalyticsManager;->contentResolver:Landroid/content/ContentResolver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_3

    :cond_7
    sget-object v0, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;->Companion:Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager$Companion;

    iget-object v1, p0, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->hlAnalyticsApi:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

    if-nez v1, :cond_8

    move-object v1, v2

    :cond_8
    sget-object v3, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;->INSTANCE:Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;

    if-nez v3, :cond_a

    monitor-enter v0

    :try_start_0
    sget-object v3, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;->INSTANCE:Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;

    if-nez v3, :cond_9

    new-instance v3, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;->analyticsApi:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

    sget-object v1, Lkotlinx/coroutines/Dispatchers;->Default:Lkotlinx/coroutines/scheduling/DefaultScheduler;

    sget-object v1, Lkotlinx/coroutines/scheduling/DefaultIoScheduler;->INSTANCE:Lkotlinx/coroutines/scheduling/DefaultIoScheduler;

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default()Lkotlinx/coroutines/SupervisorJobImpl;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlinx/coroutines/CoroutineScopeKt;->plus(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/internal/ContextScope;

    move-result-object v1

    iput-object v1, v3, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;->mScope:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, v3, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;->mGlanceEventIdMap:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v3, Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;->INSTANCE:Lcom/glance/bridge/sdk/analytics/HLAnalyticsManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_9
    :goto_1
    monitor-exit v0

    :cond_a
    move-object v4, v3

    goto :goto_3

    :goto_2
    monitor-exit v0

    throw p0

    :goto_3
    iput-object v4, p0, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->analyticsManager:Lcom/glance/bridge/sdk/analytics/AnalyticsManager;

    iget-object v0, p0, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->analyticsManager:Lcom/glance/bridge/sdk/analytics/AnalyticsManager;

    if-nez v0, :cond_b

    move-object v0, v2

    :cond_b
    if-nez v0, :cond_d

    new-instance v0, Ljava/lang/IllegalStateException;

    iget-object p0, p0, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->analyticsManager:Lcom/glance/bridge/sdk/analytics/AnalyticsManager;

    if-nez p0, :cond_c

    goto :goto_4

    :cond_c
    move-object v2, p0

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    const-string v1, "Created analytics manager "

    const-string v2, " cannot be cast"

    invoke-static {v1, p0, v2}, Landroidx/compose/foundation/gestures/MouseWheelScrollingLogic$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    return-object v0
.end method

.method public final getFeatureContract()Lcom/glance/bridge/sdk/features/FeatureContract;
    .locals 6

    iget-object v0, p0, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->mFeatureContract:Lcom/glance/bridge/sdk/features/FeatureContract;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->mFeatureContract:Lcom/glance/bridge/sdk/features/FeatureContract;

    if-nez p0, :cond_0

    return-object v1

    :cond_0
    return-object p0

    :cond_1
    iget-object v0, p0, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/glance/bridge/sdk/utils/GlanceUtils;->isSpaceAppInstalled(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/glance/bridge/sdk/L0App;->SPACES:Lcom/glance/bridge/sdk/L0App;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/glance/bridge/sdk/L0App;->HIGHLIGHTS:Lcom/glance/bridge/sdk/L0App;

    :goto_0
    iget-object v2, p0, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->context:Landroid/content/Context;

    invoke-static {v2}, Lcom/glance/bridge/sdk/utils/GlanceUtils;->isSpaceAppInstalled(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v3, Lcom/glance/bridge/sdk/SpaceBridgeApiImpl;->Companion:Lcom/glance/bridge/sdk/SpaceBridgeApiImpl$Companion;

    invoke-virtual {v3, v2}, Lcom/glance/bridge/sdk/SpaceBridgeApiImpl$Companion;->getInstance(Landroid/content/Context;)Lcom/glance/bridge/sdk/SpaceBridgeApiImpl;

    move-result-object v2

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;->Companion:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$Companion;

    invoke-virtual {v3, v2}, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$Companion;->getInstance(Landroid/content/Context;)Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

    move-result-object v2

    :goto_1
    sget-object v3, Lcom/glance/bridge/sdk/features/repo/FeatureContractRepositoryFactory;->instanceCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v3, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x1

    if-nez v4, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_5

    if-ne v4, v5, :cond_4

    new-instance v4, Lcom/glance/bridge/sdk/features/repo/HighlightsFeatureContractRepositoryImpl;

    check-cast v2, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/glance/bridge/sdk/features/repo/HighlightsFeatureContractRepositoryImpl;->api:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_2

    :cond_4
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v1

    :cond_5
    new-instance v4, Lcom/glance/bridge/sdk/features/repo/SpacesFeatureContractRepositoryImpl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_2
    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_6

    goto :goto_3

    :cond_6
    move-object v4, v2

    :cond_7
    :goto_3
    check-cast v4, Lcom/glance/bridge/sdk/features/repo/FeatureContractRepository;

    sget-object v2, Lcom/glance/bridge/sdk/features/FeatureContractFactory;->instanceCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v2, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_b

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_9

    if-ne v3, v5, :cond_8

    new-instance v1, Lcom/glance/bridge/sdk/features/HighlightsFeatureContractImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/glance/bridge/sdk/features/HighlightsFeatureContractImpl;->repo:Lcom/glance/bridge/sdk/features/repo/FeatureContractRepository;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_4

    :cond_8
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v1

    :cond_9
    new-instance v1, Lcom/glance/bridge/sdk/features/SpacesFeatureContractImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_4
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    move-object v3, v1

    goto :goto_5

    :cond_a
    move-object v3, v0

    :cond_b
    :goto_5
    check-cast v3, Lcom/glance/bridge/sdk/features/FeatureContract;

    iput-object v3, p0, Lcom/glance/bridge/sdk/GlanceBridgeSdk;->mFeatureContract:Lcom/glance/bridge/sdk/features/FeatureContract;

    return-object v3
.end method
