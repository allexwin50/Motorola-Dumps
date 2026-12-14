.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideDisplayDisconnectTransitionHandlerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDisplayDisconnectTransitionHandler(Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/transition/Transitions;Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;)Ljava/util/Optional;
    .locals 1

    sget-object v0, Landroid/window/DesktopExperienceFlags;->ENABLE_DISPLAY_DISCONNECT_INTERACTION:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v0}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/wm/shell/desktopmode/DisplayDisconnectTransitionHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/DisplayDisconnectTransitionHandler;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object p2, v0, Lcom/android/wm/shell/desktopmode/DisplayDisconnectTransitionHandler;->splitScreenController:Ljava/util/Optional;

    iput-object p3, v0, Lcom/android/wm/shell/desktopmode/DisplayDisconnectTransitionHandler;->desktopTasksController:Ljava/util/Optional;

    iput-object p4, v0, Lcom/android/wm/shell/desktopmode/DisplayDisconnectTransitionHandler;->fullscreenDisconnectHandler:Ljava/util/Optional;

    iput-object p5, v0, Lcom/android/wm/shell/desktopmode/DisplayDisconnectTransitionHandler;->pinnedLayerController:Ljava/util/Optional;

    iput-object p6, v0, Lcom/android/wm/shell/desktopmode/DisplayDisconnectTransitionHandler;->pipDisplayDisconnectHandler:Ljava/util/Optional;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/desktopmode/DisplayDisconnectTransitionHandler;->pendingTransitions:Ljava/util/Set;

    new-instance p1, Lcom/android/wm/shell/desktopmode/DisplayDisconnectTransitionHandler$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/wm/shell/desktopmode/DisplayDisconnectTransitionHandler$1;->this$0:Lcom/android/wm/shell/desktopmode/DisplayDisconnectTransitionHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v0}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
