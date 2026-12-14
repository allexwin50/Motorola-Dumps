.class public abstract Lcom/android/wm/shell/dagger/desktop/DesktopModule_ProvideDesktopTasksTransitionHandlerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDesktopTasksTransitionHandler(Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/desktopmode/ShellDesktopState;Ljava/util/Optional;)Lcom/android/wm/shell/desktopmode/desktoptaskshandlers/DesktopTasksTransitionHandler;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/desktopmode/desktoptaskshandlers/DesktopTasksTransitionHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/desktoptaskshandlers/DesktopTasksTransitionHandler;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object p3, v0, Lcom/android/wm/shell/desktopmode/desktoptaskshandlers/DesktopTasksTransitionHandler;->desktopTasksController:Ljava/util/Optional;

    check-cast p2, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;

    iget-object p0, p2, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/android/wm/shell/desktopmode/desktoptaskshandlers/DesktopTasksTransitionHandler$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/desktopmode/desktoptaskshandlers/DesktopTasksTransitionHandler$1;->this$0:Lcom/android/wm/shell/desktopmode/desktoptaskshandlers/DesktopTasksTransitionHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p0, v0}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
