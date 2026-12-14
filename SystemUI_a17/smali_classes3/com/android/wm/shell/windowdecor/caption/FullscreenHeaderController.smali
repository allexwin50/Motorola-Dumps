.class public final Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;
.super Lcom/android/wm/shell/windowdecor/caption/CaptionController;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/windowdecor/LayoutMenuController;
.implements Lcom/android/wm/shell/windowdecor/HandleMenuController;
.implements Lcom/android/wm/shell/windowdecor/ManageWindowsMenuController;


# instance fields
.field public appToWebRepository:Lcom/android/wm/shell/apptoweb/AppToWebRepository;

.field public captionType:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

.field public closeLayoutMenuRunnable:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$closeLayoutMenuRunnable$1;

.field public decorThemeUtilFactory:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil$Factory;

.field public decorWindowContext:Landroid/content/Context;

.field public decorationSurface:Landroid/view/SurfaceControl;

.field public desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

.field public desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field public desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

.field public dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;

.field public displayController:Lcom/android/wm/shell/common/DisplayController;

.field public focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

.field public fullscreenHeaderViewHolderFactory:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$DefaultFactory;

.field public handleMenu:Lcom/android/wm/shell/windowdecor/HandleMenu;

.field public handleMenuController:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

.field public handleMenuCreationJob:Lkotlinx/coroutines/StandaloneCoroutine;

.field public handleMenuFactory:Lcom/android/wm/shell/windowdecor/HandleMenu$HandleMenuFactory;

.field public isFullscreenHeaderExitFullscreenButtonHovered:Z

.field public isLayoutMenuHovered:Z

.field public layoutMenu:Lcom/android/wm/shell/windowdecor/LayoutMenu;

.field public layoutMenuController:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

.field public layoutMenuFactory:Lcom/android/wm/shell/windowdecor/DefaultLayoutMenuFactory;

.field public loadAppInfoJob:Lkotlinx/coroutines/StandaloneCoroutine;

.field public mainDispatcher:Lkotlinx/coroutines/MainCoroutineDispatcher;

.field public mainHandler:Landroid/os/Handler;

.field public mainScope:Lkotlinx/coroutines/CoroutineScope;

.field public manageWindowsMenu:Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;

.field public manageWindowsMenuController:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

.field public multiInstanceHelper:Lcom/android/wm/shell/common/MultiInstanceHelper;

.field public occludingElements:Lkotlin/collections/EmptyList;

.field public onCaptionGenericMotionListener:Landroid/view/View$OnGenericMotionListener;

.field public onLongClickListener:Landroid/view/View$OnLongClickListener;

.field public openByDefaultDialog:Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;

.field public rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

.field public splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

.field public surfaceControlBuilderSupplier:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda8;

.field public surfaceControlTransactionSupplier:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda8;

.field public syncQueue:Lcom/android/wm/shell/common/SyncTransactionQueue;

.field public taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

.field public taskSurface:Landroid/view/SurfaceControl;

.field public transitions:Lcom/android/wm/shell/transition/Transitions;

.field public userContext:Landroid/content/Context;

.field public viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

.field public windowDecorCaptionRepository:Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;

.field public windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

.field public windowManagerWrapper:Lcom/android/wm/shell/windowdecor/WindowManagerWrapper;


# virtual methods
.method public final close(Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl$Transaction;)Z
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->loadAppInfoJob:Lkotlinx/coroutines/StandaloneCoroutine;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->closeHandleMenu$3()V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->manageWindowsMenu:Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer;->animateClose()V

    :cond_1
    iput-object v1, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->manageWindowsMenu:Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->closeLayoutMenu()V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->close()V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->windowDecorCaptionRepository:Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;

    new-instance v1, Lcom/android/wm/shell/desktopmode/CaptionState$NoCaption;

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-direct {v1, v2}, Lcom/android/wm/shell/desktopmode/CaptionState$NoCaption;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;->notifyCaptionChanged(Lcom/android/wm/shell/desktopmode/CaptionState;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->openByDefaultDialog:Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/android/wm/shell/apptoweb/BaseOpenByDefaultDialog;->closeMenu()V

    :cond_3
    invoke-super {p0, p1, p2}, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->close(Landroid/window/WindowContainerTransaction;Landroid/view/SurfaceControl$Transaction;)Z

    move-result p0

    return p0
.end method

.method public final closeHandleMenu$3()V
    .locals 2

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->isHandleMenuActive()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->handleMenu:Lcom/android/wm/shell/windowdecor/HandleMenu;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/HandleMenu;->close()V

    :cond_2
    iput-object v1, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->handleMenu:Lcom/android/wm/shell/windowdecor/HandleMenu;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->notifyCaptionStateChanged$1()V

    return-void
.end method

.method public final closeLayoutMenu()V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->layoutMenu:Lcom/android/wm/shell/windowdecor/LayoutMenu;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v1, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/windowdecor/LayoutMenu;->close(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->layoutMenu:Lcom/android/wm/shell/windowdecor/LayoutMenu;

    return-void
.end method

.method public final createCaptionView()Lcom/android/wm/shell/windowdecor/viewholder/WindowDecorationViewHolder;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->fullscreenHeaderViewHolderFactory:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$DefaultFactory;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->decorWindowContext:Landroid/content/Context;

    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->onLongClickListener:Landroid/view/View$OnLongClickListener;

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->onCaptionGenericMotionListener:Landroid/view/View$OnGenericMotionListener;

    new-instance v5, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;

    const/4 v6, 0x4

    invoke-direct {v5, v6}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v5, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->context:Landroid/content/Context;

    iput-object v3, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->onLongClickListener:Landroid/view/View$OnLongClickListener;

    iput-object v6, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    iput-object v7, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    new-instance v6, Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;

    invoke-direct {v6, v2}, Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;-><init>(Landroid/content/Context;)V

    iput-object v6, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->decorThemeUtil:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;

    invoke-static {v2}, Landroidx/compose/material3/DynamicTonalPaletteKt;->dynamicLightColorScheme(Landroid/content/Context;)Landroidx/compose/material3/ColorScheme;

    move-result-object v6

    iput-object v6, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->lightColors:Landroidx/compose/material3/ColorScheme;

    invoke-static {v2}, Landroidx/compose/material3/DynamicTonalPaletteKt;->dynamicDarkColorScheme(Landroid/content/Context;)Landroidx/compose/material3/ColorScheme;

    move-result-object v6

    iput-object v6, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->darkColors:Landroidx/compose/material3/ColorScheme;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v6

    const v9, 0x7f0e00f5

    const/4 v10, 0x0

    invoke-virtual {v6, v9, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;

    iput-object v6, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->rootView:Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;

    const v9, 0x7f0b0378

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;

    iput-object v9, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->captionView:Lcom/android/wm/shell/windowdecor/WindowDecorLinearLayout;

    const v9, 0x7f0b0210

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->captionHandle:Landroid/view/View;

    const v9, 0x7f0b07c7

    invoke-virtual {v6, v9}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->openMenuButton:Landroid/view/View;

    const v11, 0x7f0b02d3

    invoke-virtual {v6, v11}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/ImageButton;

    iput-object v11, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->closeWindowButton:Landroid/widget/ImageButton;

    const v12, 0x7f0b043e

    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageButton;

    iput-object v12, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->expandMenuButton:Landroid/widget/ImageButton;

    const v12, 0x7f0b0437

    invoke-virtual {v6, v12}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Lcom/android/wm/shell/windowdecor/MaximizeButtonView;

    iput-object v12, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->exitFullscreenButtonView:Lcom/android/wm/shell/windowdecor/MaximizeButtonView;

    const v13, 0x7f0b065d

    invoke-virtual {v12, v13}, Landroid/widget/FrameLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageButton;

    iput-object v13, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->exitFullscreenWindowButton:Landroid/widget/ImageButton;

    const v14, 0x7f0b06ae

    invoke-virtual {v6, v14}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/ImageButton;

    iput-object v14, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->minimizeWindowButton:Landroid/widget/ImageButton;

    const v15, 0x7f0b0101

    invoke-virtual {v6, v15}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    iput-object v15, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->appNameTextView:Landroid/widget/TextView;

    const v15, 0x7f0b0100

    invoke-virtual {v6, v15}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/ImageView;

    iput-object v15, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->appIconImageView:Landroid/widget/ImageView;

    const v15, 0x7f0b043f

    invoke-virtual {v6, v15}, Landroid/widget/LinearLayout;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    iput-object v6, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->expandMenuErrorImageView:Landroid/widget/ImageView;

    const v6, 0x7f1405a8

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->a11yAnnounceTextExitFullscreen:Ljava/lang/String;

    const v6, 0x7f1404cd

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->a11yAnnounceTextMinimizing:Ljava/lang/String;

    const v6, 0x7f1404cb

    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->a11yAnnounceTextClosing:Ljava/lang/String;

    new-instance v2, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$$ExternalSyntheticLambda0;

    const/4 v15, 0x0

    invoke-direct {v2, v15}, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v8, v2, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iput-object v1, v2, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$$ExternalSyntheticLambda0;->f$1:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v11, v2}, Lcom/android/wm/shell/windowdecor/extension/ViewKt;->throttleFirstClicks(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$$ExternalSyntheticLambda0;

    const/4 v6, 0x1

    invoke-direct {v2, v6}, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v8, v2, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iput-object v1, v2, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$$ExternalSyntheticLambda0;->f$1:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v13, v2}, Lcom/android/wm/shell/windowdecor/extension/ViewKt;->throttleFirstClicks(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$$ExternalSyntheticLambda0;

    move/from16 v16, v6

    const/4 v6, 0x2

    invoke-direct {v2, v6}, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v8, v2, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iput-object v1, v2, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$$ExternalSyntheticLambda0;->f$1:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v14, v2}, Lcom/android/wm/shell/windowdecor/extension/ViewKt;->throttleFirstClicks(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$$ExternalSyntheticLambda0;

    const/4 v10, 0x3

    invoke-direct {v2, v10}, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v8, v2, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iput-object v1, v2, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$$ExternalSyntheticLambda0;->f$1:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v9, v2}, Lcom/android/wm/shell/windowdecor/extension/ViewKt;->throttleFirstClicks(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13, v4}, Landroid/widget/ImageButton;->setOnGenericMotionListener(Landroid/view/View$OnGenericMotionListener;)V

    invoke-virtual {v13, v3}, Landroid/widget/ImageButton;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iput-object v5, v12, Lcom/android/wm/shell/windowdecor/MaximizeButtonView;->onHoverAnimationFinishedListener:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v3, v7, Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;->windowControlButtonHeight:I

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v9, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-array v2, v6, [Landroid/widget/ImageButton;

    aput-object v14, v2, v15

    aput-object v11, v2, v16

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-virtual {v3}, Landroid/widget/ImageButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    iget-object v5, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v5}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getWindowControlButtonWidth()I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v5, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v5}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getWindowControlButtonHeight()I

    move-result v5

    iput v5, v4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v4}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getWindowControlButtonPadding()Landroid/graphics/Rect;

    move-result-object v4

    iget v4, v4, Landroid/graphics/Rect;->left:I

    iget-object v5, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v5}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getWindowControlButtonPadding()Landroid/graphics/Rect;

    move-result-object v5

    iget v5, v5, Landroid/graphics/Rect;->top:I

    iget-object v6, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v6}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getWindowControlButtonPadding()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->right:I

    iget-object v7, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v7}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getWindowControlButtonPadding()Landroid/graphics/Rect;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v3, v4, v5, v6, v7}, Landroid/widget/ImageButton;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->exitFullscreenButtonView:Lcom/android/wm/shell/windowdecor/MaximizeButtonView;

    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v3}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getWindowControlButtonWidth()I

    move-result v3

    iget-object v4, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v4}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getWindowControlButtonHeight()I

    move-result v4

    new-instance v5, Landroid/graphics/Rect;

    iget-object v6, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v6}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getWindowControlButtonPadding()Landroid/graphics/Rect;

    move-result-object v6

    iget v6, v6, Landroid/graphics/Rect;->left:I

    iget-object v7, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v7}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getWindowControlButtonPadding()Landroid/graphics/Rect;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Rect;->top:I

    iget-object v9, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v9}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getWindowControlButtonPadding()Landroid/graphics/Rect;

    move-result-object v9

    iget v9, v9, Landroid/graphics/Rect;->right:I

    iget-object v11, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;

    invoke-interface {v11}, Lcom/android/wm/shell/windowdecor/viewholder/util/HeaderDimensions;->getWindowControlButtonPadding()Landroid/graphics/Rect;

    move-result-object v11

    iget v11, v11, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v5, v6, v7, v9, v11}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v2, v3, v4, v5}, Lcom/android/wm/shell/windowdecor/MaximizeButtonView;->setDimensions(IILandroid/graphics/Rect;)V

    new-instance v4, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->context:Landroid/content/Context;

    const v3, 0x7f1404bf

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0b0092

    invoke-direct {v4, v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    new-instance v5, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->context:Landroid/content/Context;

    const v3, 0x7f1404c0

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0b0093

    invoke-direct {v5, v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    new-instance v6, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->context:Landroid/content/Context;

    const v3, 0x7f1404bd

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0b0070

    invoke-direct {v6, v3, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;-><init>(ILjava/lang/CharSequence;)V

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->captionHandle:Landroid/view/View;

    new-instance v3, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;

    const/4 v9, 0x0

    move-object v7, v1

    move/from16 v1, v16

    invoke-direct/range {v3 .. v9}, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;Lcom/android/wm/shell/windowdecor/WindowDecorationActions;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v2, v7, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->exitFullscreenWindowButton:Landroid/widget/ImageButton;

    new-instance v3, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;

    const/4 v9, 0x1

    invoke-direct/range {v3 .. v9}, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$7;-><init>(Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;Landroid/view/accessibility/AccessibilityNodeInfo$AccessibilityAction;Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;Lcom/android/wm/shell/windowdecor/WindowDecorationActions;I)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v2, v7, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->closeWindowButton:Landroid/widget/ImageButton;

    new-instance v3, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$9;

    invoke-direct {v3, v7, v15}, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$9;-><init>(Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;I)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v2, v7, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->minimizeWindowButton:Landroid/widget/ImageButton;

    new-instance v3, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$9;

    invoke-direct {v3, v7, v1}, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$9;-><init>(Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;I)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v1, v7, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->openMenuButton:Landroid/view/View;

    sget-object v2, Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;->ACTION_CLICK:Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;

    iget-object v3, v7, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->context:Landroid/content/Context;

    const v4, 0x7f1401de

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Landroidx/core/view/ViewCompat;->replaceAccessibilityAction(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    iget-object v1, v7, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->minimizeWindowButton:Landroid/widget/ImageButton;

    iget-object v3, v7, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->context:Landroid/content/Context;

    const v5, 0x7f1401e2

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3, v4}, Landroidx/core/view/ViewCompat;->replaceAccessibilityAction(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    iget-object v1, v7, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->closeWindowButton:Landroid/widget/ImageButton;

    iget-object v3, v7, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->context:Landroid/content/Context;

    const v5, 0x7f1401e0

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v3, v4}, Landroidx/core/view/ViewCompat;->replaceAccessibilityAction(Landroid/view/View;Landroidx/core/view/accessibility/AccessibilityNodeInfoCompat$AccessibilityActionCompat;Ljava/lang/CharSequence;Landroidx/core/view/accessibility/AccessibilityViewCommand;)V

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createCaptionView$1;

    invoke-direct {v2, v0, v4}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createCaptionView$1;-><init>(Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1, v4, v4, v2, v10}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->loadAppInfoJob:Lkotlinx/coroutines/StandaloneCoroutine;

    iput-object v7, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    return-object v7
.end method

.method public final createHandleMenu(Z)V
    .locals 3

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->isHandleMenuActive()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->handleMenuCreationJob:Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createHandleMenu$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createHandleMenu$1;-><init>(Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;ZLkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p1

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->handleMenuCreationJob:Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_1
    :goto_0
    return-void
.end method

.method public final createLayoutMenu()V
    .locals 19

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->isLayoutMenuActive()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->DESKTOP_WINDOW_MAXIMIZE_BUTTON_REVEAL_MENU:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    invoke-virtual {v1, v2, v3}, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;->log(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;)V

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->layoutMenuFactory:Lcom/android/wm/shell/windowdecor/DefaultLayoutMenuFactory;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->syncQueue:Lcom/android/wm/shell/common/SyncTransactionQueue;

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v5, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->decorWindowContext:Landroid/content/Context;

    new-instance v8, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda11;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda11;->f$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->surfaceControlTransactionSupplier:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda8;

    new-instance v10, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$sam$java_util_function_Supplier$0;

    invoke-direct {v10, v9}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$sam$java_util_function_Supplier$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object v9, v10

    iget-object v10, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    iget-object v11, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v11}, Lcom/android/wm/shell/windowdecor/DefaultLayoutMenuFactory;->create(Lcom/android/wm/shell/common/SyncTransactionQueue;Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/windowdecor/WindowDecorationActions;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/content/Context;Lkotlin/jvm/functions/Function2;Ljava/util/function/Supplier;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;Lcom/android/wm/shell/splitscreen/SplitScreenController;)Lcom/android/wm/shell/windowdecor/LayoutMenu;

    move-result-object v12

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {v1}, Lcom/android/wm/shell/windowdecor/extension/TaskInfoKt;->getRequestingImmersive(Landroid/app/TaskInfo;)Z

    move-result v14

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-boolean v15, v1, Landroid/app/ActivityManager$RunningTaskInfo;->isResizeable:Z

    new-instance v1, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda0;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v0, v1, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v2, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;

    const/4 v3, 0x2

    invoke-direct {v2, v3}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v2, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;

    const/4 v4, 0x3

    invoke-direct {v3, v4}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object v0, v3, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v13, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-virtual/range {v12 .. v18}, Lcom/android/wm/shell/windowdecor/LayoutMenu;->show(ZZZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v12, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->layoutMenu:Lcom/android/wm/shell/windowdecor/LayoutMenu;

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

    iget-object v5, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iget-object v7, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->decorWindowContext:Landroid/content/Context;

    iget-object v8, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->surfaceControlBuilderSupplier:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda8;

    new-instance v9, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$sam$java_util_function_Supplier$0;

    invoke-direct {v9, v0}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$sam$java_util_function_Supplier$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->surfaceControlTransactionSupplier:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda8;

    new-instance v10, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$sam$java_util_function_Supplier$0;

    invoke-direct {v10, v0}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$sam$java_util_function_Supplier$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    new-instance v12, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda0;

    const/4 v0, 0x2

    invoke-direct {v12, v0}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object p0, v12, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance v13, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;

    const/16 v0, 0x8

    invoke-direct {v13, v0}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v13, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v11, p1

    invoke-direct/range {v1 .. v13}, Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;-><init>(Landroid/app/ActivityManager$RunningTaskInfo;IILcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;Landroid/content/Context;Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;Ljava/util/function/Supplier;Ljava/util/function/Supplier;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->manageWindowsMenu:Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;

    return-void
.end method

.method public final getCaptionHeight()I
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->dimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/viewholder/util/LargeHeaderDimensions;->defaultHeaderDimensions:Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;

    iget v0, v0, Lcom/android/wm/shell/windowdecor/viewholder/util/DefaultHeaderDimensions;->height:I

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->getCaptionTopPadding()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final getCaptionTopPadding()I
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/common/DisplayController;->getInsetsState(I)Landroid/view/InsetsState;

    move-result-object v0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p0, p0, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p0}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    move-result v1

    invoke-static {}, Landroid/view/WindowInsets$Type;->captionBar()I

    move-result v2

    not-int v2, v2

    and-int/2addr v1, v2

    const/4 v2, 0x0

    invoke-virtual {v0, p0, p0, v1, v2}, Landroid/view/InsetsState;->calculateInsets(Landroid/graphics/Rect;Landroid/graphics/Rect;IZ)Landroid/graphics/Insets;

    move-result-object p0

    iget p0, p0, Landroid/graphics/Insets;->top:I

    return p0
.end method

.method public final getCaptionType()Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->captionType:Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionType;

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

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->handleMenuController:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    return-object p0
.end method

.method public final getLayoutMenuController()Lcom/android/wm/shell/windowdecor/LayoutMenuController;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->layoutMenuController:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    return-object p0
.end method

.method public final getManageWindowsMenuController()Lcom/android/wm/shell/windowdecor/ManageWindowsMenuController;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->manageWindowsMenuController:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    return-object p0
.end method

.method public final getOccludingElements()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->occludingElements:Lkotlin/collections/EmptyList;

    return-object p0
.end method

.method public final isHandleMenuActive()Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->handleMenu:Lcom/android/wm/shell/windowdecor/HandleMenu;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isLayoutMenuActive()Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->layoutMenu:Lcom/android/wm/shell/windowdecor/LayoutMenu;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final notifyCaptionStateChanged$1()V
    .locals 3

    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->isCaptionVisible:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->hasGlobalFocus:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    new-instance v1, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, v1, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object p0, v0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->openMenuButton:Landroid/view/View;

    new-instance v0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$runOnAppChipGlobalLayout$1;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$runOnAppChipGlobalLayout$1;-><init>(I)V

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$runOnAppChipGlobalLayout$1;->$runnable:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->windowDecorCaptionRepository:Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;

    new-instance v1, Lcom/android/wm/shell/desktopmode/CaptionState$NoCaption;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-direct {v1, p0}, Lcom/android/wm/shell/desktopmode/CaptionState$NoCaption;-><init>(I)V

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;->notifyCaptionChanged(Lcom/android/wm/shell/desktopmode/CaptionState;)V

    return-void
.end method

.method public final onLayoutButtonHoverEnter()V
    .locals 2

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    move-object p0, v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/android/wm/shell/shared/FocusTransitionListener;->isDisplayLocalIsFocusedMigrationEnabled()V

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->currentTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-boolean v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->isFocused:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->exitFullscreenButtonView:Lcom/android/wm/shell/windowdecor/MaximizeButtonView;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/MaximizeButtonView;->startHoverAnimation()V

    return-void
.end method

.method public final onLayoutButtonHoverExit()V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->exitFullscreenButtonView:Lcom/android/wm/shell/windowdecor/MaximizeButtonView;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/MaximizeButtonView;->cancelHoverAnimation()V

    return-void
.end method

.method public final onLayoutButtonHoverStateChanged()V
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->closeLayoutMenuRunnable:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$closeLayoutMenuRunnable$1;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->mainHandler:Landroid/os/Handler;

    iget-boolean v2, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->isLayoutMenuHovered:Z

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->isFullscreenHeaderExitFullscreenButtonHovered:Z

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->isLayoutMenuActive()Z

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
    .locals 7

    const-wide/16 v1, 0x20

    invoke-static {v1, v2}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v0, "FullscreenHeaderController#relayout"

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    if-eqz v5, :cond_2

    invoke-static {v1, v2, v0}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    invoke-static {}, Lcom/android/wm/shell/shared/FocusTransitionListener;->isDisplayLocalIsFocusedMigrationEnabled()V

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-boolean v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->isFocused:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->isFullscreenHeaderExitFullscreenButtonHovered:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, v4}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->setHeaderMaximizeButtonHovered(Z)V

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->onLayoutButtonHoverExit()V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object p0, v0

    goto :goto_3

    :cond_3
    :goto_2
    invoke-super/range {p0 .. p7}, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->relayout(Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;Landroid/view/SurfaceControl;Landroid/view/Display;Landroid/content/Context;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Landroid/window/WindowContainerTransaction;)Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;

    move-result-object p2

    iget-boolean p1, p1, Lcom/android/wm/shell/windowdecor/WindowDecoration2$RelayoutParams;->hasGlobalFocus:Z

    iget-object p3, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->handleMenu:Lcom/android/wm/shell/windowdecor/HandleMenu;

    if-eqz p3, :cond_4

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget v4, p2, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;->captionX:I

    iget v6, p2, Lcom/android/wm/shell/windowdecor/caption/CaptionController$CaptionRelayoutResult;->captionTopPadding:I

    invoke-virtual {p3, p5, v0, v4, v6}, Lcom/android/wm/shell/windowdecor/HandleMenu;->relayout(Landroid/view/SurfaceControl$Transaction;Landroid/content/res/Configuration;II)V

    :cond_4
    invoke-virtual {p0, p1}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->updateViewHolder(Z)V

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->closeHandleMenu$3()V

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->manageWindowsMenu:Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer;->animateClose()V

    :cond_5
    iput-object v3, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->manageWindowsMenu:Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->closeLayoutMenu()V

    :cond_6
    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->notifyCaptionStateChanged$1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_7

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_7
    return-object p2

    :goto_3
    if-eqz v5, :cond_8

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_8
    throw p0
.end method

.method public final setHeaderMaximizeButtonHovered(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->isFullscreenHeaderExitFullscreenButtonHovered:Z

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->onLayoutButtonHoverStateChanged()V

    return-void
.end method

.method public final updateViewHolder(Z)V
    .locals 7

    const-wide/16 v0, 0x1000

    invoke-static {v0, v1}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v2, "FullscreenHeaderController#updateViewHolder"

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    const/4 v4, 0x1

    if-eqz v2, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_2

    invoke-static {v0, v1, v2}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v6, v2}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move-object v3, v2

    :goto_2
    new-instance v2, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderData;

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-boolean p0, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->isCaptionVisible:Z

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderData;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-boolean p1, v2, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderData;->hasGlobalFocus:Z

    iput-boolean v4, v2, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderData;->enableMaximizeLongClick:Z

    iput-boolean p0, v2, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderData;->isCaptionVisible:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v3, v2}, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->bindData(Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$HeaderData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    if-eqz v5, :cond_5

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_5
    return-void

    :catchall_0
    move-exception p0

    if-eqz v5, :cond_6

    invoke-static {v0, v1}, Landroid/os/Trace;->traceEnd(J)V

    :cond_6
    throw p0
.end method
