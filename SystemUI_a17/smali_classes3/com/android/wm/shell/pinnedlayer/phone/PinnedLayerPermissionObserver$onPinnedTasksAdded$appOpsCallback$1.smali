.class public final Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver$onPinnedTasksAdded$appOpsCallback$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/app/AppOpsManager$OnOpChangedListener;


# instance fields
.field public synthetic $taskInfo:Landroid/app/TaskInfo;

.field public synthetic this$0:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver;


# virtual methods
.method public final onOpChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object p1, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver$onPinnedTasksAdded$appOpsCallback$1;->this$0:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver;

    iget-object p2, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver$onPinnedTasksAdded$appOpsCallback$1;->$taskInfo:Landroid/app/TaskInfo;

    invoke-static {p2}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver;->getPackageName(Landroid/app/TaskInfo;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    :try_start_0
    iget v2, p2, Landroid/app/TaskInfo;->userId:I

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v2}, Landroid/content/pm/PackageManager;->getApplicationInfoAsUser(Ljava/lang/String;II)Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget-object p1, p1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver;->appOpsManager:Landroid/app/AppOpsManager;

    const-string v2, "android:picture_in_picture"

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-virtual {p1, v2, v1, v0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_1

    return-void

    :catch_0
    iget p1, p2, Landroid/app/TaskInfo;->userId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "isPipAllowed: Failed to find applicationInfo for packageName=%s and userId=%d"

    invoke-static {p2, p1}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerLogs;->logW$frameworks__base__libs__WindowManager__Shell__android_common_rro__WindowManager_Shell(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver$onPinnedTasksAdded$appOpsCallback$1;->$taskInfo:Landroid/app/TaskInfo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "onOpChanged: PiP is not allowed for taskInfo=%s, closing pinned task"

    invoke-static {p2, p1}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerLogs;->logD$frameworks__base__libs__WindowManager__Shell__android_common_rro__WindowManager_Shell(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver$onPinnedTasksAdded$appOpsCallback$1;->this$0:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver;

    iget-object p2, p1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver;->mainShellExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver$onPinnedTasksAdded$appOpsCallback$1$onOpChanged$1;

    iget-object p0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver$onPinnedTasksAdded$appOpsCallback$1;->$taskInfo:Landroid/app/TaskInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver$onPinnedTasksAdded$appOpsCallback$1$onOpChanged$1;->this$0:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver;

    iput-object p0, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver$onPinnedTasksAdded$appOpsCallback$1$onOpChanged$1;->$taskInfo:Landroid/app/TaskInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast p2, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {p2, v0}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
