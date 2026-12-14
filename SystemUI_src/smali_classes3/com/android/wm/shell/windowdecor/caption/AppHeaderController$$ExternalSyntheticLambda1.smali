.class public final synthetic Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic f$0:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda1;->$r8$classId:I

    const/4 v1, 0x0

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda1;->f$0:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, p0

    :goto_0
    iget-object p0, v1, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->maximizeWindowButton:Landroid/widget/ImageButton;

    new-instance v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$runOnAppChipGlobalLayout$1;

    const/4 v3, 0x1

    invoke-direct {v0, v3}, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$runOnAppChipGlobalLayout$1;-><init>(I)V

    iput-object v1, v0, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder$runOnAppChipGlobalLayout$1;->$runnable:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const-wide/16 v3, 0xfa

    invoke-virtual {p0, v0, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->manageWindowsMenu:Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/android/wm/shell/shared/multiinstance/ManageWindowsViewContainer;->animateClose()V

    :cond_1
    iput-object v1, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->manageWindowsMenu:Lcom/android/wm/shell/windowdecor/DesktopHeaderManageWindowsMenu;

    return-object v2

    :pswitch_1
    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->closeHandleMenu$2()V

    return-object v2

    :pswitch_2
    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->closeHandleMenu$2()V

    return-object v2

    :pswitch_3
    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->closeHandleMenu$2()V

    return-object v2

    :pswitch_4
    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->createLayoutMenu()V

    return-object v2

    :pswitch_5
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->viewHolder:Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/viewholder/AppHeaderViewHolder;->getAppChipLocationInWindow()Landroid/graphics/Rect;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v1, v1, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v1}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    new-instance v3, Landroid/graphics/Rect;

    iget v4, v1, Landroid/graphics/Rect;->left:I

    iget v5, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v5, v4

    iget v1, v1, Landroid/graphics/Rect;->top:I

    iget v6, v0, Landroid/graphics/Rect;->top:I

    add-int/2addr v6, v1

    iget v7, v0, Landroid/graphics/Rect;->right:I

    add-int/2addr v4, v7

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v0

    invoke-direct {v3, v5, v6, v4, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v0, Lcom/android/wm/shell/desktopmode/CaptionState$AppHeader;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->isHandleMenuActive()Z

    move-result v4

    iget-boolean v5, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->hasGlobalFocus:Z

    invoke-direct {v0, v1, v4, v3, v5}, Lcom/android/wm/shell/desktopmode/CaptionState$AppHeader;-><init>(Landroid/app/ActivityManager$RunningTaskInfo;ZLandroid/graphics/Rect;Z)V

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->windowDecorCaptionRepository:Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/desktopmode/WindowDecorCaptionRepository;->notifyCaptionChanged(Lcom/android/wm/shell/desktopmode/CaptionState;)V

    return-object v2

    :pswitch_6
    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->closeLayoutMenu()V

    return-object v2

    :pswitch_7
    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->closeLayoutMenu()V

    return-object v2

    :pswitch_8
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->openByDefaultDialog:Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_3
    new-instance v3, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;

    iget-object v4, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->decorWindowContext:Landroid/content/Context;

    iget-object v5, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->userContext:Landroid/content/Context;

    iget-object v6, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iget-object v7, p0, Lcom/android/wm/shell/windowdecor/caption/CaptionController;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v8, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->taskSurface:Landroid/view/SurfaceControl;

    iget-object v9, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v10, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->taskResourceLoader:Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->surfaceControlTransactionSupplier:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$$ExternalSyntheticLambda7;

    new-instance v11, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$sam$java_util_function_Supplier$0;

    invoke-direct {v11, v0}, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$sam$java_util_function_Supplier$0;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v12, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v13, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$createOpenByDefaultDialog$1;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object p0, v13, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController$createOpenByDefaultDialog$1;->this$0:Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget-object v14, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->desktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    invoke-direct/range {v3 .. v14}, Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;-><init>(Landroid/content/Context;Landroid/content/Context;Lcom/android/wm/shell/transition/Transitions;Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/SurfaceControl;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/windowdecor/common/WindowDecorTaskResourceLoader;Ljava/util/function/Supplier;Lkotlinx/coroutines/CoroutineScope;Lcom/android/wm/shell/apptoweb/DialogLifecycleListener;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;)V

    iput-object v3, p0, Lcom/android/wm/shell/windowdecor/caption/AppHeaderController;->openByDefaultDialog:Lcom/android/wm/shell/apptoweb/OpenByDefaultDialog;

    :goto_2
    return-object v2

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
