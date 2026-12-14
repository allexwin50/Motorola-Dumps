.class public final Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$updateThumbnailData$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $taskId:I

.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;


# virtual methods
.method public final run()V
    .locals 5

    sget-boolean v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->DEBUG:Z

    invoke-static {}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsActivityTracker;->getCliRecentsModel()Lcom/motorola/systemui/cli/recents/CliRecentsModel;

    move-result-object v0

    iget v1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$updateThumbnailData$1;->$taskId:I

    iget-object v2, v0, Lcom/motorola/systemui/cli/recents/CliRecentsModel;->thumbnailCache:Lcom/motorola/systemui/cli/recents/CliRecentsModel$TaskThumbnailCache;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/motorola/systemui/cli/recents/CliRecentsModel$TaskThumbnailCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/shared/recents/model/ThumbnailData;

    if-eqz v3, :cond_0

    iget-object v4, v3, Lcom/android/systemui/shared/recents/model/ThumbnailData;->thumbnail:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/CliRecentsModel;->activityManager:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->getTaskThumbnail(I)Lcom/android/systemui/shared/recents/model/ThumbnailData;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {}, Lcom/motorola/systemui/cli/recents/executors/CliRecentsExecutors;->getUi()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$updateThumbnailData$1$1;

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$updateThumbnailData$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iget p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$updateThumbnailData$1;->$taskId:I

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$updateThumbnailData$1$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iput p0, v1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$updateThumbnailData$1$1;->$taskId:I

    iput-object v3, v1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$updateThumbnailData$1$1;->$thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
