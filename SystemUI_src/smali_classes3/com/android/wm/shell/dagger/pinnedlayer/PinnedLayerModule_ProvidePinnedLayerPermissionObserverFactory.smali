.class public abstract Lcom/android/wm/shell/dagger/pinnedlayer/PinnedLayerModule_ProvidePinnedLayerPermissionObserverFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providePinnedLayerPermissionObserver(Landroid/content/Context;Lcom/android/wm/shell/common/ShellExecutor;Ljava/util/Optional;)Ljava/util/Optional;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/dagger/pinnedlayer/PinnedLayerModule$providePinnedLayerPermissionObserver$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/dagger/pinnedlayer/PinnedLayerModule$providePinnedLayerPermissionObserver$1;->$context:Landroid/content/Context;

    iput-object p1, v0, Lcom/android/wm/shell/dagger/pinnedlayer/PinnedLayerModule$providePinnedLayerPermissionObserver$1;->$mainShellExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, v0}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
