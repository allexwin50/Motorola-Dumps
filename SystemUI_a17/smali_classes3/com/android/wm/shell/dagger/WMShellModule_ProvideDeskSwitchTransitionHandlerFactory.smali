.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideDeskSwitchTransitionHandlerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDeskSwitchTransitionHandler(Landroid/content/Context;Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/common/DisplayController;Landroid/os/Handler;Lcom/android/internal/jank/InteractionJankMonitor;Lcom/android/wm/shell/desktopmode/SnapController;)Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;
    .locals 2

    new-instance v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;

    new-instance v1, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;->context:Landroid/content/Context;

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iput-object p2, v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object p3, v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object v1, v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;->transactionProvider:Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$$ExternalSyntheticLambda0;

    iput-object p4, v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;->shellMainHandler:Landroid/os/Handler;

    iput-object p5, v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    iput-object p6, v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;->snapController:Lcom/android/wm/shell/desktopmode/SnapController;

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;->pendingTransitions:Ljava/util/Map;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0
.end method
