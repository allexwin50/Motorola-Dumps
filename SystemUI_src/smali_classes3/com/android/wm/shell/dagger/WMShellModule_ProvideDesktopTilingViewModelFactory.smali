.class public abstract Lcom/android/wm/shell/dagger/WMShellModule_ProvideDesktopTilingViewModelFactory;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ldagger/internal/Factory;


# direct methods
.method public static provideDesktopTilingViewModel(Landroid/content/Context;Lkotlinx/coroutines/android/HandlerContext;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineScope;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;Lcom/android/wm/shell/common/SyncTransactionQueue;Lcom/android/wm/shell/transition/Transitions;Lcom/android/wm/shell/ShellTaskOrganizer;Lcom/android/wm/shell/desktopmode/ToggleResizeDesktopTaskTransitionHandler;Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator;Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;Lcom/android/wm/shell/transition/FocusTransitionObserver;Lcom/android/wm/shell/common/ShellExecutor;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Lcom/android/wm/shell/sysui/ShellInit;Lcom/android/wm/shell/sysui/ShellController;Lcom/android/internal/jank/InteractionJankMonitor;)Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;
    .locals 0

    new-instance p6, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object p0, p6, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->context:Landroid/content/Context;

    iput-object p1, p6, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->mainDispatcher:Lkotlinx/coroutines/android/HandlerContext;

    iput-object p2, p6, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->mainImmediateScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p6, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p6, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object p5, p6, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->rootTdaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iput-object p7, p6, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object p8, p6, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iput-object p9, p6, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->toggleResizeDesktopTaskTransitionHandler:Lcom/android/wm/shell/desktopmode/ToggleResizeDesktopTaskTransitionHandler;

    iput-object p10, p6, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->returnToDragStartAnimator:Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator;

    iput-object p11, p6, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iput-object p12, p6, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->desktopModeEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;

    iput-object p13, p6, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

    iput-object p14, p6, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    iput-object p15, p6, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    move-object/from16 p0, p16

    iput-object p0, p6, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-object/from16 p0, p18

    iput-object p0, p6, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    move-object/from16 p0, p19

    iput-object p0, p6, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    iput-object p0, p6, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->tilingHandlerByUserAndDeskId:Landroid/util/SparseArray;

    const/4 p0, -0x1

    iput p0, p6, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->currentUserId:I

    new-instance p0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel$1;->this$0:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 p1, p17

    invoke-virtual {p1, p0, p6}, Lcom/android/wm/shell/sysui/ShellInit;->addInitCallback(Ljava/lang/Runnable;Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object p6
.end method
