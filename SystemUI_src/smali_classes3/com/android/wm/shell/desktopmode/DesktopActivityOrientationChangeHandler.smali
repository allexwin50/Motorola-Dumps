.class public final Lcom/android/wm/shell/desktopmode/DesktopActivityOrientationChangeHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

.field public displayController:Lcom/android/wm/shell/common/DisplayController;

.field public resizeHandler:Lcom/android/wm/shell/desktopmode/ToggleResizeDesktopTaskTransitionHandler;

.field public shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

.field public taskStackListener:Lcom/android/wm/shell/common/TaskStackListenerImpl;


# virtual methods
.method public final handleActivityOrientationChange(II)V
    .locals 9

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopActivityOrientationChangeHandler;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopActivityOrientationChangeHandler;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {p1}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getCurrent()Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object p1

    iget v0, v2, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {p1, v0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isAnyDeskActive(I)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {v2}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result p1

    if-eqz p1, :cond_8

    iget-boolean p1, v2, Landroid/app/ActivityManager$RunningTaskInfo;->isResizeable:Z

    if-eqz p1, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object p1, v2, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p1, p1, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p1}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    move-result v1

    if-ne v1, v0, :cond_2

    goto/16 :goto_2

    :cond_2
    const/4 v3, 0x1

    const/4 v7, 0x2

    if-le v1, v0, :cond_3

    move v0, v7

    goto :goto_0

    :cond_3
    move v0, v3

    :goto_0
    if-ne v0, v3, :cond_4

    invoke-static {p2}, Landroid/content/pm/ActivityInfo;->isFixedOrientationLandscape(I)Z

    move-result v1

    if-nez v1, :cond_5

    :cond_4
    if-ne v0, v7, :cond_8

    invoke-static {p2}, Landroid/content/pm/ActivityInfo;->isFixedOrientationPortrait(I)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_5
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopActivityOrientationChangeHandler;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget v1, v2, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v1

    if-nez v1, :cond_6

    goto :goto_2

    :cond_6
    sget v0, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->DESKTOP_MODE_INITIAL_BOUNDS_SCALE:F

    iget-object v0, v2, Landroid/app/TaskInfo;->appCompatTaskInfo:Landroid/app/AppCompatTaskInfo;

    invoke-virtual {v0}, Landroid/app/AppCompatTaskInfo;->hasIsExcludeCaptionInsets()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    iget v0, v1, Lcom/android/wm/shell/common/DisplayLayout;->mCaptionBarHeight:I

    move v4, v0

    goto :goto_1

    :cond_7
    move v4, v8

    :goto_1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x4

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/android/wm/shell/desktopmode/DesktopModeUtils;->calculateInitialBounds$default(Lcom/android/wm/shell/common/DisplayLayout;Landroid/app/TaskInfo;FILjava/lang/Integer;I)Landroid/graphics/Rect;

    move-result-object p2

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    div-int/2addr v1, v7

    sub-int/2addr v0, v1

    invoke-virtual {p2}, Landroid/graphics/Rect;->width()I

    move-result v1

    add-int/2addr v1, v0

    new-instance v3, Landroid/graphics/Rect;

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->height()I

    move-result p2

    add-int/2addr p2, p1

    invoke-direct {v3, v0, p1, v1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance p1, Landroid/window/WindowContainerTransaction;

    invoke-direct {p1}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object p2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {p1, p2, v3}, Landroid/window/WindowContainerTransaction;->setBounds(Landroid/window/WindowContainerToken;Landroid/graphics/Rect;)Landroid/window/WindowContainerTransaction;

    move-result-object p1

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopActivityOrientationChangeHandler;->resizeHandler:Lcom/android/wm/shell/desktopmode/ToggleResizeDesktopTaskTransitionHandler;

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p2, v8}, Lcom/android/wm/shell/desktopmode/ToggleResizeDesktopTaskTransitionHandler;->startTransition(Landroid/window/WindowContainerTransaction;Landroid/graphics/Rect;Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$$ExternalSyntheticLambda2;Z)V

    :cond_8
    :goto_2
    return-void
.end method
