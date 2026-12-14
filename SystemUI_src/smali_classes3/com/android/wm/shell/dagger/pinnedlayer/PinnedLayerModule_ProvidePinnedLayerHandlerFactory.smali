.class public abstract Lcom/android/wm/shell/dagger/pinnedlayer/PinnedLayerModule_ProvidePinnedLayerHandlerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providePinnedLayerHandler(Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/transition/Transitions;Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;Ljava/util/Optional;)Ljava/util/Optional;
    .locals 2

    new-instance v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;

    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    invoke-virtual {p3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerUiState;

    invoke-virtual {p4}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/android/wm/shell/desktopmode/NormalAppLayerController;

    const/4 v1, 0x0

    invoke-virtual {p6, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {p5, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object p2, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->pinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    iput-object p3, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->pinnedLayerUiState:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerUiState;

    iput-object p4, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->normalLayerController:Lcom/android/wm/shell/desktopmode/NormalAppLayerController;

    iput-object p6, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iput-object p5, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    new-instance p1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler$1;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler$1;->$tmp0:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerHandler;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p1, v0}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
