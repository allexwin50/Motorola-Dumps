.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideCloseDesktopTaskTransitionHandlerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideCloseDesktopTaskTransitionHandler(Landroid/content/Context;Lcom/android/wm/shell/common/ShellExecutor;Lcom/android/wm/shell/common/ShellExecutor;Landroid/os/Handler;)Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler;
    .locals 2

    new-instance v0, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler;

    sget-object v1, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler$1;->INSTANCE:Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler$1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler;->context:Landroid/content/Context;

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iput-object p2, v0, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler;->animExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iput-object v1, v0, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler;->transactionSupplier:Ljava/util/function/Supplier;

    iput-object p3, v0, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler;->animHandler:Landroid/os/Handler;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler;->runningAnimations:Ljava/util/Map;

    invoke-static {}, Lcom/android/internal/jank/InteractionJankMonitor;->getInstance()Lcom/android/internal/jank/InteractionJankMonitor;

    move-result-object p0

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
