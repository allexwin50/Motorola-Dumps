.class public final Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskListChange$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $list:Ljava/lang/Object;

.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskListChange$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskListChange$1;->$r8$classId:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskListChange$1;->$list:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->view:Lcom/motorola/systemui/cli/recents/view/ThumbnailView;

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->_task:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskListChange$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iget-object v2, v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->taskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskListChange$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskListChange$1;->$list:Ljava/lang/Object;

    check-cast v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

    iget-object v2, v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->view:Lcom/motorola/systemui/cli/recents/view/ThumbnailView;

    invoke-virtual {v0, v2}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskListChange$1;->$list:Ljava/lang/Object;

    check-cast v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->view:Lcom/motorola/systemui/cli/recents/view/ThumbnailView;

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->_task:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v0, v0, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v0, v0, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->id:I

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskListChange$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    sget-boolean v3, Lcom/android/systemui/moto/MotoFeature;->DEBUG:Z

    sget-boolean v3, Landroid/os/Build;->IS_PRC_PRODUCT:Z

    if-eqz v3, :cond_3

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x11101fa

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskListChange$1;->$list:Ljava/lang/Object;

    check-cast v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

    iget-object v2, v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->view:Lcom/motorola/systemui/cli/recents/view/ThumbnailView;

    iget-object v2, v2, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->_task:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v2, v2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget-object v3, v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->sourceComponent:Landroid/content/ComponentName;

    if-nez v3, :cond_0

    iget-object v2, v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->baseIntent:Landroid/content/Intent;

    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v3

    :cond_0
    iget-object v2, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskListChange$1;->$list:Ljava/lang/Object;

    check-cast v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;

    iget-object v2, v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$ThumbnailViewState;->view:Lcom/motorola/systemui/cli/recents/view/ThumbnailView;

    iget-object v2, v2, Lcom/motorola/systemui/cli/recents/view/ThumbnailView;->_task:Lcom/android/systemui/shared/recents/model/Task;

    iget-object v2, v2, Lcom/android/systemui/shared/recents/model/Task;->key:Lcom/android/systemui/shared/recents/model/Task$TaskKey;

    iget v2, v2, Lcom/android/systemui/shared/recents/model/Task$TaskKey;->userId:I

    invoke-static {v2}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v2

    iget-object v4, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskListChange$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    invoke-virtual {v4}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v6, "com.motorola.deviceguard.ACCELERATE_FORCE_STOP_RECENT_APP_ACTION"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v6, "com.motorola.deviceguard"

    invoke-virtual {v0, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    if-nez v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    const-string v6, "extra_allClear"

    invoke-virtual {v0, v6, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v6, "extra_clearList"

    invoke-virtual {v0, v6, v5}, Landroid/content/Intent;->putIntegerArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    if-nez v1, :cond_2

    const-string v1, "extra_packageName"

    invoke-virtual {v3}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "extra_userId"

    invoke-virtual {v2}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_2
    sget-object v1, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    const-string v2, "com.motorola.deviceguard.permission.ACCELERATE_BROADCAST"

    invoke-virtual {v4, v0, v1, v2}, Landroid/content/Context;->sendBroadcastAsUser(Landroid/content/Intent;Landroid/os/UserHandle;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskListChange$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iget-object v1, v1, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->activityManager:Lcom/android/systemui/shared/system/ActivityManagerWrapper;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-static {}, Landroid/app/ActivityTaskManager;->getService()Landroid/app/IActivityTaskManager;

    move-result-object v1

    invoke-interface {v1, v0}, Landroid/app/IActivityTaskManager;->removeTask(I)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to remove task="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ActivityManagerWrapper"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskListChange$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iget-object v0, v0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->taskList:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskListChange$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->activity:Lcom/motorola/systemui/cli/recents/view/CliRecentsActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_4
    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskListChange$1;->this$0:Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;

    iget-object p0, p0, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView$onTaskListChange$1;->$list:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    sget-boolean v2, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->DEBUG:Z

    invoke-virtual {v0, p0, v1}, Lcom/motorola/systemui/cli/recents/view/RecentsContainerView;->updateTaskList(Ljava/util/ArrayList;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
