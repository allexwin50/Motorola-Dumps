.class public final Lcom/android/wm/shell/dagger/pinnedlayer/PinnedLayerModule$providePinnedLayerPermissionObserver$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/util/function/Function;


# instance fields
.field public synthetic $context:Landroid/content/Context;

.field public synthetic $mainShellExecutor:Lcom/android/wm/shell/common/ShellExecutor;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    new-instance v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver;

    iget-object v1, p0, Lcom/android/wm/shell/dagger/pinnedlayer/PinnedLayerModule$providePinnedLayerPermissionObserver$1;->$context:Landroid/content/Context;

    iget-object p0, p0, Lcom/android/wm/shell/dagger/pinnedlayer/PinnedLayerModule$providePinnedLayerPermissionObserver$1;->$mainShellExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver;->context:Landroid/content/Context;

    iput-object p0, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver;->mainShellExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iput-object p1, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver;->pinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    const-class p0, Landroid/app/AppOpsManager;

    invoke-virtual {v1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    check-cast p0, Landroid/app/AppOpsManager;

    iput-object p0, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver;->appOpsManager:Landroid/app/AppOpsManager;

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPermissionObserver;->appOpsListeners:Landroid/util/SparseArray;

    iget-object p0, p1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->pinnedTasksListeners:Ljava/util/Set;

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_0
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
