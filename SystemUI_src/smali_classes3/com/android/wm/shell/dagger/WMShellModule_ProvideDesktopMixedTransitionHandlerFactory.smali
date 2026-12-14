.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideDesktopMixedTransitionHandlerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDesktopMixedTransitionHandler(Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler;Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler;Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;Ljava/util/Optional;Lcom/android/wm/shell/desktopmode/DesktopMinimizationTransitionHandler;Lcom/android/wm/shell/desktopmode/DesktopModeDragAndDropTransitionHandler;Ljava/util/Optional;Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Ljava/util/Optional;Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;)Ljava/util/Optional;
    .locals 1

    invoke-interface {p9}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p9}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->overridesShowAppHandle()Z

    move-result p9

    if-nez p9, :cond_0

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance p9, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;

    invoke-virtual {p4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;

    invoke-virtual {p10}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p10

    check-cast p10, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;

    invoke-direct {p9}, Ljava/lang/Object;-><init>()V

    iput-object p0, p9, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object p1, p9, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->freeformTaskTransitionHandler:Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler;

    iput-object p2, p9, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->closeDesktopTaskTransitionHandler:Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler;

    iput-object p4, p9, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->desktopImmersiveController:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;

    iput-object p3, p9, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->desktopFullscreenRequestHandler:Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;

    iput-object p5, p9, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->desktopMinimizationTransitionHandler:Lcom/android/wm/shell/desktopmode/DesktopMinimizationTransitionHandler;

    iput-object p6, p9, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->desktopModeDragAndDropTransitionHandler:Lcom/android/wm/shell/desktopmode/DesktopModeDragAndDropTransitionHandler;

    iput-object p7, p9, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->systemModalsTransitionHandler:Ljava/util/Optional;

    iput-object p10, p9, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->desksTransitionObserver:Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;

    iput-object p11, p9, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->deskSwitchTransitionHandler:Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;

    new-instance p0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p8, p0, p9}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, p9, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->pendingMixedTransitions:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p9}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
