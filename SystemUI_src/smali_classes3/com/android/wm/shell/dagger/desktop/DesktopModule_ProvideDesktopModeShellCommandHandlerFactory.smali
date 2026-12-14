.class public abstract Lcom/android/wm/shell/dagger/desktop/DesktopModule_ProvideDesktopModeShellCommandHandlerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDesktopModeShellCommandHandler(Ljava/util/Optional;Lcom/android/wm/shell/transition/FocusTransitionObserver;Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;Lcom/android/wm/shell/desktopmode/ShellDesktopState;Lcom/android/wm/shell/sysui/ShellCommandHandler;Lcom/android/wm/shell/sysui/ShellController;Lcom/android/wm/shell/sysui/ShellInit;)Lcom/android/wm/shell/desktopmode/DesktopModeShellCommandHandler;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopModeShellCommandHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/DesktopModeShellCommandHandler;->controller:Ljava/util/Optional;

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/DesktopModeShellCommandHandler;->focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    iput-object p2, v0, Lcom/android/wm/shell/desktopmode/DesktopModeShellCommandHandler;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iput-object p5, v0, Lcom/android/wm/shell/desktopmode/DesktopModeShellCommandHandler;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iput-object p4, v0, Lcom/android/wm/shell/desktopmode/DesktopModeShellCommandHandler;->shellCommandHandler:Lcom/android/wm/shell/sysui/ShellCommandHandler;

    check-cast p3, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;

    iget-object p0, p3, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/android/wm/shell/desktopmode/DesktopModeShellCommandHandler$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopModeShellCommandHandler$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopModeShellCommandHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p6, p0, v0}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
