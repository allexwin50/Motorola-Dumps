.class public final Lcom/android/wm/shell/windowdecor/WindowingPillView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final context:Landroid/content/Context;

.field public final decorThemeUtil:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;

.field public final desktopBtn:Landroid/widget/ImageButton;

.field public final floatingBtn:Landroid/widget/ImageButton;

.field public final fullscreenBtn:Landroid/widget/ImageButton;

.field public final iconButtonDrawableInsetsBase:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

.field public final iconButtonDrawableInsetsLeft:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

.field public final iconButtonDrawableInsetsRight:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

.field public final iconButtonRippleRadius:I

.field public onPillItemClicked:Lcom/android/wm/shell/windowdecor/HandleMenu$$ExternalSyntheticLambda1;

.field public shouldShowDesktopModeButton:Z

.field public final splitscreenBtn:Landroid/widget/ImageButton;

.field public style:Lcom/android/wm/shell/windowdecor/WindowingPillView$MenuStyle;

.field public taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

.field public windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/WindowingPillView;->context:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f070470

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07046f

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f070471

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iput v1, p0, Lcom/android/wm/shell/windowdecor/WindowingPillView;->iconButtonRippleRadius:I

    new-instance v1, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    invoke-direct {v1, v0, v0, v0, v0}, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;-><init>(IIII)V

    iput-object v1, p0, Lcom/android/wm/shell/windowdecor/WindowingPillView;->iconButtonDrawableInsetsBase:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    new-instance v1, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    const/4 v2, 0x0

    invoke-direct {v1, p2, v0, v2, v0}, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;-><init>(IIII)V

    iput-object v1, p0, Lcom/android/wm/shell/windowdecor/WindowingPillView;->iconButtonDrawableInsetsLeft:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    new-instance v1, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    invoke-direct {v1, v2, v0, p2, v0}, Lcom/android/wm/shell/windowdecor/common/DrawableInsets;-><init>(IIII)V

    iput-object v1, p0, Lcom/android/wm/shell/windowdecor/WindowingPillView;->iconButtonDrawableInsetsRight:Lcom/android/wm/shell/windowdecor/common/DrawableInsets;

    new-instance p2, Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;

    invoke-direct {p2, p1}, Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/android/wm/shell/windowdecor/WindowingPillView;->decorThemeUtil:Lcom/android/wm/shell/windowdecor/common/DecorThemeUtil;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0e00fc

    const/4 v0, 0x1

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    const p1, 0x7f0b048a

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/WindowingPillView;->fullscreenBtn:Landroid/widget/ImageButton;

    const p1, 0x7f0b0a03

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/WindowingPillView;->splitscreenBtn:Landroid/widget/ImageButton;

    const p1, 0x7f0b0472

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/WindowingPillView;->floatingBtn:Landroid/widget/ImageButton;

    const p1, 0x7f0b0376

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->requireViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageButton;

    iput-object p1, p0, Lcom/android/wm/shell/windowdecor/WindowingPillView;->desktopBtn:Landroid/widget/ImageButton;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0b048a

    const-string v1, "DesktopModeWindowDecorViewModel"

    const/4 v2, 0x0

    if-ne p1, v0, :cond_4

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/WindowingPillView;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    if-nez p1, :cond_0

    move-object p1, v2

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowingPillView;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    check-cast p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Using DefaultWindowDecorationActions to enter fullscreen for task=%d"

    invoke-static {v1, v4, v3}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;->mViewModel:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    iget-object v1, p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    if-nez v1, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {p1, v0}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->isTaskInSplitScreen(I)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mSplitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    const/16 v4, 0xc

    invoke-virtual {v3, v0, v4}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->moveTaskToFullscreen(II)V

    goto :goto_0

    :cond_3
    iget-object v3, p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    sget-object v4, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->APP_HANDLE_MENU_BUTTON:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    invoke-virtual {v3, v0, v4, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->moveToFullscreen(ILcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/window/RemoteTransition;)V

    :goto_0
    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    invoke-virtual {v1}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->DESKTOP_WINDOW_APP_HANDLE_MENU_TAP_TO_FULL_SCREEN:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    invoke-virtual {p1, v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;->log(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;)V

    invoke-static {}, Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;->getInstance()Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_2

    :cond_4
    const v0, 0x7f0b0a03

    if-ne p1, v0, :cond_9

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/WindowingPillView;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    if-nez p1, :cond_5

    move-object p1, v2

    :cond_5
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowingPillView;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    check-cast p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Using DefaultWindowDecorationActions to enter split for task=%d"

    invoke-static {v1, v4, v3}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;->mViewModel:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    iget-object v1, p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    if-nez v0, :cond_7

    goto/16 :goto_2

    :cond_7
    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget-object v3, p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDisplayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v3, v1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayContext(I)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    const/4 v3, 0x1

    if-ne v1, v3, :cond_8

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    :goto_1
    iget-object v1, p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    invoke-virtual {v1, v4, v3}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->requestSplit(Landroid/app/ActivityManager$RunningTaskInfo;Z)V

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopModeUiEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    sget-object v1, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;->DESKTOP_WINDOW_APP_HANDLE_MENU_TAP_TO_SPLIT_SCREEN:Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;

    invoke-virtual {p1, v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger;->log(Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/desktopmode/DesktopModeUiEventLogger$DesktopUiEventEnum;)V

    invoke-static {}, Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;->getInstance()Lcom/motorola/wm/shell/splitscreen/checkin/SplitScreenUsageStats;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_2

    :cond_9
    const v0, 0x7f0b0376

    if-ne p1, v0, :cond_c

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/WindowingPillView;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    if-nez p1, :cond_a

    move-object p1, v2

    :cond_a
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowingPillView;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v0, :cond_b

    move-object v0, v2

    :cond_b
    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    sget-object v1, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->APP_HANDLE_MENU_BUTTON:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    check-cast p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;

    invoke-virtual {p1, v0, v1}, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;->onToDesktop(ILcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;)V

    goto :goto_2

    :cond_c
    const v0, 0x7f0b0472

    if-ne p1, v0, :cond_10

    iget-object p1, p0, Lcom/android/wm/shell/windowdecor/WindowingPillView;->windowDecorationActions:Lcom/android/wm/shell/windowdecor/WindowDecorationActions;

    if-nez p1, :cond_d

    move-object p1, v2

    :cond_d
    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowingPillView;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez v0, :cond_e

    move-object v0, v2

    :cond_e
    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    check-cast p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Using DefaultWindowDecorationActions to enter float for task=%d"

    invoke-static {v1, v4, v3}, Lcom/android/wm/shell/windowdecor/WdLog;->logD(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$DefaultWindowDecorationActions;->mViewModel:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;

    iget-object v1, p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mWindowDecorByTaskId:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    if-nez v0, :cond_f

    goto :goto_2

    :cond_f
    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->disposeStatusBarInputLayer()V

    iget-object p1, p1, Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel;->mDesktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    invoke-virtual {v0}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->requestFloat(Landroid/app/ActivityManager$RunningTaskInfo;Ljava/lang/Boolean;)V

    :cond_10
    :goto_2
    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/WindowingPillView;->onPillItemClicked:Lcom/android/wm/shell/windowdecor/HandleMenu$$ExternalSyntheticLambda1;

    if-nez p0, :cond_11

    goto :goto_3

    :cond_11
    move-object v2, p0

    :goto_3
    invoke-virtual {v2}, Lcom/android/wm/shell/windowdecor/HandleMenu$$ExternalSyntheticLambda1;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final updateSplitScreenButtonOrientation(Landroid/content/res/Configuration;)V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/WindowingPillView;->splitscreenBtn:Landroid/widget/ImageButton;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/WindowingPillView;->context:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget-boolean v2, Lcom/android/wm/shell/common/split/SplitScreenUtils;->DEBUG:Z

    const v2, 0x111025b

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/WindowingPillView;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    const/4 v2, -0x1

    invoke-static {v1, p1, p0, v2}, Lcom/android/wm/shell/common/split/SplitScreenUtils;->isLeftRightSplit(ZLandroid/content/res/Configuration;II)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    const/high16 p0, 0x42b40000    # 90.0f

    :goto_0
    invoke-virtual {v0, p0}, Landroid/widget/ImageButton;->setRotation(F)V

    return-void
.end method
