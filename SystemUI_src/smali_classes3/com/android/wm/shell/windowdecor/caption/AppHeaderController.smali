.class public final Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;
.super Lcom/android/wm/shell/windowdecor/caption/CaptionController;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/windowdecor/LayoutMenuController;
.implements Lcom/android/wm/shell/windowdecor/HandleMenuController;
.implements Lcom/android/wm/shell/windowdecor/ManageWindowsMenuController;


# instance fields
.field public appHeaderViewHolderFactory:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$DefaultFactory;

.field public appToWebRepository:Lcom/android/wm/shell/apptoweb/AppToWebRepository;

.field public captionType:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

.field public closeLayoutMenuRunnable:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$closeLayoutMenuRunnable$1;

.field public decorThemeUtilFactory:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil$Factory;

.field public decorWindowContext:Landroid/content/Context;

.field public decorationSurface:Landroid/view/SurfaceControl;

.field public desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

.field public desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field public desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

.field public dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;

.field public displayController:Lcom/android/wm/shell/common/DisplayController;

.field public focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

.field public gestureInterceptor:Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout$GestureInterceptor;

.field public handleMenu:Lcom/android/wm/shell/windowdecor/HandleMenu;

.field public handleMenuController:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;

.field public handleMenuCreationJob:Lkotlinx/coroutines/StandaloneCoroutine;

.field public handleMenuFactory:Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuFactory;

.field public isAppHeaderMaximizeButtonHovered:Z

.field public isLayoutMenuHovered:Z

.field public layoutMenu:Lcom/android/wm/shell/windowdecor/LayoutMenu;

.field public layoutMenuController:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;

.field public layoutMenuFactory:Lcom/android/wm/shell/windowdecor/DefaultLayoutMenuFactory;

.field public loadAppInfoJob:Lkotlinx/coroutines/StandaloneCoroutine;

.field public mainDispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

.field public mainHandler:Landroid/os/Handler;

.field public mainScope:Lkotlinx/coroutines/CoroutineScope;

.field public manageWindowsMenu:Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;

.field public manageWindowsMenuController:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;

.field public multiInstanceHelper:Lcom/android/wm/shell/common/MultiInstanceHelper;

.field public onCaptionGenericMotionListener:Landroid/view/View$OnGenericMotionListener;

.field public onLongClickListener:Landroid/view/View$OnLongClickListener;

.field public openByDefaultDialog:Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;

.field public rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

.field public splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

.field public surfaceControlBuilderSupplier:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda7;

.field public surfaceControlTransactionSupplier:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda7;

.field public syncQueue:Lcom/android/wm/shell/common/SyncTransactionQueue;

.field public taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

.field public taskSurface:Landroid/view/SurfaceControl;

.field public transitions:Lcom/android/wm/shell/transition/Transitions;

.field public userContext:Landroid/content/Context;

.field public viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;

.field public windowDecorCaptionRepository:Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;

.field public windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

.field public windowManagerWrapper:Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;


# virtual methods
.method public final calculateValidDragArea()Landroid/graphics/Rect;
    .locals 8

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->decorWindowContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07045e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v2, v2, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->appNameTextView:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getWidth()I

    move-result v2

    add-int/2addr v2, v1

    const v1, 0x7f0705ac

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v3, 0x7f0704b2

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v3, v3, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v3}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v3

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v4, p0}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object p0

    if-nez p0, :cond_1

    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    return-object p0

    :cond_1
    iget v4, p0, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    new-instance v5, Landroid/graphics/Rect;

    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0, v5}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBounds(Landroid/graphics/Rect;)V

    new-instance p0, Landroid/graphics/Rect;

    add-int v6, v2, v0

    add-int/2addr v6, v1

    if-le v6, v3, :cond_2

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    neg-int v7, v3

    add-int/2addr v7, v1

    add-int/2addr v0, v7

    :goto_0
    iget v7, v5, Landroid/graphics/Rect;->top:I

    if-le v6, v3, :cond_3

    sub-int/2addr v4, v3

    goto :goto_1

    :cond_3
    sub-int/2addr v4, v1

    sub-int/2addr v4, v2

    :goto_1
    iget v2, v5, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v2, v1

    invoke-direct {p0, v0, v7, v4, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object p0
.end method

.method public final close(Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl$Transaction;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->loadAppInfoJob:Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->closeHandleMenu$2()V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->manageWindowsMenu:Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer;->animateClose()V

    :cond_1
    iput-object v1, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->manageWindowsMenu:Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->closeLayoutMenu()V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->close()V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->windowDecorCaptionRepository:Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;

    new-instance v1, Lcom/android/wm/shell/desktopmode/CaptionState$NoCaption;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-direct {v1, v2}, Lcom/android/wm/shell/desktopmode/CaptionState$NoCaption;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;->notifyCaptionChanged(Lcom/android/wm/shell/desktopmode/CaptionState;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->openByDefaultDialog:Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->closeMenu()V

    :cond_3
    invoke-super {p0, p1, p2}, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->close(Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl$Transaction;)Z

    move-result p0

    return p0
.end method

.method public final closeHandleMenu$2()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->isHandleMenuActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->handleMenu:Lcom/android/wm/shell/windowdecor/HandleMenu;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/HandleMenu;->close()V

    :cond_2
    iput-object v1, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->handleMenu:Lcom/android/wm/shell/windowdecor/HandleMenu;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->notifyCaptionStateChanged()V

    return-void
.end method

.method public final closeLayoutMenu()V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->layoutMenu:Lcom/android/wm/shell/windowdecor/LayoutMenu;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda1;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v1, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/windowdecor/LayoutMenu;->close(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->layoutMenu:Lcom/android/wm/shell/windowdecor/LayoutMenu;

    return-void
.end method

.method public final createCaptionView()Lcom/android/wm/shell/windowdecor/viewholder/WindowDecorationViewHolder;
    .locals 12

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->appHeaderViewHolderFactory:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$DefaultFactory;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->decorWindowContext:Landroid/content/Context;

    iget-object v3, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->gestureInterceptor:Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout$GestureInterceptor;

    iget-object v5, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->onLongClickListener:Landroid/view/View$OnLongClickListener;

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->onCaptionGenericMotionListener:Landroid/view/View$OnGenericMotionListener;

    new-instance v7, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda1;

    const/4 v1, 0x4

    invoke-direct {v7, v1}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v7, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v8, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    iget-object v9, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;

    iget-object v10, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    iget-object v11, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->decorThemeUtilFactory:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil$Factory;

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v11}, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$DefaultFactory;->create(Landroid/view/View;Landroid/content/Context;Lcom/android/wm/shell/windowdecor/WindowDecorationActions;Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout$GestureInterceptor;Landroid/view/View$OnLongClickListener;Landroid/view/View$OnGenericMotionListener;Lkotlin/jvm/functions/Function0;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;Lcom/android/wm/shell/transition/FocusTransitionObserver;Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil$Factory;)Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$createCaptionView$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$createCaptionView$1;-><init>(Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v3, v2, v4}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->loadAppInfoJob:Lkotlinx/coroutines/StandaloneCoroutine;

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;

    return-object v0
.end method

.method public final createHandleMenu(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->isHandleMenuActive()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->handleMenuCreationJob:Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$createHandleMenu$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$createHandleMenu$1;-><init>(Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p1

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->handleMenuCreationJob:Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    :goto_0
    return-void
.end method

.method public final createLayoutMenu()V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->isLayoutMenuActive()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->DESKTOP_WINDOW_MAXIMIZE_BUTTON_REVEAL_MENU:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    invoke-virtual {v1, v2, v3}, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;->log(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;)V

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->layoutMenuFactory:Lcom/android/wm/shell/windowdecor/DefaultLayoutMenuFactory;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->syncQueue:Lcom/android/wm/shell/common/SyncTransactionQueue;

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->decorWindowContext:Landroid/content/Context;

    new-instance v8, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda10;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda10;->f$0:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->surfaceControlTransactionSupplier:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda7;

    new-instance v10, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$sam$java_util_function_Supplier$0;

    invoke-direct {v10, v9}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$sam$java_util_function_Supplier$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object v9, v10

    iget-object v10, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    iget-object v11, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v11}, Lcom/android/wm/shell/windowdecor/DefaultLayoutMenuFactory;->create(Lcom/android/wm/shell/common/SyncTransactionQueue;Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/windowdecor/WindowDecorationActions;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Ljava/util/function/Supplier;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;Lcom/android/wm/shell/splitscreen/SplitScreenController;)Lcom/android/wm/shell/windowdecor/LayoutMenu;

    move-result-object v12

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->getInFullImmersive()Z

    move-result v13

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v1}, Lcom/android/wm/shell/windowdecor/extension/TaskInfoKt;->getRequestingImmersive(Landroid/app/TaskInfo;)Z

    move-result v14

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-boolean v15, v1, Landroid/app/ActivityManager$RunningTaskInfo;->isResizeable:Z

    new-instance v1, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v1, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda1;

    invoke-direct {v3, v2}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v3, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda1;

    const/4 v4, 0x2

    invoke-direct {v2, v4}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v2, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object/from16 v16, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-virtual/range {v12 .. v18}, Lcom/android/wm/shell/windowdecor/LayoutMenu;->show(ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v12, v0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->layoutMenu:Lcom/android/wm/shell/windowdecor/LayoutMenu;

    return-void
.end method

.method public final createManageWindowsMenu(Ljava/util/ArrayList;)V
    .locals 14

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v0, v0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v3, v0, Landroid/graphics/Rect;->left:I

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->captionLayoutResult:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    move-object v6, v4

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    iget v6, v6, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;->captionX:I

    add-int/2addr v3, v6

    iget v0, v0, Landroid/graphics/Rect;->top:I

    if-eqz v4, :cond_1

    move-object v6, v4

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    move-object v4, v5

    :goto_2
    iget v4, v4, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;->captionTopPadding:I

    add-int/2addr v4, v0

    iget-object v5, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iget-object v7, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->decorWindowContext:Landroid/content/Context;

    iget-object v8, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->surfaceControlBuilderSupplier:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda7;

    new-instance v9, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$sam$java_util_function_Supplier$0;

    invoke-direct {v9, v0}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$sam$java_util_function_Supplier$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->surfaceControlTransactionSupplier:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda7;

    new-instance v10, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$sam$java_util_function_Supplier$0;

    invoke-direct {v10, v0}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$sam$java_util_function_Supplier$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v12, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda0;

    const/4 v0, 0x2

    invoke-direct {v12, v0}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v12, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v13, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda1;

    const/16 v0, 0x8

    invoke-direct {v13, v0}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v13, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v11, p1

    invoke-direct/range {v1 .. v13}, Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;-><init>(Landroid/app/ActivityManager$RunningTaskInfo;IILcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;Landroid/content/Context;Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;Ljava/util/function/Supplier;Ljava/util/function/Supplier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->manageWindowsMenu:Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;

    return-void
.end method

.method public final getCaptionHeight()I
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;->defaultHeaderDimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;

    iget v0, v0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->height:I

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->getCaptionTopPadding()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final getCaptionTopPadding()I
    .locals 4

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->getInFullImmersive()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v0, v2}, Lcom/android/wm/shell/common/DisplayController;->getInsetsState(I)Landroid/view/InsetsState;

    move-result-object v0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v2

    invoke-static {}, Landroid/view/WindowInsets$Type;->captionBar()I

    move-result v3

    not-int v3, v3

    and-int/2addr v2, v3

    invoke-virtual {v0, p0, p0, v2, v1}, Landroid/view/InsetsState;->calculateInsets(Landroid/graphics/Rect;Landroid/graphics/Rect;IZ)Landroid/graphics/Insets;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Insets;->top:I

    return p0
.end method

.method public final getCaptionType()Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->captionType:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

    return-object p0
.end method

.method public final getCaptionWidth()I
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {p0}, Landroid/app/ActivityManager$RunningTaskInfo;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result p0

    return p0
.end method

.method public final getHandleMenuController()Lcom/android/wm/shell/windowdecor/HandleMenuController;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->handleMenuController:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;

    return-object p0
.end method

.method public final getInFullImmersive()Z
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, p0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isTaskInFullImmersiveState(I)Z

    move-result p0

    return p0
.end method

.method public final getLayoutMenuController()Lcom/android/wm/shell/windowdecor/LayoutMenuController;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->layoutMenuController:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;

    return-object p0
.end method

.method public final getManageWindowsMenuController()Lcom/android/wm/shell/windowdecor/ManageWindowsMenuController;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->manageWindowsMenuController:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;

    return-object p0
.end method

.method public final getOccludingElements()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->getOccludingElements()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final isHandleMenuActive()Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->handleMenu:Lcom/android/wm/shell/windowdecor/HandleMenu;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isLayoutMenuActive()Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->layoutMenu:Lcom/android/wm/shell/windowdecor/LayoutMenu;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final notifyCaptionStateChanged()V
    .locals 3

    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->isCaptionVisible:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->hasGlobalFocus:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    new-instance v1, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda1;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v1, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->openMenuButton:Landroid/view/View;

    new-instance v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$runOnAppChipGlobalLayout$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$runOnAppChipGlobalLayout$1;-><init>(I)V

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$runOnAppChipGlobalLayout$1;->$runnable:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->windowDecorCaptionRepository:Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;

    new-instance v1, Lcom/android/wm/shell/desktopmode/CaptionState$NoCaption;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-direct {v1, p0}, Lcom/android/wm/shell/desktopmode/CaptionState$NoCaption;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;->notifyCaptionChanged(Lcom/android/wm/shell/desktopmode/CaptionState;)V

    return-void
.end method

.method public final onAnimatingTaskRepositioningOrResize(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->hasGlobalFocus:Z

    invoke-virtual {p0, v0, p1}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->updateViewHolder(ZZ)V

    return-void
.end method

.method public final onLayoutButtonHoverEnter()V
    .locals 2

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/wm/shell/shared/FocusTransitionListener;->isDisplayLocalIsFocusedMigrationEnabled()V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->currentTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-boolean v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->isFocused:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->maximizeButtonView:Lcom/android/wm/shell/windowdecor/MaximizeButtonView;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/MaximizeButtonView;->startHoverAnimation()V

    return-void
.end method

.method public final onLayoutButtonHoverExit()V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->maximizeButtonView:Lcom/android/wm/shell/windowdecor/MaximizeButtonView;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/MaximizeButtonView;->cancelHoverAnimation()V

    return-void
.end method

.method public final onLayoutButtonHoverStateChanged()V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->closeLayoutMenuRunnable:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$closeLayoutMenuRunnable$1;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->mainHandler:Landroid/os/Handler;

    iget-boolean v2, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->isLayoutMenuHovered:Z

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->isAppHeaderMaximizeButtonHovered:Z

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->isLayoutMenuActive()Z

    move-result p0

    if-eqz p0, :cond_0

    const-wide/16 v2, 0x96

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final relayout(Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;Landroid/view/SurfaceControl;Landroid/view/Display;Landroid/content/Context;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/window/WindowContainerTransaction;)Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;
    .locals 8

    iget-boolean v1, p1, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->hasGlobalFocus:Z

    const-wide/16 v2, 0x20

    invoke-static {v2, v3}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    const-string v4, "AppHeaderController#relayout"

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    const/4 v6, 0x0

    if-eqz v4, :cond_1

    const/4 v7, 0x1

    goto :goto_1

    :cond_1
    move v7, v6

    :goto_1
    if-eqz v7, :cond_2

    invoke-static {v2, v3, v4}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    invoke-static {}, Lcom/android/wm/shell/shared/FocusTransitionListener;->isDisplayLocalIsFocusedMigrationEnabled()V

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-boolean v4, v4, Landroid/app/ActivityManager$RunningTaskInfo;->isFocused:Z

    if-nez v4, :cond_3

    iget-boolean v4, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->isAppHeaderMaximizeButtonHovered:Z

    if-eqz v4, :cond_3

    invoke-virtual {p0, v6}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->setHeaderMaximizeButtonHovered(Z)V

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->onLayoutButtonHoverExit()V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_4

    :cond_3
    :goto_2
    iget-boolean v4, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->hasGlobalFocus:Z

    if-eqz v4, :cond_5

    if-nez v1, :cond_5

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->closeHandleMenu$2()V

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->manageWindowsMenu:Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer;->animateClose()V

    :cond_4
    iput-object v5, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->manageWindowsMenu:Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->closeLayoutMenu()V

    :cond_5
    invoke-super/range {p0 .. p7}, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->relayout(Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;Landroid/view/SurfaceControl;Landroid/view/Display;Landroid/content/Context;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/window/WindowContainerTransaction;)Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;

    move-result-object p1

    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->handleMenu:Lcom/android/wm/shell/windowdecor/HandleMenu;

    if-eqz p2, :cond_6

    iget-object p3, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p3, p3, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget v4, p1, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;->captionX:I

    iget v5, p1, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;->captionTopPadding:I

    invoke-virtual {p2, p5, p3, v4, v5}, Lcom/android/wm/shell/windowdecor/HandleMenu;->relayout(Landroid/view/SurfaceControl$Transaction;Landroid/content/res/Configuration;II)V

    :cond_6
    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->getInFullImmersive()Z

    move-result p3

    invoke-static {p2, p3}, Lcom/android/wm/shell/windowdecor/extension/TaskInfoKt;->isDragResizable(Landroid/app/TaskInfo;Z)Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->isLayoutMenuActive()Z

    move-result p2

    if-nez p2, :cond_7

    goto :goto_3

    :cond_7
    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {p2}, Landroid/app/ActivityManager$RunningTaskInfo;->isVisible()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->closeLayoutMenu()V

    goto :goto_3

    :cond_8
    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->layoutMenu:Lcom/android/wm/shell/windowdecor/LayoutMenu;

    if-eqz p2, :cond_9

    invoke-virtual {p2, p5}, Lcom/android/wm/shell/windowdecor/LayoutMenu;->positionMenu(Landroid/view/SurfaceControl$Transaction;)V

    :cond_9
    :goto_3
    invoke-virtual {p0, v1, v6}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->updateViewHolder(ZZ)V

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->notifyCaptionStateChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v7, :cond_a

    invoke-static {v2, v3}, Landroid/os/Trace;->traceEnd(J)V

    :cond_a
    return-object p1

    :goto_4
    if-eqz v7, :cond_b

    invoke-static {v2, v3}, Landroid/os/Trace;->traceEnd(J)V

    :cond_b
    throw p0
.end method

.method public final setHeaderMaximizeButtonHovered(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->isAppHeaderMaximizeButtonHovered:Z

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->onLayoutButtonHoverStateChanged()V

    return-void
.end method

.method public final updateViewHolder(ZZ)V
    .locals 14

    const-wide/16 v1, 0x1000

    invoke-static {v1, v2}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v0, "AppHeaderController#updateViewHolder"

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

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget-object v7, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v7, v0}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_5

    :cond_3
    iget-object v7, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v7

    :goto_2
    new-instance v7, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderData;

    iget-object v8, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v8, v0}, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->isTaskMaximized(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/common/DisplayLayout;)Z

    move-result v9

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->getInFullImmersive()Z

    move-result v10

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->getInFullImmersive()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v0}, Lcom/android/wm/shell/windowdecor/extension/TaskInfoKt;->getRequestingImmersive(Landroid/app/TaskInfo;)Z

    move-result v0

    if-eqz v0, :cond_5

    move v0, v5

    goto :goto_3

    :cond_5
    move v0, v4

    :goto_3
    if-nez p2, :cond_6

    if-nez v0, :cond_6

    move v12, v5

    goto :goto_4

    :cond_6
    move v12, v4

    :goto_4
    iget-boolean v13, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->isCaptionVisible:Z

    move v11, p1

    invoke-direct/range {v7 .. v13}, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderData;-><init>(Landroid/app/ActivityManager$RunningTaskInfo;ZZZZZ)V

    invoke-virtual {v3, v7}, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->bindData(Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$HeaderData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    if-eqz v6, :cond_7

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    move-object p0, v0

    if-eqz v6, :cond_8

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_8
    throw p0
.end method
