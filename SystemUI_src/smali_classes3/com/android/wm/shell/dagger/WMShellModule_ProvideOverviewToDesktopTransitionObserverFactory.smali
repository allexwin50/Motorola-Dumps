.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideOverviewToDesktopTransitionObserverFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideOverviewToDesktopTransitionObserver(Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/sysui/ShellInit;)Lcom/android/wm/shell/desktopmode/OverviewToDesktopTransitionObserver;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/desktopmode/OverviewToDesktopTransitionObserver;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/OverviewToDesktopTransitionObserver;->transitions:Lcom/android/wm/shell/transition/Transitions;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/OverviewToDesktopTransitionObserver;->transitionToCallback:Ljava/util/Map;

    new-instance p0, Lcom/android/wm/shell/desktopmode/OverviewToDesktopTransitionObserver$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/android/wm/shell/desktopmode/OverviewToDesktopTransitionObserver$1;->$tmp0:Lcom/android/wm/shell/desktopmode/OverviewToDesktopTransitionObserver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p0, v0}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
