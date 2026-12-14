.class public final synthetic Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;->$r8$classId:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [I

    iget-object v5, v3, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->openMenuButton:Landroid/view/View;

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v5, Landroid/graphics/Rect;

    const/4 v6, 0x0

    aget v6, v1, v6

    aget v7, v1, v2

    iget-object v8, v3, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->openMenuButton:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v6

    aget v1, v1, v2

    iget-object v2, v3, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->openMenuButton:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {v5, v6, v7, v8, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v1, v1, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v1}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iget v3, v1, Landroid/graphics/Rect;->left:I

    iget v1, v1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v2, v3, v1}, Landroid/graphics/Rect;->offset(II)V

    new-instance v1, Lcom/android/wm/shell/desktopmode/CaptionState$FullscreenHeader;

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->isHandleMenuActive()Z

    move-result v5

    iget-boolean v6, v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->hasGlobalFocus:Z

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/android/wm/shell/desktopmode/CaptionState$FullscreenHeader;->runningTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-boolean v5, v1, Lcom/android/wm/shell/desktopmode/CaptionState$FullscreenHeader;->isHeaderMenuExpanded:Z

    iput-object v2, v1, Lcom/android/wm/shell/desktopmode/CaptionState$FullscreenHeader;->globalAppChipBounds:Landroid/graphics/Rect;

    iput-boolean v6, v1, Lcom/android/wm/shell/desktopmode/CaptionState$FullscreenHeader;->isFocused:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->windowDecorCaptionRepository:Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;->notifyCaptionChanged(Lcom/android/wm/shell/desktopmode/CaptionState;)V

    return-object v4

    :pswitch_0
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->manageWindowsMenu:Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer;->animateClose()V

    :cond_1
    iput-object v3, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->manageWindowsMenu:Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;

    return-object v4

    :pswitch_1
    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->closeHandleMenu$3()V

    return-object v4

    :pswitch_2
    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->closeHandleMenu$3()V

    return-object v4

    :pswitch_3
    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->closeHandleMenu$3()V

    return-object v4

    :pswitch_4
    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->createLayoutMenu()V

    return-object v4

    :pswitch_5
    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->closeLayoutMenu()V

    return-object v4

    :pswitch_6
    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->closeLayoutMenu()V

    return-object v4

    :pswitch_7
    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v3, v0

    :goto_1
    iget-object v0, v3, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder;->exitFullscreenWindowButton:Landroid/widget/ImageButton;

    new-instance v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$runOnAppChipGlobalLayout$1;

    invoke-direct {v1, v2}, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$runOnAppChipGlobalLayout$1;-><init>(I)V

    iput-object v3, v1, Lcom/android/wm/shell/windowdecor/viewholder/FullscreenHeaderViewHolder$runOnAppChipGlobalLayout$1;->$runnable:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v4

    :pswitch_8
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->openByDefaultDialog:Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    new-instance v5, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;

    iget-object v6, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->decorWindowContext:Landroid/content/Context;

    iget-object v7, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->userContext:Landroid/content/Context;

    iget-object v8, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iget-object v9, v0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v10, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->taskSurface:Landroid/view/SurfaceControl;

    iget-object v11, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v12, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->surfaceControlTransactionSupplier:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$$ExternalSyntheticLambda8;

    new-instance v13, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$sam$java_util_function_Supplier$0;

    invoke-direct {v13, v1}, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$sam$java_util_function_Supplier$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v14, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v15, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createOpenByDefaultDialog$1;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController$createOpenByDefaultDialog$1;->this$0:Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    move-object/from16 v16, v1

    invoke-direct/range {v5 .. v16}, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;-><init>(Landroid/content/Context;Landroid/content/Context;Lcom/android/wm/shell/transition/Transitions;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;Ljava/util/function/Supplier;Lkotlinx/coroutines/CoroutineScope;Lcom/android/wm/shell/apptoweb/DialogLifecycleListener;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;)V

    iput-object v5, v0, Lcom/android/wm/shell/windowdecor/caption/FullscreenHeaderController;->openByDefaultDialog:Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;

    :goto_2
    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
