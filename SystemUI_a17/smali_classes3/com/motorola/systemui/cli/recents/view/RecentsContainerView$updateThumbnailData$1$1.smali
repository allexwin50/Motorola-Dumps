.class public final Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$updateThumbnailData$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $taskId:I

.field public synthetic $thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$updateThumbnailData$1$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iget v1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$updateThumbnailData$1$1;->$taskId:I

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$updateThumbnailData$1$1;->$thumbnail:Lcom/android/systemui/shared/recents/model/ThumbnailData;

    invoke-virtual {v0, v1, p0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->onTaskSnapshotChange(ILcom/android/systemui/shared/recents/model/ThumbnailData;)V

    return-void
.end method
