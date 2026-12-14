.class public final Lcom/glance/bridge/sdk/GlanceBridgeApiImpl$Companion;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# virtual methods
.method public final getInstance(Landroid/content/Context;)Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;
    .locals 1

    sget-object v0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;->INSTANCE:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;->INSTANCE:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

    if-nez v0, :cond_0

    new-instance v0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;->context:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    sput-object v0, Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;->INSTANCE:Lcom/glance/bridge/sdk/GlanceBridgeApiImpl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw p1

    :cond_1
    return-object v0
.end method
