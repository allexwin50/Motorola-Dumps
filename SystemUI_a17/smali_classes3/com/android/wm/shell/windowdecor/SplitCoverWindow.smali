.class public final Lcom/android/wm/shell/windowdecor/SplitCoverWindow;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final DEBUG:Z


# instance fields
.field public mAttachListener:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$AttachListener;

.field public mCheck:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$CheckIfNeedRemove;

.field public mControllerType:I

.field public mCoverView:Landroid/widget/FrameLayout;

.field public mCurrentTarget:Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

.field public mDragAndDropListener:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$3;

.field public mForegroundSurfaceController:Lcom/android/wm/shell/windowdecor/ForegroundSurfaceController;

.field public mHandler:Landroid/os/Handler;

.field public mHiding:Z

.field public mIconProvider:Lcom/android/launcher3/icons/IconProvider;

.field public mInsets:Landroid/graphics/Insets;

.field public mLayout:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$SplitCoverView;

.field public mMotoDropZoneManager:Lcom/motorola/wm/shell/draganddrop/MotoDropZoneManager;

.field public mNeedCheckHide:Z

.field public mOnTargetsReadyRunnable:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$onTargetsReadyRunnable;

.field public mShow:Z

.field public mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

.field public mSysInsets:Landroid/graphics/Insets;

.field public mTargets:Ljava/util/ArrayList;

.field public mTaskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

.field public mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

.field public mWindowManager:Landroid/view/WindowManager;

.field public mZoneControllerType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Landroid/os/Build;->IS_DEBUGGABLE:Z

    sput-boolean v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->DEBUG:Z

    return-void
.end method


# virtual methods
.method public final addAppInfoForDropZone(Landroid/content/pm/PackageManager;Lcom/motorola/wm/shell/draganddrop/DragInfo;Landroid/content/pm/ActivityInfo;)V
    .locals 2

    if-eqz p3, :cond_1

    sget-boolean v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->DEBUG:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "addAppInfoForDropZone="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitCoverWindow"

    invoke-static {v1, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mIconProvider:Lcom/android/launcher3/icons/IconProvider;

    invoke-virtual {p0, p3}, Lcom/android/launcher3/icons/IconProvider;->getIcon(Landroid/content/pm/ActivityInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    iget-object p3, p3, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-virtual {p1, p3}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lcom/motorola/wm/shell/draganddrop/DragInfo;->mAppInfos:Ljava/util/List;

    new-instance p3, Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;

    invoke-direct {p3, p0, v0, p1}, Lcom/motorola/wm/shell/draganddrop/DragInfo$AppInfo;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p2, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final dragFinish(IIFFLandroid/graphics/Rect;)V
    .locals 21

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    iget-boolean v4, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mHiding:Z

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v4, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mDragAndDropListener:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$3;

    iget v5, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mControllerType:I

    iget-object v4, v4, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel$3;->this$0:Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;

    iget-object v6, v4, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    move/from16 v7, p1

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    sget-boolean v7, Landroid/os/Build;->IS_DEBUGGABLE:Z

    if-eqz v7, :cond_1

    const-string v7, " targetType="

    const-string v8, " x,y="

    const-string v9, "onDragFinish controllerType="

    invoke-static {v5, v1, v9, v7, v8}, Landroidx/collection/IntIntPair$$ExternalSyntheticOutline0;->m(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v8, ","

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "CaptionWindowDecorViewModel"

    invoke-static {v8, v7}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    const/4 v7, 0x0

    const/4 v8, 0x7

    if-eq v1, v8, :cond_21

    const/4 v9, 0x6

    if-ne v1, v9, :cond_2

    goto/16 :goto_11

    :cond_2
    const/4 v10, 0x1

    if-ne v5, v10, :cond_3

    iget-object v11, v4, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;->mTaskOperations:Lcom/android/wm/shell/windowdecor/TaskOperations;

    invoke-virtual {v6}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v12

    iget-object v12, v12, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v6}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v13

    iget v13, v13, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Landroid/window/WindowContainerTransaction;

    invoke-direct {v14}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {v14, v12, v7}, Landroid/window/WindowContainerTransaction;->reorder(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    const/high16 v15, 0x4000000

    invoke-virtual {v14, v12, v15}, Landroid/window/WindowContainerTransaction;->operatedTask(Landroid/window/WindowContainerToken;I)Landroid/window/WindowContainerTransaction;

    iget-object v11, v11, Lcom/android/wm/shell/windowdecor/TaskOperations;->mTransitionStarter:Lcom/android/wm/shell/freeform/FreeformTaskTransitionStarter;

    invoke-interface {v11, v13, v14, v10}, Lcom/android/wm/shell/freeform/FreeformTaskTransitionStarter;->startMinimizedModeTransition$1(ILandroid/window/WindowContainerTransaction;Z)Landroid/os/IBinder;

    :cond_3
    iget-object v4, v4, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;->mDesktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    invoke-virtual {v6}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v12

    new-instance v6, Landroid/graphics/PointF;

    invoke-direct {v6, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "DesktopTasksController"

    const/4 v3, 0x3

    const/4 v11, 0x0

    const/4 v13, 0x2

    if-eqz v5, :cond_1b

    const/4 v14, 0x4

    if-eq v5, v10, :cond_f

    if-eq v5, v13, :cond_4

    goto/16 :goto_12

    :cond_4
    if-eq v1, v9, :cond_22

    if-eq v1, v8, :cond_22

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v18

    sget-object v5, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    iget-object v5, v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    if-nez v5, :cond_5

    move-object v5, v11

    :cond_5
    invoke-static {v5}, Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;->is3SplitScreen(Lcom/android/wm/shell/splitscreen/SplitScreenController;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v1, v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    if-nez v1, :cond_6

    move-object v1, v11

    :cond_6
    new-array v5, v3, [Landroid/graphics/Rect;

    move v8, v7

    :goto_0
    if-ge v8, v3, :cond_7

    new-instance v9, Landroid/graphics/Rect;

    invoke-direct {v9}, Landroid/graphics/Rect;-><init>()V

    aput-object v9, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_7
    invoke-virtual {v1, v5}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->getStageBounds([Landroid/graphics/Rect;)V

    move v1, v7

    :goto_1
    if-ge v1, v3, :cond_9

    aget-object v8, v5, v1

    iget v9, v6, Landroid/graphics/PointF;->x:F

    float-to-int v9, v9

    iget v10, v6, Landroid/graphics/PointF;->y:F

    float-to-int v10, v10

    invoke-virtual {v8, v9, v10}, Landroid/graphics/Rect;->contains(II)Z

    move-result v8

    if-eqz v8, :cond_8

    :goto_2
    move v10, v1

    goto :goto_3

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_9
    const/4 v1, -0x1

    goto :goto_2

    :goto_3
    if-gez v10, :cond_a

    goto/16 :goto_12

    :cond_a
    move/from16 v17, v10

    goto :goto_4

    :cond_b
    if-eq v1, v10, :cond_c

    if-eq v1, v13, :cond_c

    if-eq v1, v3, :cond_a

    if-eq v1, v14, :cond_a

    const/4 v3, 0x5

    if-eq v1, v3, :cond_d

    :cond_c
    move/from16 v17, v7

    goto :goto_4

    :cond_d
    move/from16 v17, v13

    :goto_4
    sget-object v1, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    const-string v1, "handleFreeformDropOnSplit call startTask"

    invoke-static {v2, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    if-nez v1, :cond_e

    move-object v15, v11

    goto :goto_5

    :cond_e
    move-object v15, v1

    :goto_5
    iget v1, v12, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    const/16 v19, 0x0

    move/from16 v20, v17

    move/from16 v16, v1

    invoke-virtual/range {v15 .. v20}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->startTask(IILandroid/os/Bundle;Landroid/window/WindowContainerToken;I)V

    goto/16 :goto_12

    :cond_f
    if-eq v1, v9, :cond_22

    if-eq v1, v8, :cond_22

    if-eq v1, v10, :cond_11

    if-ne v1, v3, :cond_10

    goto :goto_6

    :cond_10
    move/from16 v16, v7

    goto :goto_7

    :cond_11
    :goto_6
    move/from16 v16, v10

    :goto_7
    if-eq v1, v10, :cond_12

    if-eq v1, v13, :cond_12

    goto :goto_8

    :cond_12
    move v10, v7

    :goto_8
    sget-object v5, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    const-string v5, "handleFreeformDropOnHomeScreen call requestEnterSplitSelect"

    invoke-static {v2, v5}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v12, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v2, v2, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v2}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget-object v5, v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v5, v7}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v5

    if-eqz v5, :cond_19

    sget-object v2, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;->TO_SPLIT_BOTTOM_INDICATOR:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    sget-object v6, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;->TO_SPLIT_RIGHT_INDICATOR:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    sget-object v8, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;->TO_SPLIT_TOP_INDICATOR:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    if-ne v1, v13, :cond_13

    move-object v1, v8

    goto :goto_9

    :cond_13
    if-ne v1, v3, :cond_14

    move-object v1, v6

    goto :goto_9

    :cond_14
    if-ne v1, v14, :cond_15

    move-object v1, v2

    goto :goto_9

    :cond_15
    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;->TO_SPLIT_LEFT_INDICATOR:Lcom/android/wm/shell/desktopmode/DesktopModeVisualIndicator$IndicatorType;

    :goto_9
    new-instance v3, Landroid/graphics/Rect;

    iget v9, v5, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    iget v5, v5, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    invoke-direct {v3, v7, v7, v9, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v5, Landroid/graphics/Rect;

    iget v9, v3, Landroid/graphics/Rect;->left:I

    iget v13, v3, Landroid/graphics/Rect;->top:I

    iget v14, v3, Landroid/graphics/Rect;->right:I

    int-to-double v14, v14

    const-wide/high16 v17, 0x3fe0000000000000L    # 0.5

    mul-double v14, v14, v17

    double-to-int v14, v14

    iget v15, v3, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v5, v9, v13, v14, v15}, Landroid/graphics/Rect;-><init>(IIII)V

    if-ne v1, v8, :cond_16

    new-instance v1, Landroid/graphics/Rect;

    iget v2, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->top:I

    iget v6, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    int-to-double v8, v3

    mul-double v8, v8, v17

    double-to-int v3, v8

    invoke-direct {v1, v2, v5, v6, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    :goto_a
    move-object v2, v1

    goto :goto_b

    :cond_16
    if-ne v1, v2, :cond_17

    new-instance v1, Landroid/graphics/Rect;

    iget v2, v3, Landroid/graphics/Rect;->left:I

    iget v5, v3, Landroid/graphics/Rect;->bottom:I

    int-to-double v8, v5

    mul-double v8, v8, v17

    double-to-int v6, v8

    iget v3, v3, Landroid/graphics/Rect;->right:I

    invoke-direct {v1, v2, v6, v3, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_a

    :cond_17
    if-ne v1, v6, :cond_18

    new-instance v1, Landroid/graphics/Rect;

    iget v2, v3, Landroid/graphics/Rect;->right:I

    int-to-double v5, v2

    mul-double v5, v5, v17

    double-to-int v5, v5

    iget v6, v3, Landroid/graphics/Rect;->top:I

    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    invoke-direct {v1, v5, v6, v2, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_a

    :cond_18
    move-object v2, v5

    :cond_19
    :goto_b
    move-object v14, v2

    new-instance v1, Landroid/window/WindowContainerTransaction;

    invoke-direct {v1}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {v4, v1, v12}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addMoveToSplitChanges(Landroid/window/WindowContainerTransaction;Landroid/app/ActivityManager$RunningTaskInfo;)V

    iget-object v2, v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    if-nez v2, :cond_1a

    goto :goto_c

    :cond_1a
    move-object v11, v2

    :goto_c
    new-instance v15, Landroid/os/Bundle;

    invoke-direct {v15}, Landroid/os/Bundle;-><init>()V

    const-string v2, "split-request_source"

    const-string v3, "freeform-dragging"

    invoke-virtual {v15, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x1

    move-object/from16 v18, v1

    move v13, v10

    invoke-virtual/range {v11 .. v18}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->requestEnterSplitSelect(Landroid/app/ActivityManager$RunningTaskInfo;ILandroid/graphics/Rect;Landroid/os/Bundle;ZZLandroid/window/WindowContainerTransaction;)Z

    goto :goto_12

    :cond_1b
    if-eq v1, v9, :cond_22

    if-eq v1, v8, :cond_22

    invoke-static {}, Landroid/app/ActivityOptions;->makeBasic()Landroid/app/ActivityOptions;

    move-result-object v5

    invoke-virtual {v5}, Landroid/app/ActivityOptions;->toBundle()Landroid/os/Bundle;

    move-result-object v17

    if-eq v1, v10, :cond_1d

    if-ne v1, v3, :cond_1c

    goto :goto_d

    :cond_1c
    move v3, v7

    goto :goto_e

    :cond_1d
    :goto_d
    move v3, v10

    :goto_e
    if-eq v1, v10, :cond_1e

    if-eq v1, v13, :cond_1e

    move/from16 v16, v10

    goto :goto_f

    :cond_1e
    move/from16 v16, v7

    :goto_f
    sget-object v1, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    const-string v1, "handleFreeformDropOnFullScreen call startTask"

    invoke-static {v2, v1}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    if-nez v1, :cond_1f

    move-object v1, v11

    :cond_1f
    invoke-virtual {v1, v3}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->requestLeftRightSplit(Z)V

    iget-object v1, v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    if-nez v1, :cond_20

    move-object v14, v11

    goto :goto_10

    :cond_20
    move-object v14, v1

    :goto_10
    iget v15, v12, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    const/16 v18, 0x0

    move/from16 v19, v16

    invoke-virtual/range {v14 .. v19}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->startTask(IILandroid/os/Bundle;Landroid/window/WindowContainerToken;I)V

    goto :goto_12

    :cond_21
    :goto_11
    new-instance v1, Landroid/window/WindowContainerTransaction;

    invoke-direct {v1}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-virtual {v6}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    iget-object v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    move-object/from16 v3, p5

    invoke-virtual {v1, v2, v3}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    iget-object v2, v4, Lcom/android/wm/shell/windowdecor/CaptionWindowDecorViewModel;->mTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {v2, v1}, Lcom/android/wm/shell/ShellTaskOrganizer;->applyTransaction(Landroid/window/WindowContainerTransaction;)V

    :cond_22
    :goto_12
    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->removeImmediate()V

    iput-boolean v7, v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mHiding:Z

    return-void
.end method

.method public final getTargetAtLocation(II)Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :goto_0
    if-ltz v0, :cond_3

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mTargets:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;

    iget-object v3, v2, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;->hitRegion:Landroid/graphics/Rect;

    invoke-virtual {v3, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result v3

    if-eqz v3, :cond_2

    iget v1, v2, Lcom/android/wm/shell/draganddrop/SplitDragPolicy$Target;->type:I

    const/4 v3, 0x5

    if-eq v1, v3, :cond_1

    const/4 v3, 0x6

    if-eq v1, v3, :cond_1

    const/4 v3, 0x7

    if-ne v1, v3, :cond_0

    goto :goto_1

    :cond_0
    move-object v1, v2

    goto :goto_2

    :cond_1
    :goto_1
    return-object v2

    :cond_2
    :goto_2
    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method public final isShow()Z
    .locals 1

    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mShow:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mLayout:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$SplitCoverView;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->isAttachedToWindow()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final removeImmediate()V
    .locals 3

    sget-boolean v0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->DEBUG:Z

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "remove show="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mShow:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",layout="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mLayout:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$SplitCoverView;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mLayout:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$SplitCoverView;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ",attach="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mLayout:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$SplitCoverView;

    invoke-virtual {v2}, Landroid/widget/RelativeLayout;->isAttachedToWindow()Z

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SplitCoverWindow"

    invoke-static {v1, v0}, Landroid/util/Slog;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-boolean v0, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mShow:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mLayout:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$SplitCoverView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mWindowManager:Landroid/view/WindowManager;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mLayout:Lcom/android/wm/shell/windowdecor/SplitCoverWindow$SplitCoverView;

    invoke-interface {v0, v1}, Landroid/view/WindowManager;->removeViewImmediate(Landroid/view/View;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mShow:Z

    iput-boolean v0, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mNeedCheckHide:Z

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/wm/shell/windowdecor/SplitCoverWindow;->mNeedCheckHide:Z

    return-void
.end method
