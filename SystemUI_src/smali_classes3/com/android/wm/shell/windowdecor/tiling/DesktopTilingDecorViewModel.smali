.class public final Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/common/DisplayChangeController$OnDisplayChangingListener;


# instance fields
.field public bgScope:Lkotlinx/coroutines/CoroutineScope;

.field public context:Landroid/content/Context;

.field public currentUserId:I

.field public desktopModeEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;

.field public desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field public desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

.field public displayController:Lcom/android/wm/shell/common/DisplayController;

.field public focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

.field public interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

.field public mainDispatcher:Lkotlinx/coroutines/android/HandlerContext;

.field public mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

.field public mainImmediateScope:Lkotlinx/coroutines/CoroutineScope;

.field public returnToDragStartAnimator:Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator;

.field public rootTdaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

.field public shellController:Lcom/android/wm/shell/sysui/ShellController;

.field public shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

.field public taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

.field public tilingHandlerByUserAndDeskId:Landroid/util/SparseArray;

.field public toggleResizeDesktopTaskTransitionHandler:Lcom/android/wm/shell/desktopmode/ToggleResizeDesktopTaskTransitionHandler;

.field public transitions:Lcom/android/wm/shell/transition/Transitions;


# direct methods
.method public static synthetic getTilingHandlerByUserAndDeskId$annotations()V
    .locals 0
    .annotation build Lcom/android/internal/annotations/VisibleForTesting;
    .end annotation

    return-void
.end method


# virtual methods
.method public final onDisplayChange(IIILandroid/window/DisplayAreaInfo;Landroid/window/WindowContainerTransaction;)V
    .locals 0

    rem-int/lit8 p2, p2, 0x2

    rem-int/lit8 p3, p3, 0x2

    if-ne p2, p3, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->tilingHandlerByUserAndDeskId:Landroid/util/SparseArray;

    invoke-static {p0}, Landroidx/core/util/SparseArrayKt;->valueIterator(Landroid/util/SparseArray;)Landroidx/core/util/SparseArrayKt$valueIterator$1;

    move-result-object p0

    :cond_1
    invoke-virtual {p0}, Landroidx/core/util/SparseArrayKt$valueIterator$1;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-virtual {p0}, Landroidx/core/util/SparseArrayKt$valueIterator$1;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/util/SparseArray;

    invoke-static {p2}, Landroidx/core/util/SparseArrayKt;->valueIterator(Landroid/util/SparseArray;)Landroidx/core/util/SparseArrayKt$valueIterator$1;

    move-result-object p2

    :cond_2
    :goto_0
    invoke-virtual {p2}, Landroidx/core/util/SparseArrayKt$valueIterator$1;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {p2}, Landroidx/core/util/SparseArrayKt$valueIterator$1;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;

    iget p4, p3, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->displayId:I

    if-ne p1, p4, :cond_2

    const/4 p4, 0x0

    invoke-virtual {p3, p4}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->resetTilingSession(Z)V

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final snapToHalfScreen(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;Landroid/graphics/Rect;Landroid/graphics/Rect;)Z
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iget v5, v1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v6}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getCurrent()Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v7

    invoke-virtual {v7, v5}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getActiveDeskId(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->tilingHandlerByUserAndDeskId:Landroid/util/SparseArray;

    iget v9, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->currentUserId:I

    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->tilingHandlerByUserAndDeskId:Landroid/util/SparseArray;

    iget v10, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->currentUserId:I

    invoke-virtual {v9, v10, v8}, Landroid/util/SparseArray;->set(ILjava/lang/Object;)V

    :cond_0
    check-cast v8, Landroid/util/SparseArray;

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1

    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->tilingHandlerByUserAndDeskId:Landroid/util/SparseArray;

    iget v9, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->currentUserId:I

    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/util/SparseArray;

    new-instance v9, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;

    iget-object v10, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->context:Landroid/content/Context;

    iget-object v11, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->mainDispatcher:Lkotlinx/coroutines/android/HandlerContext;

    iget-object v12, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->mainImmediateScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v13, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v14, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

    iget v15, v1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->rootTdaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->toggleResizeDesktopTaskTransitionHandler:Lcom/android/wm/shell/desktopmode/ToggleResizeDesktopTaskTransitionHandler;

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->returnToDragStartAnimator:Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator;

    move-object/from16 v17, v8

    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->desktopModeEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;

    move-object/from16 v18, v8

    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    move-object/from16 v19, v8

    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    move-object/from16 v20, v8

    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-object/from16 v21, v8

    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDecorViewModel;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    move-object/from16 p0, v0

    sget-object v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$1;->INSTANCE:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->context:Landroid/content/Context;

    iput-object v11, v9, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->mainDispatcher:Lkotlinx/coroutines/android/HandlerContext;

    iput-object v12, v9, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->mainImmediateScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object v13, v9, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object v14, v9, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

    iput v15, v9, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->displayId:I

    iput v5, v9, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->deskId:I

    iput-object v7, v9, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->rootTdaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iput-object v4, v9, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object v3, v9, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iput-object v2, v9, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->toggleResizeDesktopTaskTransitionHandler:Lcom/android/wm/shell/desktopmode/ToggleResizeDesktopTaskTransitionHandler;

    iput-object v1, v9, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->returnToDragStartAnimator:Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator;

    iput-object v6, v9, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    move-object/from16 v1, v18

    iput-object v1, v9, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->desktopModeEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;

    move-object/from16 v1, v19

    iput-object v1, v9, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    move-object/from16 v1, v20

    iput-object v1, v9, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    move-object/from16 v1, v21

    iput-object v1, v9, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iput-object v8, v9, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    move-object/from16 v1, p0

    iput-object v1, v9, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->interactionJankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    iput-object v0, v9, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->transactionSupplier:Ljava/util/function/Supplier;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v8, v17

    invoke-virtual {v8, v5, v9}, Landroid/util/SparseArray;->set(ILjava/lang/Object;)V

    move-object v8, v9

    :cond_1
    check-cast v8, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;

    invoke-virtual {v4, v8}, Lcom/android/wm/shell/transition/Transitions;->registerObserver(Lcom/android/wm/shell/transition/Transitions$TransitionObserver;)V

    iget v0, v8, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->deskId:I

    move-object/from16 v1, p3

    if-nez p5, :cond_2

    invoke-virtual {v8, v1}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->getSnapBounds(Lcom/android/wm/shell/desktopmode/DesktopTasksController$SnapPosition;)Landroid/graphics/Rect;

    move-result-object v2

    move-object v4, v2

    goto :goto_0

    :cond_2
    move-object/from16 v4, p5

    :goto_0
    new-instance v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    iget-object v3, v8, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->context:Landroid/content/Context;

    iget-object v5, v8, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v6, v8, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

    iget-object v7, v8, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->mainDispatcher:Lkotlinx/coroutines/android/HandlerContext;

    iget-object v9, v8, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->mainImmediateScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v10, v8, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->transactionSupplier:Ljava/util/function/Supplier;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v11, p1

    iput-object v11, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    move-object/from16 v12, p2

    iput-object v12, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    iput-object v4, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->bounds:Landroid/graphics/Rect;

    iput-object v5, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object v6, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

    iput-object v7, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->mainDispatcher:Lkotlinx/coroutines/android/HandlerContext;

    iput-object v9, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->mainImmediateScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object v10, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->transactionSupplier:Ljava/util/function/Supplier;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6, v4}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v6, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->newBounds:Landroid/graphics/Rect;

    iget v6, v11, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v5, v6}, Lcom/android/wm/shell/common/DisplayController;->getDisplayContext(I)Landroid/content/Context;

    move-result-object v5

    iput-object v5, v2, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->displayContext:Landroid/content/Context;

    iget v5, v11, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-static {v5}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v3, v5, v6}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v3, v8, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->leftTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    const/4 v6, 0x1

    if-nez v3, :cond_3

    iget-object v3, v8, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->rightTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-nez v3, :cond_3

    iget-object v3, v8, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->topTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-nez v3, :cond_3

    iget-object v3, v8, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->bottomTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-nez v3, :cond_3

    move v3, v6

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    iget-object v5, v11, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v5, v5, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v5}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    xor-int/lit8 v7, v5, 0x1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v10, 0x3

    const/4 v13, 0x2

    if-eqz v9, :cond_d

    if-eq v9, v6, :cond_a

    if-eq v9, v13, :cond_7

    if-ne v9, v10, :cond_6

    iget-object v9, v8, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->bottomTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-eqz v9, :cond_4

    iget-object v9, v9, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v9, v9, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    const/4 v14, 0x0

    invoke-virtual {v8, v9, v14, v14}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->removeTaskIfTiled(IZZ)V

    goto :goto_2

    :cond_4
    const/4 v14, 0x0

    :goto_2
    iget-object v9, v8, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->topTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-eqz v9, :cond_5

    iget-object v9, v9, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v9, :cond_5

    iget v15, v11, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget v9, v9, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne v15, v9, :cond_5

    invoke-virtual {v8, v15, v14, v14}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->removeTaskIfTiled(IZZ)V

    :cond_5
    iput-object v2, v8, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->bottomTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    goto :goto_5

    :cond_6
    const/4 v14, 0x0

    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return v14

    :cond_7
    const/4 v14, 0x0

    iget-object v9, v8, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->topTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-eqz v9, :cond_8

    iget-object v9, v9, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v9, v9, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v8, v9, v14, v14}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->removeTaskIfTiled(IZZ)V

    :cond_8
    iget-object v9, v8, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->bottomTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-eqz v9, :cond_9

    iget-object v9, v9, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v9, :cond_9

    iget v15, v11, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget v9, v9, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne v15, v9, :cond_9

    invoke-virtual {v8, v15, v14, v14}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->removeTaskIfTiled(IZZ)V

    :cond_9
    iput-object v2, v8, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->topTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    goto :goto_5

    :cond_a
    iget-object v9, v8, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->leftTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-eqz v9, :cond_b

    iget-object v9, v9, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v9, v9, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    const/4 v14, 0x0

    invoke-virtual {v8, v9, v14, v14}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->removeTaskIfTiled(IZZ)V

    goto :goto_3

    :cond_b
    const/4 v14, 0x0

    :goto_3
    iget-object v9, v8, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->rightTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-eqz v9, :cond_c

    iget-object v9, v9, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v9, :cond_c

    iget v15, v11, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget v9, v9, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne v15, v9, :cond_c

    invoke-virtual {v8, v15, v14, v14}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->removeTaskIfTiled(IZZ)V

    :cond_c
    iput-object v2, v8, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->leftTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    goto :goto_5

    :cond_d
    iget-object v9, v8, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->rightTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-eqz v9, :cond_e

    iget-object v9, v9, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v9, v9, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    const/4 v14, 0x0

    invoke-virtual {v8, v9, v14, v14}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->removeTaskIfTiled(IZZ)V

    goto :goto_4

    :cond_e
    const/4 v14, 0x0

    :goto_4
    iget-object v9, v8, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->leftTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-eqz v9, :cond_f

    iget-object v9, v9, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz v9, :cond_f

    iget v9, v9, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget v15, v11, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne v9, v15, :cond_f

    invoke-virtual {v8, v15, v14, v14}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->removeTaskIfTiled(IZZ)V

    :cond_f
    iput-object v2, v8, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->rightTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    :goto_5
    iget-object v2, v8, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget-object v2, v2, Lcom/android/wm/shell/sysui/ShellController;->mLastConfiguration:Landroid/content/res/Configuration;

    iput-object v2, v8, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->configuration:Landroid/content/res/Configuration;

    if-nez v2, :cond_10

    const/4 v2, 0x0

    :cond_10
    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    const/16 v9, 0x20

    if-ne v2, v9, :cond_11

    move v2, v6

    goto :goto_6

    :cond_11
    const/4 v2, 0x0

    :goto_6
    iput-boolean v2, v8, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->isDarkMode:Z

    invoke-virtual {v12, v8}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->addDragResizeListener(Lcom/android/wm/shell/windowdecor/DragPositioningCallbackUtility$DragEventListener;)V

    move v2, v5

    new-instance v5, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$$ExternalSyntheticLambda2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;

    iput-object v11, v5, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$$ExternalSyntheticLambda2;->f$1:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-boolean v3, v5, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$$ExternalSyntheticLambda2;->f$2:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget v3, v11, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget v9, v8, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->displayId:I

    iget-object v14, v8, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    if-eqz v15, :cond_15

    if-eq v15, v6, :cond_14

    if-eq v15, v13, :cond_13

    if-ne v15, v10, :cond_12

    invoke-virtual {v14}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getCurrent()Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v10

    invoke-virtual {v10, v9, v3, v0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->addBottomTiledTaskToDesk(III)V

    goto :goto_7

    :cond_12
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    const/16 v16, 0x0

    return v16

    :cond_13
    invoke-virtual {v14}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getCurrent()Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v10

    invoke-virtual {v10, v9, v3, v0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->addTopTiledTaskToDesk(III)V

    goto :goto_7

    :cond_14
    invoke-virtual {v14}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getCurrent()Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v10

    invoke-virtual {v10, v9, v3, v0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->addLeftTiledTaskToDesk(III)V

    goto :goto_7

    :cond_15
    invoke-virtual {v14}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getCurrent()Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v10

    invoke-virtual {v10, v9, v3, v0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->addRightTiledTaskToDesk(III)V

    :goto_7
    iget v3, v11, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v3, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Snapping taskId=%d on deskId=%d to the %s"

    invoke-static {v1, v0}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->logD$2(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v2, :cond_16

    new-instance v0, Landroid/window/WindowContainerTransaction;

    invoke-direct {v0}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v1, v11, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v0, v1, v4}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    move-result-object v0

    iget-object v1, v8, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->toggleResizeDesktopTaskTransitionHandler:Lcom/android/wm/shell/desktopmode/ToggleResizeDesktopTaskTransitionHandler;

    move-object/from16 v3, p4

    invoke-virtual {v1, v0, v3, v5, v6}, Lcom/android/wm/shell/desktopmode/ToggleResizeDesktopTaskTransitionHandler;->startTransition(Landroid/window/WindowContainerTransaction;Landroid/graphics/Rect;Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$$ExternalSyntheticLambda2;Z)V

    return v7

    :cond_16
    move-object/from16 v3, p4

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v8, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->returnToDragStartAnimator:Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator;

    iget v1, v11, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v12}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskSurface()Landroid/view/SurfaceControl;

    move-result-object v2

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/ReturnToDragStartAnimator;->start(ILandroid/view/SurfaceControl;Landroid/graphics/Rect;Landroid/graphics/Rect;Lkotlin/jvm/functions/Function0;)V

    return v7

    :cond_17
    invoke-virtual {v5}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$$ExternalSyntheticLambda2;->invoke()Ljava/lang/Object;

    return v7

    :cond_18
    const/16 v16, 0x0

    return v16
.end method
