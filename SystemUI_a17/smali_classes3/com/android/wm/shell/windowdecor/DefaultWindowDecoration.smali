.class public final Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;
.super Lcom/android/wm/shell/windowdecor/WindowDecoration2;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public appHeaderViewHolderFactory:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$DefaultFactory;

.field public appTheme:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda7;

.field public appToWebRepository:Lcom/android/wm/shell/apptoweb/AppToWebRepository;

.field public bgExecutor:Lcom/android/wm/shell/common/ShellExecutor;

.field public bgScope:Lkotlinx/coroutines/CoroutineScope;

.field public captionVisibilityHelper:Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;

.field public choreographer:Landroid/view/Choreographer;

.field public decorThemeUtilFactory:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil$Factory;

.field public desktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

.field public desktopModeCompatPolicy:Lcom/android/internal/policy/DesktopModeCompatPolicy;

.field public desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

.field public desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field public desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

.field public desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

.field public disabledResizingEdge:Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;

.field public displayController:Lcom/android/wm/shell/common/DisplayController;

.field public dragPositioningCallback:Lcom/android/wm/shell/windowdecor/TaskPositioner;

.field public dragResizeListener:Lcom/android/wm/shell/windowdecor/DragResizeInputListener;

.field public exclusionRegionListener:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$ExclusionRegionListenerImpl;

.field public focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

.field public fullscreenHeaderViewHolderFactory:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$DefaultFactory;

.field public gestureInterceptor:Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout$GestureInterceptor;

.field public handler:Landroid/os/Handler;

.field public headlineInsetsListener:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$headlineInsetsListener$1;

.field public headlineShowingFraction:F

.field public isDragging:Z

.field public lockTaskChangeListener:Lcom/android/wm/shell/common/LockTaskChangeListener;

.field public mainDispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

.field public mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

.field public mainImmediateScope:Lkotlinx/coroutines/CoroutineScope;

.field public mainScope:Lkotlinx/coroutines/CoroutineScope;

.field public multiInstanceHelper:Lcom/android/wm/shell/common/MultiInstanceHelper;

.field public onGenericMotionListener:Landroid/view/View$OnGenericMotionListener;

.field public onLongClickListener:Landroid/view/View$OnLongClickListener;

.field public openByDefaultFirstRunPrompt:Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt;

.field public pinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

.field public recentsTransitionStateListener:Lcom/android/wm/shell/recents/PerDisplayRecentsTransitionStateListener;

.field public resizeVeil:Lcom/android/wm/shell/windowdecor/ResizeVeil;

.field public rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

.field public splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

.field public surfaceControlBuilderSupplier:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda0;

.field public surfaceControlTransactionSupplier:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda0;

.field public syncQueue:Lcom/android/wm/shell/common/SyncTransactionQueue;

.field public taskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

.field public taskPositionInParent:Landroid/graphics/Point;

.field public taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

.field public transitions:Lcom/android/wm/shell/transition/Transitions;

.field public userContext:Landroid/content/Context;

.field public windowContainerTransactionSupplier:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda0;

.field public windowDecorCaptionRepository:Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;

.field public windowDecorViewHostSupplier:Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHostSupplier;

.field public windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

.field public windowManagerWrapper:Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;


# direct methods
.method public static shouldDecorateBorders(Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;)Z
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 v1, 0x2

    if-eq p0, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method


# virtual methods
.method public final close()V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->openByDefaultFirstRunPrompt:Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->closeMenu()V

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    check-cast v0, Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoaderImpl;

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoaderImpl;->onWindowDecorClosed(Landroid/app/ActivityManager$RunningTaskInfo;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->dragResizeListener:Lcom/android/wm/shell/windowdecor/DragResizeInputListener;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/DragResizeInputListener;->close()V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->dragResizeListener:Lcom/android/wm/shell/windowdecor/DragResizeInputListener;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->resizeVeil:Lcom/android/wm/shell/windowdecor/ResizeVeil;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/ResizeVeil;->dispose()V

    :cond_2
    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->resizeVeil:Lcom/android/wm/shell/windowdecor/ResizeVeil;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->exclusionRegionListener:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$ExclusionRegionListenerImpl;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    move-object v0, v1

    :goto_0
    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$ExclusionRegionListenerImpl;->onExclusionRegionDismissed(I)V

    sget-object v0, Lcom/android/wm/shell/sysui/MotoHeadlineInsetsManager;->instance$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/sysui/MotoHeadlineInsetsManager;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->headlineInsetsListener:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$headlineInsetsListener$1;

    iget-object v0, v0, Lcom/android/wm/shell/sysui/MotoHeadlineInsetsManager;->headlineInsetsListeners:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-super {p0}, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->close()V

    return-void
.end method

.method public final createCaptionController(Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;)Lcom/android/wm/shell/windowdecor/caption/CaptionController;
    .locals 36

    move-object/from16 v0, p0

    sget-object v1, Lcom/android/wm/shell/windowdecor/DefaultLayoutMenuFactory;->INSTANCE:Lcom/android/wm/shell/windowdecor/DefaultLayoutMenuFactory;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    sget-object v3, Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuFactory;->INSTANCE:Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuFactory;

    const-string v4, "Expected non-null decoration container surface"

    const/4 v5, 0x0

    if-eqz v2, :cond_d

    const/4 v7, 0x1

    if-eq v2, v7, :cond_8

    const/4 v8, 0x2

    if-eq v2, v8, :cond_5

    const/4 v8, 0x3

    if-eq v2, v8, :cond_1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    return-object v5

    :cond_0
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v5

    :cond_1
    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->windowDecorViewHostSupplier:Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHostSupplier;

    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->userContext:Landroid/content/Context;

    iget-object v10, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v11, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

    iget-object v12, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iget-object v13, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget-object v14, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iget-object v15, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskSurface:Landroid/view/SurfaceControl;

    move-object/from16 p1, v5

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorationContainerSurface:Landroid/view/SurfaceControl;

    if-eqz v5, :cond_4

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->taskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->handler:Landroid/os/Handler;

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->mainDispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-object/from16 v18, v3

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v20, v3

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->syncQueue:Lcom/android/wm/shell/common/SyncTransactionQueue;

    move-object/from16 v21, v3

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    move-object/from16 v22, v3

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->windowManagerWrapper:Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;

    move-object/from16 v23, v3

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->multiInstanceHelper:Lcom/android/wm/shell/common/MultiInstanceHelper;

    move-object/from16 v24, v3

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->windowDecorCaptionRepository:Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;

    move-object/from16 v25, v3

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    move-object/from16 v26, v3

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-object/from16 v27, v3

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    move-object/from16 v28, v3

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorWindowContext:Landroid/content/Context;

    move-object/from16 v29, v3

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->onLongClickListener:Landroid/view/View$OnLongClickListener;

    if-nez v3, :cond_2

    move-object/from16 v30, p1

    goto :goto_0

    :cond_2
    move-object/from16 v30, v3

    :goto_0
    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->onGenericMotionListener:Landroid/view/View$OnGenericMotionListener;

    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 p1, v3

    :goto_1
    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->appToWebRepository:Lcom/android/wm/shell/apptoweb/AppToWebRepository;

    move-object/from16 v31, v3

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    move-object/from16 v32, v3

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->fullscreenHeaderViewHolderFactory:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$DefaultFactory;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->decorThemeUtilFactory:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil$Factory;

    move-object/from16 v33, v3

    new-instance v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    move-object/from16 p0, v0

    new-instance v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda8;

    move-object/from16 v34, v6

    const/4 v6, 0x0

    invoke-direct {v0, v6}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda8;-><init>(I)V

    new-instance v6, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda8;

    move-object/from16 v17, v0

    const/4 v0, 0x1

    invoke-direct {v6, v0}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda8;-><init>(I)V

    invoke-direct {v3, v2, v8, v4, v1}, Lcom/android/wm/shell/windowdecor/caption/CaptionController;-><init>(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHostSupplier;Lcom/android/wm/shell/ShellTaskOrganizer;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v9, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->userContext:Landroid/content/Context;

    iput-object v10, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object v11, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

    iput-object v12, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iput-object v13, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iput-object v14, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object v15, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->taskSurface:Landroid/view/SurfaceControl;

    iput-object v5, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->decorationSurface:Landroid/view/SurfaceControl;

    iput-object v7, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->mainHandler:Landroid/os/Handler;

    move-object/from16 v0, v34

    iput-object v0, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->mainDispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-object/from16 v0, v20

    iput-object v0, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v0, v21

    iput-object v0, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->syncQueue:Lcom/android/wm/shell/common/SyncTransactionQueue;

    move-object/from16 v0, v22

    iput-object v0, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    move-object/from16 v0, v23

    iput-object v0, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->windowManagerWrapper:Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;

    move-object/from16 v0, v24

    iput-object v0, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->multiInstanceHelper:Lcom/android/wm/shell/common/MultiInstanceHelper;

    move-object/from16 v0, v25

    iput-object v0, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->windowDecorCaptionRepository:Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;

    move-object/from16 v0, v26

    iput-object v0, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    move-object/from16 v0, v27

    iput-object v0, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-object/from16 v0, v28

    iput-object v0, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    move-object/from16 v0, v29

    iput-object v0, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->decorWindowContext:Landroid/content/Context;

    move-object/from16 v1, v30

    iput-object v1, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->onLongClickListener:Landroid/view/View$OnLongClickListener;

    move-object/from16 v1, p1

    iput-object v1, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->onCaptionGenericMotionListener:Landroid/view/View$OnGenericMotionListener;

    move-object/from16 v1, v31

    iput-object v1, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->appToWebRepository:Lcom/android/wm/shell/apptoweb/AppToWebRepository;

    move-object/from16 v1, v32

    iput-object v1, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    move-object/from16 v1, v19

    iput-object v1, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->layoutMenuFactory:Lcom/android/wm/shell/windowdecor/DefaultLayoutMenuFactory;

    move-object/from16 v2, v18

    iput-object v2, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->handleMenuFactory:Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuFactory;

    move-object/from16 v1, p0

    iput-object v1, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->decorThemeUtilFactory:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil$Factory;

    move-object/from16 v1, v33

    iput-object v1, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->fullscreenHeaderViewHolderFactory:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$DefaultFactory;

    move-object/from16 v1, v17

    iput-object v1, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->surfaceControlBuilderSupplier:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda8;

    iput-object v6, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->surfaceControlTransactionSupplier:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda8;

    sget-object v1, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;->FULLSCREEN_HEADER:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    iput-object v1, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->captionType:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    iput-object v3, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->layoutMenuController:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    iput-object v3, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->handleMenuController:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    iput-object v3, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->manageWindowsMenuController:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    new-instance v1, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$closeLayoutMenuRunnable$1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$closeLayoutMenuRunnable$1;->this$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->closeLayoutMenuRunnable:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$closeLayoutMenuRunnable$1;

    new-instance v1, Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;-><init>(Landroid/content/res/Resources;)V

    iput-object v1, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v0, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->occludingElements:Lkotlin/collections/EmptyList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v3

    :cond_4
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object p1

    :cond_5
    move-object/from16 p1, v5

    new-instance v1, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->windowDecorViewHostSupplier:Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHostSupplier;

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorWindowContext:Landroid/content/Context;

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->gestureInterceptor:Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout$GestureInterceptor;

    if-nez v6, :cond_6

    move-object/from16 v6, p1

    :cond_6
    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->onGenericMotionListener:Landroid/view/View$OnGenericMotionListener;

    if-nez v7, :cond_7

    move-object/from16 v7, p1

    :cond_7
    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

    iget-object v10, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->taskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-direct {v1, v2, v3, v10, v0}, Lcom/android/wm/shell/windowdecor/caption/CaptionController;-><init>(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHostSupplier;Lcom/android/wm/shell/ShellTaskOrganizer;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v4, v1, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;->decorWindowContext:Landroid/content/Context;

    iput-object v5, v1, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object v6, v1, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;->onTouchListener:Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout$GestureInterceptor;

    iput-object v7, v1, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;->onGenericMotionEventListener:Landroid/view/View$OnGenericMotionListener;

    iput-object v8, v1, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iput-object v9, v1, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;->taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

    sget-object v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;->APP_PINNED:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    iput-object v0, v1, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;->captionType:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    new-instance v0, Lcom/android/wm/shell/windowdecor/caption/OccludingElement;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0704af

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sget-object v3, Lcom/android/wm/shell/windowdecor/caption/OccludingElement$Alignment;->START:Lcom/android/wm/shell/windowdecor/caption/OccludingElement$Alignment;

    invoke-direct {v0, v2, v3}, Lcom/android/wm/shell/windowdecor/caption/OccludingElement;-><init>(ILcom/android/wm/shell/windowdecor/caption/OccludingElement$Alignment;)V

    new-instance v2, Lcom/android/wm/shell/windowdecor/caption/OccludingElement;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0704ae

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    sget-object v4, Lcom/android/wm/shell/windowdecor/caption/OccludingElement$Alignment;->END:Lcom/android/wm/shell/windowdecor/caption/OccludingElement$Alignment;

    invoke-direct {v2, v3, v4}, Lcom/android/wm/shell/windowdecor/caption/OccludingElement;-><init>(ILcom/android/wm/shell/windowdecor/caption/OccludingElement$Alignment;)V

    filled-new-array {v0, v2}, [Lcom/android/wm/shell/windowdecor/caption/OccludingElement;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/android/wm/shell/windowdecor/caption/AppPinnedController;->occludingElements:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v1

    :cond_8
    move-object v2, v3

    move-object/from16 p1, v5

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->windowDecorViewHostSupplier:Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHostSupplier;

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->userContext:Landroid/content/Context;

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iget-object v10, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget-object v11, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iget-object v12, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskSurface:Landroid/view/SurfaceControl;

    iget-object v13, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorationContainerSurface:Landroid/view/SurfaceControl;

    if-eqz v13, :cond_c

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->taskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget-object v14, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->handler:Landroid/os/Handler;

    iget-object v15, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->mainDispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-object/from16 v18, v2

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v20, v2

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->syncQueue:Lcom/android/wm/shell/common/SyncTransactionQueue;

    move-object/from16 v21, v2

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    move-object/from16 v22, v2

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->windowManagerWrapper:Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;

    move-object/from16 v23, v2

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->multiInstanceHelper:Lcom/android/wm/shell/common/MultiInstanceHelper;

    move-object/from16 v24, v2

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->windowDecorCaptionRepository:Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;

    move-object/from16 v25, v2

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-object/from16 v27, v2

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorWindowContext:Landroid/content/Context;

    move-object/from16 v29, v2

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->gestureInterceptor:Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout$GestureInterceptor;

    if-nez v2, :cond_9

    move-object/from16 v30, p1

    goto :goto_2

    :cond_9
    move-object/from16 v30, v2

    :goto_2
    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->onLongClickListener:Landroid/view/View$OnLongClickListener;

    if-nez v2, :cond_a

    move-object/from16 v31, p1

    goto :goto_3

    :cond_a
    move-object/from16 v31, v2

    :goto_3
    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->onGenericMotionListener:Landroid/view/View$OnGenericMotionListener;

    if-nez v2, :cond_b

    move-object/from16 v32, p1

    goto :goto_4

    :cond_b
    move-object/from16 v32, v2

    :goto_4
    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->appToWebRepository:Lcom/android/wm/shell/apptoweb/AppToWebRepository;

    move-object/from16 v33, v2

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    move-object/from16 v34, v2

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->appHeaderViewHolderFactory:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$DefaultFactory;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->decorThemeUtilFactory:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil$Factory;

    move-object/from16 p0, v0

    new-instance v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;

    move-object/from16 p1, v2

    new-instance v2, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda7;

    move-object/from16 v35, v15

    const/4 v15, 0x0

    invoke-direct {v2, v15}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda7;-><init>(I)V

    new-instance v15, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda7;

    move-object/from16 v17, v2

    const/4 v2, 0x1

    invoke-direct {v15, v2}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda7;-><init>(I)V

    invoke-direct {v0, v3, v5, v4, v1}, Lcom/android/wm/shell/windowdecor/caption/CaptionController;-><init>(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHostSupplier;Lcom/android/wm/shell/ShellTaskOrganizer;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v6, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->userContext:Landroid/content/Context;

    iput-object v7, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object v8, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

    iput-object v9, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iput-object v10, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iput-object v11, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object v12, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->taskSurface:Landroid/view/SurfaceControl;

    iput-object v13, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->decorationSurface:Landroid/view/SurfaceControl;

    iput-object v14, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->mainHandler:Landroid/os/Handler;

    move-object/from16 v1, v35

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->mainDispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-object/from16 v1, v20

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v1, v21

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->syncQueue:Lcom/android/wm/shell/common/SyncTransactionQueue;

    move-object/from16 v1, v22

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    move-object/from16 v1, v23

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->windowManagerWrapper:Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;

    move-object/from16 v1, v24

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->multiInstanceHelper:Lcom/android/wm/shell/common/MultiInstanceHelper;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->windowDecorCaptionRepository:Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    move-object/from16 v1, v27

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->decorWindowContext:Landroid/content/Context;

    move-object/from16 v2, v30

    iput-object v2, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->gestureInterceptor:Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout$GestureInterceptor;

    move-object/from16 v2, v31

    iput-object v2, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->onLongClickListener:Landroid/view/View$OnLongClickListener;

    move-object/from16 v2, v32

    iput-object v2, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->onCaptionGenericMotionListener:Landroid/view/View$OnGenericMotionListener;

    move-object/from16 v2, v33

    iput-object v2, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->appToWebRepository:Lcom/android/wm/shell/apptoweb/AppToWebRepository;

    move-object/from16 v2, v34

    iput-object v2, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    move-object/from16 v2, v19

    iput-object v2, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->layoutMenuFactory:Lcom/android/wm/shell/windowdecor/DefaultLayoutMenuFactory;

    move-object/from16 v2, v18

    iput-object v2, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->handleMenuFactory:Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuFactory;

    move-object/from16 v2, p1

    iput-object v2, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->appHeaderViewHolderFactory:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$DefaultFactory;

    move-object/from16 v2, v17

    iput-object v2, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->surfaceControlBuilderSupplier:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda7;

    iput-object v15, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->surfaceControlTransactionSupplier:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda7;

    move-object/from16 v2, p0

    iput-object v2, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->decorThemeUtilFactory:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil$Factory;

    sget-object v2, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;->APP_HEADER:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    iput-object v2, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->captionType:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    iput-object v0, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->layoutMenuController:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;

    iput-object v0, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->handleMenuController:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;

    iput-object v0, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->manageWindowsMenuController:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;

    new-instance v2, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$closeLayoutMenuRunnable$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$closeLayoutMenuRunnable$1;->this$0:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->closeLayoutMenuRunnable:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$closeLayoutMenuRunnable$1;

    new-instance v2, Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;-><init>(Landroid/content/res/Resources;)V

    iput-object v2, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_c
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object p1

    :cond_d
    move-object v2, v3

    move-object/from16 p1, v5

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->windowDecorViewHostSupplier:Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHostSupplier;

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->userContext:Landroid/content/Context;

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iget-object v10, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->taskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget-object v11, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskSurface:Landroid/view/SurfaceControl;

    iget-object v12, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorationContainerSurface:Landroid/view/SurfaceControl;

    if-eqz v12, :cond_f

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->handler:Landroid/os/Handler;

    iget-object v13, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->mainDispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    iget-object v14, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v15, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v18, v2

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->windowManagerWrapper:Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;

    move-object/from16 v16, v2

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->multiInstanceHelper:Lcom/android/wm/shell/common/MultiInstanceHelper;

    move-object/from16 v17, v2

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->windowDecorCaptionRepository:Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;

    move-object/from16 v19, v2

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    move-object/from16 v20, v2

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-object/from16 v21, v2

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    move-object/from16 v22, v2

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorWindowContext:Landroid/content/Context;

    move-object/from16 v23, v2

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->gestureInterceptor:Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout$GestureInterceptor;

    if-nez v2, :cond_e

    move-object/from16 v24, p1

    goto :goto_5

    :cond_e
    move-object/from16 v24, v2

    :goto_5
    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->appToWebRepository:Lcom/android/wm/shell/apptoweb/AppToWebRepository;

    move-object/from16 v25, v2

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->recentsTransitionStateListener:Lcom/android/wm/shell/recents/PerDisplayRecentsTransitionStateListener;

    move-object/from16 v26, v2

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    move-object/from16 v27, v2

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->pinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    move-object/from16 v28, v2

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->decorThemeUtilFactory:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil$Factory;

    move-object/from16 v29, v0

    new-instance v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;

    move-object/from16 v30, v2

    new-instance v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$Factory;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 p0, v2

    new-instance v2, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$$ExternalSyntheticLambda7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1, v3, v10, v15}, Lcom/android/wm/shell/windowdecor/caption/CaptionController;-><init>(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/windowdecor/common/viewhost/WindowDecorViewHostSupplier;Lcom/android/wm/shell/ShellTaskOrganizer;Lkotlinx/coroutines/CoroutineScope;)V

    iput-object v5, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->userContext:Landroid/content/Context;

    iput-object v6, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iput-object v7, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iput-object v8, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

    iput-object v9, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iput-object v11, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->taskSurface:Landroid/view/SurfaceControl;

    iput-object v12, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->decorationSurface:Landroid/view/SurfaceControl;

    iput-object v4, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->mainHandler:Landroid/os/Handler;

    iput-object v13, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->mainDispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

    iput-object v14, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->windowManagerWrapper:Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;

    move-object/from16 v1, v17

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->multiInstanceHelper:Lcom/android/wm/shell/common/MultiInstanceHelper;

    move-object/from16 v1, v19

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->windowDecorHandleRepository:Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;

    move-object/from16 v1, v20

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    move-object/from16 v1, v21

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    move-object/from16 v1, v22

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    move-object/from16 v1, v23

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->decorWindowContext:Landroid/content/Context;

    move-object/from16 v1, v24

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->onCaptionTouchListener:Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout$GestureInterceptor;

    move-object/from16 v1, v25

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->appToWebRepository:Lcom/android/wm/shell/apptoweb/AppToWebRepository;

    move-object/from16 v1, v26

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->recentsTransitionStateListener:Lcom/android/wm/shell/recents/PerDisplayRecentsTransitionStateListener;

    move-object/from16 v1, v27

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    move-object/from16 v1, v28

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->pinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    move-object/from16 v1, v30

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    move-object/from16 v1, v29

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->decorThemeUtilFactory:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil$Factory;

    move-object/from16 v1, v18

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->handleMenuFactory:Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuFactory;

    move-object/from16 v1, p0

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->appHandleViewHolderFactory:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$Factory;

    iput-object v2, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->surfaceControlTransactionSupplier:Lcom/android/wm/shell/windowdecor/caption/AppHandleController$$ExternalSyntheticLambda7;

    sget-object v1, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;->APP_HANDLE:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->captionType:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    iput-object v0, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->handleMenuController:Lcom/android/wm/shell/windowdecor/caption/AppHandleController;

    iput-object v0, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->manageWindowsMenuController:Lcom/android/wm/shell/windowdecor/caption/AppHandleController;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->occludingElements:Lkotlin/collections/EmptyList;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_f
    invoke-static {v4}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object p1
.end method

.method public final createOpenByDefaultFirstRunPrompt()V
    .locals 14

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->openByDefaultFirstRunPrompt:Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorWindowContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->userContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iget-object v5, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskSurface:Landroid/view/SurfaceControl;

    iget-object v7, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v8, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->surfaceControlTransactionSupplier:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda0;

    new-instance v9, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$sam$java_util_function_Supplier$0;

    invoke-direct {v9, v0}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$sam$java_util_function_Supplier$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v10, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v11, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$createOpenByDefaultFirstRunPrompt$1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object p0, v11, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$createOpenByDefaultFirstRunPrompt$1;->this$0:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda5;

    const/4 v12, 0x1

    invoke-direct {v0, v12}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object p0, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda5;->f$0:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v12, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda5;

    const/4 v13, 0x0

    invoke-direct {v12, v13}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda5;-><init>(I)V

    iput-object p0, v12, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda5;->f$0:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct/range {v1 .. v11}, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;-><init>(Landroid/content/Context;Landroid/content/Context;Lcom/android/wm/shell/transition/Transitions;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;Ljava/util/function/Supplier;Lkotlinx/coroutines/CoroutineScope;Lcom/android/wm/shell/apptoweb/DialogLifecycleListener;)V

    iput-object v0, v1, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt;->onAckedCallback:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda5;

    iput-object v12, v1, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt;->onSwitchToWeb:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda5;

    const-string v0, "OpenByDefaultFirstRunPrompt"

    iput-object v0, v1, Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt;->dialogName:Ljava/lang/String;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->openByDefaultFirstRunPrompt:Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt;

    return-void
.end method

.method public final getCurrentDecorContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorWindowContext:Landroid/content/Context;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->userContext:Landroid/content/Context;

    return-object p0
.end method

.method public final getInFullImmersive()Z
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v0}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getCurrent()Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isTaskInFullImmersiveState(I)Z

    move-result p0

    return p0
.end method

.method public final getOrCreateResizeVeil()Lcom/android/wm/shell/windowdecor/ResizeVeil;
    .locals 9

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->resizeVeil:Lcom/android/wm/shell/windowdecor/ResizeVeil;

    if-nez v0, :cond_0

    new-instance v1, Lcom/android/wm/shell/windowdecor/ResizeVeil;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorWindowContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

    iget-object v5, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->mainImmediateScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskSurface:Landroid/view/SurfaceControl;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->surfaceControlTransactionSupplier:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda0;

    new-instance v7, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$sam$java_util_function_Supplier$0;

    invoke-direct {v7, v0}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$sam$java_util_function_Supplier$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v8, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-direct/range {v1 .. v8}, Lcom/android/wm/shell/windowdecor/ResizeVeil;-><init>(Landroid/content/Context;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;Lkotlinx/coroutines/CoroutineScope;Landroid/view/SurfaceControl;Ljava/util/function/Supplier;Landroid/app/ActivityManager$RunningTaskInfo;)V

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->resizeVeil:Lcom/android/wm/shell/windowdecor/ResizeVeil;

    return-object v0
.end method

.method public final getRelayoutParams(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/splitscreen/SplitScreenController;ZZZLandroid/graphics/Region;ZZLcom/android/wm/shell/shared/desktopmode/DesktopConfig;Z)Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p5

    sget-object v4, Landroid/window/DesktopExperienceFlags;->ENABLE_ADD_WINDOW_DECORATION_TO_ALL_TASKS:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v4}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->captionVisibilityHelper:Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;

    iget-boolean v8, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->isKeyguardVisibleAndOccluded:Z

    invoke-virtual {v5, v1, v8}, Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;->shouldCreateCaption(Landroid/app/ActivityManager$RunningTaskInfo;Z)Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_0

    :cond_0
    move v5, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v5, v6

    :goto_1
    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->pinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

    if-eqz v8, :cond_2

    iget v9, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v8, v9}, Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;->isPinned(I)Z

    move-result v8

    goto :goto_2

    :cond_2
    move v8, v7

    :goto_2
    if-nez v5, :cond_3

    sget-object v5, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;->NO_CAPTION:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    goto :goto_3

    :cond_3
    if-eqz v8, :cond_4

    sget-object v5, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;->APP_PINNED:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v5

    if-eqz v5, :cond_5

    sget-object v5, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;->APP_HEADER:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    goto :goto_3

    :cond_5
    sget-object v5, Landroid/window/DesktopExperienceFlags;->ENABLE_FULLSCREEN_WINDOW_CONTROLS:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v5}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v5

    if-eqz v5, :cond_6

    iget-object v5, v1, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v5, v5, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v5}, Landroid/app/WindowConfiguration;->getWindowingMode()I

    move-result v5

    if-ne v5, v6, :cond_6

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iget v9, v1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-static {v5, v9}, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopFirstUtilsKt;->isDisplayDesktopFirst(Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;I)Z

    move-result v5

    if-eqz v5, :cond_6

    sget-object v5, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;->FULLSCREEN_HEADER:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    goto :goto_3

    :cond_6
    sget-object v5, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;->APP_HANDLE:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    :goto_3
    sget-object v9, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;->APP_HEADER:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    if-ne v5, v9, :cond_7

    move v9, v6

    goto :goto_4

    :cond_7
    move v9, v7

    :goto_4
    sget-object v10, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;->APP_HANDLE:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    if-ne v5, v10, :cond_8

    move v11, v6

    goto :goto_5

    :cond_8
    move v11, v7

    :goto_5
    invoke-virtual {v4}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v12

    if-eqz v12, :cond_15

    iget-object v12, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->userContext:Landroid/content/Context;

    iget-object v13, v1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-static {v12, v13}, Lcom/android/wm/shell/splitscreen/LaptopModeHelper;->isLaptopPanelActivity(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result v12

    sget-object v13, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;->NO_CAPTION:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    if-ne v5, v13, :cond_a

    :cond_9
    :goto_6
    move v12, v7

    goto/16 :goto_c

    :cond_a
    if-nez v12, :cond_9

    iget-object v12, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {v12}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isLaptopMode()Z

    sget-object v12, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->getCurrentDecorContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13}, Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;->isSetupWizardFinished(Landroid/content/Context;)Z

    move-result v13

    if-nez v13, :cond_b

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->getCurrentDecorContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v12, v1, v13}, Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;->isActivityTransparent(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/content/Context;)Z

    move-result v12

    if-eqz v12, :cond_c

    goto :goto_6

    :cond_c
    iget v12, v1, Landroid/app/ActivityManager$RunningTaskInfo;->numActivities:I

    if-nez v12, :cond_d

    goto :goto_6

    :cond_d
    iget v12, v1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    if-eqz v12, :cond_e

    invoke-virtual {v1}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v12

    if-nez v12, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->getCurrentDecorContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v1, v12}, Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;->isSplitCapable(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/content/Context;)Z

    move-result v12

    if-nez v12, :cond_f

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->getCurrentDecorContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v1, v12}, Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;->isFreeformCapable(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/content/Context;)Z

    move-result v12

    if-nez v12, :cond_f

    goto :goto_6

    :cond_f
    iget-object v12, v1, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v12, v12, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v12}, Landroid/app/WindowConfiguration;->isAlwaysOnTop()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-virtual {v1}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result v12

    const/4 v13, 0x6

    if-ne v12, v13, :cond_10

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->getCurrentDecorContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v1, v12}, Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;->isInBubbleBlackList(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/content/Context;)Z

    move-result v12

    if-eqz v12, :cond_10

    goto :goto_6

    :cond_10
    iget v12, v1, Landroid/app/ActivityManager$RunningTaskInfo;->numActivities:I

    if-lez v12, :cond_11

    iget-object v12, v1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivityInfo:Landroid/content/pm/ActivityInfo;

    if-eqz v12, :cond_11

    const-wide/32 v13, 0x1e0155d4

    invoke-virtual {v12, v13, v14}, Landroid/content/pm/ActivityInfo;->isChangeEnabled(J)Z

    move-result v12

    if-ne v12, v6, :cond_11

    goto :goto_6

    :cond_11
    iget-boolean v12, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->isDragging:Z

    if-eqz v12, :cond_12

    :goto_7
    move v12, v6

    goto/16 :goto_c

    :cond_12
    iget-boolean v12, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->isStatusBarVisible:Z

    if-eqz v12, :cond_13

    :goto_8
    goto :goto_7

    :cond_13
    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->getInFullImmersive()Z

    move-result v12

    if-nez v12, :cond_9

    invoke-virtual {v1}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result v12

    if-ne v12, v6, :cond_14

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v1}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    goto :goto_7

    :cond_15
    iget-object v12, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->lockTaskChangeListener:Lcom/android/wm/shell/common/LockTaskChangeListener;

    invoke-virtual {v12}, Lcom/android/wm/shell/common/LockTaskChangeListener;->isTaskLocked()Z

    move-result v12

    iget-object v13, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->userContext:Landroid/content/Context;

    iget-object v14, v1, Landroid/app/ActivityManager$RunningTaskInfo;->topActivity:Landroid/content/ComponentName;

    invoke-static {v13, v14}, Lcom/android/wm/shell/splitscreen/LaptopModeHelper;->isLaptopPanelActivity(Landroid/content/Context;Landroid/content/ComponentName;)Z

    move-result v13

    if-nez v13, :cond_9

    iget-object v13, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {v13}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isLaptopMode()Z

    iget-boolean v13, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->isDragging:Z

    if-eqz v13, :cond_16

    goto :goto_8

    :cond_16
    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->getInFullImmersive()Z

    move-result v13

    if-eqz v13, :cond_19

    iget-boolean v13, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->isStatusBarVisible:Z

    if-eqz v13, :cond_17

    iget-boolean v13, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->isKeyguardVisibleAndOccluded:Z

    if-nez v13, :cond_17

    move v13, v6

    goto :goto_9

    :cond_17
    move v13, v7

    :goto_9
    invoke-virtual {v1}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v14

    if-nez v14, :cond_18

    if-eqz v13, :cond_9

    if-nez v12, :cond_9

    goto :goto_8

    :cond_18
    move v12, v13

    goto :goto_c

    :cond_19
    invoke-virtual {v1}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v13

    if-nez v13, :cond_1b

    iget-boolean v13, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->isStatusBarVisible:Z

    if-eqz v13, :cond_1a

    iget-boolean v13, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->isKeyguardVisibleAndOccluded:Z

    if-nez v13, :cond_1a

    goto :goto_a

    :cond_1a
    move v13, v7

    goto :goto_b

    :cond_1b
    :goto_a
    move v13, v6

    :goto_b
    invoke-virtual {v1}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v14

    if-nez v14, :cond_18

    if-eqz v13, :cond_9

    if-nez v12, :cond_9

    goto :goto_8

    :goto_c
    invoke-virtual {v2}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isLeftRightSplit()Z

    move-result v13

    if-nez v13, :cond_1c

    iget v13, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v2, v13}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getSplitPosition(I)I

    move-result v13

    if-ne v13, v6, :cond_1c

    move v13, v6

    goto :goto_d

    :cond_1c
    move v13, v7

    :goto_d
    sget-object v14, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    invoke-static {v2}, Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;->is3SplitScreen(Lcom/android/wm/shell/splitscreen/SplitScreenController;)Z

    move-result v14

    if-nez v14, :cond_1d

    invoke-virtual {v2}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isImmersive()Z

    move-result v14

    if-eqz v14, :cond_1e

    :cond_1d
    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->getCurrentDecorContext()Landroid/content/Context;

    move-result-object v14

    invoke-virtual {v2}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isImmersive()Z

    move-result v15

    invoke-static {v14, v1, v15, v7}, Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;->isInsetEnabledForSplitImmersiveAnd3Split(Landroid/content/Context;Landroid/app/ActivityManager$RunningTaskInfo;ZZ)Z

    move-result v14

    if-eqz v14, :cond_1e

    move v14, v6

    goto :goto_e

    :cond_1e
    move v14, v7

    :goto_e
    if-eqz v13, :cond_20

    iget-object v13, v1, Landroid/app/ActivityManager$RunningTaskInfo;->realActivity:Landroid/content/ComponentName;

    if-eqz v13, :cond_1f

    invoke-virtual {v13}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v13

    iget v15, v1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-static {v15}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v15

    move/from16 v16, v7

    move/from16 v17, v8

    const-wide/32 v7, 0x1e1b358d

    invoke-static {v7, v8, v13, v15}, Landroid/app/compat/CompatChanges;->isChangeEnabled(JLjava/lang/String;Landroid/os/UserHandle;)Z

    move-result v7

    if-nez v7, :cond_21

    goto :goto_f

    :cond_1f
    move/from16 v16, v7

    move/from16 v17, v8

    :goto_f
    move v7, v6

    goto :goto_10

    :cond_20
    move/from16 v16, v7

    move/from16 v17, v8

    :cond_21
    move/from16 v7, v16

    :goto_10
    if-eqz v11, :cond_22

    if-eqz v12, :cond_22

    if-nez v14, :cond_25

    :cond_22
    if-eqz v9, :cond_23

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->getInFullImmersive()Z

    move-result v8

    if-eqz v8, :cond_25

    :cond_23
    if-nez v17, :cond_25

    if-eqz v7, :cond_24

    goto :goto_11

    :cond_24
    move/from16 v7, v16

    goto :goto_12

    :cond_25
    :goto_11
    move v7, v6

    :goto_12
    const/4 v8, 0x4

    if-nez v9, :cond_28

    if-nez v17, :cond_28

    if-eqz v11, :cond_26

    if-eqz v14, :cond_26

    if-eqz v12, :cond_26

    goto :goto_14

    :cond_26
    if-eqz v11, :cond_27

    move/from16 v13, v16

    :goto_13
    move v15, v13

    goto :goto_17

    :cond_27
    move/from16 v8, v16

    move v13, v8

    goto :goto_13

    :cond_28
    :goto_14
    invoke-static {v1}, Lcom/android/wm/shell/windowdecor/extension/TaskInfoKt;->isTransparentCaptionBarAppearance(Landroid/app/TaskInfo;)Z

    move-result v13

    if-eqz v13, :cond_29

    move v13, v8

    move/from16 v8, v16

    move v15, v8

    goto :goto_15

    :cond_29
    if-eqz p8, :cond_2a

    move v15, v6

    move/from16 v8, v16

    move v13, v8

    goto :goto_15

    :cond_2a
    move/from16 v13, v16

    move v15, v13

    :goto_15
    if-eqz p8, :cond_2b

    move v15, v6

    goto :goto_16

    :cond_2b
    or-int/lit8 v8, v8, 0x10

    :goto_16
    if-eqz v11, :cond_2c

    if-eqz v14, :cond_2c

    or-int/lit8 v8, v8, 0x10

    :cond_2c
    or-int/lit8 v13, v13, 0x10

    move/from16 v23, v13

    move v13, v8

    move/from16 v8, v23

    :goto_17
    if-eqz v9, :cond_2d

    new-instance v9, Landroid/content/res/Configuration;

    iget-object v14, v1, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    invoke-direct {v9, v14}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    goto :goto_19

    :cond_2d
    move-object/from16 v9, p9

    check-cast v9, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;

    iget-boolean v9, v9, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->useDesktopOverrideDensity:Z

    if-eqz v9, :cond_2f

    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget v14, v1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v9, v14}, Lcom/android/wm/shell/common/DisplayController;->getDisplayContext(I)Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_2e

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    if-eqz v9, :cond_2e

    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    if-eqz v9, :cond_2e

    goto :goto_18

    :cond_2e
    iget-object v9, v1, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    :goto_18
    new-instance v14, Landroid/content/res/Configuration;

    invoke-direct {v14, v9}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    move-object v9, v14

    goto :goto_19

    :cond_2f
    new-instance v9, Landroid/content/res/Configuration;

    iget-object v14, v1, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    invoke-direct {v9, v14}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    :goto_19
    move-object/from16 v14, p9

    check-cast v14, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/app/TaskInfo;->isFreeform()Z

    move-result v14

    invoke-virtual {v1}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v17

    if-eqz v17, :cond_30

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->getInFullImmersive()Z

    move-result v17

    if-nez v17, :cond_30

    move/from16 v18, v6

    goto :goto_1a

    :cond_30
    move/from16 v18, v16

    :goto_1a
    invoke-virtual {v4}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v4

    if-eqz v4, :cond_32

    sget-object v4, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;->NO_CAPTION:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    if-ne v5, v4, :cond_32

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->getInFullImmersive()Z

    move-result v4

    invoke-static {v1, v4}, Lcom/android/wm/shell/windowdecor/extension/TaskInfoKt;->isDragResizable(Landroid/app/TaskInfo;Z)Z

    move-result v4

    if-eqz v4, :cond_31

    goto :goto_1b

    :cond_31
    move/from16 v4, v16

    goto :goto_1c

    :cond_32
    :goto_1b
    move v4, v6

    :goto_1c
    invoke-virtual {v2}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isLeftRightSplit()Z

    move-result v17

    if-nez v17, :cond_33

    iget v6, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v2, v6}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getSplitPosition(I)I

    move-result v2

    if-nez v2, :cond_33

    goto :goto_1d

    :cond_33
    invoke-virtual {v1}, Landroid/app/TaskInfo;->getWindowingMode()I

    move-result v2

    const/4 v6, 0x1

    if-ne v2, v6, :cond_34

    :goto_1d
    const/4 v6, 0x1

    goto :goto_1e

    :cond_34
    move/from16 v6, v16

    :goto_1e
    if-ne v5, v10, :cond_36

    if-eqz v6, :cond_36

    iget v6, v1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    if-nez v6, :cond_36

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->display:Landroid/view/Display;

    if-eqz v6, :cond_35

    invoke-virtual {v6}, Landroid/view/Display;->getMinSizeDimensionDp()F

    move-result v6

    goto :goto_1f

    :cond_35
    const/4 v6, 0x0

    :goto_1f
    const/high16 v10, 0x44160000    # 600.0f

    cmpl-float v6, v6, v10

    if-ltz v6, :cond_36

    iget v6, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->headlineShowingFraction:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    goto :goto_20

    :cond_36
    const/4 v6, 0x0

    :goto_20
    new-instance v10, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;

    invoke-static/range {p6 .. p6}, Landroid/graphics/Region;->obtain(Landroid/graphics/Region;)Landroid/graphics/Region;

    move-result-object v2

    sget-object v19, Landroid/window/DesktopExperienceFlags;->ENABLE_FREEFORM_BOX_SHADOWS_V2:Landroid/window/DesktopExperienceFlags;

    invoke-virtual/range {v19 .. v19}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v20

    if-eqz v20, :cond_38

    :cond_37
    move-object/from16 v20, v6

    :goto_21
    move/from16 v6, v16

    goto :goto_22

    :cond_38
    invoke-static {v5}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->shouldDecorateBorders(Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;)Z

    move-result v20

    if-eqz v20, :cond_37

    move-object/from16 v20, v6

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->desktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

    check-cast v6, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;

    invoke-virtual {v6, v3}, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->useWindowShadow(Z)Z

    move-result v6

    if-nez v6, :cond_39

    goto :goto_21

    :cond_39
    if-eqz v3, :cond_3a

    const v6, 0x7f07059e

    goto :goto_22

    :cond_3a
    const v6, 0x7f07059f

    :goto_22
    invoke-static {v5}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->shouldDecorateBorders(Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;)Z

    move-result v21

    if-eqz v21, :cond_3c

    move/from16 v21, v4

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->desktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

    check-cast v4, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;

    iget-boolean v4, v4, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->useRoundedCorners:Z

    if-eqz v4, :cond_3d

    if-eqz p7, :cond_3b

    goto :goto_23

    :cond_3b
    const v4, 0x7f0704b9

    goto :goto_24

    :cond_3c
    move/from16 v21, v4

    :cond_3d
    :goto_23
    move/from16 v4, v16

    :goto_24
    invoke-virtual/range {v19 .. v19}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v22

    if-eqz v22, :cond_42

    invoke-static {v5}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->shouldDecorateBorders(Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;)Z

    move-result v22

    if-eqz v22, :cond_42

    move/from16 p8, v14

    iget-object v14, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->desktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

    check-cast v14, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;

    invoke-virtual {v14, v3}, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->useWindowShadow(Z)Z

    move-result v14

    if-nez v14, :cond_3e

    :goto_25
    move/from16 v22, v15

    goto :goto_26

    :cond_3e
    iget-object v14, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->appTheme:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda7;

    invoke-virtual {v14, v1}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    move/from16 v22, v15

    sget-object v15, Lcom/android/wm/shell/windowdecor/common/Theme;->DARK:Lcom/android/wm/shell/windowdecor/common/Theme;

    if-ne v14, v15, :cond_40

    if-eqz v3, :cond_3f

    const v14, 0x7f150174

    goto :goto_27

    :cond_3f
    const v14, 0x7f150178

    goto :goto_27

    :cond_40
    if-eqz v3, :cond_41

    const v14, 0x7f150175

    goto :goto_27

    :cond_41
    const v14, 0x7f150179

    goto :goto_27

    :cond_42
    move/from16 p8, v14

    goto :goto_25

    :goto_26
    move/from16 v14, v16

    :goto_27
    invoke-virtual/range {v19 .. v19}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v15

    if-eqz v15, :cond_45

    invoke-static {v5}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->shouldDecorateBorders(Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;)Z

    move-result v15

    if-eqz v15, :cond_45

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->desktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

    check-cast v0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;

    invoke-virtual {v0, v3}, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->useWindowShadow(Z)Z

    move-result v0

    if-nez v0, :cond_43

    goto :goto_28

    :cond_43
    const/4 v0, 0x2

    if-eqz v3, :cond_44

    new-array v0, v0, [I

    const v15, 0x7f150180

    aput v15, v0, v16

    const v15, 0x7f15017e

    const/16 v17, 0x1

    aput v15, v0, v17

    goto :goto_29

    :cond_44
    const/16 v17, 0x1

    new-array v0, v0, [I

    const v15, 0x7f150181

    aput v15, v0, v16

    const v15, 0x7f15017f

    aput v15, v0, v17

    goto :goto_29

    :cond_45
    :goto_28
    const/4 v0, 0x0

    :goto_29
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->runningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-object v5, v10, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->captionType:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    iput v8, v10, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->inputFeatures:I

    iput-boolean v7, v10, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->isInsetSource:Z

    iput v13, v10, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->insetSourceFlags:I

    iput-object v2, v10, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->displayExclusionRegion:Landroid/graphics/Region;

    iput v6, v10, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->shadowRadiusId:I

    iput v4, v10, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->cornerRadiusId:I

    iput v14, v10, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->borderSettingsId:I

    iput-object v0, v10, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->boxShadowSettingsIds:[I

    iput-boolean v12, v10, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->isCaptionVisible:Z

    iput-object v9, v10, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->windowDecorConfig:Landroid/content/res/Configuration;

    iput-boolean v11, v10, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->asyncViewHost:Z

    move/from16 v0, p3

    iput-boolean v0, v10, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->applyStartTransactionOnDraw:Z

    move/from16 v0, p4

    iput-boolean v0, v10, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->setTaskVisibilityPositionAndCrop:Z

    iput-boolean v3, v10, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->hasGlobalFocus:Z

    move/from16 v15, v22

    iput-boolean v15, v10, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->shouldSetAppBounds:Z

    move/from16 v0, p8

    iput-boolean v0, v10, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->shouldSetBackground:Z

    move/from16 v6, v18

    iput-boolean v6, v10, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->shouldUpdateTaskSurfaceOutline:Z

    move/from16 v0, p10

    iput-boolean v0, v10, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->inSyncWithTransition:Z

    move/from16 v6, v21

    iput-boolean v6, v10, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->isDecorationSurfaceNeeded:Z

    move-object/from16 v6, v20

    iput-object v6, v10, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->offsetFraction:Ljava/lang/Float;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v10
.end method

.method public final relayout(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;ZZZLandroid/graphics/Region;ZLandroid/view/SurfaceControl;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide/16 v11, 0x1000

    invoke-static {v11, v12}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    const/4 v13, 0x0

    if-eqz v2, :cond_0

    const-string v2, "DefaultWindowDecoration#relayout"

    goto :goto_0

    :cond_0
    move-object v2, v13

    :goto_0
    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v2, :cond_1

    move/from16 v16, v15

    goto :goto_1

    :cond_1
    move/from16 v16, v14

    :goto_1
    if-eqz v16, :cond_2

    invoke-static {v11, v12, v2}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    iget-object v2, v1, Landroid/app/ActivityManager$RunningTaskInfo;->capturedLink:Landroid/net/Uri;

    if-eqz v2, :cond_3

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->appToWebRepository:Lcom/android/wm/shell/apptoweb/AppToWebRepository;

    iget v4, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-wide v5, v1, Landroid/app/ActivityManager$RunningTaskInfo;->capturedLinkTimestamp:J

    invoke-interface {v3, v4, v2, v5, v6}, Lcom/android/wm/shell/apptoweb/AppToWebRepository;->setCapturedLink(ILandroid/net/Uri;J)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto/16 :goto_c

    :cond_3
    :goto_2
    sget-object v2, Landroid/window/DesktopExperienceFlags;->ENABLE_BUG_FIXES_FOR_SECONDARY_DISPLAY:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v2}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget v3, v1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v2, v3}, Lcom/android/wm/shell/common/DisplayController;->getDisplayContext(I)Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->windowManagerWrapper:Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;

    const-class v4, Landroid/view/WindowManager;

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/WindowManager;

    iput-object v2, v3, Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;->windowManager:Landroid/view/WindowManager;

    :cond_4
    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->display:Landroid/view/Display;

    if-eqz v3, :cond_5

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->recentsTransitionStateListener:Lcom/android/wm/shell/recents/PerDisplayRecentsTransitionStateListener;

    invoke-virtual {v3}, Landroid/view/Display;->getDisplayId()I

    move-result v3

    iget-object v4, v4, Lcom/android/wm/shell/recents/PerDisplayRecentsTransitionStateListener;->animatingDisplays:Ljava/util/HashSet;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    move v7, v3

    goto :goto_3

    :cond_5
    move v7, v14

    :goto_3
    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->desktopModeCompatPolicy:Lcom/android/internal/policy/DesktopModeCompatPolicy;

    invoke-virtual {v3, v1}, Lcom/android/internal/policy/DesktopModeCompatPolicy;->shouldExcludeCaptionFromAppBounds(Landroid/app/TaskInfo;)Z

    move-result v8

    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->desktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p7

    move/from16 v10, p8

    invoke-virtual/range {v0 .. v10}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->getRelayoutParams(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/splitscreen/SplitScreenController;ZZZLandroid/graphics/Region;ZZLcom/android/wm/shell/shared/desktopmode/DesktopConfig;Z)Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;

    move-result-object v2

    move-object v6, v1

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->windowContainerTransactionSupplier:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Landroid/window/WindowContainerTransaction;

    invoke-direct {v4}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorationContainerSurface:Landroid/view/SurfaceControl;

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v3, v2, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->runningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    invoke-virtual {v3, v1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v1

    const v3, 0x40000204    # 2.000123f

    and-int/2addr v1, v3

    if-eqz v1, :cond_6

    move v8, v15

    :goto_4
    move-object/from16 v3, p3

    move-object/from16 v5, p9

    move-object v1, v2

    move-object/from16 v2, p2

    goto :goto_5

    :cond_6
    move v8, v14

    goto :goto_4

    :goto_5
    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->relayout(Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl;)V

    invoke-virtual {v4}, Landroid/window/WindowContainerTransaction;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    iget-boolean v1, v1, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->shouldSetAppBounds:Z

    if-eqz v1, :cond_b

    const-string v1, "DesktopModeWindowDecoration#relayout-startTransition"

    invoke-static {v11, v12}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v13, v1

    :cond_7
    if-eqz v13, :cond_8

    move v1, v15

    goto :goto_6

    :cond_8
    move v1, v14

    :goto_6
    if-eqz v1, :cond_9

    invoke-static {v11, v12, v13}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    :try_start_1
    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->handler:Landroid/os/Handler;

    new-instance v3, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$relayout$1$3$1;

    invoke-direct {v3, v14}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$relayout$1$3$1;-><init>(I)V

    iput-object v0, v3, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$relayout$1$3$1;->this$0:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    iput-object v4, v3, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$relayout$1$3$1;->$wct:Landroid/window/WindowContainerTransaction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_f

    :try_start_2
    invoke-static {v11, v12}, Landroid/os/Trace;->traceEnd(J)V

    goto :goto_8

    :catchall_1
    move-exception v0

    if-eqz v1, :cond_a

    invoke-static {v11, v12}, Landroid/os/Trace;->traceEnd(J)V

    :cond_a
    throw v0

    :cond_b
    const-string v1, "DesktopModeWindowDecoration#relayout-applyWCT"

    invoke-static {v11, v12}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    if-eqz v2, :cond_c

    move-object v13, v1

    :cond_c
    if-eqz v13, :cond_d

    move v1, v15

    goto :goto_7

    :cond_d
    move v1, v14

    :goto_7
    if-eqz v1, :cond_e

    invoke-static {v11, v12, v13}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_e
    :try_start_3
    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->bgExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    new-instance v3, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$relayout$1$3$1;

    invoke-direct {v3, v15}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$relayout$1$3$1;-><init>(I)V

    iput-object v0, v3, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$relayout$1$3$1;->this$0:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    iput-object v4, v3, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$relayout$1$3$1;->$wct:Landroid/window/WindowContainerTransaction;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v2, Lcom/android/wm/shell/common/HandlerExecutor;

    invoke-virtual {v2, v3}, Lcom/android/wm/shell/common/HandlerExecutor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v1, :cond_f

    :try_start_4
    invoke-static {v11, v12}, Landroid/os/Trace;->traceEnd(J)V

    :cond_f
    :goto_8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_9

    :catchall_2
    move-exception v0

    if-eqz v1, :cond_10

    invoke-static {v11, v12}, Landroid/os/Trace;->traceEnd(J)V

    :cond_10
    throw v0

    :cond_11
    :goto_9
    sget-object v1, Landroid/window/DesktopExperienceFlags;->ENABLE_ADD_WINDOW_DECORATION_TO_ALL_TASKS:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v1}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v0, v7}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->updateDragResizeListenerIfNeeded(Landroid/view/SurfaceControl;)V

    goto :goto_a

    :cond_12
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorationContainerSurface:Landroid/view/SurfaceControl;

    if-eqz v1, :cond_13

    invoke-virtual {v0, v7}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->updateDragResizeListenerIfNeeded(Landroid/view/SurfaceControl;)V

    :cond_13
    :goto_a
    if-eqz v8, :cond_16

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->openByDefaultFirstRunPrompt:Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt;

    if-eqz v1, :cond_14

    move v14, v15

    :cond_14
    if-eqz v14, :cond_16

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->closeMenu()V

    :cond_15
    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->createOpenByDefaultFirstRunPrompt()V

    goto :goto_b

    :cond_16
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->openByDefaultFirstRunPrompt:Lcom/android/wm/shell/apptoweb/OpenByDefaultFirstRunPrompt;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v6}, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->relayout(Landroid/app/ActivityManager$RunningTaskInfo;)V

    :cond_17
    :goto_b
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->appToWebRepository:Lcom/android/wm/shell/apptoweb/AppToWebRepository;

    invoke-interface {v1, v6}, Lcom/android/wm/shell/apptoweb/AppToWebRepository;->shouldShowFirstRunPrompt(Landroid/app/ActivityManager$RunningTaskInfo;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->createOpenByDefaultFirstRunPrompt()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_18
    if-eqz v16, :cond_19

    invoke-static {v11, v12}, Landroid/os/Trace;->traceEnd(J)V

    :cond_19
    return-void

    :goto_c
    if-eqz v16, :cond_1a

    invoke-static {v11, v12}, Landroid/os/Trace;->traceEnd(J)V

    :cond_1a
    throw v0
.end method

.method public final relayout(Landroid/app/ActivityManager$RunningTaskInfo;ZLandroid/graphics/Region;)V
    .locals 11

    .line 350
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->surfaceControlTransactionSupplier:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    new-instance v3, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v3}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    .line 352
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->desktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

    check-cast v0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;

    .line 353
    iget-boolean v0, v0, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->isVeiledResizeEnabled:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    .line 354
    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    .line 355
    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->baseActivity:Landroid/content/ComponentName;

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    .line 356
    :cond_1
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    .line 357
    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->userContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getUser()Landroid/os/UserHandle;

    move-result-object v4

    const-wide/32 v5, 0x1b713b8a

    .line 358
    invoke-static {v5, v6, v0, v4}, Landroid/app/compat/CompatChanges;->isChangeEnabled(JLjava/lang/String;Landroid/os/UserHandle;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_2

    .line 359
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskDragResizer:Lcom/android/wm/shell/windowdecor/TaskPositioner;

    if-eqz v0, :cond_2

    .line 360
    invoke-interface {v0}, Lcom/android/wm/shell/windowdecor/TaskPositioner;->isResizingOrAnimating()Z

    move-result v0

    if-ne v0, v2, :cond_2

    move v6, v2

    goto :goto_1

    :cond_2
    move v6, v1

    .line 361
    :goto_1
    invoke-virtual {p1}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v5

    const/4 v9, 0x0

    .line 362
    iget-object v10, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskSurface:Landroid/view/SurfaceControl;

    move-object v4, v3

    move-object v1, p0

    move-object v2, p1

    move v7, p2

    move-object v8, p3

    .line 363
    invoke-virtual/range {v1 .. v10}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->relayout(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;ZZZLandroid/graphics/Region;ZLandroid/view/SurfaceControl;)V

    if-nez v5, :cond_3

    .line 364
    invoke-virtual {v3}, Landroid/view/SurfaceControl$Transaction;->apply()V

    :cond_3
    return-void
.end method

.method public final updateDragResizeListenerIfNeeded(Landroid/view/SurfaceControl;)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->positionInParent:Landroid/graphics/Point;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->taskPositionInParent:Landroid/graphics/Point;

    invoke-virtual {v1, v2}, Landroid/graphics/Point;->equals(Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->getInFullImmersive()Z

    move-result v4

    invoke-static {v3, v4}, Lcom/android/wm/shell/windowdecor/extension/TaskInfoKt;->isDragResizable(Landroid/app/TaskInfo;Z)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->dragResizeListener:Lcom/android/wm/shell/windowdecor/DragResizeInputListener;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/DragResizeInputListener;->close()V

    :cond_0
    iput-object v4, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->dragResizeListener:Lcom/android/wm/shell/windowdecor/DragResizeInputListener;

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->updateExclusionRegion()V

    :cond_1
    return-void

    :cond_2
    new-instance v1, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda6;->f$0:Z

    iput-object v0, v1, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda6;->f$1:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorationContainerSurface:Landroid/view/SurfaceControl;

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->dragResizeListener:Lcom/android/wm/shell/windowdecor/DragResizeInputListener;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/DragResizeInputListener;->close()V

    :cond_3
    iput-object v4, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->dragResizeListener:Lcom/android/wm/shell/windowdecor/DragResizeInputListener;

    :cond_4
    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->dragResizeListener:Lcom/android/wm/shell/windowdecor/DragResizeInputListener;

    if-nez v2, :cond_9

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorWindowContext:Landroid/content/Context;

    invoke-static {}, Landroid/view/WindowManagerGlobal;->getWindowSession()Landroid/view/IWindowSession;

    move-result-object v7

    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->bgExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    iget-object v10, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v11, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->handler:Landroid/os/Handler;

    iget-object v12, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->choreographer:Landroid/view/Choreographer;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->display:Landroid/view/Display;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Landroid/view/Display;->getDisplayId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_5
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v14, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorationContainerSurface:Landroid/view/SurfaceControl;

    if-eqz v14, :cond_7

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->dragPositioningCallback:Lcom/android/wm/shell/windowdecor/TaskPositioner;

    if-nez v2, :cond_6

    move-object v15, v4

    goto :goto_1

    :cond_6
    move-object v15, v2

    :goto_1
    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->surfaceControlBuilderSupplier:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda0;

    new-instance v3, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$sam$java_util_function_Supplier$0;

    invoke-direct {v3, v2}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$sam$java_util_function_Supplier$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->surfaceControlTransactionSupplier:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda0;

    new-instance v4, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$sam$java_util_function_Supplier$0;

    invoke-direct {v4, v2}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$sam$java_util_function_Supplier$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->displayController:Lcom/android/wm/shell/common/DisplayController;

    new-instance v5, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$updateDragResizeListener$listener$3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$updateDragResizeListener$listener$3;->this$0:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v19, v5

    new-instance v5, Lcom/android/wm/shell/windowdecor/DragResizeInputListener;

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v5 .. v19}, Lcom/android/wm/shell/windowdecor/DragResizeInputListener;-><init>(Landroid/content/Context;Landroid/view/IWindowSession;Lcom/android/wm/shell/common/ShellExecutor;Lcom/android/wm/shell/common/ShellExecutor;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/os/Handler;Landroid/view/Choreographer;ILandroid/view/SurfaceControl;Lcom/android/wm/shell/windowdecor/DragPositioningCallback;Ljava/util/function/Supplier;Ljava/util/function/Supplier;Lcom/android/wm/shell/common/DisplayController;Ljava/util/function/Consumer;)V

    move-object v2, v5

    goto :goto_2

    :cond_7
    const-string v0, "Expected non-null decoration container surface"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_8
    const-string v0, "expected non-null display"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_9
    :goto_2
    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorWindowContext:Landroid/content/Context;

    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v3

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorWindowContext:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    new-instance v5, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry;

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->display:Landroid/view/Display;

    const/4 v7, 0x0

    if-eqz v6, :cond_a

    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->recentsTransitionStateListener:Lcom/android/wm/shell/recents/PerDisplayRecentsTransitionStateListener;

    invoke-virtual {v6}, Landroid/view/Display;->getDisplayId()I

    move-result v6

    iget-object v8, v8, Lcom/android/wm/shell/recents/PerDisplayRecentsTransitionStateListener;->animatingDisplays:Ljava/util/HashSet;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v6

    goto :goto_3

    :cond_a
    move v6, v7

    :goto_3
    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->decorWindowContext:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->captionController:Lcom/android/wm/shell/windowdecor/caption/CaptionController;

    if-eqz v9, :cond_b

    invoke-virtual {v9}, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->getCaptionType()Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    move-result-object v9

    if-nez v9, :cond_c

    :cond_b
    sget-object v9, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;->NO_CAPTION:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    :cond_c
    invoke-static {v9}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->shouldDecorateBorders(Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;)Z

    move-result v9

    if-eqz v9, :cond_e

    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->desktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

    check-cast v9, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;

    iget-boolean v9, v9, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->useRoundedCorners:Z

    if-eqz v9, :cond_e

    if-eqz v6, :cond_d

    goto :goto_4

    :cond_d
    const v6, 0x7f0704b9

    goto :goto_5

    :cond_e
    :goto_4
    move v6, v7

    :goto_5
    if-nez v6, :cond_f

    :goto_6
    move v6, v7

    goto :goto_7

    :cond_f
    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    goto :goto_6

    :goto_7
    new-instance v7, Landroid/util/Size;

    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {v8}, Landroid/app/ActivityManager$RunningTaskInfo;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    iget-object v8, v8, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v8}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v8

    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {v9}, Landroid/app/ActivityManager$RunningTaskInfo;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v9

    iget-object v9, v9, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v9}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v9

    invoke-virtual {v9}, Landroid/graphics/Rect;->height()I

    move-result v9

    invoke-direct {v7, v8, v9}, Landroid/util/Size;-><init>(II)V

    const v8, 0x7f0705a1

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v9, 0x7f0705a0

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v10, 0x7f0705ad

    invoke-virtual {v4, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v11, 0x7f070460

    invoke-virtual {v4, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    iget-object v12, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->disabledResizingEdge:Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;

    invoke-direct/range {v5 .. v12}, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry;-><init>(ILandroid/util/Size;IIIILcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;)V

    new-instance v4, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$updateDragResizeListener$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$updateDragResizeListener$1;->$onUpdateFinished:Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$$ExternalSyntheticLambda6;

    iput-object v2, v4, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$updateDragResizeListener$1;->$listener:Lcom/android/wm/shell/windowdecor/DragResizeInputListener;

    iput-object v5, v4, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$updateDragResizeListener$1;->$newGeometry:Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry;

    iput v3, v4, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$updateDragResizeListener$1;->$touchSlop:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, v2, Lcom/android/wm/shell/windowdecor/DragResizeInputListener;->mInputEventReceiver:Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;

    if-eqz v1, :cond_10

    invoke-virtual {v4}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration$updateDragResizeListener$1;->run()V

    goto :goto_8

    :cond_10
    iget-object v1, v2, Lcom/android/wm/shell/windowdecor/DragResizeInputListener;->mOnInitializedCallbacks:Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    iput-object v2, v0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->dragResizeListener:Lcom/android/wm/shell/windowdecor/DragResizeInputListener;

    return-void
.end method

.method public final updateExclusionRegion()V
    .locals 7

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->exclusionRegionListener:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$ExclusionRegionListenerImpl;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->dragResizeListener:Lcom/android/wm/shell/windowdecor/DragResizeInputListener;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/android/wm/shell/windowdecor/DragResizeInputListener;->mInputEventReceiver:Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroid/graphics/Region;

    invoke-direct {v3}, Landroid/graphics/Region;-><init>()V

    iget-object v2, v2, Lcom/android/wm/shell/windowdecor/DragResizeInputListener$TaskResizeInputEventReceiver;->mDragResizeWindowGeometry:Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry;

    invoke-virtual {v2, v3}, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry;->union(Landroid/graphics/Region;)V

    goto :goto_0

    :cond_1
    new-instance v3, Landroid/graphics/Region;

    invoke-direct {v3}, Landroid/graphics/Region;-><init>()V

    :goto_0
    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/DefaultWindowDecoration;->getInFullImmersive()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance v2, Landroid/graphics/Rect;

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {v4}, Landroid/app/ActivityManager$RunningTaskInfo;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget-object v4, v4, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v4}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    iget-object v5, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->captionController:Lcom/android/wm/shell/windowdecor/caption/CaptionController;

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->getCaptionHeight()I

    move-result v5

    goto :goto_1

    :cond_3
    move v5, v6

    :goto_1
    invoke-direct {v2, v6, v6, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v3, v2}, Landroid/graphics/Region;->union(Landroid/graphics/Rect;)Z

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/WindowDecoration2;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->positionInParent:Landroid/graphics/Point;

    iget v2, p0, Landroid/graphics/Point;->x:I

    iget p0, p0, Landroid/graphics/Point;->y:I

    invoke-virtual {v3, v2, p0}, Landroid/graphics/Region;->translate(II)V

    :goto_2
    iget-object p0, v0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$ExclusionRegionListenerImpl;->this$0:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {p0}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getCurrent()Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object p0

    invoke-static {v3}, Landroid/graphics/Region;->obtain(Landroid/graphics/Region;)Landroid/graphics/Region;

    move-result-object v0

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopExclusionRegions:Landroid/util/SparseArray;

    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->notifyDesktopGestureExclusionListener()V

    return-void
.end method
