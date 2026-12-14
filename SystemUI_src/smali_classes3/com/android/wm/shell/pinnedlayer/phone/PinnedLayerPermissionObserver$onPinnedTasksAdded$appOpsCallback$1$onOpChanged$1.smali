.class public final Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver$onPinnedTasksAdded$appOpsCallback$1$onOpChanged$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic $taskInfo:Landroid/app/TaskInfo;

.field public synthetic this$0:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver;


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver$onPinnedTasksAdded$appOpsCallback$1$onOpChanged$1;->this$0:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver;

    iget-object v0, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver;->pinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    iget-object p0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver$onPinnedTasksAdded$appOpsCallback$1$onOpChanged$1;->$taskInfo:Landroid/app/TaskInfo;

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->closeTask(Landroid/app/TaskInfo;)V

    return-void
.end method
