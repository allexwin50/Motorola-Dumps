.class public final Lcom/android/settingslib/media/SuggestedDeviceManager$onSuggestedStateOverrideExpiredRunnable$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic this$0:Lcom/android/settingslib/media/SuggestedDeviceManager;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/android/settingslib/media/SuggestedDeviceManager$onSuggestedStateOverrideExpiredRunnable$1;->this$0:Lcom/android/settingslib/media/SuggestedDeviceManager;

    iget-object v1, v0, Lcom/android/settingslib/media/SuggestedDeviceManager;->lock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lcom/android/settingslib/media/SuggestedDeviceManager;->suggestedStateOverride:Lcom/android/settingslib/media/SuggestedDeviceState;

    if-eqz v2, :cond_0

    iget v2, v2, Lcom/android/settingslib/media/SuggestedDeviceState;->connectionState:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/android/settingslib/media/SuggestedDeviceManager;->hideSuggestedDeviceState:Z

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/android/settingslib/media/SuggestedDeviceManager;->suggestedStateOverride:Lcom/android/settingslib/media/SuggestedDeviceState;

    iget-object v2, v0, Lcom/android/settingslib/media/SuggestedDeviceManager;->topSuggestion:Landroid/media/SuggestedDeviceInfo;

    iget-object v3, v0, Lcom/android/settingslib/media/SuggestedDeviceManager;->mediaDevices:Ljava/util/List;

    invoke-virtual {v0, v2, v3}, Lcom/android/settingslib/media/SuggestedDeviceManager;->updateSuggestedDeviceStateLocked(Landroid/media/SuggestedDeviceInfo;Ljava/util/List;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object p0, p0, Lcom/android/settingslib/media/SuggestedDeviceManager$onSuggestedStateOverrideExpiredRunnable$1;->this$0:Lcom/android/settingslib/media/SuggestedDeviceManager;

    invoke-virtual {p0}, Lcom/android/settingslib/media/SuggestedDeviceManager;->dispatchOnSuggestedDeviceUpdated()V

    return-void

    :goto_1
    monitor-exit v1

    throw p0
.end method
