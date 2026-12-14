.class public final Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskClickListener$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    instance-of v0, p1, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskClickListener$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    check-cast p1, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;

    iget-object p1, p1, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->_task:Lcom/android/systemui/shared/recents/model/Task;

    sget-boolean v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->DEBUG:Z

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->launchTask(Lcom/android/systemui/shared/recents/model/Task;ZZ)V

    :cond_0
    return-void
.end method
