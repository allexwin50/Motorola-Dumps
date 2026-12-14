.class public abstract Lcom/glance/bridge/sdk/ui/repository/L0WidgetRepositoryFactory$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# direct methods
.method public static getOrCreate(Landroid/content/Context;Lcom/glance/bridge/sdk/GlanceApi;Landroid/content/ContentResolver;)Lcom/glance/bridge/sdk/ui/repository/L0WidgetRepository;
    .locals 3

    invoke-static {p0}, Lcom/glance/bridge/sdk/utils/GlanceUtils;->isSpaceAppInstalled(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/glance/bridge/sdk/L0App;->SPACES:Lcom/glance/bridge/sdk/L0App;

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/glance/bridge/sdk/L0App;->HIGHLIGHTS:Lcom/glance/bridge/sdk/L0App;

    :goto_0
    sget-object v0, Lcom/glance/bridge/sdk/ui/repository/L0WidgetRepositoryFactory;->repositoryInstanceMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/glance/bridge/sdk/ui/repository/L0WidgetRepository;

    if-nez v1, :cond_3

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/glance/bridge/sdk/ui/repository/L0WidgetRepository;

    if-nez v1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    new-instance v1, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;

    check-cast p1, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;->bridgeApi:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

    iput-object p2, v1, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;->contentResolver:Landroid/content/ContentResolver;

    sget-object p1, Lcom/glance/bridge/sdk/utils/GlanceUtils;->INSTANCE:Lcom/glance/bridge/sdk/utils/GlanceUtils;

    iput-object p1, v1, Lcom/glance/bridge/sdk/ui/repository/TappableTaglineRepository;->glanceUtils:Lcom/glance/bridge/sdk/utils/GlanceUtils;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_1

    :cond_1
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance v1, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl;

    check-cast p1, Lcom/glance/bridge/sdk/SpaceBridgeApiImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/glance/bridge/sdk/ui/repository/SpacesWidgetRepositoryImpl;->spaceApi:Lcom/glance/bridge/sdk/SpaceBridgeApiImpl;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    :goto_1
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v1
.end method
