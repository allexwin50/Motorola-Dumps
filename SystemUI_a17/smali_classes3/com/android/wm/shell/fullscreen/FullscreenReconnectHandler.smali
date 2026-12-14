.class public final Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/sysui/KeyguardChangeListener;
.implements Lcom/android/wm/shell/sysui/UserChangeListener;
.implements Lcom/android/wm/shell/common/DisplayController$OnDisplaysChangedListener;


# instance fields
.field public desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field public displayController:Lcom/android/wm/shell/common/DisplayController;

.field public keyguardManager:Landroid/app/KeyguardManager;

.field public preservedDisplaysByUser:Landroid/util/ArrayMap;

.field public recentTasksController:Lcom/android/wm/shell/recents/RecentTasksController;

.field public rootTaskDisplayAreaListener:Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$rootTaskDisplayAreaListener$1;

.field public rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

.field public shellController:Lcom/android/wm/shell/sysui/ShellController;

.field public shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

.field public splitScreenController:Ljava/util/Optional;

.field public transitions:Lcom/android/wm/shell/transition/Transitions;

.field public uniqueIdByDisplayId:Ljava/util/Map;


# direct methods
.method public static varargs logV$6(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "%s: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    const-string v2, "FullscreenReconnectHandler"

    invoke-static {v1, v2, p1}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$persistFirstRunPromptAckedPackages$1$$ExternalSyntheticOutline0;->m(ILjava/lang/String;[Ljava/lang/Object;)Lkotlin/jvm/internal/SpreadBuilder;

    move-result-object p1

    iget-object v1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/android/internal/protolog/ProtoLog;->v(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final handlePotentialReconnect$1(IILjava/lang/String;)V
    .locals 12

    iget-object v0, p0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget-object v1, p0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3, p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v2, "handlePotentialReconnect: displayId=%d, userId=%d, reason=%s"

    invoke-static {v2, p3}, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->logV$6(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->keyguardManager:Landroid/app/KeyguardManager;

    invoke-virtual {p3}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result p3

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    const-string p0, "handlePotentialReconnect: Keyguard is locked; aborting."

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->logV$6(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object p3, p0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object p3, p3, Lcom/android/wm/shell/common/DisplayController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {p3, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p3

    if-eqz p3, :cond_12

    invoke-virtual {p3}, Landroid/view/Display;->getUniqueId()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_1

    goto/16 :goto_9

    :cond_1
    invoke-interface {v1, p1}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(I)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0, p3}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "handlePotentialReconnect: Desktop mode is not supported on displayId=%d, uniqueDisplayId=%s; aborting."

    invoke-static {p1, p0}, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->logV$6(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v3, p0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->preservedDisplaysByUser:Landroid/util/ArrayMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3, p2}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplayRepository;

    const/4 v3, 0x0

    if-eqz p2, :cond_3

    iget-object p2, p2, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplayRepository;->preservedDisplaysByUniqueId:Ljava/util/Map;

    invoke-interface {p2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplay;

    goto :goto_0

    :cond_3
    move-object p2, v3

    :goto_0
    if-nez p2, :cond_4

    const-string p0, "handlePotentialReconnect: No preserved display found for uniqueDisplayId=%s; aborting."

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->logV$6(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-interface {v1, v2}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(I)Z

    move-result p3

    const/4 v1, 0x1

    if-eqz p3, :cond_5

    sget-object p3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v2}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTasks(I)Ljava/util/ArrayList;

    move-result-object p3

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v2

    :cond_6
    :goto_1
    if-ge v6, v5, :cond_9

    invoke-virtual {p3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    move-object v8, v7

    check-cast v8, Landroid/app/ActivityManager$RunningTaskInfo;

    iget-boolean v9, v8, Landroid/app/ActivityManager$RunningTaskInfo;->isFocused:Z

    iget-boolean v10, v8, Landroid/app/ActivityManager$RunningTaskInfo;->isVisible:Z

    iget-object v11, p0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->splitScreenController:Ljava/util/Optional;

    invoke-virtual {v11}, Ljava/util/Optional;->isPresent()Z

    move-result v11

    if-eqz v11, :cond_7

    iget-object v11, p0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->splitScreenController:Ljava/util/Optional;

    invoke-virtual {v11}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/wm/shell/splitscreen/SplitScreenController;

    iget v8, v8, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v11, v8}, Lcom/android/wm/shell/splitscreen/SplitScreenController;->isTaskInSplitScreen$1(I)Z

    move-result v8

    if-eqz v8, :cond_7

    move v8, v1

    goto :goto_2

    :cond_7
    move v8, v2

    :goto_2
    if-nez v9, :cond_8

    if-eqz v10, :cond_6

    if-eqz v8, :cond_6

    :cond_8
    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    move-object p3, v4

    :goto_3
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p3, v5}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$RunningTaskInfo;

    iget v5, v5, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p3

    iget-object v4, p2, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplay;->tasks:Ljava/util/List;

    new-instance v5, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$handlePotentialReconnect$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p3, v5, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$handlePotentialReconnect$1;->$tasksToExclude:Ljava/util/Set;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->removeIf(Ljava/util/function/Predicate;)Z

    iget-object p3, p2, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplay;->tasks:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_b

    const-string p0, "handlePotentialReconnect: No tasks to restore."

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->logV$6(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p3, p2}, [Ljava/lang/Object;

    move-result-object p3

    const-string v4, "restoreDisplay: displayId=%d, preservedDisplay=%s"

    invoke-static {v4, p3}, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->logV$6(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    invoke-virtual {p3, p1}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->getDisplayAreaInfo(I)Landroid/window/DisplayAreaInfo;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_9

    :cond_c
    new-instance p3, Landroid/window/WindowContainerTransaction;

    invoke-direct {p3}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v4, p2, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplay;->tasks:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v0, v5}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v6

    if-nez v6, :cond_e

    iget-object v6, p0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->recentTasksController:Lcom/android/wm/shell/recents/RecentTasksController;

    if-eqz v6, :cond_d

    invoke-virtual {v6, v5}, Lcom/android/wm/shell/recents/RecentTasksController;->findTaskInBackground(I)Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v6

    goto :goto_6

    :cond_d
    move-object v6, v3

    :goto_6
    if-nez v6, :cond_e

    goto :goto_5

    :cond_e
    iget-object v6, v6, Landroid/app/TaskInfo;->token:Landroid/window/WindowContainerToken;

    iget-object v7, p1, Landroid/window/DisplayAreaInfo;->token:Landroid/window/WindowContainerToken;

    iget-object v8, p2, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$PreservedDisplay;->topTaskId:Ljava/lang/Integer;

    if-nez v8, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v5, :cond_10

    move v5, v1

    goto :goto_8

    :cond_10
    :goto_7
    move v5, v2

    :goto_8
    invoke-virtual {p3, v6, v7, v5}, Landroid/window/WindowContainerTransaction;->reparent(Landroid/window/WindowContainerToken;Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    goto :goto_5

    :cond_11
    iget-object p0, p0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->transitions:Lcom/android/wm/shell/transition/Transitions;

    const/4 p1, 0x6

    invoke-virtual {p0, p1, p3, v3}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    :cond_12
    :goto_9
    return-void
.end method

.method public final onDisplayAdded(I)V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iget-object v1, p0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->rootTaskDisplayAreaListener:Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler$rootTaskDisplayAreaListener$1;

    invoke-virtual {v0, p1, v1}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->registerListener(ILcom/android/wm/shell/RootTaskDisplayAreaOrganizer$RootTaskDisplayAreaListener;)V

    iget-object v0, p0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v0, v0, Lcom/android/wm/shell/common/DisplayController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Display;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onDisplayAdded: displayId=%d, uniqueId=%s"

    invoke-static {v2, v1}, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->logV$6(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->uniqueIdByDisplayId:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 1

    iget-object p0, p0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->uniqueIdByDisplayId:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "onDisplayRemoved: displayId=%d, uniqueId=%s"

    invoke-static {p1, p0}, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->logV$6(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onKeyguardVisibilityChanged(ZZZ)V
    .locals 1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {p1}, Lcom/android/wm/shell/common/DisplayController;->getAllDisplaysByUniqueId()Ljava/util/Map;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p3, p0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget p3, p3, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    const-string v0, "keyguard unlocked."

    invoke-virtual {p0, p2, p3, v0}, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->handlePotentialReconnect$1(IILjava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public final onUserChanged(ILandroid/content/Context;)V
    .locals 2

    iget-object p2, p0, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {p2}, Lcom/android/wm/shell/common/DisplayController;->getAllDisplaysByUniqueId()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "user changed"

    invoke-virtual {p0, v0, p1, v1}, Lcom/android/wm/shell/fullscreen/FullscreenReconnectHandler;->handlePotentialReconnect$1(IILjava/lang/String;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method
