.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideWindowDragTransitionHandlerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideWindowDragTransitionHandler(Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;Lcom/android/internal/jank/InteractionJankMonitor;)Lcom/android/wm/shell/desktopmode/WindowDragTransitionHandler;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/desktopmode/WindowDragTransitionHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/WindowDragTransitionHandler;->multiDisplayDragMoveIndicatorController:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/WindowDragTransitionHandler;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
