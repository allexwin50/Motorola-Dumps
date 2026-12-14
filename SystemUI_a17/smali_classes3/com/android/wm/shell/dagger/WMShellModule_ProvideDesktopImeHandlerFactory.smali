.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideDesktopImeHandlerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDesktopImeHandler(Ljava/util/Optional;Lcom/android/wm/shell/transition/FocusTransitionObserver;Lcom/android/wm/shell/common/DisplayImeController;Ljava/util/Optional;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/ShellTaskOrganizer;Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/common/ShellExecutor;Lcom/android/wm/shell/common/ShellExecutor;Landroid/content/Context;Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)Ljava/util/Optional;
    .locals 0

    invoke-interface {p11}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result p11

    if-nez p11, :cond_0

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p11, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-direct {p11}, Ljava/lang/Object;-><init>()V

    iput-object p0, p11, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iput-object p1, p11, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    iput-object p5, p11, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iput-object p2, p11, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->displayImeController:Lcom/android/wm/shell/common/DisplayImeController;

    iput-object p3, p11, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->desktopModeWindowDecorViewModel:Ljava/util/Optional;

    iput-object p4, p11, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object p6, p11, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object p7, p11, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iput-object p8, p11, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->animExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iput-object p9, p11, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->context:Landroid/content/Context;

    new-instance p0, Lcom/android/wm/shell/desktopmode/DesktopImeHandler$1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/android/wm/shell/desktopmode/DesktopImeHandler$1;-><init>(I)V

    iput-object p11, p0, Lcom/android/wm/shell/desktopmode/DesktopImeHandler$1;->$tmp0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p10, p0, p11}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p0, p11, Lcom/android/wm/shell/desktopmode/DesktopImeHandler;->taskToImeTarget:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p11}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
