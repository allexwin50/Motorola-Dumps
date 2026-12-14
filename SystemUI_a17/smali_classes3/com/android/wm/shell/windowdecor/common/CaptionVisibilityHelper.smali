.class public final Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public bubbleController:Ljava/util/Optional;

.field public desktopModeCompatPolicy:Lcom/android/internal/policy/DesktopModeCompatPolicy;

.field public desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field public displayController:Lcom/android/wm/shell/common/DisplayController;

.field public lockTaskChangeListener:Lcom/android/wm/shell/common/LockTaskChangeListener;

.field public splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;


# virtual methods
.method public final allowedForTask(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/Display;Z)Z
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-virtual {p1}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-ne v1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object v1, Landroid/window/DesktopExperienceFlags;->ENABLE_ADD_WINDOW_DECORATION_TO_ALL_TASKS:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v1}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;->lockTaskChangeListener:Lcom/android/wm/shell/common/LockTaskChangeListener;

    invoke-virtual {v2}, Lcom/android/wm/shell/common/LockTaskChangeListener;->isTaskLocked()Z

    move-result v2

    if-eqz v2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v1}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p3, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-virtual {v1}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result p3

    if-nez p3, :cond_3

    iget-object p3, p0, Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;->splitScreenController:Lcom/android/wm/shell/splitscreen/SplitScreenController;

    if-eqz p3, :cond_3

    iget v2, p1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {p3, v2}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isTaskRootOrStageRoot(I)Z

    move-result p3

    if-ne p3, v3, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object p3, p0, Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;->desktopModeCompatPolicy:Lcom/android/internal/policy/DesktopModeCompatPolicy;

    invoke-virtual {p3, p1}, Lcom/android/internal/policy/DesktopModeCompatPolicy;->shouldDisableDesktopEntryPoints(Landroid/app/TaskInfo;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto/16 :goto_2

    :cond_4
    invoke-virtual {p2}, Landroid/view/Display;->getMinSizeDimensionDp()F

    move-result p2

    const/high16 p3, 0x44160000    # 600.0f

    cmpl-float p2, p2, p3

    if-ltz p2, :cond_5

    move p2, v3

    goto :goto_0

    :cond_5
    move p2, v4

    :goto_0
    invoke-interface {v0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result p3

    if-nez p3, :cond_6

    invoke-interface {v0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->overridesShowAppHandle()Z

    move-result p3

    if-eqz p3, :cond_6

    if-nez p2, :cond_6

    goto :goto_2

    :cond_6
    iget-object p2, p0, Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget p3, p1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {p2, p3}, Lcom/android/wm/shell/common/DisplayController;->getDisplayContext(I)Landroid/content/Context;

    move-result-object p2

    if-eqz p2, :cond_7

    sget-object p2, Lcom/motorola/wm/shell/MotoTopHandleUtils;->Companion:Lcom/motorola/wm/shell/MotoTopHandleUtils$Companion;

    :cond_7
    invoke-virtual {v1}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p1}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result p2

    if-ne p2, v3, :cond_9

    sget-object p2, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;->wallpaperActivityComponent:Landroid/content/ComponentName;

    invoke-static {p1}, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity$Companion;->isWallpaperTask(Landroid/app/TaskInfo;)Z

    move-result p2

    if-eqz p2, :cond_8

    goto :goto_2

    :cond_8
    invoke-interface {v0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopModeOrShowAppHandle()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result p2

    const/4 p3, 0x2

    if-eq p2, p3, :cond_9

    iget-object p2, p1, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object p2, p2, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {p2}, Landroid/app/WindowConfiguration;->isAlwaysOnTop()Z

    move-result p2

    if-nez p2, :cond_9

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;->bubbleController:Ljava/util/Optional;

    new-instance p2, Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper$allowedForTask$isBubble$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper$allowedForTask$isBubble$1;->$this_isBubble:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p2}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_9

    :goto_1
    return v3

    :cond_9
    :goto_2
    return v4
.end method

.method public final shouldCreateCaption(Landroid/app/ActivityManager$RunningTaskInfo;Z)Z
    .locals 4

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget v1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget-object v2, v0, Lcom/android/wm/shell/common/DisplayController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v2, v1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    sget-object v3, Landroid/window/DesktopExperienceFlags;->ENABLE_PROJECTED_DISPLAY_DESKTOP_MODE:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v3}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p0, p1, v1, p2}, Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;->allowedForTask(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/Display;Z)Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p0, p1, v1, p2}, Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;->allowedForTask(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/view/Display;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/common/CaptionVisibilityHelper;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-virtual {v1}, Landroid/view/Display;->getType()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_3

    invoke-virtual {v1}, Landroid/view/Display;->getDisplayId()I

    move-result p1

    iget-object v0, v0, Lcom/android/wm/shell/common/DisplayController;->mDisplayTopology:Landroid/hardware/display/DisplayTopology;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/hardware/display/DisplayTopology;->getRoot()Landroid/hardware/display/DisplayTopology$TreeNode;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/hardware/display/DisplayTopology;->findDisplay(ILandroid/hardware/display/DisplayTopology$TreeNode;)Landroid/hardware/display/DisplayTopology$TreeNode;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    return v2

    :cond_3
    :goto_0
    invoke-interface {p0, v1}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(Landroid/view/Display;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->overridesShowAppHandle()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v1}, Landroid/view/Display;->getMinSizeDimensionDp()F

    move-result p0

    const/high16 p1, 0x44160000    # 600.0f

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_5

    :goto_1
    return p2

    :cond_5
    :goto_2
    return v2
.end method
