.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideSystemModalsTransitionHandlerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideSystemModalsTransitionHandler(Lcom/android/wm/shell/common/ShellExecutor;Lcom/android/wm/shell/common/ShellExecutor;Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;Lcom/android/internal/policy/DesktopModeCompatPolicy;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)Ljava/util/Optional;
    .locals 0

    invoke-interface {p6}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result p6

    if-nez p6, :cond_0

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p6, Lcom/android/wm/shell/desktopmode/compatui/SystemModalsTransitionHandler;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object p0, p6, Lcom/android/wm/shell/desktopmode/compatui/SystemModalsTransitionHandler;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iput-object p1, p6, Lcom/android/wm/shell/desktopmode/compatui/SystemModalsTransitionHandler;->animExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iput-object p3, p6, Lcom/android/wm/shell/desktopmode/compatui/SystemModalsTransitionHandler;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object p4, p6, Lcom/android/wm/shell/desktopmode/compatui/SystemModalsTransitionHandler;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iput-object p5, p6, Lcom/android/wm/shell/desktopmode/compatui/SystemModalsTransitionHandler;->desktopModeCompatPolicy:Lcom/android/internal/policy/DesktopModeCompatPolicy;

    new-instance p0, Ljava/util/LinkedHashSet;

    invoke-direct {p0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p0, p6, Lcom/android/wm/shell/desktopmode/compatui/SystemModalsTransitionHandler;->showingSystemModalsIds:Ljava/util/Set;

    new-instance p0, Lcom/android/wm/shell/desktopmode/compatui/SystemModalsTransitionHandler$1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/android/wm/shell/desktopmode/compatui/SystemModalsTransitionHandler$1;-><init>(I)V

    iput-object p6, p0, Lcom/android/wm/shell/desktopmode/compatui/SystemModalsTransitionHandler$1;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p2, p0, p6}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p6}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
