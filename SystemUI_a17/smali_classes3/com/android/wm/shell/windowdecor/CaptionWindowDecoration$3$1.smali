.class public final Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$1:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3$1;->$r8$classId:I

    const-string v2, "double click title task:"

    const-string v3, "CaptionWindowDecoration"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3$1;->this$1:Ljava/lang/Object;

    check-cast v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$1;

    iget v1, v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$1;->mTitleClickCount:I

    if-ne v1, v6, :cond_1

    sget-boolean v1, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3$1;->this$1:Ljava/lang/Object;

    check-cast v2, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$1;

    iget-object v2, v2, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$1;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    iget-object v2, v2, Lcom/android/wm/shell/windowdecor/WindowDecoration;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v1, v2, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_0
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3$1;->this$1:Ljava/lang/Object;

    check-cast v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$1;

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$1;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/WindowDecoration;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/WindowDecoration;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v2, v1}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3$1;->this$1:Ljava/lang/Object;

    check-cast v2, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$1;

    iget-object v2, v2, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$1;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    iget-object v3, v2, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;->mRootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iget-object v2, v2, Lcom/android/wm/shell/windowdecor/WindowDecoration;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v3, v2}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->getDisplayAreaInfo(I)Landroid/window/DisplayAreaInfo;

    move-result-object v2

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3$1;->this$1:Ljava/lang/Object;

    check-cast v3, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$1;

    iget-object v3, v3, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$1;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    iget-object v3, v3, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;->mTaskOperations:Lcom/android/wm/shell/windowdecor/TaskOperations;

    iget-object v2, v2, Landroid/window/DisplayAreaInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v2, v2, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v2}, Landroid/app/WindowConfiguration;->getWindowingMode()I

    move-result v2

    invoke-virtual {v3, v1, v2, v5}, Lcom/android/wm/shell/windowdecor/TaskOperations;->maximizeTask(Landroid/app/ActivityManager$RunningTaskInfo;II)V

    :cond_1
    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3$1;->this$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$1;

    iput v5, v0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$1;->mTitleClickCount:I

    return-void

    :pswitch_0
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3$1;->this$1:Ljava/lang/Object;

    check-cast v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;

    iget v2, v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;->mTitleClickCount:I

    if-ne v2, v4, :cond_7

    iget-boolean v2, v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;->mCheckClick:Z

    if-eqz v2, :cond_7

    iget-boolean v2, v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;->mNeedShow:Z

    if-eqz v2, :cond_7

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    iget-boolean v2, v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;->mConciseCaption:Z

    if-eqz v2, :cond_7

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;->mHandleMenu:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;

    if-nez v2, :cond_2

    new-instance v2, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;

    iget-object v7, v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;->mResult:Lcom/android/wm/shell/windowdecor/WindowDecoration$RelayoutResult;

    iget v8, v7, Lcom/android/wm/shell/windowdecor/WindowDecoration$RelayoutResult;->mCaptionWidth:I

    iget v7, v7, Lcom/android/wm/shell/windowdecor/WindowDecoration$RelayoutResult;->mCaptionHeight:I

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;->parentDecor:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    iput v8, v2, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;->captionWidth:I

    iput v7, v2, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;->captionHeight:I

    iget-object v7, v1, Lcom/android/wm/shell/windowdecor/WindowDecoration;->mDecorWindowContext:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f071291

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iput v7, v2, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;->menuWidth:I

    iget-object v7, v1, Lcom/android/wm/shell/windowdecor/WindowDecoration;->mDecorWindowContext:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f071288    # 1.79542E38f

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iput v7, v2, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;->menuHeight:I

    iget-object v7, v1, Lcom/android/wm/shell/windowdecor/WindowDecoration;->mDecorWindowContext:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f07128b

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    iput v7, v2, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;->menuItemHeight:I

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7}, Landroid/graphics/PointF;-><init>()V

    iput-object v7, v2, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;->handleMenuPosition:Landroid/graphics/PointF;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;->mHandleMenu:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;

    new-instance v2, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$$ExternalSyntheticLambda8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$$ExternalSyntheticLambda8;->f$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v2, v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;->mOnMenuClickListener:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$$ExternalSyntheticLambda8;

    :cond_2
    sget-object v2, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/WindowDecoration;->mDecorWindowContext:Landroid/content/Context;

    iget-object v7, v1, Lcom/android/wm/shell/windowdecor/WindowDecoration;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    sget-object v8, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    invoke-static {v7, v2}, Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;->isSplitCapable(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/content/Context;)Z

    move-result v2

    sget-boolean v7, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    if-nez v7, :cond_3

    const-string v7, "supportSplit=false,allowSplit="

    invoke-static {v7, v3, v2}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    iget-object v2, v1, Lcom/android/wm/shell/windowdecor/WindowDecoration;->mDisplayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/WindowDecoration;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget-object v2, v2, Lcom/android/wm/shell/common/DisplayController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v2, v3}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;->mDesktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v3, v2}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->largeScreen(Landroid/view/Display;)Z

    move-result v2

    if-eqz v2, :cond_4

    move v2, v4

    goto :goto_0

    :cond_4
    move v2, v5

    :goto_0
    iget-object v3, v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;->mHandleMenu:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;->mOnMenuClickListener:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$$ExternalSyntheticLambda8;

    iget-boolean v7, v3, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;->closing:Z

    iget-object v8, v3, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;->parentDecor:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    const-string v9, "HandleMenu"

    if-eqz v7, :cond_5

    sget-boolean v1, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v1, :cond_7

    const-string v1, "ignore show, menu is closing"

    invoke-static {v9, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :cond_5
    new-instance v12, Landroid/window/SurfaceSyncGroup;

    invoke-direct {v12, v9}, Landroid/window/SurfaceSyncGroup;-><init>(Ljava/lang/String;)V

    new-instance v11, Landroid/view/SurfaceControl$Transaction;

    invoke-direct {v11}, Landroid/view/SurfaceControl$Transaction;-><init>()V

    new-instance v7, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView;

    iget-object v9, v8, Lcom/android/wm/shell/windowdecor/WindowDecoration;->mDecorWindowContext:Landroid/content/Context;

    iget v10, v3, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;->menuWidth:I

    iget v13, v3, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;->captionHeight:I

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v14, 0x7f0e0472

    const/4 v15, 0x0

    invoke-virtual {v9, v14, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v9

    const v14, 0x7f0b065d

    invoke-virtual {v9, v14}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    const v15, 0x7f0b0a03

    invoke-virtual {v9, v15}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/TextView;

    const v6, 0x7f0b06ae

    invoke-virtual {v9, v6}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v4, 0x7f0b02d3

    invoke-virtual {v9, v4}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    new-instance v5, Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator;->handleMenu:Landroid/view/View;

    iput v10, v5, Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator;->menuWidth:I

    iput v13, v5, Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator;->captionHeight:I

    move/from16 v20, v2

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v5, Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator;->animators:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v5, v7, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView;->animator:Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator;

    new-instance v2, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView$1;

    const/4 v5, 0x0

    invoke-direct {v2, v5}, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView$1;-><init>(I)V

    iput-object v7, v2, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView$1;->this$0:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v14, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView$1;

    const/4 v5, 0x1

    invoke-direct {v2, v5}, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView$1;-><init>(I)V

    iput-object v7, v2, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView$1;->this$0:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView$1;

    const/4 v5, 0x2

    invoke-direct {v2, v5}, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView$1;-><init>(I)V

    iput-object v7, v2, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView$1;->this$0:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView$1;

    const/4 v5, 0x3

    invoke-direct {v2, v5}, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView$1;-><init>(I)V

    iput-object v7, v2, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView$1;->this$0:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView$5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView$5;->this$0:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v9, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v2, 0x8

    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setVisibility(I)V

    if-nez v20, :cond_6

    const v2, 0x7f080df2

    const/4 v5, 0x0

    invoke-virtual {v15, v2, v5, v5, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_6
    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v7, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView;->onToFullscreenClickListener:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$$ExternalSyntheticLambda8;

    iput-object v1, v7, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView;->onToSplitScreenClickListener:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$$ExternalSyntheticLambda8;

    iput-object v1, v7, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView;->onMinimizeClickListener:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$$ExternalSyntheticLambda8;

    iput-object v1, v7, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView;->onCloseMenuClickListener:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$$ExternalSyntheticLambda8;

    new-instance v1, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$$ExternalSyntheticLambda0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v1, v7, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView;->onOutsideTouchListener:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$$ExternalSyntheticLambda0;

    const/4 v1, 0x0

    invoke-virtual {v9, v1}, Landroid/view/View;->setAlpha(F)V

    neg-int v2, v13

    const/16 v17, 0x2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v9, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v2, v8, Lcom/android/wm/shell/windowdecor/WindowDecoration;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {v2}, Landroid/app/ActivityManager$RunningTaskInfo;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget-object v2, v2, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v2}, Landroid/app/WindowConfiguration;->getWindowingScale()F

    move-result v2

    iget v4, v3, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;->captionWidth:I

    sub-int/2addr v4, v10

    int-to-float v4, v4

    mul-float/2addr v4, v2

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    int-to-float v6, v13

    mul-float/2addr v6, v2

    iget-object v2, v3, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;->handleMenuPosition:Landroid/graphics/PointF;

    invoke-virtual {v2, v4, v6}, Landroid/graphics/PointF;->set(FF)V

    iget-object v2, v3, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;->handleMenuPosition:Landroid/graphics/PointF;

    iget v4, v2, Landroid/graphics/PointF;->x:F

    float-to-int v13, v4

    iget v2, v2, Landroid/graphics/PointF;->y:F

    float-to-int v14, v2

    iget v15, v3, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;->menuWidth:I

    iget v2, v3, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;->menuHeight:I

    iget v4, v3, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;->menuItemHeight:I

    sub-int/2addr v2, v4

    const-string v10, "Menu"

    move/from16 v16, v2

    const/4 v2, 0x0

    invoke-virtual/range {v8 .. v16}, Lcom/android/wm/shell/windowdecor/WindowDecoration;->addWindow(Landroid/view/View;Ljava/lang/String;Landroid/view/SurfaceControl$Transaction;Landroid/window/SurfaceSyncGroup;IIII)Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalViewHostViewContainer;

    move-result-object v4

    iput-object v4, v3, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;->handleMenuViewContainer:Lcom/android/wm/shell/windowdecor/additionalviewcontainer/AdditionalViewHostViewContainer;

    iput-object v7, v3, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;->handleMenuView:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView;

    invoke-virtual {v12, v11}, Landroid/window/SurfaceSyncGroup;->addTransaction(Landroid/view/SurfaceControl$Transaction;)V

    invoke-virtual {v12}, Landroid/window/SurfaceSyncGroup;->markSyncReady()V

    iget-object v3, v3, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu;->handleMenuView:Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$HandleMenuView;->animator:Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator;

    iget-object v4, v3, Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator;->handleMenu:Landroid/view/View;

    iget v6, v3, Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator;->menuWidth:I

    int-to-float v6, v6

    div-float/2addr v6, v5

    invoke-virtual {v4, v6}, Landroid/view/View;->setPivotX(F)V

    iget-object v4, v3, Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator;->handleMenu:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->setPivotY(F)V

    iget v4, v3, Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator;->captionHeight:I

    neg-int v4, v4

    const/4 v5, 0x2

    div-int/2addr v4, v5

    int-to-float v4, v4

    iget-object v6, v3, Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator;->animators:Ljava/util/List;

    iget-object v7, v3, Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator;->handleMenu:Landroid/view/View;

    sget-object v8, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    new-array v9, v5, [F

    const/16 v19, 0x0

    aput v4, v9, v19

    const/16 v18, 0x1

    aput v1, v9, v18

    invoke-static {v7, v8, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    const-wide/16 v7, 0x96

    invoke-virtual {v1, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator;->animators:Ljava/util/List;

    iget-object v4, v3, Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator;->handleMenu:Landroid/view/View;

    sget-object v6, Landroid/view/View;->ALPHA:Landroid/util/Property;

    new-array v5, v5, [F

    fill-array-data v5, :array_0

    invoke-static {v4, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object v4

    invoke-virtual {v4, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Lcom/android/wm/shell/windowdecor/CaptionHandleMenuAnimator;->runAnimations(Lcom/android/wm/shell/windowdecor/MotoGlobalFreeformHandleMenu$$ExternalSyntheticLambda1;)V

    :cond_7
    :goto_1
    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3$1;->this$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;

    const/4 v5, 0x0

    iput v5, v0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;->mTitleClickCount:I

    return-void

    :pswitch_1
    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3$1;->this$1:Ljava/lang/Object;

    check-cast v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;

    iget v4, v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;->mTitleClickCount:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_9

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    iget-boolean v4, v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;->mConciseCaption:Z

    const/16 v18, 0x1

    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;->mConciseCaption:Z

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/WindowDecoration;->mContext:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v5, "moto_global_freeform_concise_caption"

    invoke-static {v1, v5, v4}, Lcom/motorola/android/provider/MotorolaSettings$Global;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3$1;->this$1:Ljava/lang/Object;

    check-cast v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;

    iget-object v4, v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;->mClickView:Landroid/view/View;

    iget-boolean v5, v4, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;->mConciseCaption:Z

    invoke-virtual {v4, v1, v5}, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;->updateCaption(Landroid/view/View;Z)V

    iget-object v1, v0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3$1;->this$1:Ljava/lang/Object;

    check-cast v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;

    iget-object v1, v1, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;->mClickView:Landroid/view/View;

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/view/View;->performHapticFeedback(I)Z

    sget-boolean v1, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v1, :cond_8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3$1;->this$1:Ljava/lang/Object;

    check-cast v2, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;

    iget-object v2, v2, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration;

    iget-object v2, v2, Lcom/android/wm/shell/windowdecor/WindowDecoration;->mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v1, v2, v3}, Lcom/android/keyguard/PtKgSecurityView$$ExternalSyntheticOutline0;->m(Ljava/lang/StringBuilder;ILjava/lang/String;)V

    :cond_8
    iget-object v0, v0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3$1;->this$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;

    const/4 v5, 0x0

    iput v5, v0, Lcom/android/wm/shell/windowdecor/CaptionWindowDecoration$3;->mTitleClickCount:I

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
