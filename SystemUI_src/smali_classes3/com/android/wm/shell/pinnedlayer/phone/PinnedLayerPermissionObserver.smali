.class public final Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public appOpsListeners:Landroid/util/SparseArray;

.field public appOpsManager:Landroid/app/AppOpsManager;

.field public context:Landroid/content/Context;

.field public mainShellExecutor:Lcom/android/wm/shell/common/ShellExecutor;

.field public pinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;


# direct methods
.method public static getPackageName(Landroid/app/TaskInfo;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Landroid/app/TaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p0, Landroid/app/TaskInfo;->topActivity:Landroid/content/ComponentName;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_4

    iget-object v0, p0, Landroid/app/TaskInfo;->origActivity:Landroid/content/ComponentName;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_4

    iget-object v0, p0, Landroid/app/TaskInfo;->realActivity:Landroid/content/ComponentName;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    const-string v1, "Failed to find package name for taskInfo=%s"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerLogs;->logW$frameworks__base__libs__WindowManager__Shell__android_common_rro__WindowManager_Shell(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    return-object v0
.end method
