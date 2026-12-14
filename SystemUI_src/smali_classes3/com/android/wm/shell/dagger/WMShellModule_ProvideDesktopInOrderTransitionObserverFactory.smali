.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideDesktopInOrderTransitionObserverFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDesktopInOrderTransitionObserver(Ljava/util/Optional;Lcom/android/wm/shell/transition/FocusTransitionObserver;Ljava/util/Optional;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Ljava/util/Optional;Ljava/util/Optional;Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;)Ljava/util/Optional;
    .locals 0

    invoke-interface {p3}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p3, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p0, p3, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver;->desktopImmersiveController:Ljava/util/Optional;

    iput-object p1, p3, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver;->focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    iput-object p2, p3, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver;->desksTransitionObserver:Ljava/util/Optional;

    iput-object p4, p3, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver;->desktopImeHandler:Ljava/util/Optional;

    iput-object p5, p3, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver;->desktopBackNavTransitionObserver:Ljava/util/Optional;

    iput-object p6, p3, Lcom/android/wm/shell/desktopmode/DesktopInOrderTransitionObserver;->desktopModeLoggerTransitionObserver:Lcom/android/wm/shell/desktopmode/DesktopModeLoggerTransitionObserver;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p3}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
