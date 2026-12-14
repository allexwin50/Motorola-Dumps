.class public final Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/MixedTransitionHandler;
.implements Lcom/android/wm/shell/freeform/FreeformTaskTransitionStarter;


# instance fields
.field public closeDesktopTaskTransitionHandler:Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler;

.field public deskSwitchTransitionHandler:Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;

.field public desksTransitionObserver:Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;

.field public desktopFullscreenRequestHandler:Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;

.field public desktopImmersiveController:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;

.field public desktopMinimizationTransitionHandler:Lcom/android/wm/shell/desktopmode/DesktopMinimizationTransitionHandler;

.field public desktopModeDragAndDropTransitionHandler:Lcom/android/wm/shell/desktopmode/DesktopModeDragAndDropTransitionHandler;

.field public freeformTaskTransitionHandler:Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler;

.field public pendingMixedTransitions:Ljava/util/List;

.field public systemModalsTransitionHandler:Ljava/util/Optional;

.field public transitions:Lcom/android/wm/shell/transition/Transitions;


# direct methods
.method public static dispatchToLeftoverHandler$default(Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 7

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->transitions:Lcom/android/wm/shell/transition/Transitions;

    new-instance v5, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$dispatchToLeftoverHandler$1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p5, v5, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$dispatchToLeftoverHandler$1;->$finishCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    move-object v6, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/android/wm/shell/transition/Transitions;->dispatchTransition(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static findLaunchChange(Landroid/window/TransitionInfo;)Landroid/window/TransitionInfo$Change;
    .locals 4

    invoke-virtual {p0}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/app/ActivityManager$RunningTaskInfo;->isFreeform()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/window/TransitionInfo$Change;

    return-object v0
.end method

.method public static findTaskChange(Landroid/window/TransitionInfo;I)Landroid/window/TransitionInfo$Change;
    .locals 2

    invoke-virtual {p0}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroid/window/TransitionInfo$Change;

    return-object v0
.end method

.method public static synthetic getPendingMixedTransitions$annotations()V
    .locals 0

    return-void
.end method

.method public static varargs logV$12(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "%s: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    const-string v2, "DesktopMixedTransitionHandler"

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

.method public static varargs logW$6(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "%s: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    const-string v2, "DesktopMixedTransitionHandler"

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

.method public static merge(Landroid/window/WindowContainerTransaction;Landroid/window/WindowContainerTransaction;)Landroid/window/WindowContainerTransaction;
    .locals 0

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    if-nez p0, :cond_1

    return-object p1

    :cond_1
    invoke-static {p0, p1}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->merge(Landroid/window/WindowContainerTransaction;Landroid/window/WindowContainerTransaction;)Landroid/window/WindowContainerTransaction;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addPendingMixedTransition(Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->pendingMixedTransitions:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final animateSwitchDeskTransitionIfNeeded(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 10

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->desksTransitionObserver:Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver;->runningDesksTransitions:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_9

    :cond_0
    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition;

    invoke-interface {v5}, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition;->getUserId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_2

    goto/16 :goto_9

    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition;

    instance-of v6, v5, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDesk;

    if-nez v6, :cond_4

    instance-of v6, v5, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDeskWithTask;

    if-nez v6, :cond_4

    instance-of v5, v5, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;

    if-eqz v5, :cond_3

    :cond_4
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v1

    :goto_2
    const-string v6, "Unexpected transition type: "

    if-ge v5, v4, :cond_a

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    check-cast v7, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition;

    instance-of v8, v7, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDesk;

    if-eqz v8, :cond_6

    move-object v6, v7

    check-cast v6, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDesk;

    iget v6, v6, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDesk;->displayId:I

    goto :goto_3

    :cond_6
    instance-of v8, v7, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDeskWithTask;

    if-eqz v8, :cond_7

    move-object v6, v7

    check-cast v6, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDeskWithTask;

    iget v6, v6, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDeskWithTask;->displayId:I

    goto :goto_3

    :cond_7
    instance-of v8, v7, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;

    if-eqz v8, :cond_9

    move-object v6, v7

    check-cast v6, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;

    iget v6, v6, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->displayId:I

    :goto_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_8

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {v7, v6}, Lkotlinx/coroutines/JobKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_a
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition;

    instance-of v8, v8, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;

    if-eqz v8, :cond_c

    goto :goto_5

    :cond_d
    move-object v7, v2

    :goto_5
    instance-of v5, v7, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;

    if-eqz v5, :cond_e

    check-cast v7, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;

    goto :goto_6

    :cond_e
    move-object v7, v2

    :goto_6
    if-nez v7, :cond_f

    goto :goto_4

    :cond_f
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition;

    instance-of v9, v8, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDeskWithTask;

    if-nez v9, :cond_12

    instance-of v8, v8, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDesk;

    if-eqz v8, :cond_10

    goto :goto_7

    :cond_11
    move-object v5, v2

    :cond_12
    :goto_7
    check-cast v5, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition;

    if-nez v5, :cond_13

    goto :goto_4

    :cond_13
    iget v3, v7, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->deskId:I

    instance-of v8, v5, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDesk;

    if-eqz v8, :cond_14

    check-cast v5, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDesk;

    iget v5, v5, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDesk;->deskId:I

    goto :goto_8

    :cond_14
    instance-of v8, v5, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDeskWithTask;

    if-eqz v8, :cond_15

    check-cast v5, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDeskWithTask;

    iget v5, v5, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$ActivateDeskWithTask;->deskId:I

    :goto_8
    if-eq v3, v5, :cond_b

    new-instance v2, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$DeskToDeskTransition;

    iget v0, v7, Lcom/android/wm/shell/desktopmode/multidesks/DeskTransition$DeactivateDesk;->userId:I

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$DeskToDeskTransition;->displayId:I

    iput v0, v2, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$DeskToDeskTransition;->userId:I

    iput v3, v2, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$DeskToDeskTransition;->fromDeskId:I

    iput v5, v2, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$DeskToDeskTransition;->toDeskId:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_9

    :cond_15
    invoke-static {v5, v6}, Lkotlinx/coroutines/JobKt$$ExternalSyntheticBUOutline0;->m(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_16
    :goto_9
    if-eqz v2, :cond_17

    iget v0, v2, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$DeskToDeskTransition;->toDeskId:I

    iget v1, v2, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$DeskToDeskTransition;->fromDeskId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Animating mixed desk switch transition from desk=%d to desk%d"

    invoke-static {v4, v3}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->logV$12(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->deskSwitchTransitionHandler:Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;

    iget v4, v2, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$DeskToDeskTransition;->userId:I

    iget v2, v2, Lcom/android/wm/shell/desktopmode/multidesks/DesksTransitionObserver$DeskToDeskTransition;->displayId:I

    iget-object v3, v3, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;->pendingTransitions:Ljava/util/Map;

    new-instance v5, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$PendingSwitch;

    invoke-direct {v5, v2, v4, v1, v0}, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler$PendingSwitch;-><init>(IIII)V

    invoke-interface {v3, p1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->deskSwitchTransitionHandler:Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;

    invoke-virtual/range {p0 .. p5}, Lcom/android/wm/shell/desktopmode/multidesks/DeskSwitchTransitionHandler;->startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    move-result p0

    return p0

    :cond_17
    return v1
.end method

.method public final handleRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)Landroid/window/WindowContainerTransaction;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onTransitionConsumed(Landroid/os/IBinder;ZLandroid/view/SurfaceControl$Transaction;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->pendingMixedTransitions:Ljava/util/List;

    new-instance p2, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$$ExternalSyntheticLambda0;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$$ExternalSyntheticLambda0;->f$0:Landroid/os/IBinder;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final snappingTask(Landroid/window/WindowContainerTransaction;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->freeformTaskTransitionHandler:Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler;->snappingTask(Landroid/window/WindowContainerTransaction;)V

    return-void
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->desktopFullscreenRequestHandler:Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->pendingMixedTransitions:Ljava/util/List;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition;

    invoke-virtual {v6}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition;->getTransition()Landroid/os/IBinder;

    move-result-object v6

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_1
    move-object v4, v5

    :goto_0
    check-cast v4, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition;

    const/4 v3, 0x0

    if-nez v4, :cond_3

    invoke-virtual/range {p0 .. p5}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->animateSwitchDeskTransitionIfNeeded(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "No pending desktop transition"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->logV$12(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2
    return v0

    :cond_3
    iget-object v6, v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->pendingMixedTransitions:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    const-string v6, "Animating pending mixed transition: %s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->logV$12(Ljava/lang/String;[Ljava/lang/Object;)V

    instance-of v6, v4, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$Close;

    const/4 v7, 0x2

    const/4 v8, -0x1

    if-eqz v6, :cond_d

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getType()I

    move-result v2

    if-eq v2, v7, :cond_4

    move-object v4, v5

    goto :goto_3

    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v6}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v9

    if-ne v9, v7, :cond_5

    invoke-virtual {v6, v7}, Landroid/window/TransitionInfo$Change;->hasFlags(I)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v6}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v9

    if-eqz v9, :cond_6

    iget v9, v9, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne v9, v8, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result v6

    const/4 v9, 0x5

    if-ne v6, v9, :cond_5

    goto :goto_2

    :cond_7
    move-object v4, v5

    :goto_2
    check-cast v4, Landroid/window/TransitionInfo$Change;

    :goto_3
    if-nez v4, :cond_8

    const-string v0, "Should have closing desktop task"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->logW$6(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_8
    invoke-virtual {v4}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    if-eqz v2, :cond_9

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_9
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Animating mixed close transition task#%s"

    invoke-static {v3, v2}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->logV$12(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_4

    :cond_a
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v3}, Landroid/window/TransitionInfo$Change;->getMode()I

    move-result v4

    invoke-static {v4}, Lcom/android/wm/shell/shared/TransitionUtil;->isClosingMode(I)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-virtual {v3}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v4

    if-eqz v4, :cond_b

    sget-object v4, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity;->wallpaperActivityComponent:Landroid/content/ComponentName;

    invoke-virtual {v3}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/android/wm/shell/desktopmode/DesktopWallpaperActivity$Companion;->isWallpaperTask(Landroid/app/TaskInfo;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static/range {p0 .. p5}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->dispatchToLeftoverHandler$default(Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    move-result v0

    return v0

    :cond_c
    :goto_4
    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->closeDesktopTaskTransitionHandler:Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler;

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/CloseDesktopTaskTransitionHandler;->startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    move-result v0

    return v0

    :cond_d
    move-object/from16 v1, p3

    move-object/from16 v6, p4

    move-object v9, v2

    move-object v10, v5

    move-object/from16 v2, p2

    move-object/from16 v5, p5

    instance-of v11, v4, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$Launch;

    const/4 v12, 0x1

    if-eqz v11, :cond_19

    check-cast v4, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$Launch;

    iget-object v9, v4, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$Launch;->exitingImmersiveTask:Ljava/lang/Integer;

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-static {v2, v9}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->findTaskChange(Landroid/window/TransitionInfo;I)Landroid/window/TransitionInfo$Change;

    move-result-object v9

    goto :goto_5

    :cond_e
    move-object v9, v10

    :goto_5
    iget-object v11, v4, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$Launch;->closingTopTransparentTask:Ljava/lang/Integer;

    if-eqz v11, :cond_f

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    invoke-static {v2, v11}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->findTaskChange(Landroid/window/TransitionInfo;I)Landroid/window/TransitionInfo$Change;

    move-result-object v11

    goto :goto_6

    :cond_f
    move-object v11, v10

    :goto_6
    iget-object v13, v4, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$Launch;->launchingTask:Ljava/lang/Integer;

    if-eqz v13, :cond_10

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v2, v13}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->findTaskChange(Landroid/window/TransitionInfo;I)Landroid/window/TransitionInfo$Change;

    move-result-object v13

    if-nez v13, :cond_11

    invoke-static {v2}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->findLaunchChange(Landroid/window/TransitionInfo;)Landroid/window/TransitionInfo$Change;

    move-result-object v13

    goto :goto_7

    :cond_10
    invoke-static {v2}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->findLaunchChange(Landroid/window/TransitionInfo;)Landroid/window/TransitionInfo$Change;

    move-result-object v13

    :cond_11
    :goto_7
    if-nez v13, :cond_13

    if-nez v9, :cond_12

    const-string v0, "No launch Change, returning"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->logV$12(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_12
    const-string v0, "Check failed."

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return v3

    :cond_13
    new-instance v14, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v15, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v8, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v10, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$finishCb$1;

    invoke-direct {v10, v3}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$finishCb$1;-><init>(I)V

    iput-object v15, v10, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$finishCb$1;->$subAnimationCount:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v8, v10, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$finishCb$1;->$combinedWct:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v10, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$finishCb$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;

    iput-object v5, v10, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$finishCb$1;->$finishCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v13}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v8, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v11, :cond_14

    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v13

    if-eqz v13, :cond_14

    iget v13, v13, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_8

    :cond_14
    const/4 v13, 0x0

    :goto_8
    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    move/from16 v17, v7

    if-eqz v9, :cond_15

    invoke-virtual {v9}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v7

    if-eqz v7, :cond_15

    iget v7, v7, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v16, v7

    goto :goto_9

    :cond_15
    const/16 v16, 0x0

    :goto_9
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    filled-new-array {v8, v13, v7}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Animating mixed launch transition task#%d, closingTopTransparentTask#%s immersiveExitTask#%s"

    invoke-static {v8, v7}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->logV$12(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v4, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$Launch;->dragEvent:Landroid/view/DragEvent;

    if-eqz v4, :cond_16

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->desktopModeDragAndDropTransitionHandler:Lcom/android/wm/shell/desktopmode/DesktopModeDragAndDropTransitionHandler;

    invoke-virtual {v0, v2, v4, v1, v5}, Lcom/android/wm/shell/desktopmode/DesktopModeDragAndDropTransitionHandler;->startAnimation(Landroid/window/TransitionInfo;Landroid/view/DragEvent;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V

    return v12

    :cond_16
    if-eqz v11, :cond_17

    iget-object v4, v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->systemModalsTransitionHandler:Ljava/util/Optional;

    new-instance v5, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;

    invoke-direct {v5, v3}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;-><init>(I)V

    iput-object v0, v5, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;

    iput-object v11, v5, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;->$closeTopTransparentFullscreenTaskChange:Landroid/window/TransitionInfo$Change;

    iput-object v14, v5, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;->$topTransparentAnimationCount:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v2, v5, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;->$info:Landroid/window/TransitionInfo;

    iput-object v1, v5, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;->$startTransaction:Landroid/view/SurfaceControl$Transaction;

    iput-object v6, v5, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;->$finishTransaction:Landroid/view/SurfaceControl$Transaction;

    iput-object v10, v5, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;->$finishCb:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v4, v5}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_17
    iget v3, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eqz v9, :cond_18

    add-int/lit8 v3, v3, 0x2

    iput v3, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->desktopImmersiveController:Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;

    invoke-virtual {v3, v9, v1, v6, v10}, Lcom/android/wm/shell/desktopmode/DesktopImmersiveController;->animateResizeChange(Landroid/window/TransitionInfo$Change;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)V

    move-object v3, v1

    move-object v4, v6

    move-object v5, v10

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->dispatchToLeftoverHandler$default(Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    move-result v0

    return v0

    :cond_18
    move-object v5, v10

    add-int/2addr v3, v12

    iput v3, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-static/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->dispatchToLeftoverHandler$default(Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    move-result v0

    return v0

    :cond_19
    move/from16 v17, v7

    instance-of v1, v4, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$Minimize;

    if-eqz v1, :cond_20

    check-cast v4, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$Minimize;

    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getType()I

    move-result v1

    const/16 v6, 0x3fc

    if-ne v1, v6, :cond_1a

    goto :goto_a

    :cond_1a
    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getType()I

    move-result v1

    const/16 v6, 0x459

    if-ne v1, v6, :cond_1b

    goto :goto_a

    :cond_1b
    sget-object v1, Landroid/window/DesktopModeFlags;->ENABLE_DESKTOP_WINDOWING_BACK_NAVIGATION:Landroid/window/DesktopModeFlags;

    invoke-virtual {v1}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result v12

    :goto_a
    if-nez v12, :cond_1c

    const-string v0, "Not animating pending minimize transition"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->logV$12(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_1c
    iget v1, v4, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$Minimize;->minimizingTask:I

    invoke-static {v2, v1}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->findTaskChange(Landroid/window/TransitionInfo;I)Landroid/window/TransitionInfo$Change;

    move-result-object v1

    if-nez v1, :cond_1d

    const-string v0, "Should have minimizing desktop task"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->logW$6(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_1d
    invoke-virtual {v1}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v16, v1

    goto :goto_b

    :cond_1e
    const/16 v16, 0x0

    :goto_b
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Animating mixed minimize transition task#%d"

    invoke-static {v3, v1}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->logV$12(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v1, v4, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$Minimize;->isLastTask:Z

    if-eqz v1, :cond_1f

    invoke-static/range {p0 .. p5}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->dispatchToLeftoverHandler$default(Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    move-result v0

    return v0

    :cond_1f
    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->desktopMinimizationTransitionHandler:Lcom/android/wm/shell/desktopmode/DesktopMinimizationTransitionHandler;

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/DesktopMinimizationTransitionHandler;->startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    move-result v0

    return v0

    :cond_20
    move-object/from16 v1, p1

    move-object/from16 v6, p4

    instance-of v7, v4, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$SwitchDesk;

    if-eqz v7, :cond_21

    invoke-virtual/range {p0 .. p5}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->animateSwitchDeskTransitionIfNeeded(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z

    move-result v0

    return v0

    :cond_21
    instance-of v7, v4, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$ClientEnterFullscreenFromDesktop;

    if-eqz v7, :cond_26

    check-cast v4, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$ClientEnterFullscreenFromDesktop;

    iget v4, v4, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$ClientEnterFullscreenFromDesktop;->fromDesktopTask:I

    invoke-static {v2, v4}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->findTaskChange(Landroid/window/TransitionInfo;I)Landroid/window/TransitionInfo$Change;

    move-result-object v6

    if-nez v6, :cond_22

    const-string v0, "No from-desktop change, returning"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->logV$12(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_22
    new-instance v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v8, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move v10, v3

    new-instance v3, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$finishCb$1;

    invoke-direct {v3, v12}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$finishCb$1;-><init>(I)V

    iput-object v7, v3, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$finishCb$1;->$subAnimationCount:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v8, v3, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$finishCb$1;->$combinedWct:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v3, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$finishCb$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;

    iput-object v5, v3, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$finishCb$1;->$finishCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v6}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v5, "Animating mixed client enter fullscreen transition task#%d"

    invoke-static {v5, v0}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->logV$12(Ljava/lang/String;[Ljava/lang/Object;)V

    iput v12, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "startEnterFullscreenFromDesktopAnimation taskId=%d transition=%s"

    invoke-static {v1, v0}, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;->logV(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v2}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    if-eqz v2, :cond_23

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne v2, v4, :cond_23

    move-object v5, v1

    goto :goto_c

    :cond_24
    const/4 v5, 0x0

    :goto_c
    if-eqz v5, :cond_25

    move-object v1, v5

    check-cast v1, Landroid/window/TransitionInfo$Change;

    new-instance v0, Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator;

    iget-object v2, v9, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;->context:Landroid/content/Context;

    iget-object v4, v9, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;->transactionSupplier:Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$$ExternalSyntheticLambda0;

    iget-object v5, v9, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v6, v9, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;->onTaskResizeAnimationListener:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$ExclusionRegionListenerImpl;

    invoke-direct {v0, v2, v4, v5, v6}, Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/android/wm/shell/common/DisplayController;Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$ExclusionRegionListenerImpl;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object/from16 v2, p3

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/animation/DesktopToFullscreenTaskAnimator;->animate(Landroid/window/TransitionInfo$Change;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;Lcom/android/wm/shell/desktopmode/ExitDesktopTaskTransitionHandler$$ExternalSyntheticLambda0;Landroid/graphics/Point;)V

    return v12

    :cond_25
    const-string v0, "The task moving to fullscreen must exist in the transition"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return v10

    :cond_26
    move v10, v3

    move-object/from16 v3, p3

    instance-of v7, v4, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$ClientExitFullscreenToDesktop;

    if-eqz v7, :cond_38

    check-cast v4, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$ClientExitFullscreenToDesktop;

    iget-object v7, v4, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$ClientExitFullscreenToDesktop;->closingTopTransparentTask:Ljava/lang/Integer;

    iget v4, v4, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$ClientExitFullscreenToDesktop;->toDesktopTask:I

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v2, v7}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->findTaskChange(Landroid/window/TransitionInfo;I)Landroid/window/TransitionInfo$Change;

    move-result-object v7

    goto :goto_d

    :cond_27
    const/4 v7, 0x0

    :goto_d
    invoke-static {v2, v4}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->findTaskChange(Landroid/window/TransitionInfo;I)Landroid/window/TransitionInfo$Change;

    move-result-object v11

    if-nez v11, :cond_28

    const-string v0, "No to-desktop change, returning"

    new-array v1, v10, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->logV$12(Ljava/lang/String;[Ljava/lang/Object;)V

    return v10

    :cond_28
    new-instance v13, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v14, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v8, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v15, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$finishCb$1;

    move/from16 v18, v10

    move/from16 v10, v17

    invoke-direct {v15, v10}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$finishCb$1;-><init>(I)V

    iput-object v14, v15, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$finishCb$1;->$subAnimationCount:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v8, v15, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$finishCb$1;->$combinedWct:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v15, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$finishCb$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;

    iput-object v5, v15, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$finishCb$1;->$finishCallback:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v11}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v5, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v7, :cond_29

    invoke-virtual {v7}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v8

    if-eqz v8, :cond_29

    iget v8, v8, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_e

    :cond_29
    const/4 v8, 0x0

    :goto_e
    filled-new-array {v5, v8}, [Ljava/lang/Object;

    move-result-object v5

    const-string v8, "Animating mixed client exit fullscreen transition task#%d, closingTopTransparentTask#%d"

    invoke-static {v8, v5}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->logV$12(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v7, :cond_2a

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->systemModalsTransitionHandler:Ljava/util/Optional;

    new-instance v8, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;

    invoke-direct {v8, v12}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;-><init>(I)V

    iput-object v0, v8, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;

    iput-object v7, v8, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;->$closeTopTransparentFullscreenTaskChange:Landroid/window/TransitionInfo$Change;

    iput-object v13, v8, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;->$topTransparentAnimationCount:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object v2, v8, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;->$info:Landroid/window/TransitionInfo;

    iput-object v3, v8, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;->$startTransaction:Landroid/view/SurfaceControl$Transaction;

    iput-object v6, v8, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;->$finishTransaction:Landroid/view/SurfaceControl$Transaction;

    iput-object v15, v8, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$animateLaunchTransition$1;->$finishCb:Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v5, v8}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :cond_2a
    iget v0, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v0, v12

    iput v0, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object v0, v9, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "startExitFullscreenToDesktopAnimation taskId=%d transition=%s"

    invoke-static {v5, v1}, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;->logV(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x4

    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    mul-int/lit8 v5, v5, 0x3

    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/16 v17, 0x2

    mul-int/lit8 v7, v7, 0x2

    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->withIndex(Ljava/lang/Iterable;)Lkotlin/collections/IndexingIterable;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/collections/IndexingIterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v16, 0x0

    :goto_f
    move-object v10, v2

    check-cast v10, Lkotlin/collections/IndexingIterator;

    iget-object v11, v10, Lkotlin/collections/IndexingIterator;->iterator:Ljava/util/Iterator;

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_36

    invoke-virtual {v10}, Lkotlin/collections/IndexingIterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlin/collections/IndexedValue;

    iget v11, v10, Lkotlin/collections/IndexedValue;->index:I

    iget-object v10, v10, Lkotlin/collections/IndexedValue;->value:Ljava/lang/Object;

    check-cast v10, Landroid/window/TransitionInfo$Change;

    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getLeash()Landroid/view/SurfaceControl;

    move-result-object v13

    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getStartAbsBounds()Landroid/graphics/Rect;

    move-result-object v14

    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getEndAbsBounds()Landroid/graphics/Rect;

    move-result-object v19

    move/from16 v20, v12

    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getEndRelOffset()Landroid/graphics/Point;

    move-result-object v12

    move/from16 p0, v1

    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    if-nez v1, :cond_2b

    move-object/from16 p1, v2

    move/from16 v1, v18

    goto :goto_10

    :cond_2b
    move-object/from16 p1, v2

    iget v2, v1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v0, v2}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v2

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v2, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isActiveTask(I)Z

    move-result v1

    :goto_10
    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    if-nez v2, :cond_2c

    move-object/from16 p5, v0

    move/from16 p2, v1

    move/from16 v0, v18

    goto :goto_11

    :cond_2c
    move/from16 p2, v1

    iget v1, v2, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v1

    move-object/from16 p5, v0

    iget v0, v2, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v1, v0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDeskIds(I)Ljava/util/Set;

    move-result-object v0

    iget v1, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    :goto_11
    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v1

    if-nez v1, :cond_2e

    :cond_2d
    move/from16 v1, v18

    goto :goto_12

    :cond_2e
    invoke-virtual {v1}, Landroid/app/ActivityManager$RunningTaskInfo;->getActivityType()I

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_2d

    move/from16 v1, v20

    :goto_12
    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    if-nez v2, :cond_2f

    move/from16 v21, v0

    move/from16 v22, v1

    move/from16 v0, v18

    goto :goto_13

    :cond_2f
    move/from16 v21, v0

    iget-object v0, v9, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;->desktopWallpaperActivityTokenProvider:Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityTokenProvider;

    move/from16 v22, v1

    iget v1, v2, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityTokenProvider;->getToken(I)Landroid/window/WindowContainerToken;

    move-result-object v0

    iget-object v1, v2, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :goto_13
    invoke-static {v10}, Lcom/android/wm/shell/shared/TransitionUtil;->isWallpaper(Landroid/window/TransitionInfo$Change;)Z

    move-result v1

    if-eqz p2, :cond_30

    invoke-virtual {v10}, Landroid/window/TransitionInfo$Change;->getTaskInfo()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object v2

    if-eqz v2, :cond_30

    iget v2, v2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    if-ne v2, v4, :cond_30

    move-object/from16 v16, v10

    :cond_30
    if-eqz p2, :cond_31

    sub-int v1, p0, v11

    invoke-virtual {v3, v13, v1}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    iget v1, v14, Landroid/graphics/Rect;->left:I

    int-to-float v1, v1

    iget v2, v14, Landroid/graphics/Rect;->top:I

    int-to-float v2, v2

    invoke-virtual {v0, v13, v1, v2}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v14}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v14}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {v0, v13, v1, v2}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    goto/16 :goto_15

    :cond_31
    if-eqz v21, :cond_32

    sub-int v0, v5, v11

    invoke-virtual {v3, v13, v0}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    iget v1, v12, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget v2, v12, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    invoke-virtual {v0, v13, v1, v2}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {v0, v13, v1, v2}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    goto :goto_15

    :cond_32
    if-nez v22, :cond_35

    if-eqz v0, :cond_33

    goto :goto_14

    :cond_33
    if-eqz v1, :cond_34

    sub-int v0, v8, v11

    invoke-virtual {v3, v13, v0}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    iget v1, v12, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget v2, v12, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    invoke-virtual {v0, v13, v1, v2}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {v0, v13, v1, v2}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    goto :goto_15

    :cond_34
    const-string v0, "Unexpected change: %s"

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;->logW(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_15

    :cond_35
    :goto_14
    sub-int v0, v7, v11

    invoke-virtual {v3, v13, v0}, Landroid/view/SurfaceControl$Transaction;->setLayer(Landroid/view/SurfaceControl;I)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    iget v1, v12, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget v2, v12, Landroid/graphics/Point;->y:I

    int-to-float v2, v2

    invoke-virtual {v0, v13, v1, v2}, Landroid/view/SurfaceControl$Transaction;->setPosition(Landroid/view/SurfaceControl;FF)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {v0, v13, v1, v2}, Landroid/view/SurfaceControl$Transaction;->setWindowCrop(Landroid/view/SurfaceControl;II)Landroid/view/SurfaceControl$Transaction;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/view/SurfaceControl$Transaction;->show(Landroid/view/SurfaceControl;)Landroid/view/SurfaceControl$Transaction;

    :goto_15
    move/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p5

    move/from16 v12, v20

    goto/16 :goto_f

    :cond_36
    move/from16 v20, v12

    if-eqz v16, :cond_37

    new-instance v0, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator;

    iget-object v1, v9, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;->context:Landroid/content/Context;

    iget-object v2, v9, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;->transactionSupplier:Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$$ExternalSyntheticLambda0;

    iget-object v4, v9, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;->onTaskResizeAnimationListener:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$ExclusionRegionListenerImpl;

    invoke-direct {v0, v1, v2, v4}, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$ExclusionRegionListenerImpl;)V

    const/4 v5, 0x0

    move-object v2, v3

    move-object v3, v6

    move-object v4, v15

    move-object/from16 v1, v16

    invoke-virtual/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/animation/EnterDesktopTaskAnimator;->animate(Landroid/window/TransitionInfo$Change;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;Lcom/android/wm/shell/desktopmode/EnterDesktopTaskTransitionHandler$$ExternalSyntheticLambda1;)V

    return v20

    :cond_37
    const-string v0, "The task moving to desktop must exist in the transition"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return v18

    :cond_38
    move/from16 v18, v10

    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return v18
.end method

.method public final startMinimizedModeTransition(ILandroid/window/WindowContainerTransaction;Z)Landroid/os/IBinder;
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->transitions:Lcom/android/wm/shell/transition/Transitions;

    const/16 v1, 0x3fc

    invoke-virtual {v0, v1, p2, p0}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object p2

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->pendingMixedTransitions:Ljava/util/List;

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$Minimize;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p2, p1, p3}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$Minimize;-><init>(Landroid/os/IBinder;IZ)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p2
.end method

.method public final startMinimizedModeTransition$1(ILandroid/window/WindowContainerTransaction;Z)Landroid/os/IBinder;
    .locals 1

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->freeformTaskTransitionHandler:Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler;

    invoke-virtual {p0, p1, p2, v0}, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler;->startMinimizedModeTransition(ILandroid/window/WindowContainerTransaction;Z)Landroid/os/IBinder;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->startMinimizedModeTransition(ILandroid/window/WindowContainerTransaction;Z)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final startPipTransition(Landroid/window/WindowContainerTransaction;)Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->freeformTaskTransitionHandler:Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler;->startPipTransition(Landroid/window/WindowContainerTransaction;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final startRemoveTransition(Landroid/window/WindowContainerTransaction;)Landroid/os/IBinder;
    .locals 2

    sget-object v0, Landroid/window/DesktopModeFlags;->ENABLE_DESKTOP_WINDOWING_EXIT_TRANSITIONS_BUGFIX:Landroid/window/DesktopModeFlags;

    invoke-virtual {v0}, Landroid/window/DesktopModeFlags;->isTrue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->freeformTaskTransitionHandler:Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler;->startRemoveTransition(Landroid/window/WindowContainerTransaction;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->transitions:Lcom/android/wm/shell/transition/Transitions;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p1, p0}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object p1

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->pendingMixedTransitions:Ljava/util/List;

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$Close;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, p1}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler$PendingMixedTransition$Close;-><init>(Landroid/os/IBinder;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public final startRemoveTransition(Landroid/window/WindowContainerTransaction;Z)Landroid/os/IBinder;
    .locals 0

    if-eqz p2, :cond_0

    .line 36
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->freeformTaskTransitionHandler:Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler;->startRemoveTransition(Landroid/window/WindowContainerTransaction;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0

    .line 37
    :cond_0
    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->startRemoveTransition(Landroid/window/WindowContainerTransaction;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final startWindowingModeTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$InitialTaskInfo;)V
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopMixedTransitionHandler;->freeformTaskTransitionHandler:Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler;

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler;->startWindowingModeTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/freeform/FreeformTaskTransitionHandler$InitialTaskInfo;)V

    return-void
.end method
