.class public final Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$finishRunnable$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $activityOptions:Landroid/app/ActivityOptions;

.field public synthetic $task:Lcom/android/systemui/shared/recents/model/Task;

.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$finishRunnable$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->activityManager:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$finishRunnable$1;->$task:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v1, v1, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v1, v1, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$finishRunnable$1;->$activityOptions:Landroid/app/ActivityOptions;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lcom/android/systemui/shared/system/ActivityManagerWrapper;->startActivityFromRecents(ILandroid/app/ActivityOptions;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$finishRunnable$1;->$task:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v0, v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    const-string v1, "Launching task "

    const-string v2, " failed, going to home"

    const-string v3, "RecentsContainerView"

    invoke-static {v1, v0, v2, v3}, Landroidx/viewpager/widget/ViewPager$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$finishRunnable$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->launchingTask:Z

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->activity:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    iget-boolean v2, v0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->launchingTask:Z

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, v0, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->launchingTask:Z

    invoke-virtual {v0}, Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;->updateDisplayModeSwitchButton()V

    :goto_0
    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$launchTask$finishRunnable$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->activity:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/motorola/systemui/cli/recents/utils/CliRecentsIntentHelper;->startHome(Landroid/content/Context;)V

    :cond_1
    return-void
.end method
