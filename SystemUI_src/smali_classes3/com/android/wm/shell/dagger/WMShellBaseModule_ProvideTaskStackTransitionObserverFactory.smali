.class public abstract Lcom/android/wm/shell/dagger/WMShellBaseModule_ProvideTaskStackTransitionObserverFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideTaskStackTransitionObserver(Lcom/android/wm/shell/sysui/ShellInit;Ldagger/Lazy;Lcom/android/wm/shell/sysui/ShellCommandHandler;Ldagger/Lazy;)Lcom/android/wm/shell/recents/TaskStackTransitionObserver;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/recents/TaskStackTransitionObserver;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/recents/TaskStackTransitionObserver;->shellTaskOrganizer:Ldagger/Lazy;

    iput-object p2, v0, Lcom/android/wm/shell/recents/TaskStackTransitionObserver;->shellCommandHandler:Lcom/android/wm/shell/sysui/ShellCommandHandler;

    iput-object p3, v0, Lcom/android/wm/shell/recents/TaskStackTransitionObserver;->transitions:Ldagger/Lazy;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/recents/TaskStackTransitionObserver;->visibleTasks:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance p1, Landroid/util/ArrayMap;

    invoke-direct {p1}, Landroid/util/ArrayMap;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/recents/TaskStackTransitionObserver;->taskStackTransitionObserverListeners:Landroid/util/ArrayMap;

    new-instance p1, Lcom/android/wm/shell/recents/TaskStackTransitionObserver$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/wm/shell/recents/TaskStackTransitionObserver$1;->$tmp0:Lcom/android/wm/shell/recents/TaskStackTransitionObserver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v0}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
