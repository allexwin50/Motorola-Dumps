.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideActivityOrientationHandlerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideActivityOrientationHandler(Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/ShellTaskOrganizer;Lcom/android/wm/shell/common/TaskStackListenerImpl;Lcom/android/wm/shell/desktopmode/ToggleResizeDesktopTaskTransitionHandler;Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)Ljava/util/Optional;
    .locals 1

    invoke-interface {p6}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopActivityOrientationChangeHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/DesktopActivityOrientationChangeHandler;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iput-object p2, v0, Lcom/android/wm/shell/desktopmode/DesktopActivityOrientationChangeHandler;->taskStackListener:Lcom/android/wm/shell/common/TaskStackListenerImpl;

    iput-object p3, v0, Lcom/android/wm/shell/desktopmode/DesktopActivityOrientationChangeHandler;->resizeHandler:Lcom/android/wm/shell/desktopmode/ToggleResizeDesktopTaskTransitionHandler;

    iput-object p4, v0, Lcom/android/wm/shell/desktopmode/DesktopActivityOrientationChangeHandler;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iput-object p5, v0, Lcom/android/wm/shell/desktopmode/DesktopActivityOrientationChangeHandler;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-interface {p6}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/android/wm/shell/desktopmode/DesktopActivityOrientationChangeHandler$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/wm/shell/desktopmode/DesktopActivityOrientationChangeHandler$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopActivityOrientationChangeHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v0}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
