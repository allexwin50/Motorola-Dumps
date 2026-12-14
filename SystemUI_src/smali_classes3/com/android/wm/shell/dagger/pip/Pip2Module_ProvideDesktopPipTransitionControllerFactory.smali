.class public abstract Lcom/android/wm/shell/dagger/pip/Pip2Module_ProvideDesktopPipTransitionControllerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDesktopPipTransitionController(Lcom/android/wm/shell/ShellTaskOrganizer;Ljava/util/Optional;Ljava/util/Optional;Lcom/android/wm/shell/common/pip/PipDesktopState;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/wm/shell/common/DisplayController;)Ljava/util/Optional;
    .locals 0

    invoke-interface {p4}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result p4

    if-eqz p4, :cond_0

    new-instance p4, Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController;

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iput-object p1, p4, Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput-object p2, p4, Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iput-object p3, p4, Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController;->pipDesktopState:Lcom/android/wm/shell/common/pip/PipDesktopState;

    iput-object p5, p4, Lcom/android/wm/shell/desktopmode/DesktopPipTransitionController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p4}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
