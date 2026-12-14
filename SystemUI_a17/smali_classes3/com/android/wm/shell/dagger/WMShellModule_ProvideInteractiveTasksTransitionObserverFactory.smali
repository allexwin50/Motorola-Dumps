.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideInteractiveTasksTransitionObserverFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideInteractiveTasksTransitionObserver(Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/ShellTaskOrganizer;)Lcom/android/wm/shell/transition/InteractiveTasksTransitionObserver;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/transition/InteractiveTasksTransitionObserver;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/transition/InteractiveTasksTransitionObserver;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object p2, v0, Lcom/android/wm/shell/transition/InteractiveTasksTransitionObserver;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    new-instance p1, Lcom/android/wm/shell/transition/InteractiveTasksTransitionObserver$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/wm/shell/transition/InteractiveTasksTransitionObserver$1;->$tmp0:Lcom/android/wm/shell/transition/InteractiveTasksTransitionObserver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v0}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
