.class public final Lcom/android/wm/shell/windowdecor/caption/AppHandleController;
.super Lcom/android/wm/shell/windowdecor/caption/CaptionController;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/windowdecor/HandleMenuController;
.implements Lcom/android/wm/shell/windowdecor/ManageWindowsMenuController;


# instance fields
.field public appHandleViewHolderFactory:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$Factory;

.field public appToWebRepository:Lcom/android/wm/shell/apptoweb/AppToWebRepository;

.field public captionType:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

.field public decorThemeUtilFactory:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil$Factory;

.field public decorWindowContext:Landroid/content/Context;

.field public decorationSurface:Landroid/view/SurfaceControl;

.field public desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

.field public desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field public desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

.field public displayController:Lcom/android/wm/shell/common/DisplayController;

.field public focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

.field public handleMenu:Lcom/android/wm/shell/windowdecor/HandleMenu;

.field public handleMenuController:Lcom/android/wm/shell/windowdecor/caption/AppHandleController;

.field public handleMenuCreationJob:Lkotlinx/coroutines/StandaloneCoroutine;

.field public handleMenuFactory:Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuFactory;

.field public mainDispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

.field public mainHandler:Landroid/os/Handler;

.field public mainScope:Lkotlinx/coroutines/CoroutineScope;

.field public manageWindowsMenu:Lcom/android/wm/shell/windowdecor/DesktopHandleManageWindowsMenu;

.field public manageWindowsMenuController:Lcom/android/wm/shell/windowdecor/caption/AppHandleController;

.field public multiInstanceHelper:Lcom/android/wm/shell/common/MultiInstanceHelper;

.field public occludingElements:Lkotlin/collections/EmptyList;

.field public onCaptionTouchListener:Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout$GestureInterceptor;

.field public openByDefaultDialog:Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;

.field public pinnedLayerController:Lcom/android/wm/shell/pinnedlayer/phone/PinnedLayerController;

.field public recentsTransitionStateListener:Lcom/android/wm/shell/recents/PerDisplayRecentsTransitionStateListener;

.field public splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

.field public surfaceControlTransactionSupplier:Lcom/android/wm/shell/windowdecor/caption/AppHandleController$$ExternalSyntheticLambda7;

.field public taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

.field public taskSurface:Landroid/view/SurfaceControl;

.field public transitions:Lcom/android/wm/shell/transition/Transitions;

.field public userContext:Landroid/content/Context;

.field public viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;

.field public windowDecorHandleRepository:Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;

.field public windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

.field public windowManagerWrapper:Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;


# virtual methods
.method public final close(Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl$Transaction;)Z
    .locals 3

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->closeHandleMenu$1()V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->manageWindowsMenu:Lcom/android/wm/shell/windowdecor/DesktopHandleManageWindowsMenu;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer;->animateClose()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->manageWindowsMenu:Lcom/android/wm/shell/windowdecor/DesktopHandleManageWindowsMenu;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;

    if-nez v1, :cond_1

    move-object v1, v0

    :cond_1
    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->disposeStatusBarInputLayer()V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->close()V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->windowDecorHandleRepository:Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;

    new-instance v1, Lcom/android/wm/shell/desktopmode/CaptionState$NoCaption;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-direct {v1, v2}, Lcom/android/wm/shell/desktopmode/CaptionState$NoCaption;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;->notifyCaptionChanged(Lcom/android/wm/shell/desktopmode/CaptionState;)V

    invoke-super {p0, p1, p2}, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->close(Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl$Transaction;)Z

    move-result p0

    return p0
.end method

.method public final closeHandleMenu$1()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->isHandleMenuActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->onHandleMenuClosed()V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->handleMenu:Lcom/android/wm/shell/windowdecor/HandleMenu;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/HandleMenu;->close()V

    :cond_2
    iput-object v1, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->handleMenu:Lcom/android/wm/shell/windowdecor/HandleMenu;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->captionLayoutResult:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    invoke-virtual {p0, v1}, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->notifyCaptionStateChanged(Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;)V

    return-void
.end method

.method public final createCaptionView()Lcom/android/wm/shell/windowdecor/viewholder/WindowDecorationViewHolder;
    .locals 8

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->appHandleViewHolderFactory:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$Factory;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->decorWindowContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->onCaptionTouchListener:Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout$GestureInterceptor;

    iget-object v5, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->windowManagerWrapper:Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->mainHandler:Landroid/os/Handler;

    iget-object v7, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static/range {v1 .. v7}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$Factory;->create(Landroid/view/View;Landroid/content/Context;Lcom/android/wm/shell/windowdecor/WindowDecorationActions;Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout$GestureInterceptor;Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;Landroid/os/Handler;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;)Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;

    move-result-object v0

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;

    return-object v0
.end method

.method public final createHandleMenu(Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->isHandleMenuActive()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->handleMenuCreationJob:Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-interface {v0, v1}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(I)Z

    move-result v0

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$createHandleMenu$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, p1, v3}, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$createHandleMenu$1;-><init>(ZLcom/android/wm/shell/windowdecor/caption/AppHandleController;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p1

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->handleMenuCreationJob:Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    :goto_0
    return-void
.end method

.method public final createManageWindowsMenu(Ljava/util/ArrayList;)V
    .locals 11

    new-instance v0, Lcom/android/wm/shell/windowdecor/DesktopHandleManageWindowsMenu;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->captionLayoutResult:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    move-object v5, v3

    goto :goto_0

    :cond_0
    move-object v5, v4

    :goto_0
    iget v5, v5, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;->captionX:I

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v3, v4

    :goto_1
    iget v4, v3, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;->captionWidth:I

    move v3, v5

    iget-object v5, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->windowManagerWrapper:Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    iget-object v7, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->decorWindowContext:Landroid/content/Context;

    new-instance v9, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$$ExternalSyntheticLambda0;

    const/4 v8, 0x1

    invoke-direct {v9, v8}, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v9, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/caption/AppHandleController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v10, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$$ExternalSyntheticLambda1;

    const/4 v8, 0x4

    invoke-direct {v10, v8}, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v10, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/caption/AppHandleController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v8, p1

    invoke-direct/range {v0 .. v10}, Lcom/android/wm/shell/windowdecor/DesktopHandleManageWindowsMenu;-><init>(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/splitscreen/SplitScreenController;IILcom/android/wm/shell/windowdecor/WindowManagerWrapper;Lcom/android/wm/shell/shared/desktopmode/DesktopState;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->manageWindowsMenu:Lcom/android/wm/shell/windowdecor/DesktopHandleManageWindowsMenu;

    return-void
.end method

.method public final createOpenByDefaultDialog()V
    .locals 13

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->openByDefaultDialog:Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->decorWindowContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->userContext:Landroid/content/Context;

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iget-object v5, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->taskSurface:Landroid/view/SurfaceControl;

    iget-object v7, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v8, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->surfaceControlTransactionSupplier:Lcom/android/wm/shell/windowdecor/caption/AppHandleController$$ExternalSyntheticLambda7;

    new-instance v9, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$sam$java_util_function_Supplier$0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$sam$java_util_function_Supplier$0;->function:Lcom/android/wm/shell/windowdecor/caption/AppHandleController$$ExternalSyntheticLambda7;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v10, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v11, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$createOpenByDefaultDialog$1;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object p0, v11, Lcom/android/wm/shell/windowdecor/caption/AppHandleController$createOpenByDefaultDialog$1;->this$0:Lcom/android/wm/shell/windowdecor/caption/AppHandleController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v12, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    invoke-direct/range {v1 .. v12}, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;-><init>(Landroid/content/Context;Landroid/content/Context;Lcom/android/wm/shell/transition/Transitions;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;Ljava/util/function/Supplier;Lkotlinx/coroutines/CoroutineScope;Lcom/android/wm/shell/apptoweb/DialogLifecycleListener;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;)V

    iput-object v1, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->openByDefaultDialog:Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;

    return-void
.end method

.method public final getCaptionHeight()I
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->decorWindowContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->display:Landroid/view/Display;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/android/internal/policy/SystemBarUtils;->getStatusBarHeight(Landroid/content/res/Resources;Landroid/view/DisplayCutout;)I

    move-result p0

    return p0
.end method

.method public final getCaptionType()Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->captionType:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    return-object p0
.end method

.method public final getCaptionWidth()I
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->decorWindowContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070468

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    return p0
.end method

.method public final getCurrentAppHandleBounds(Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p1, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;->captionX:I

    iget v2, p1, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;->captionWidth:I

    add-int/2addr v2, v1

    iget p1, p1, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;->captionHeight:I

    const/4 v3, 0x0

    invoke-direct {v0, v1, v3, v2, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {p1, p0}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getSplitPosition(I)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    invoke-virtual {p1}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isLeftRightSplit()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v1, p0}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getStageBounds(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget p0, p0, Landroid/graphics/Rect;->left:I

    invoke-virtual {v0, p0, v3}, Landroid/graphics/Rect;->offset(II)V

    return-object v0

    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v1, p0}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getRefStageBounds(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget p0, p0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v3, p0}, Landroid/graphics/Rect;->offset(II)V

    :cond_1
    return-object v0
.end method

.method public final getHandleMenuController()Lcom/android/wm/shell/windowdecor/HandleMenuController;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->handleMenuController:Lcom/android/wm/shell/windowdecor/caption/AppHandleController;

    return-object p0
.end method

.method public final getHandlePosition(Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;)Landroid/graphics/Point;
    .locals 2

    new-instance v0, Landroid/graphics/Point;

    iget p1, p1, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;->captionX:I

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Landroid/graphics/Point;-><init>(II)V

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {p1, p0}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getSplitPosition(I)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    invoke-virtual {p1}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isLeftRightSplit()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, p0, v1}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getStageBounds(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget p1, v0, Landroid/graphics/Point;->x:I

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    add-int/2addr p0, p1

    iput p0, v0, Landroid/graphics/Point;->x:I

    return-object v0

    :cond_0
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v1, p0}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getRefStageBounds(Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget p1, v0, Landroid/graphics/Point;->y:I

    iget p0, p0, Landroid/graphics/Rect;->top:I

    add-int/2addr p1, p0

    iput p1, v0, Landroid/graphics/Point;->y:I

    :cond_1
    return-object v0
.end method

.method public final getManageWindowsMenuController()Lcom/android/wm/shell/windowdecor/ManageWindowsMenuController;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->manageWindowsMenuController:Lcom/android/wm/shell/windowdecor/caption/AppHandleController;

    return-object p0
.end method

.method public final getOccludingElements()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->occludingElements:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final getShowInputLayer()Z
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    sget-boolean v1, Landroid/os/Build;->IS_FOLD_DEVICE:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->decorWindowContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v1}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->isLargeScreen(Landroid/content/res/Configuration;)Z

    move-result v1

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->decorWindowContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getDisplayId()I

    move-result v2

    if-nez v2, :cond_0

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->decorWindowContext:Landroid/content/Context;

    invoke-static {v1}, Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;->isShowStatusBarByDefault(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isSplitScreenVisible()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;->is2SplitScreen(Lcom/android/wm/shell/splitscreen/SplitScreenController;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->isCaptionVisible:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->display:Landroid/view/Display;

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->recentsTransitionStateListener:Lcom/android/wm/shell/recents/PerDisplayRecentsTransitionStateListener;

    invoke-virtual {v0}, Landroid/view/Display;->getDisplayId()I

    move-result v0

    iget-object p0, p0, Lcom/android/wm/shell/recents/PerDisplayRecentsTransitionStateListener;->animatingDisplays:Ljava/util/HashSet;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x1

    return p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final isHandleMenuActive()Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->handleMenu:Lcom/android/wm/shell/windowdecor/HandleMenu;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final notifyCaptionStateChanged(Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;)V
    .locals 9

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->windowDecorHandleRepository:Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;

    iget-boolean v1, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->isCaptionVisible:Z

    if-nez v1, :cond_0

    new-instance p1, Lcom/android/wm/shell/desktopmode/CaptionState$NoCaption;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-direct {p1, p0}, Lcom/android/wm/shell/desktopmode/CaptionState$NoCaption;-><init>(I)V

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;->notifyCaptionChanged(Lcom/android/wm/shell/desktopmode/CaptionState;)V

    return-void

    :cond_0
    new-instance v1, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->isHandleMenuActive()Z

    move-result v3

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->getCurrentAppHandleBounds(Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;)Landroid/graphics/Rect;

    move-result-object v4

    new-instance v5, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->getCurrentAppHandleBounds(Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;)Landroid/graphics/Rect;

    move-result-object p1

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v7, v6, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget v6, v6, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v8, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {v8, v6}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isTaskInSplitScreen$1(I)Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v8, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier$AppHandleWindowingMode;->APP_HANDLE_WINDOWING_MODE_SPLIT_SCREEN:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier$AppHandleWindowingMode;

    goto :goto_0

    :cond_1
    sget-object v8, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier$AppHandleWindowingMode;->APP_HANDLE_WINDOWING_MODE_FULLSCREEN:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier$AppHandleWindowingMode;

    :goto_0
    invoke-direct {v5, p1, v7, v6, v8}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;-><init>(Landroid/graphics/Rect;IILcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier$AppHandleWindowingMode;)V

    iget-boolean v6, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->hasGlobalFocus:Z

    invoke-direct/range {v1 .. v6}, Lcom/android/wm/shell/desktopmode/CaptionState$AppHandle;-><init>(Landroid/app/ActivityManager$RunningTaskInfo;ZLandroid/graphics/Rect;Lcom/android/wm/shell/windowdecor/viewholder/AppHandleIdentifier;Z)V

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;->notifyCaptionChanged(Lcom/android/wm/shell/desktopmode/CaptionState;)V

    return-void
.end method

.method public final relayout(Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;Landroid/view/SurfaceControl;Landroid/view/Display;Landroid/content/Context;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/window/WindowContainerTransaction;)Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;
    .locals 8

    const-wide/16 v1, 0x20

    invoke-static {v1, v2}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v0, "AppHandleController#relayout"

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    move v6, v5

    goto :goto_1

    :cond_1
    move v6, v4

    :goto_1
    if-eqz v6, :cond_2

    invoke-static {v1, v2, v0}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v7, p1, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->runningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v7, v7, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    invoke-virtual {v7, v0}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v0

    const v7, 0x40000204    # 2.000123f

    and-int/2addr v0, v7

    if-eqz v0, :cond_3

    move v0, v5

    goto :goto_2

    :cond_3
    move v0, v4

    :goto_2
    invoke-super/range {p0 .. p7}, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->relayout(Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;Landroid/view/SurfaceControl;Landroid/view/Display;Landroid/content/Context;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/window/WindowContainerTransaction;)Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;

    move-result-object p2

    iget-object p3, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->handleMenu:Lcom/android/wm/shell/windowdecor/HandleMenu;

    if-eqz p3, :cond_4

    iget-object p4, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p4, p4, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget p6, p2, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;->captionX:I

    invoke-virtual {p3, p5, p4, p6, v4}, Lcom/android/wm/shell/windowdecor/HandleMenu;->relayout(Landroid/view/SurfaceControl$Transaction;Landroid/content/res/Configuration;II)V

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_5

    :cond_4
    :goto_3
    if-eqz v0, :cond_7

    iget-object p3, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->openByDefaultDialog:Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;

    if-eqz p3, :cond_5

    move v4, v5

    :cond_5
    if-eqz v4, :cond_7

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->closeMenu()V

    :cond_6
    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->createOpenByDefaultDialog()V

    goto :goto_4

    :cond_7
    iget-object p3, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->openByDefaultDialog:Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;

    if-eqz p3, :cond_8

    iget-object p4, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {p3, p4}, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->relayout(Landroid/app/ActivityManager$RunningTaskInfo;)V

    :cond_8
    :goto_4
    invoke-virtual {p0, p2}, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->updateViewHolder(Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;)V

    iget-boolean p1, p1, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->hasGlobalFocus:Z

    if-nez p1, :cond_a

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->closeHandleMenu$1()V

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->manageWindowsMenu:Lcom/android/wm/shell/windowdecor/DesktopHandleManageWindowsMenu;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer;->animateClose()V

    :cond_9
    iput-object v3, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->manageWindowsMenu:Lcom/android/wm/shell/windowdecor/DesktopHandleManageWindowsMenu;

    :cond_a
    invoke-virtual {p0, p2}, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->notifyCaptionStateChanged(Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_b

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_b
    return-object p2

    :goto_5
    if-eqz v6, :cond_c

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_c
    throw p0
.end method

.method public final updateViewHolder(Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;)V
    .locals 12

    const-wide/16 v1, 0x1000

    invoke-static {v1, v2}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v0, "AppHandleController#updateViewHolder"

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    invoke-static {v1, v2, v0}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v3, v0

    :goto_2
    new-instance v5, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->getHandlePosition(Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;)Landroid/graphics/Point;

    move-result-object v7

    iget v8, p1, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;->captionWidth:I

    iget v9, p1, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;->captionHeight:I

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHandleController;->getShowInputLayer()Z

    move-result v10

    iget-boolean v11, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->isCaptionVisible:Z

    sget-object p0, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    invoke-direct/range {v5 .. v11}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;-><init>(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/graphics/Point;IIZZ)V

    invoke-virtual {v3, v5}, Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder;->bindData(Lcom/android/wm/shell/windowdecor/viewholder/AppHandleViewHolder$HandleData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_4

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v4, :cond_5

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_5
    throw p0
.end method
