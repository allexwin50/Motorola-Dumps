.class public final Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/common/DisplayController$OnDisplaysChangedListener;
.implements Lcom/android/wm/shell/transition/Transitions$TransitionObserver;
.implements Lcom/android/wm/shell/sysui/KeyguardChangeListener;


# instance fields
.field public boundsChangedByDisplayId:Ljava/util/Set;

.field public desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

.field public desktopDisplayModeController:Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;

.field public desktopRepositoryInitializer:Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;

.field public desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field public desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

.field public desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

.field public displayConfigById:Ljava/util/Map;

.field public displayController:Lcom/android/wm/shell/common/DisplayController;

.field public keyguardManager:Landroid/app/KeyguardManager;

.field public mainScope:Lkotlinx/coroutines/CoroutineScope;

.field public oldDpiLayoutByDisplayId:Ljava/util/Map;

.field public onDisplayAreaChangeListener:Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler$OnDisplayAreaChangeListener;

.field public rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

.field public shellController:Lcom/android/wm/shell/sysui/ShellController;

.field public stableBoundsChangedByDisplayId:Ljava/util/Set;

.field public transitions:Lcom/android/wm/shell/transition/Transitions;

.field public uniqueIdByDisplayId:Ljava/util/Map;


# direct methods
.method public static varargs logV$4(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "%s: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    const-string v2, "DesktopDisplayEventHandler"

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

.method public static varargs logW$3(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "%s: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    const-string v2, "DesktopDisplayEventHandler"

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
.method public final createDefaultDesksIfNeeded(Ljava/util/Collection;Ljava/lang/Integer;)V
    .locals 3

    const-string v0, "createDefaultDesksIfNeeded displays=%s userId=%d"

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->logV$4(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {}, Landroid/os/UserManager;->isHeadlessSystemUserMode()Z

    move-result v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "createDefaultDesksIfNeeded ignoring attempt for ineligible user"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->logW$3(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "createDefaultDesksIfNeeded ignoring attempt with empty displayIds"

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->logW$3(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->mainScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler$createDefaultDesksIfNeeded$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, p1, v2}, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler$createDefaultDesksIfNeeded$1;-><init>(Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;Ljava/lang/Integer;Ljava/util/Collection;Lkotlin/coroutines/Continuation;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final handlePotentialReconnect(ILjava/lang/Integer;)Z
    .locals 9

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->keyguardManager:Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string p0, "handlePotentialReconnect: Keyguard locked; aborting."

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->logV$4(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_0
    if-nez p1, :cond_1

    const-string p0, "handlePotentialReconnect: default display; aborting."

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->logV$4(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v0, v0, Lcom/android/wm/shell/common/DisplayController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Display;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    move v4, p1

    goto/16 :goto_3

    :cond_3
    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->uniqueIdByDisplayId:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {v3, p2}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object p2

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getCurrent()Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object p2

    :goto_0
    sget-object v3, Landroid/window/DesktopExperienceFlags;->ENABLE_DISPLAY_RECONNECT_INTERACTION:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v3}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v3

    if-nez v3, :cond_5

    const-string p0, "handlePotentialReconnect: Reconnect not supported; aborting."

    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->logV$4(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_5
    iget-object v3, p2, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->preservedDisplaysByUniqueId:Landroid/util/ArrayMap;

    invoke-virtual {v3, v0}, Landroid/util/ArrayMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;

    if-nez v3, :cond_6

    const-string p0, "handlePotentialReconnect: No preserved display found for uniqueDisplayId=%s; aborting."

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->logV$4(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v3, Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;->orderedDesks:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/android/wm/shell/desktopmode/data/Desk;

    iget-object v5, v5, Lcom/android/wm/shell/desktopmode/data/Desk;->freeformTasksInZOrder:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v2

    :goto_1
    if-ge v7, v6, :cond_7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v0, v2}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(I)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_a

    iget v0, p2, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->userId:I

    invoke-virtual {v1, v0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getExcludedFromProjectedRestoreTasks(I)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v0, v7}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/app/ActivityManager$RunningTaskInfo;

    iget v7, v7, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler$$ExternalSyntheticLambda0;

    invoke-direct {v0, v6}, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler$$ExternalSyntheticLambda0;-><init>(I)V

    iput-object v5, v0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler$$ExternalSyntheticLambda0;->f$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    return v2

    :cond_b
    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->desktopDisplayModeController:Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;->updateExternalDisplayWindowingMode(I)V

    iget v2, p2, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->userId:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget p2, v3, Lcom/android/wm/shell/desktopmode/data/DesktopDisplay;->displayId:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p0, p2, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p2, "restoreDisplay: displayId=%d former displayId=%d userId=%d"

    invoke-static {p2, p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logD$3(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v1, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->mainScopeImmediate:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;

    const/4 v5, 0x0

    move v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$restoreDisplay$1;-><init>(Lcom/android/wm/shell/desktopmode/DesktopTasksController;ILcom/android/wm/shell/desktopmode/data/DesktopDisplay;ILkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, p2, v0, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return v6

    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "handlePotentialReconnect: display(%d) uniqueId not found; aborting."

    invoke-static {p1, p0}, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->logV$4(Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method

.method public final onDesktopModeEligibleChanged(I)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->desktopDisplayModeController:Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Landroid/window/DesktopExperienceFlags;->ENABLE_DISPLAY_CONTENT_MODE_MANAGEMENT:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v1}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;->updateExternalDisplayWindowingMode(I)V

    invoke-virtual {v0}, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;->updateDefaultDisplayWindowingMode()V

    :cond_1
    sget-object v0, Landroid/window/DesktopExperienceFlags;->ENABLE_DISPLAY_DISCONNECT_INTERACTION:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v0}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v0, p1}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "handlePotentialDeskDisplayChange: displayId=%d has become desktop eligible"

    invoke-static {v1, v0}, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->logV$4(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v0}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getCurrent()Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v0

    iget v0, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->userId:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->reconnectOrCreateDefaultDesk(ILjava/lang/Integer;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onDisplayAdded(I)V
    .locals 6

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->desktopDisplayModeController:Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;

    const-string v1, "DesktopDisplayEventHandler#onDisplayAdded: "

    invoke-static {p1, v1}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-wide/16 v2, 0x20

    invoke-static {v2, v3}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz v4, :cond_2

    invoke-static {v2, v3, v1}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iget-object v5, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->onDisplayAreaChangeListener:Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler$OnDisplayAreaChangeListener;

    invoke-virtual {v1, p1, v5}, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->registerListener(ILcom/android/wm/shell/RootTaskDisplayAreaOrganizer$RootTaskDisplayAreaListener;)V

    if-eqz p1, :cond_3

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;->updateExternalDisplayWindowingMode(I)V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_3
    :goto_2
    invoke-virtual {v0}, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;->updateDefaultDisplayWindowingMode()V

    sget-object v0, Landroid/window/DesktopExperienceFlags;->ENABLE_DISPLAY_RECONNECT_INTERACTION:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {v0}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->displayController:Lcom/android/wm/shell/common/DisplayController;

    iget-object v0, v0, Lcom/android/wm/shell/common/DisplayController;->mDisplayManager:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/Display;->getUniqueId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->uniqueIdByDisplayId:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    if-eqz v4, :cond_5

    invoke-static {v2, v3}, Landroid/os/Trace;->traceEnd(J)V

    :cond_5
    return-void

    :goto_3
    if-eqz v4, :cond_6

    invoke-static {v2, v3}, Landroid/os/Trace;->traceEnd(J)V

    :cond_6
    throw p0
.end method

.method public final onDisplayConfigurationChanged(ILandroid/content/res/Configuration;Lcom/android/wm/shell/common/DisplayLayout;)V
    .locals 5

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v0, p1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->oldDpiLayoutByDisplayId:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/android/wm/shell/common/DisplayLayout;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p3, v1

    :goto_0
    if-eqz p3, :cond_7

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->displayConfigById:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    :cond_2
    iget v1, v0, Lcom/android/wm/shell/common/DisplayLayout;->mDensityDpi:I

    iget v2, p3, Lcom/android/wm/shell/common/DisplayLayout;->mDensityDpi:I

    if-ne v1, v2, :cond_3

    iget v1, v0, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    iget v2, p3, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    if-ne v1, v2, :cond_3

    iget v1, v0, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    iget v2, p3, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    if-ne v1, v2, :cond_3

    goto :goto_3

    :cond_3
    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->oldDpiLayoutByDisplayId:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p3, v1}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v2}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    iget v3, p3, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    iget v4, v0, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    if-ne v3, v4, :cond_5

    iget p3, p3, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    iget v0, v0, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    if-eq p3, v0, :cond_4

    goto :goto_1

    :cond_4
    iget p3, v1, Landroid/graphics/Rect;->bottom:I

    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    if-eq p3, v0, :cond_6

    iget-object p3, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->stableBoundsChangedByDisplayId:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    :goto_1
    iget-object p3, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->transitions:Lcom/android/wm/shell/transition/Transitions;

    invoke-virtual {p3, p0}, Lcom/android/wm/shell/transition/Transitions;->registerObserver(Lcom/android/wm/shell/transition/Transitions$TransitionObserver;)V

    iget-object p3, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->boundsChangedByDisplayId:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_2
    const/4 p3, 0x0

    invoke-virtual {p0, p1, p2, p3}, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->resizeTasksIfPreconditionsSatisfied(ILandroid/content/res/Configuration;Z)V

    :cond_7
    :goto_3
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .locals 5

    const-string v0, "DesktopDisplayEventHandler#onDisplayRemoved: "

    invoke-static {p1, v0}, Landroidx/appcompat/view/menu/SubMenuBuilder$$ExternalSyntheticOutline0;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v1, 0x20

    invoke-static {v1, v2}, Landroid/os/Trace;->isTagEnabled(J)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-eqz v3, :cond_2

    invoke-static {v1, v2, v0}, Landroid/os/Trace;->traceBegin(JLjava/lang/String;)V

    :cond_2
    :try_start_0
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->rootTaskDisplayAreaOrganizer:Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;

    iget-object v4, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->onDisplayAreaChangeListener:Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler$OnDisplayAreaChangeListener;

    iget-object v0, v0, Lcom/android/wm/shell/RootTaskDisplayAreaOrganizer;->mListeners:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_3
    if-eqz p1, :cond_4

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->desktopDisplayModeController:Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;

    invoke-virtual {v0}, Lcom/android/wm/shell/desktopmode/desktopfirst/DesktopDisplayModeController;->updateDefaultDisplayWindowingMode()V

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->uniqueIdByDisplayId:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->uniqueIdByDisplayId:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_5

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_5
    return-void

    :goto_3
    if-eqz v3, :cond_6

    invoke-static {v1, v2}, Landroid/os/Trace;->traceEnd(J)V

    :cond_6
    throw p0
.end method

.method public final onKeyguardVisibilityChanged(ZZZ)V
    .locals 2

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {p1}, Lcom/android/wm/shell/common/DisplayController;->getAllDisplaysByUniqueId()Ljava/util/Map;

    move-result-object p1

    new-instance p2, Ljava/util/LinkedHashSet;

    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast p1, Ljava/util/HashMap;

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0, v1, v0}, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->handlePotentialReconnect(ILjava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string p1, "onKeyguardVisibilityChanged: defaultDeskDisplayIds=%s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p3

    invoke-static {p1, p3}, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->logV$4(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p2, v0}, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->createDefaultDesksIfNeeded(Ljava/util/Collection;Ljava/lang/Integer;)V

    return-void
.end method

.method public final onStableInsetsChanging(Lcom/android/wm/shell/common/DisplayLayout;I)V
    .locals 6

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->oldDpiLayoutByDisplayId:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/common/DisplayLayout;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v2, p2}, Lcom/android/wm/shell/common/DisplayController;->getDisplayLayout(I)Lcom/android/wm/shell/common/DisplayLayout;

    move-result-object v2

    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->displayConfigById:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Configuration;

    if-eqz p1, :cond_5

    if-nez v2, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p1, v0}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v2, v1}, Lcom/android/wm/shell/common/DisplayLayout;->getStableBounds(Landroid/graphics/Rect;)V

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    iget v4, p1, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    iget v5, v2, Lcom/android/wm/shell/common/DisplayLayout;->mWidth:I

    if-ne v4, v5, :cond_3

    iget p1, p1, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    iget v2, v2, Lcom/android/wm/shell/common/DisplayLayout;->mHeight:I

    if-eq p1, v2, :cond_2

    goto :goto_1

    :cond_2
    iget p1, v0, Landroid/graphics/Rect;->bottom:I

    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    if-eq p1, v0, :cond_4

    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->stableBoundsChangedByDisplayId:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->boundsChangedByDisplayId:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_2
    const/4 p1, 0x0

    invoke-virtual {p0, p2, v3, p1}, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->resizeTasksIfPreconditionsSatisfied(ILandroid/content/res/Configuration;Z)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final onTransitionReady(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;)V
    .locals 0

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getChanges()Ljava/util/List;

    move-result-object p1

    const/4 p3, 0x0

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/window/TransitionInfo$Change;

    invoke-virtual {p1}, Landroid/window/TransitionInfo$Change;->getEndDisplayId()I

    move-result p1

    iget-object p3, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->displayConfigById:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    goto :goto_0

    :cond_1
    iget-object p3, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->displayConfigById:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/content/res/Configuration;

    invoke-virtual {p2}, Landroid/window/TransitionInfo;->getType()I

    move-result p2

    const/4 p4, 0x6

    if-ne p2, p4, :cond_2

    const/4 p2, 0x1

    invoke-virtual {p0, p1, p3, p2}, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->resizeTasksIfPreconditionsSatisfied(ILandroid/content/res/Configuration;Z)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final reconnectOrCreateDefaultDesk(ILjava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->keyguardManager:Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "reconnectOrCreateDefaultDesk displayId=%d, keyguardLocked=%b"

    invoke-static {v1, v0}, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->logV$4(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->handlePotentialReconnect(ILjava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->keyguardManager:Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardLocked()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->createDefaultDesksIfNeeded(Ljava/util/Collection;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final resizeTasksIfPreconditionsSatisfied(ILandroid/content/res/Configuration;Z)V
    .locals 3

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->oldDpiLayoutByDisplayId:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->stableBoundsChangedByDisplayId:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p3, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->oldDpiLayoutByDisplayId:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/wm/shell/common/DisplayLayout;

    invoke-virtual {v0, p1, p2, p3}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->onDisplayResolutionOrSizeChanging(ILandroid/content/res/Configuration;Lcom/android/wm/shell/common/DisplayLayout;)V

    iget-object p2, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->oldDpiLayoutByDisplayId:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->stableBoundsChangedByDisplayId:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->oldDpiLayoutByDisplayId:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->boundsChangedByDisplayId:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->oldDpiLayoutByDisplayId:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/android/wm/shell/common/DisplayLayout;

    invoke-virtual {v0, p1, p2, p3}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->onDisplayResolutionOrSizeChanging(ILandroid/content/res/Configuration;Lcom/android/wm/shell/common/DisplayLayout;)V

    iget-object p2, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->transitions:Lcom/android/wm/shell/transition/Transitions;

    invoke-virtual {p2, p0}, Lcom/android/wm/shell/transition/Transitions;->unregisterObserver(Lcom/android/wm/shell/transition/Transitions$TransitionObserver;)V

    iget-object p2, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->oldDpiLayoutByDisplayId:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/DesktopDisplayEventHandler;->boundsChangedByDisplayId:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
