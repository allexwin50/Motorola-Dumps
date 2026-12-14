.class public final synthetic Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic f$0:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;

.field public synthetic f$1:Landroid/app/ActivityManager$RunningTaskInfo;

.field public synthetic f$2:Z


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$$ExternalSyntheticLambda2;->f$0:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;

    iget-object v1, p0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$$ExternalSyntheticLambda2;->f$1:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-boolean p0, p0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$$ExternalSyntheticLambda2;->f$2:Z

    iget-object v2, v1, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->leftTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-eqz v3, :cond_a

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->rightTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-eqz v3, :cond_a

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->topTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-eqz v3, :cond_a

    iget-object v3, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->bottomTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-eqz v3, :cond_a

    iget-boolean p0, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->isTilingManagerInitialised:Z

    const/4 v3, 0x0

    if-nez p0, :cond_2

    iget p0, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->displayId:I

    invoke-virtual {v0, p0, v2}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->initTilingManagerForDisplay(ILandroid/content/res/Configuration;)Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;

    move-result-object p0

    iput-object p0, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->desktopTilingDividerWindowManager:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingDividerWindowManager;

    const/4 v2, 0x1

    if-nez p0, :cond_1

    new-array p0, v3, [Ljava/lang/Object;

    sget-object v3, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 v4, 0x2

    const-string v5, "DesktopTilingWindowDecoration"

    invoke-static {v4, v5, p0}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$persistFirstRunPromptAckedPackages$1$$ExternalSyntheticOutline0;->m(ILjava/lang/String;[Ljava/lang/Object;)Lkotlin/jvm/internal/SpreadBuilder;

    move-result-object p0

    iget-object v4, p0, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    iget-object p0, p0, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    const-string v4, "%s: Could not initialise the tiling divider window manager, abandoning tiling session"

    invoke-static {v3, v4, p0}, Lcom/android/internal/protolog/ProtoLog;->e(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->rightTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz p0, :cond_0

    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, p0, v2, v2}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->removeTaskIfTiled(IZZ)V

    :cond_0
    iget-object p0, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->leftTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->taskInfo:Landroid/app/ActivityManager$RunningTaskInfo;

    if-eqz p0, :cond_b

    iget p0, p0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, p0, v2, v2}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->removeTaskIfTiled(IZZ)V

    goto :goto_0

    :cond_1
    iput-boolean v2, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->isTilingManagerInitialised:Z

    iget-object p0, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->focusTransitionObserver:Lcom/android/wm/shell/transition/FocusTransitionObserver;

    iget-object v2, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->mainExecutor:Lcom/android/wm/shell/common/ShellExecutor;

    invoke-virtual {p0, v0, v2}, Lcom/android/wm/shell/transition/FocusTransitionObserver;->setLocalFocusTransitionListener(Lcom/android/wm/shell/shared/FocusTransitionListener;Ljava/util/concurrent/Executor;)V

    :cond_2
    iget-object p0, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->leftTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->initIfNeeded()V

    :cond_3
    iget-object p0, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->rightTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->initIfNeeded()V

    :cond_4
    iget-object p0, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->topTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->initIfNeeded()V

    :cond_5
    iget-object p0, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->bottomTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->initIfNeeded()V

    :cond_6
    iget-object p0, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->leftTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-eqz p0, :cond_7

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    if-eqz p0, :cond_7

    sget-object v2, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;->RIGHT:Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;

    invoke-virtual {p0, v2, v3}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->updateDisabledResizingEdge(Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;Z)V

    :cond_7
    iget-object p0, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->rightTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-eqz p0, :cond_8

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    if-eqz p0, :cond_8

    sget-object v2, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;->LEFT:Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;

    invoke-virtual {p0, v2, v3}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->updateDisabledResizingEdge(Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;Z)V

    :cond_8
    iget-object p0, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->topTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    if-eqz p0, :cond_9

    sget-object v2, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;->TOP:Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;

    invoke-virtual {p0, v2, v3}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->updateDisabledResizingEdge(Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;Z)V

    :cond_9
    iget-object p0, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->bottomTaskResizingHelper:Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration$AppResizingHelper;->windowDecoration:Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;

    if-eqz p0, :cond_b

    sget-object v2, Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;->BOTTOM:Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;

    invoke-virtual {p0, v2, v3}, Lcom/android/wm/shell/windowdecor/WindowDecorationWrapper;->updateDisabledResizingEdge(Lcom/android/wm/shell/windowdecor/DragResizeWindowGeometry$DisabledEdge;Z)V

    goto :goto_0

    :cond_a
    if-eqz p0, :cond_b

    iget-object p0, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/ShellTaskOrganizer;->addTaskVanishedListener(Lcom/android/wm/shell/ShellTaskOrganizer$TaskVanishedListener;)V

    iget-object p0, v0, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/common/DisplayController;->addDisplayWindowListener(Lcom/android/wm/shell/common/DisplayController$OnDisplaysChangedListener;)V

    :cond_b
    :goto_0
    invoke-static {}, Lcom/android/wm/shell/shared/FocusTransitionListener;->isDisplayLocalIsFocusedMigrationEnabled()V

    iget p0, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-boolean v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->isFocused:Z

    invoke-virtual {v0, p0, v1}, Lcom/android/wm/shell/windowdecor/tiling/DesktopTilingWindowDecoration;->moveTiledPairToFront(IZ)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
