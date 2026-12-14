.class public final Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/desktopmode/ShellDesktopState;
.implements Lcom/android/wm/shell/shared/desktopmode/DesktopState;


# instance fields
.field public desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field public desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

.field public shellController:Lcom/android/wm/shell/sysui/ShellController;

.field public shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;


# virtual methods
.method public final canEnterDesktopMode()Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopMode()Z

    move-result p0

    return p0
.end method

.method public final canEnterDesktopModeOrShowAppHandle()Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterDesktopModeOrShowAppHandle()Z

    move-result p0

    return p0
.end method

.method public final canEnterSplitFromFreeform(Landroid/view/Display;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {p0, p1}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->canEnterSplitFromFreeform(Landroid/view/Display;)Z

    move-result p0

    return p0
.end method

.method public final enableMultipleDesktops()Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->enableMultipleDesktops()Z

    move-result p0

    return p0
.end method

.method public final enterDesktopByDefaultOnFreeformDisplay()Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->enterDesktopByDefaultOnFreeformDisplay()Z

    move-result p0

    return p0
.end method

.method public final getShouldShowHomeBehindDesktop()Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->getShouldShowHomeBehindDesktop()Z

    move-result p0

    return p0
.end method

.method public final isDesktopModeSupportedOnDisplay(I)Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {p0, p1}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(I)Z

    move-result p0

    return p0
.end method

.method public final isDesktopModeSupportedOnDisplay(Landroid/view/Display;)Z
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {p0, p1}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(Landroid/view/Display;)Z

    move-result p0

    return p0
.end method

.method public final isEligibleWindowDropTarget(I)Z
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget v2, v2, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    invoke-virtual {v1, v2}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getActiveDeskId(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->isInteractive:Z

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-nez v1, :cond_5

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {p0, p1}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(I)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTasks(I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v0, v2

    :cond_2
    if-ge v0, p1, :cond_4

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {v1}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_3

    sget-object v3, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;->wallpaperActivityComponent:Landroid/content/ComponentName;

    invoke-static {v1}, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity$Companion;->isWallpaperTask(Landroid/app/TaskInfo;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_3
    iget-boolean v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->isInteractive:Z

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_4
    :goto_1
    return v2

    :cond_5
    :goto_2
    const/4 p0, 0x1

    return p0
.end method

.method public final isFreeformEnabled()Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isFreeformEnabled()Z

    move-result p0

    return p0
.end method

.method public final isProjectedMode()Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isProjectedMode()Z

    move-result p0

    return p0
.end method

.method public final largeScreen(Landroid/view/Display;)Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {p0, p1}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->largeScreen(Landroid/view/Display;)Z

    move-result p0

    return p0
.end method

.method public final overridesShowAppHandle()Z
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {p0}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->overridesShowAppHandle()Z

    move-result p0

    return p0
.end method
