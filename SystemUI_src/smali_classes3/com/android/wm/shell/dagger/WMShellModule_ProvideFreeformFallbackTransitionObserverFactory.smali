.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideFreeformFallbackTransitionObserverFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideFreeformFallbackTransitionObserver(Lcom/android/wm/shell/transition/Transitions;Lkotlinx/coroutines/CoroutineScope;Ljava/util/Optional;Ldagger/Lazy;Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;Lcom/android/wm/shell/desktopmode/multidesks/DesksController;Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;Ljava/util/Optional;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)Ljava/util/Optional;
    .locals 0

    invoke-interface {p9}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopModeOrShowAppHandle()Z

    move-result p9

    if-eqz p9, :cond_0

    new-instance p9, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver;

    invoke-direct {p9}, Ljava/lang/Object;-><init>()V

    iput-object p0, p9, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object p1, p9, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver;->mainScopeImmediate:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p9, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver;->pinnedLayerController:Ljava/util/Optional;

    iput-object p3, p9, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver;->desktopTasksControllerLazy:Ldagger/Lazy;

    iput-object p4, p9, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iput-object p5, p9, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver;->desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    iput-object p6, p9, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver;->desksController:Lcom/android/wm/shell/desktopmode/multidesks/DesksController;

    iput-object p7, p9, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver;->desktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

    iput-object p8, p9, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver;->freeformFallbackTransitionHandler:Ljava/util/Optional;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p9}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
