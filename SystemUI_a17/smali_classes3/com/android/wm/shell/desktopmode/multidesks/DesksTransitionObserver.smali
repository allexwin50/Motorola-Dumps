.class public final Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public deskTransitions:Ljava/util/Map;

.field public desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

.field public desktopHomeScreenPeekController:Lcom/android/wm/shell/desktopmode/homescreenpeeking/DesktopHomeScreenPeekController;

.field public desktopModeEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;

.field public desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

.field public desktopWallpaperActivityTokenProvider:Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityTokenProvider;

.field public displayController:Lcom/android/wm/shell/common/DisplayController;

.field public mainScope:Lkotlinx/coroutines/CoroutineScope;

.field public runningDesksTransitions:Ljava/util/Map;

.field public shellController:Lcom/android/wm/shell/sysui/ShellController;

.field public transitions:Lcom/android/wm/shell/transition/Transitions;


# direct methods
.method public static isToTop(Landroid/window/TransitionInfo$Change;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/high16 v0, 0x100000

    invoke-virtual {p0, v0}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static varargs logD(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "%s: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    const-string v2, "DesksTransitionObserver"

    invoke-static {v1, v2, p1}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$persistFirstRunPromptAckedPackages$1$$ExternalSyntheticOutline0;->m(ILjava/lang/String;[Ljava/lang/Object;)Lkotlin/jvm/internal/SpreadBuilder;

    move-result-object p1

    iget-object v1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs logW(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "%s: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    const-string v2, "DesksTransitionObserver"

    invoke-static {v1, v2, p1}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$persistFirstRunPromptAckedPackages$1$$ExternalSyntheticOutline0;->m(ILjava/lang/String;[Ljava/lang/Object;)Lkotlin/jvm/internal/SpreadBuilder;

    move-result-object p1

    iget-object v1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/android/internal/protolog/ProtoLog;->w(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final addPendingTransition(Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition;)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->deskTransitions:Ljava/util/Map;

    invoke-interface {p1}, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition;->getToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_0
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->deskTransitions:Ljava/util/Map;

    invoke-interface {p1}, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition;->getToken()Landroid/os/IBinder;

    move-result-object v1

    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "Added pending desk transition: %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final handleDeactivateDeskTransition(Landroid/window/TransitionInfo;Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;)V
    .locals 6

    const-string v0, "handleDeactivateDeskTransition: %s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget v1, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->userId:I

    iget v2, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->deskId:I

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v0

    iget-object v1, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->runOnTransitEnd:Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda0;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v1, 0x0

    move v3, v1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/window/TransitionInfo$Change;

    iget-object v5, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v5, v4, v2}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->isDeskChange(Landroid/window/TransitionInfo$Change;I)Z

    move-result v4

    if-eqz v4, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_4
    if-nez v3, :cond_5

    const-string p1, "Deactivating desk without transition change"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {p1, v3}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_5
    iget-boolean p1, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->switchingUser:Z

    if-eqz p1, :cond_6

    const-string p0, "Skipping repository deactivation because this is a user-switch"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_6
    invoke-virtual {v0, v2}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->setDeskInactive(I)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->desktopModeEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;

    iget-object p1, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->exitReason:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    invoke-virtual {p0, v2, p1}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;->logPendingSessionExit(ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;)V

    return-void
.end method

.method public final handleDeskTransition(Landroid/window/TransitionInfo;Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition;)V
    .locals 11

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->desktopModeEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;

    const-string v2, "Desk transition ready: %s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-interface {p2}, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition;->getUserId()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v4

    instance-of v3, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$RemoveDesk;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_3

    check-cast p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$RemoveDesk;

    iget p0, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$RemoveDesk;->deskId:I

    iget p1, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$RemoveDesk;->displayId:I

    iget-object v0, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$RemoveDesk;->runOnTransitEnd:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v4, p0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isDeskActive(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$RemoveDesk;->exitReason:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    invoke-virtual {v1, p0, v0}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;->logPendingSessionExit(ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;)V

    :cond_1
    invoke-virtual {v4, p0, v5}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->removeDesk(IZ)Ljava/util/Set;

    invoke-virtual {v4, p1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getNumberOfDesks(I)I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    move v5, v6

    :goto_0
    iget-object v0, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$RemoveDesk;->onDeskRemovedListener:Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;

    if-eqz v0, :cond_1f

    iget p2, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$RemoveDesk;->userId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {p0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "onDeskRemoved deskId=%d displayId=%d userId=%d onlyDeskInDisplay=%b"

    invoke-static {v1, p0}, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->logV$4(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v5, :cond_1f

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->createDefaultDesksIfNeeded(Ljava/util/Collection;Ljava/lang/Integer;)V

    return-void

    :cond_3
    instance-of v3, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDesk;

    const/4 v7, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {p1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, p2

    check-cast v3, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDesk;

    iget v3, v3, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDesk;->deskId:I

    move-object v8, v0

    check-cast v8, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v8

    if-eqz v8, :cond_4

    iget v8, v8, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne v8, v3, :cond_4

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-boolean v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->isVisibleRequested:Z

    if-ne v3, v5, :cond_4

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_4

    move-object v7, p1

    :cond_5
    check-cast v7, Landroid/window/TransitionInfo$Change;

    if-nez v7, :cond_6

    const-string p0, "Activating desk without transition change"

    new-array p1, v6, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_6
    check-cast p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDesk;

    iget p0, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDesk;->deskId:I

    iget p1, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDesk;->displayId:I

    invoke-virtual {v4, p1, p0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->setActiveDesk(II)V

    iget-object p1, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDesk;->enterReason:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    invoke-virtual {v1, p0, p1}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;->logSessionEnter(ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;)V

    iget-object p0, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDesk;->runOnTransitEnd:Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3$$ExternalSyntheticLambda0;

    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    return-void

    :cond_7
    instance-of v3, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDeskWithTask;

    if-eqz v3, :cond_12

    check-cast p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDeskWithTask;

    iget p0, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDeskWithTask;->displayId:I

    iget v2, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDeskWithTask;->deskId:I

    invoke-virtual {p1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v10, v0

    check-cast v10, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v10, v9, v2}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->isDeskChange(Landroid/window/TransitionInfo$Change;I)Z

    move-result v9

    if-eqz v9, :cond_8

    goto :goto_1

    :cond_9
    move-object v8, v7

    :goto_1
    check-cast v8, Landroid/window/TransitionInfo$Change;

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    if-eqz v3, :cond_a

    iget v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    goto :goto_2

    :cond_a
    const/4 v3, -0x1

    :goto_2
    if-eq v3, p0, :cond_b

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v8, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v8, "ActivateDeskWithTask: expected displayId=%d but got displayId=%d"

    invoke-static {v8, v3}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logW(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v4, p0, v2}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->setActiveDesk(II)V

    iget-object p0, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDeskWithTask;->enterReason:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    invoke-virtual {v1, v2, p0}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;->logSessionEnter(ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;)V

    goto :goto_3

    :cond_c
    const-string p0, "ActivateDeskWithTask: did not find desk change"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {p0, v1}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logW(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {p1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    if-eqz v3, :cond_d

    iget v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget v8, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDeskWithTask;->enterTaskId:I

    if-ne v3, v8, :cond_d

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    if-eqz v3, :cond_d

    iget-boolean v3, v3, Landroid/app/ActivityManager$RunningTaskInfo;->isVisibleRequested:Z

    if-ne v3, v5, :cond_d

    move-object v3, v0

    check-cast v3, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v3, v1}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->getDeskAtEnd(Landroid/window/TransitionInfo$Change;)Ljava/lang/Integer;

    move-result-object v1

    if-nez v1, :cond_e

    goto :goto_4

    :cond_e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_d

    goto :goto_5

    :cond_f
    move-object p1, v7

    :goto_5
    check-cast p1, Landroid/window/TransitionInfo$Change;

    if-eqz p1, :cond_11

    iget v5, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDeskWithTask;->displayId:I

    iget v6, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDeskWithTask;->deskId:I

    move-object p0, v7

    iget v7, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDeskWithTask;->enterTaskId:I

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    if-eqz p1, :cond_10

    iget-object p1, p1, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    if-eqz p1, :cond_10

    iget-object p1, p1, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object p0

    :cond_10
    move-object v9, p0

    const/4 v8, 0x1

    invoke-virtual/range {v4 .. v9}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->addTaskToDesk(IIIZLandroid/graphics/Rect;)V

    goto :goto_6

    :cond_11
    const-string p0, "ActivateDeskWithTask: did not find task change"

    new-array p1, v6, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logW(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    iget-object p0, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDeskWithTask;->runOnTransitEnd:Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3$$ExternalSyntheticLambda0;

    if-eqz p0, :cond_1f

    invoke-virtual {p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3$$ExternalSyntheticLambda0;->invoke()Ljava/lang/Object;

    return-void

    :cond_12
    instance-of v0, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;

    if-eqz v0, :cond_13

    check-cast p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->handleDeactivateDeskTransition(Landroid/window/TransitionInfo;Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;)V

    return-void

    :cond_13
    instance-of p0, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ChangeDeskDisplay;

    if-eqz p0, :cond_1d

    check-cast p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ChangeDeskDisplay;

    const-string p0, "handleChangeDeskDisplay: %s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    iget p0, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ChangeDeskDisplay;->deskId:I

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v0, v2, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->desktopRepoByUserId:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories$desktopRepoByUserId$1;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    move v2, v6

    :goto_7
    if-ge v2, v1, :cond_15

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    invoke-virtual {v3}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getAllDeskIds()Ljava/util/Set;

    move-result-object v4

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {p1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_15
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    iget v1, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ChangeDeskDisplay;->displayId:I

    iget-object v2, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ChangeDeskDisplay;->uniqueDisplayId:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "onDeskDisplayChanged for deskId=%d, newDisplayId=%d, and newUniqueDisplayId=%s"

    invoke-virtual {v0, v4, v3}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->canCreateDesks()Z

    move-result v3

    iget-object v4, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopData:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;

    invoke-virtual {v4, p0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getDesk(I)Lcom/android/wm/shell/desktopmode/data/Desk;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-virtual {v7}, Lcom/android/wm/shell/desktopmode/data/Desk;->deepCopy()Lcom/android/wm/shell/desktopmode/data/Desk;

    move-result-object v7

    iput v1, v7, Lcom/android/wm/shell/desktopmode/data/Desk;->displayId:I

    iput-object v2, v7, Lcom/android/wm/shell/desktopmode/data/Desk;->uniqueDisplayId:Ljava/lang/String;

    invoke-virtual {v0, p0, v6}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->removeDesk(IZ)Ljava/util/Set;

    iget-object v2, v4, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->desktopDisplays:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;

    if-nez v2, :cond_17

    new-instance v2, Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;

    invoke-direct {v2, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;-><init>(I)V

    iget-object v4, v4, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->desktopDisplays:Landroid/util/SparseArray;

    invoke-virtual {v4, v1, v2}, Landroid/util/SparseArray;->set(ILjava/lang/Object;)V

    :cond_17
    iget-object v4, v2, Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;->orderedDesks:Ljava/util/Set;

    if-eqz v4, :cond_18

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_18

    goto :goto_9

    :cond_18
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/android/wm/shell/desktopmode/data/Desk;

    iget v9, v7, Lcom/android/wm/shell/desktopmode/data/Desk;->deskId:I

    iget v8, v8, Lcom/android/wm/shell/desktopmode/data/Desk;->deskId:I

    if-eq v9, v8, :cond_19

    goto :goto_8

    :cond_19
    const-string p0, "Attempting to add desk#"

    const-string p1, " that already exists in display#"

    invoke-static {p0, v9, v1, p1}, Landroidx/compose/foundation/text/input/TextFieldBuffer$$ExternalSyntheticOutline0;->m(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroidx/lifecycle/Lifecycling$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;)V

    return-void

    :cond_1a
    :goto_9
    iget-object v2, v2, Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;->orderedDesks:Ljava/util/Set;

    invoke-interface {v2, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->canCreateDesks()Z

    move-result v2

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->deskChangeListeners:Landroid/util/ArrayMap;

    invoke-virtual {v0}, Landroid/util/ArrayMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$DeskChangeListener;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    new-instance v8, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$setDeskInactive$1$1;

    invoke-direct {v8, v5}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$setDeskInactive$1$1;-><init>(I)V

    iput-object v7, v8, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$setDeskInactive$1$1;->$listener:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$DeskChangeListener;

    iput v1, v8, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$setDeskInactive$1$1;->$displayId:I

    iput p0, v8, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$setDeskInactive$1$1;->$deskId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v4, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-eq v3, v2, :cond_1b

    invoke-interface {v7, v2}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$DeskChangeListener;->onCanCreateDesksChanged(Z)V

    goto :goto_a

    :cond_1c
    const-string p1, "Expected to find desk with id: "

    invoke-static {p0, p1}, Lcom/android/wm/shell/windowdecor/LayoutMenu$$ExternalSyntheticBUOutline0;->m(ILjava/lang/String;)V

    return-void

    :cond_1d
    instance-of p0, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$RemoveDisplay;

    if-eqz p0, :cond_1e

    check-cast p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$RemoveDisplay;

    const-string p0, "handleRemoveDisplay: %s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$$ExternalSyntheticLambda0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$$ExternalSyntheticLambda0;->f$0:Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$RemoveDisplay;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v2, p0}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->forAllRepositories(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1e
    instance-of p0, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;

    if-eqz p0, :cond_20

    check-cast p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;

    const-string p0, "handleAddTaskToDesk: %s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    iget p0, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->userId:I

    invoke-virtual {v2, p0}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v3

    iget v4, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->displayId:I

    iget v5, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->deskId:I

    iget v6, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->taskId:I

    iget-boolean p0, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->minimized:Z

    xor-int/lit8 v7, p0, 0x1

    iget-object v8, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->taskBounds:Landroid/graphics/Rect;

    invoke-virtual/range {v3 .. v8}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->addTaskToDesk(IIIZLandroid/graphics/Rect;)V

    if-eqz p0, :cond_1f

    iget p0, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->displayId:I

    iget p1, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->deskId:I

    iget p2, p2, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$AddTaskToDesk;->taskId:I

    invoke-virtual {v3, p0, p1, p2}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->minimizeTaskInDesk(III)V

    :cond_1f
    return-void

    :cond_20
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-void
.end method

.method public final handleIndependentDeskTransitionIfNeeded(Landroid/window/TransitionInfo;)V
    .locals 24

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->desktopModeEventLogger:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    invoke-virtual/range {p1 .. p1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v3

    check-cast v8, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v8, v7}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->isDeskChange(Landroid/window/TransitionInfo$Change;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Landroid/window/TransitionInfo$Change;

    iget-object v9, v0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->desktopWallpaperActivityTokenProvider:Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityTokenProvider;

    invoke-virtual {v8}, Landroid/window/TransitionInfo$Change;->getEndDisplayId()I

    move-result v10

    invoke-virtual {v9, v10}, Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityTokenProvider;->getToken(I)Landroid/window/WindowContainerToken;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v8}, Landroid/window/TransitionInfo$Change;->getContainer()Landroid/window/WindowContainerToken;

    move-result-object v8

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v9}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :cond_6
    :goto_3
    if-ge v10, v8, :cond_7

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v12, v11

    check-cast v12, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v13, v3

    check-cast v13, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v13, v12}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->getDeskAtEnd(Landroid/window/TransitionInfo$Change;)Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_6

    invoke-interface {v4, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v10, v9

    :cond_8
    :goto_4
    if-ge v10, v8, :cond_9

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    move-object v12, v11

    check-cast v12, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v12}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v12

    const/4 v13, 0x6

    if-ne v12, v13, :cond_8

    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v10, v9

    :cond_a
    :goto_5
    if-ge v10, v8, :cond_c

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    move-object v13, v12

    check-cast v13, Landroid/window/TransitionInfo$Change;

    iget-object v14, v0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getEndDisplayId()I

    move-result v15

    invoke-virtual {v14, v15}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v14

    if-eqz v14, :cond_b

    new-instance v11, Landroid/graphics/Rect;

    iget v15, v14, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    iget v14, v14, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    invoke-direct {v11, v9, v9, v15, v14}, Landroid/graphics/Rect;-><init>(IIII)V

    goto :goto_6

    :cond_b
    const/4 v11, 0x0

    :goto_6
    if-eqz v11, :cond_a

    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v13

    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v4, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_d

    return-void

    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v7, v8, v10}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "handleIndependentDeskTransitionIfNeeded %d desk related change(s) found with %d desktop wallpaper change(s) and %d full-immersive task change(s)"

    invoke-static {v8, v7}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/window/TransitionInfo;->getType()I

    move-result v7

    const/16 v8, 0x3fd

    if-eq v7, v8, :cond_33

    invoke-virtual/range {p1 .. p1}, Landroid/window/TransitionInfo;->getType()I

    move-result v7

    const/16 v8, 0x3fe

    if-ne v7, v8, :cond_e

    goto/16 :goto_19

    :cond_e
    new-instance v7, Landroid/window/WindowContainerTransaction;

    invoke-direct {v7}, Landroid/window/WindowContainerTransaction;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v10

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v14}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v14

    if-eqz v14, :cond_10

    iget v14, v14, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_8

    :cond_10
    const/4 v14, 0x0

    :goto_8
    if-eqz v14, :cond_f

    const/4 v15, -0x1

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-eq v14, v15, :cond_f

    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v13, v9

    move v14, v13

    move v15, v14

    :goto_9
    if-ge v15, v10, :cond_31

    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v11, v16

    check-cast v11, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v9

    if-eqz v9, :cond_30

    iget v9, v9, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v17, v3

    const-string v3, "Handle change for taskId=%d:"

    invoke-static {v3, v9}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v5, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    const/4 v13, 0x1

    goto :goto_a

    :cond_12
    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v3

    invoke-static {v3}, Lcom/android/wm/shell/shared/TransitionUtil;->isOpeningMode(I)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-static {v11}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->isToTop(Landroid/window/TransitionInfo$Change;)Z

    move-result v3

    if-eqz v3, :cond_14

    :cond_13
    const/4 v14, 0x1

    :cond_14
    :goto_a
    invoke-interface {v5, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-interface {v6, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    const-string v3, "Not desk or wallpaper, skipping"

    const/4 v9, 0x0

    new-array v11, v9, [Ljava/lang/Object;

    invoke-static {v3, v11}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v21, v4

    move-object/from16 v18, v5

    :goto_b
    move-object/from16 v20, v6

    move-object/from16 v19, v8

    move/from16 v23, v10

    goto/16 :goto_18

    :cond_15
    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->shellController:Lcom/android/wm/shell/sysui/ShellController;

    iget v3, v3, Lcom/android/wm/shell/sysui/ShellController;->mUserId:I

    invoke-interface {v6, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_25

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    filled-new-array/range {v18 .. v18}, [Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v18, v5

    const-string v5, "Desktop wallpaper change, userId=%d"

    invoke-static {v5, v9}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v13, :cond_16

    const-string v3, "Saw desk change before desktop wallpaper change, skipping"

    const/4 v9, 0x0

    new-array v5, v9, [Ljava/lang/Object;

    invoke-static {v3, v5}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v21, v4

    goto :goto_b

    :cond_16
    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v5

    const/4 v9, 0x4

    if-ne v5, v9, :cond_20

    invoke-virtual {v2, v3}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v5

    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getEndDisplayId()I

    move-result v9

    invoke-virtual {v5, v9}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getActiveDeskId(I)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_1f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_17

    move-object/from16 v21, v4

    move-object/from16 v20, v6

    :goto_c
    const/4 v4, 0x0

    goto :goto_e

    :cond_17
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v11

    move-object/from16 v20, v6

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v11, :cond_19

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v21, v4

    move-object/from16 v4, v19

    check-cast v4, Landroid/window/TransitionInfo$Change;

    move/from16 v19, v6

    move-object/from16 v6, v17

    check-cast v6, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v6, v4}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->getDeskAtEnd(Landroid/window/TransitionInfo$Change;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    const/4 v4, 0x1

    goto :goto_e

    :cond_18
    move/from16 v6, v19

    move-object/from16 v4, v21

    goto :goto_d

    :cond_19
    move-object/from16 v21, v4

    goto :goto_c

    :goto_e
    invoke-static/range {p1 .. p1}, Lcom/android/wm/shell/keyguard/KeyguardTransitionHandler;->isKeyguardAppearing(Landroid/window/TransitionInfo;)Z

    move-result v6

    if-eqz v6, :cond_1a

    :goto_f
    const/4 v6, 0x0

    goto :goto_10

    :cond_1a
    if-eqz v4, :cond_1b

    goto :goto_f

    :cond_1b
    iget-object v6, v0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->desktopHomeScreenPeekController:Lcom/android/wm/shell/desktopmode/homescreenpeeking/DesktopHomeScreenPeekController;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    :goto_10
    if-eqz v6, :cond_1c

    :goto_11
    const/4 v11, 0x1

    goto :goto_12

    :cond_1c
    invoke-static/range {p1 .. p1}, Lcom/android/wm/shell/keyguard/KeyguardTransitionHandler;->isKeyguardAppearing(Landroid/window/TransitionInfo;)Z

    move-result v11

    if-eqz v11, :cond_1d

    goto :goto_11

    :cond_1d
    const/4 v11, 0x0

    :goto_12
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {p1 .. p1}, Lcom/android/wm/shell/keyguard/KeyguardTransitionHandler;->isKeyguardAppearing(Landroid/window/TransitionInfo;)Z

    move-result v19

    move/from16 v22, v6

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v19, v9

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    move/from16 v23, v10

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    filled-new-array {v3, v4, v6, v9, v10}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Desktop wallpaper of user=%d moved to back without a visible desk (hasFullImmersiveTask=%b isKeyguardAppearing=%b) - deactivateDeskInRepo=%b deactivateDeskInOrganizer=%b"

    invoke-static {v4, v3}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v11, :cond_1e

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v4, v17

    check-cast v4, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    const/4 v6, 0x1

    invoke-virtual {v4, v3, v7, v6}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->deactivateDesk(ILandroid/window/WindowContainerTransaction;Z)V

    :cond_1e
    if-eqz v22, :cond_24

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v4, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->UNKNOWN_EXIT:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    invoke-virtual {v1, v3, v4}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;->logPendingSessionExit(ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;)V

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->setDeskInactive(I)V

    goto/16 :goto_13

    :cond_1f
    move-object/from16 v21, v4

    move-object/from16 v20, v6

    move/from16 v23, v10

    goto/16 :goto_13

    :cond_20
    move-object/from16 v21, v4

    move-object/from16 v20, v6

    move/from16 v23, v10

    invoke-static {v11}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->isToTop(Landroid/window/TransitionInfo$Change;)Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-virtual {v2, v3}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v4

    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getEndDisplayId()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getActiveDeskId(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "Found desktop wallpaper without a desk in front for userId=%d activeDeskId=%d"

    invoke-static {v5, v3}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v4, :cond_21

    const-string v3, "Reactivating desk=%d"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v8, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move-object/from16 v5, v17

    check-cast v5, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    const/4 v9, 0x0

    invoke-virtual {v5, v3, v7, v9}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->activateDesk(ILandroid/window/WindowContainerTransaction;Z)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v4, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->UNKNOWN_ENTER:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    invoke-virtual {v1, v3, v4}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;->logSessionEnter(ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;)V

    goto :goto_13

    :cond_21
    const/4 v9, 0x0

    const-string v3, "Dismissing desktop wallpaper"

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getContainer()Landroid/window/WindowContainerToken;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v7, v3, v9}, Landroid/window/WindowContainerTransaction;->reorder(Landroid/window/WindowContainerToken;Z)Landroid/window/WindowContainerTransaction;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_13

    :cond_22
    const-string v0, "Expected non-null container"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_23
    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v3

    invoke-static {v3}, Landroid/window/TransitionInfo;->modeToString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Unexpected change for desktop wallpaper with mode=%s"

    invoke-static {v4, v3}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logW(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_24
    :goto_13
    move-object/from16 v19, v8

    goto/16 :goto_18

    :cond_25
    move-object/from16 v21, v4

    move-object/from16 v18, v5

    move-object/from16 v20, v6

    move/from16 v23, v10

    move-object/from16 v4, v17

    check-cast v4, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v4, v11}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->getDeskIdFromChange(Landroid/window/TransitionInfo$Change;)Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_26

    const-string v3, "No desk found in change"

    const/4 v9, 0x0

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logW(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_13

    :cond_26
    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getEndDisplayId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v5, v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Handle desk change for desk=%d in display=%d for userId=%d"

    invoke-static {v10, v9}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v9

    const/4 v10, 0x4

    if-ne v9, v10, :cond_29

    if-nez v14, :cond_27

    sget-object v6, Landroid/window/DesktopExperienceFlags;->SKIP_DEACTIVATION_OF_DESK_WITH_NOTHING_IN_FRONT:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v6}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v6

    if-eqz v6, :cond_27

    const-string v3, "desk=%d moved to back but nothing moved to front, skipping"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_13

    :cond_27
    invoke-interface {v8, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_28

    const-string v3, "desk=%d moved to back but is scheduled to activate, skipping"

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_13

    :cond_28
    invoke-virtual {v2, v3}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v9, "desk=%d of user=%d moved to back, will let the organizer deactivate and the repository will deactivate"

    invoke-static {v9, v3}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v9, 0x1

    invoke-virtual {v4, v3, v7, v9}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->deactivateDesk(ILandroid/window/WindowContainerTransaction;Z)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v4, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->UNKNOWN_EXIT:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    invoke-virtual {v1, v3, v4}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;->logPendingSessionExit(ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v6, v3}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->setDeskInactive(I)V

    goto/16 :goto_13

    :cond_29
    invoke-static {v11}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->isToTop(Landroid/window/TransitionInfo$Change;)Z

    move-result v9

    if-eqz v9, :cond_2f

    iget-object v9, v0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->deskTransitions:Ljava/util/Map;

    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v9

    check-cast v9, Ljava/lang/Iterable;

    instance-of v10, v9, Ljava/util/Collection;

    if-eqz v10, :cond_2b

    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_2b

    :cond_2a
    move-object/from16 v19, v8

    goto :goto_17

    :cond_2b
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    check-cast v10, Ljava/lang/Iterable;

    instance-of v11, v10, Ljava/util/Collection;

    if-eqz v11, :cond_2d

    move-object v11, v10

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_2d

    :cond_2c
    move-object/from16 v19, v8

    goto :goto_16

    :cond_2d
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition;

    move-object/from16 v19, v8

    instance-of v8, v11, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ChangeDeskDisplay;

    if-eqz v8, :cond_2e

    check-cast v11, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ChangeDeskDisplay;

    iget v8, v11, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ChangeDeskDisplay;->displayId:I

    if-ne v8, v6, :cond_2e

    const-string v3, "Pending display change found; skipping."

    const/4 v9, 0x0

    new-array v4, v9, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_18

    :cond_2e
    move-object/from16 v8, v19

    goto :goto_15

    :goto_16
    move-object/from16 v8, v19

    goto :goto_14

    :goto_17
    invoke-virtual {v2, v3}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v9, "desk=%d of user=%d moved to front, will let the organizer and repository activate"

    invoke-static {v9, v3}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v9, 0x1

    invoke-virtual {v4, v3, v7, v9}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->activateDesk(ILandroid/window/WindowContainerTransaction;Z)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v8, v6, v3}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->setActiveDesk(II)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sget-object v4, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->UNKNOWN_ENTER:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    invoke-virtual {v1, v3, v4}, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger;->logSessionEnter(ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;)V

    goto :goto_18

    :cond_2f
    move-object/from16 v19, v8

    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v3

    invoke-static {v3}, Landroid/window/TransitionInfo;->modeToString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Unexpected change for desk=%d with mode=%s"

    invoke-static {v4, v3}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logW(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_18
    move-object/from16 v3, v17

    move-object/from16 v5, v18

    move-object/from16 v8, v19

    move-object/from16 v6, v20

    move-object/from16 v4, v21

    move/from16 v10, v23

    const/4 v9, 0x0

    goto/16 :goto_9

    :cond_30
    const-string v0, "Expected non-null task info"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-void

    :cond_31
    invoke-virtual {v7}, Landroid/window/WindowContainerTransaction;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_32

    const-string v0, "No changes, ignoring"

    const/4 v9, 0x0

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_32
    const/4 v9, 0x0

    const-string v1, "handleIndependentDeskTransitionIfNeeded starting transition"

    new-array v2, v9, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v2, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$handleIndependentDeskTransitionIfNeeded$2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v7, v3}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$handleIndependentDeskTransitionIfNeeded$2;-><init>(Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;Landroid/window/WindowContainerTransaction;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_33
    :goto_19
    const-string v0, "Desk changes in a recents transition, ignoring"

    new-array v1, v9, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->logD(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
