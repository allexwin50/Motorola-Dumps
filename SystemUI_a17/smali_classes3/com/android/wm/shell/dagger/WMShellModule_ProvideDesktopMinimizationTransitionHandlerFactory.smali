.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideDesktopMinimizationTransitionHandlerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDesktopMinimizationTransitionHandler(Lcom/android/wm/shell/common/ShellExecutor;Lcom/android/wm/shell/common/ShellExecutor;Lcom/android/wm/shell/common/DisplayController;Landroid/os/Handler;)Lcom/android/wm/shell/desktopmode/DesktopMinimizationTransitionHandler;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopMinimizationTransitionHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/DesktopMinimizationTransitionHandler;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/DesktopMinimizationTransitionHandler;->animExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iput-object p2, v0, Lcom/android/wm/shell/desktopmode/DesktopMinimizationTransitionHandler;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object p3, v0, Lcom/android/wm/shell/desktopmode/DesktopMinimizationTransitionHandler;->animHandler:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
