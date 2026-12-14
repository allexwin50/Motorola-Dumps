.class final synthetic Lcom/android/settingslib/volume/MediaSessions$systemSessionOverridesListener$1;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/FunctionReferenceImpl;",
        "Lkotlin/jvm/functions/Function1;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/util/Set;

    iget-object p0, p0, Lkotlin/jvm/internal/CallableReference;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/android/settingslib/volume/MediaSessions;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/android/settingslib/volume/MediaSessions;->proxyRouters:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Landroid/media/AppId;

    iget-object v6, p0, Lcom/android/settingslib/volume/MediaSessions;->proxyRouters:Ljava/util/Map;

    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_1
    if-ge v5, v2, :cond_2

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Landroid/media/AppId;

    iget-object v7, p0, Lcom/android/settingslib/volume/MediaSessions;->mContext:Landroid/content/Context;

    iget-object v8, v6, Landroid/media/AppId;->mPackageName:Ljava/lang/String;

    iget-object v9, v6, Landroid/media/AppId;->mUserHandle:Landroid/os/UserHandle;

    invoke-static {v7, v8, v9}, Landroid/media/MediaRouter2;->getInstance(Landroid/content/Context;Ljava/lang/String;Landroid/os/UserHandle;)Landroid/media/MediaRouter2;

    move-result-object v7

    new-instance v8, Lcom/android/settingslib/volume/MediaSessions$ProxyMediaRouter2Record;

    invoke-direct {v8, p0, v7, v6}, Lcom/android/settingslib/volume/MediaSessions$ProxyMediaRouter2Record;-><init>(Lcom/android/settingslib/volume/MediaSessions;Landroid/media/MediaRouter2;Landroid/media/AppId;)V

    iget-object v7, p0, Lcom/android/settingslib/volume/MediaSessions;->proxyRouters:Ljava/util/Map;

    invoke-interface {v7, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v6, v8, Lcom/android/settingslib/volume/MediaSessions$ProxyMediaRouter2Record;->mProxyMr2:Landroid/media/MediaRouter2;

    iget-object v7, p0, Lcom/android/settingslib/volume/MediaSessions;->mHandlerExecutor:Landroid/os/HandlerExecutor;

    invoke-virtual {v6, v7, v8}, Landroid/media/MediaRouter2;->registerControllerCallback(Ljava/util/concurrent/Executor;Landroid/media/MediaRouter2$ControllerCallback;)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iget-object v2, p0, Lcom/android/settingslib/volume/MediaSessions;->proxyRouters:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v2, p1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AppId;

    iget-object v5, p0, Lcom/android/settingslib/volume/MediaSessions;->proxyRouters:Ljava/util/Map;

    invoke-interface {v5, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/settingslib/volume/MediaSessions$ProxyMediaRouter2Record;

    if-eqz v3, :cond_3

    iget-object v5, v3, Lcom/android/settingslib/volume/MediaSessions$ProxyMediaRouter2Record;->mProxyMr2:Landroid/media/MediaRouter2;

    invoke-virtual {v5, v3}, Landroid/media/MediaRouter2;->unregisterControllerCallback(Landroid/media/MediaRouter2$ControllerCallback;)V

    sget-boolean v5, Lcom/android/settingslib/volume/D;->BUG:Z

    if-eqz v5, :cond_3

    sget-object v5, Lcom/android/settingslib/volume/MediaSessions;->TAG:Ljava/lang/String;

    iget-object v3, v3, Lcom/android/settingslib/volume/MediaSessions$ProxyMediaRouter2Record;->mAppWithSystemSessionOverride:Landroid/media/AppId;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Removing proxy record for "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_4
    monitor-exit v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_3
    if-ge v4, v1, :cond_5

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v4, v4, 0x1

    check-cast v2, Lcom/android/settingslib/volume/MediaSessions$ProxyMediaRouter2Record;

    iget-object v3, v2, Lcom/android/settingslib/volume/MediaSessions$ProxyMediaRouter2Record;->mAppWithSystemSessionOverride:Landroid/media/AppId;

    iget-object v2, v2, Lcom/android/settingslib/volume/MediaSessions$ProxyMediaRouter2Record;->mProxyMr2:Landroid/media/MediaRouter2;

    invoke-virtual {v2}, Landroid/media/MediaRouter2;->getSystemController()Landroid/media/MediaRouter2$RoutingController;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/MediaRouter2$RoutingController;->getRoutingSessionInfo()Landroid/media/RoutingSessionInfo;

    move-result-object v2

    invoke-virtual {p0, v3, v2}, Lcom/android/settingslib/volume/MediaSessions;->updateRemoteH(Landroid/media/AppId;Landroid/media/RoutingSessionInfo;)V

    goto :goto_3

    :cond_5
    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AppId;

    iget-object v1, p0, Lcom/android/settingslib/volume/MediaSessions;->mCallbacks:Lcom/android/systemui/volume/VolumeDialogControllerImpl$MediaSessionsCallbacks;

    new-instance v2, Lcom/android/settingslib/volume/MediaSessions$SessionId$Routing;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/settingslib/volume/MediaSessions$SessionId$Routing;->appWithSystemSessionOverride:Landroid/media/AppId;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2}, Lcom/android/systemui/volume/VolumeDialogControllerImpl$MediaSessionsCallbacks;->onRemoteRemoved(Lcom/android/settingslib/volume/MediaSessions$SessionId;)V

    goto :goto_4

    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :goto_5
    monitor-exit v1

    throw p0
.end method
