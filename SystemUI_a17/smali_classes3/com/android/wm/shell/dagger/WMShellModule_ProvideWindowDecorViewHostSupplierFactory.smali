.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideWindowDecorViewHostSupplierFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideWindowDecorViewHostSupplier(Lkotlinx/coroutines/CoroutineScope;Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;)Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHostSupplier;
    .locals 2

    move-object v0, p4

    check-cast v0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;

    iget v0, v0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->maxTaskLimit:I

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast p4, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;

    iget p4, p4, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->windowDecorPreWarmSize:I

    invoke-interface {p3}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopModeOrShowAppHandle()Z

    move-result v1

    if-eqz v1, :cond_2

    if-lez v0, :cond_2

    new-instance v1, Lcom/android/wm/shell/windowdecor/common/viewhost/PooledWindowDecorViewHostSupplier;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/android/wm/shell/windowdecor/common/viewhost/PooledWindowDecorViewHostSupplier;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, v1, Lcom/android/wm/shell/windowdecor/common/viewhost/PooledWindowDecorViewHostSupplier;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iput-object p2, v1, Lcom/android/wm/shell/windowdecor/common/viewhost/PooledWindowDecorViewHostSupplier;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iput v0, v1, Lcom/android/wm/shell/windowdecor/common/viewhost/PooledWindowDecorViewHostSupplier;->maxPoolSize:I

    iput p4, v1, Lcom/android/wm/shell/windowdecor/common/viewhost/PooledWindowDecorViewHostSupplier;->preWarmSize:I

    new-instance p0, Landroid/util/Pools$SynchronizedPool;

    invoke-direct {p0, v0}, Landroid/util/Pools$SynchronizedPool;-><init>(I)V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    iput-object p0, v1, Lcom/android/wm/shell/windowdecor/common/viewhost/PooledWindowDecorViewHostSupplier;->displayPools:Ljava/util/HashMap;

    if-gt p4, v0, :cond_1

    new-instance p0, Lcom/android/wm/shell/windowdecor/common/viewhost/PooledWindowDecorViewHostSupplier$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/android/wm/shell/windowdecor/common/viewhost/PooledWindowDecorViewHostSupplier$2;->$tmp0:Lcom/android/wm/shell/windowdecor/common/viewhost/PooledWindowDecorViewHostSupplier;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p0, v1}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :cond_1
    const-string p0, "Pre-warm size should not exceed pool size"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    new-instance p1, Lcom/android/wm/shell/windowdecor/common/viewhost/DefaultWindowDecorViewHostSupplier;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/wm/shell/windowdecor/common/viewhost/DefaultWindowDecorViewHostSupplier;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p1
.end method
