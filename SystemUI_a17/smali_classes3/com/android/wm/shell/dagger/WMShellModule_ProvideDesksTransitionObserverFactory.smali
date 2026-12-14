.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideDesksTransitionObserverFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDesksTransitionObserver(Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityTokenProvider;Lkotlinx/coroutines/CoroutineScope;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;Lcom/android/wm/shell/sysui/ShellController;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/desktopmode/homescreenpeeking/DesktopHomeScreenPeekController;)Ljava/util/Optional;
    .locals 0

    invoke-interface {p5}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopModeOrShowAppHandle()Z

    move-result p5

    if-eqz p5, :cond_0

    new-instance p5, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p0, p5, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iput-object p1, p5, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    iput-object p2, p5, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object p3, p5, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->desktopWallpaperActivityTokenProvider:Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityTokenProvider;

    iput-object p4, p5, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p6, p5, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->desktopModeEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;

    iput-object p7, p5, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iput-object p8, p5, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object p9, p5, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->desktopHomeScreenPeekController:Lcom/android/wm/shell/desktopmode/homescreenpeeking/DesktopHomeScreenPeekController;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p0, p5, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->deskTransitions:Ljava/util/Map;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p0, p5, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->runningDesksTransitions:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p5}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
