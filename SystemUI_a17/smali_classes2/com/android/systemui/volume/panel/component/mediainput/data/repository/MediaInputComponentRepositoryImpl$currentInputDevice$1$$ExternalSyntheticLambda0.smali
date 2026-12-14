.class public final synthetic Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl$currentInputDevice$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl;

.field public synthetic f$1:Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl$currentInputDevice$1$inputDeviceCallback$1;


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl$currentInputDevice$1$$ExternalSyntheticLambda0;->f$0:Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl$currentInputDevice$1$$ExternalSyntheticLambda0;->f$1:Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl$currentInputDevice$1$inputDeviceCallback$1;

    iget-object v0, v0, Lcom/android/systemui/volume/panel/component/mediainput/data/repository/MediaInputComponentRepositoryImpl;->inputRouteManager:Lcom/android/settingslib/media/InputRouteManager;

    iget-object v1, v0, Lcom/android/settingslib/media/InputRouteManager;->mCallbackLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lcom/android/settingslib/media/InputRouteManager;->mCallbacks:Ljava/util/Collection;

    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
