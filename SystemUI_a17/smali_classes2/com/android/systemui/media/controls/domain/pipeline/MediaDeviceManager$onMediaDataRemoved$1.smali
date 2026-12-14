.class public final Lcom/android/systemui/media/controls/domain/pipeline/MediaDeviceManager$onMediaDataRemoved$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $key:Ljava/lang/String;

.field public synthetic $userInitiated:Z

.field public synthetic this$0:Lcom/android/systemui/media/controls/domain/pipeline/MediaDeviceManager;


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDeviceManager$onMediaDataRemoved$1;->this$0:Lcom/android/systemui/media/controls/domain/pipeline/MediaDeviceManager;

    iget-object v1, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDeviceManager$onMediaDataRemoved$1;->$key:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDeviceManager$onMediaDataRemoved$1;->$userInitiated:Z

    iget-object v2, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDeviceManager;->entries:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/media/controls/domain/pipeline/MediaDeviceManager$Entry;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/android/systemui/media/controls/domain/pipeline/MediaDeviceManager$Entry;->stop()V

    :cond_0
    iget-object v3, v0, Lcom/android/systemui/media/controls/domain/pipeline/MediaDeviceManager;->fgExecutor:Ljava/util/concurrent/Executor;

    new-instance v4, Lcom/android/systemui/media/controls/domain/pipeline/MediaDeviceManager$onMediaRemoved$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, Lcom/android/systemui/media/controls/domain/pipeline/MediaDeviceManager$onMediaRemoved$1;->$token:Lcom/android/systemui/media/controls/domain/pipeline/MediaDeviceManager$Entry;

    iput-object v0, v4, Lcom/android/systemui/media/controls/domain/pipeline/MediaDeviceManager$onMediaRemoved$1;->this$0:Lcom/android/systemui/media/controls/domain/pipeline/MediaDeviceManager;

    iput-object v1, v4, Lcom/android/systemui/media/controls/domain/pipeline/MediaDeviceManager$onMediaRemoved$1;->$key:Ljava/lang/String;

    iput-boolean p0, v4, Lcom/android/systemui/media/controls/domain/pipeline/MediaDeviceManager$onMediaRemoved$1;->$userInitiated:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
