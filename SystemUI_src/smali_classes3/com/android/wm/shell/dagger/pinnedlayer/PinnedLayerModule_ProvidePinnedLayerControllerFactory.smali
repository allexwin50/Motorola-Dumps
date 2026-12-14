.class public abstract Lcom/android/wm/shell/dagger/pinnedlayer/PinnedLayerModule_ProvidePinnedLayerControllerFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static providePinnedLayerController(Landroid/content/Context;Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/ShellTaskOrganizer;Lcom/android/wm/shell/desktopmode/ShellDesktopState;Lcom/android/wm/shell/desktopmode/WindowDragTransitionHandler;Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler;Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator;Lcom/android/wm/shell/shared/TransactionPool;Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;)Ljava/util/Optional;
    .locals 1

    new-instance v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object p5, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;->desktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p3, 0x7f070dca

    invoke-virtual {p0, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    iput p0, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;->entryBoundsPadding:I

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    iput-object p0, v0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;->overriddenBounds:Landroid/util/SparseArray;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object p5, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->desktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

    iput-object p10, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->taskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iput-object p4, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iput-object v0, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->presentationController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerPresentationController;

    iput-object p6, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->windowDragTransitionHandler:Lcom/android/wm/shell/desktopmode/WindowDragTransitionHandler;

    iput-object p7, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->windowRepositionAnimationHandler:Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimationHandler;

    iput-object p8, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->windowRepositionAnimator:Lcom/android/wm/shell/pinnedlayer/phone/PinnedWindowRepositionAnimator;

    iput-object p9, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->transactionPool:Lcom/android/wm/shell/shared/TransactionPool;

    iput-object p11, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->multiDisplayDragMoveIndicatorController:Lcom/android/wm/shell/common/MultiDisplayDragMoveIndicatorController;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->pinnedTasks:Ljava/util/Set;

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p2, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->pinnedTasksListeners:Ljava/util/Set;

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p2, p0, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->activeTransitions:Ljava/util/Map;

    new-instance p2, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController$1;->$tmp0:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, p2, p0}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method
