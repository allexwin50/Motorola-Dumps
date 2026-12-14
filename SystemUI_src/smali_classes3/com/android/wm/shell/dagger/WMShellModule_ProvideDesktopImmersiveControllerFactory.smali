.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideDesktopImmersiveControllerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDesktopImmersiveController(Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/ShellTaskOrganizer;Lcom/android/wm/shell/sysui/ShellCommandHandler;Lcom/android/wm/shell/shared/desktopmode/DesktopState;)Ljava/util/Optional;
    .locals 1

    invoke-interface {p6}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopModeOrShowAppHandle()Z

    move-result p6

    if-eqz p6, :cond_0

    new-instance p6, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object p1, p6, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object p2, p6, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iput-object p3, p6, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object p4, p6, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iput-object p5, p6, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;->shellCommandHandler:Lcom/android/wm/shell/sysui/ShellCommandHandler;

    iput-object v0, p6, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;->transactionSupplier:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$$ExternalSyntheticLambda0;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p6, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;->pendingImmersiveTransitions:Ljava/util/List;

    new-instance p1, Landroid/animation/RectEvaluator;

    invoke-direct {p1}, Landroid/animation/RectEvaluator;-><init>()V

    iput-object p1, p6, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;->rectEvaluator:Landroid/animation/RectEvaluator;

    new-instance p1, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p6, p1, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController$2;->this$0:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, p6}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p6}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
