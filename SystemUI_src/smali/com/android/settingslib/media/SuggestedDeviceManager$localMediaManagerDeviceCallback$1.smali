.class public final Lcom/android/settingslib/media/SuggestedDeviceManager$localMediaManagerDeviceCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/settingslib/media/LocalMediaManager$DeviceCallback;


# instance fields
.field public synthetic this$0:Lcom/android/settingslib/media/SuggestedDeviceManager;


# virtual methods
.method public final onDeviceListUpdate(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lcom/android/settingslib/media/SuggestedDeviceManager$localMediaManagerDeviceCallback$1;->this$0:Lcom/android/settingslib/media/SuggestedDeviceManager;

    iget-object v1, v0, Lcom/android/settingslib/media/SuggestedDeviceManager;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    iput-object p1, v0, Lcom/android/settingslib/media/SuggestedDeviceManager;->mediaDevices:Ljava/util/List;

    iget-object v2, v0, Lcom/android/settingslib/media/SuggestedDeviceManager;->topSuggestion:Landroid/media/SuggestedDeviceInfo;

    invoke-virtual {v0, v2, p1}, Lcom/android/settingslib/media/SuggestedDeviceManager;->updateSuggestedDeviceStateLocked(Landroid/media/SuggestedDeviceInfo;Ljava/util/List;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/android/settingslib/media/SuggestedDeviceManager$localMediaManagerDeviceCallback$1;->this$0:Lcom/android/settingslib/media/SuggestedDeviceManager;

    invoke-virtual {p0}, Lcom/android/settingslib/media/SuggestedDeviceManager;->dispatchOnSuggestedDeviceUpdated()V

    :cond_1
    return-void

    :goto_1
    monitor-exit v1

    throw p0
.end method

.method public final onDeviceSuggestionsUpdated(Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lcom/android/settingslib/media/SuggestedDeviceManager$localMediaManagerDeviceCallback$1;->this$0:Lcom/android/settingslib/media/SuggestedDeviceManager;

    iget-object v1, v0, Lcom/android/settingslib/media/SuggestedDeviceManager;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/SuggestedDeviceInfo;

    iput-object p1, v0, Lcom/android/settingslib/media/SuggestedDeviceManager;->topSuggestion:Landroid/media/SuggestedDeviceInfo;

    iget-object v2, v0, Lcom/android/settingslib/media/SuggestedDeviceManager;->mediaDevices:Ljava/util/List;

    invoke-virtual {v0, p1, v2}, Lcom/android/settingslib/media/SuggestedDeviceManager;->updateSuggestedDeviceStateLocked(Landroid/media/SuggestedDeviceInfo;Ljava/util/List;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/android/settingslib/media/SuggestedDeviceManager$localMediaManagerDeviceCallback$1;->this$0:Lcom/android/settingslib/media/SuggestedDeviceManager;

    invoke-virtual {p0}, Lcom/android/settingslib/media/SuggestedDeviceManager;->dispatchOnSuggestedDeviceUpdated()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method
