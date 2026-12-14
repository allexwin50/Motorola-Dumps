.class final Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $restorableState:Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState;

.field public final synthetic $task:Landroid/app/ActivityManager$RunningTaskInfo;

.field public final synthetic $transition:Landroid/os/IBinder;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState;Landroid/os/IBinder;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->this$0:Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;

    iput-object p2, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->$task:Landroid/app/ActivityManager$RunningTaskInfo;

    iput-object p3, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->$restorableState:Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState;

    iput-object p4, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->$transition:Landroid/os/IBinder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6

    new-instance v0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->this$0:Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->$task:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->$restorableState:Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState;

    iget-object v4, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->$transition:Landroid/os/IBinder;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;-><init>(Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState;Landroid/os/IBinder;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->this$0:Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->$task:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {p1, v1}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object p1

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->$task:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {p1, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getActiveDeskId(I)Ljava/lang/Integer;

    move-result-object v8

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->this$0:Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;

    iget-object v1, v1, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;->desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    iget-object v5, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->$task:Landroid/app/ActivityManager$RunningTaskInfo;

    check-cast v1, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v1, v5}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->getDeskIdFromTaskInfo(Landroid/app/TaskInfo;)Ljava/lang/Integer;

    move-result-object v9

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->$task:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->$task:Landroid/app/ActivityManager$RunningTaskInfo;

    iget v1, v1, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->$task:Landroid/app/ActivityManager$RunningTaskInfo;

    invoke-virtual {v1}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result v1

    invoke-static {v1}, Landroid/app/WindowConfiguration;->windowingModeToString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v10, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->$restorableState:Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState;

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v5, "handleExitFullscreen taskId=%d displayId=%d winMode=%s activeDesk=%d deskIdFromTaskInfo=%d restorableState=%s"

    invoke-static {v5, v1}, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;->logV(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->$restorableState:Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState;

    iget-object v5, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->this$0:Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;

    if-nez v1, :cond_2

    const-string p0, "handleExitFullscreen with null restorable state, ignoring"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_2
    instance-of v6, v1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState$Desktop;

    if-nez v6, :cond_3

    const-string p0, "handleExitFullscreen for non-desktop state, ignoring"

    new-array p1, v3, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v4

    :cond_3
    iget-object v6, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->$task:Landroid/app/ActivityManager$RunningTaskInfo;

    check-cast v1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState$Desktop;

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->label:I

    iget v1, v1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState$Desktop;->originalDeskId:I

    iget v7, v6, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {p1, v7}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDeskIds(I)Ljava/util/Set;

    move-result-object v7

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    move-object v1, v2

    goto :goto_1

    :cond_4
    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    const-string v1, "getExitTargetDeskId original desk does not exist, falling back to the default"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, v6, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {p1, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDefaultDeskId(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    goto :goto_1

    :cond_5
    const-string p0, "Expected a default desk to exist after having checked at least 1 desk exists"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_6
    iget-object v1, v5, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;->desksController:Lcom/android/wm/shell/desktopmode/multidesks/DesksController;

    iget v7, v6, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget v8, v6, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v1, v7, v8, v2}, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->canCreateDeskInDisplay(IIZ)Z

    move-result v1

    if-nez v1, :cond_7

    const-string v1, "getExitTargetDeskId original desk does not exist and can\'t create new one"

    new-array v2, v3, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;->logW(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v1, v4

    goto :goto_1

    :cond_7
    const-string v1, "getExitTargetDeskId original desk does not exist, creating a new one"

    new-array v7, v3, [Ljava/lang/Object;

    invoke-static {v1, v7}, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    if-eqz v1, :cond_8

    goto :goto_0

    :cond_8
    move-object v1, v4

    :goto_0
    iget v5, v6, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    iget v6, v6, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    sget-object v7, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->SYNTHETIC_TRANSITION:Landroid/os/IBinder;

    invoke-virtual {v1, v5, v6, v2, p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->createDeskSuspending(IIZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v0, :cond_9

    return-object v0

    :cond_9
    move-object v0, p1

    move-object p1, v1

    :goto_2
    move-object v9, p1

    check-cast v9, Ljava/lang/Integer;

    const/4 p1, 0x4

    if-nez v9, :cond_a

    const-string v0, "handleExitFullscreen but could not find a target desk, rejecting"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$ExitResult$Failed;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->this$0:Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;

    invoke-direct {v0, p1, p0}, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$ExitResult$Failed;-><init>(ILcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;)V

    return-object v0

    :cond_a
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopData:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getDisplayForDesk(I)I

    move-result v8

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->this$0:Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    if-eqz v0, :cond_b

    move-object v5, v0

    goto :goto_3

    :cond_b
    move-object v5, v4

    :goto_3
    iget-object v6, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->$task:Landroid/app/ActivityManager$RunningTaskInfo;

    iget-object v7, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->$transition:Landroid/os/IBinder;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->$restorableState:Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState;

    check-cast v0, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState$Desktop;

    iget-object v10, v0, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState$Desktop;->bounds:Landroid/graphics/Rect;

    sget-object v12, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->CLIENT_REQUEST_EXIT_FULLSCREEN:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    const/4 v13, 0x1

    const/4 v11, 0x6

    invoke-virtual/range {v5 .. v13}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->handleFreeformTaskPlacement(Landroid/app/ActivityManager$RunningTaskInfo;Landroid/os/IBinder;ILjava/lang/Integer;Landroid/graphics/Rect;ILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;Z)Landroid/window/WindowContainerTransaction;

    move-result-object v0

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->this$0:Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;

    if-nez v0, :cond_c

    const-string v0, "handleExitFullscreen but placement failed, rejecting"

    new-array v1, v3, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$ExitResult$Failed;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;->this$0:Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;

    invoke-direct {v0, p1, p0}, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$ExitResult$Failed;-><init>(ILcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;)V

    return-object v0

    :cond_c
    new-instance p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$ExitResult$Approved;

    invoke-direct {p0, v0, v1}, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$ExitResult$Approved;-><init>(Landroid/window/WindowContainerTransaction;Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;)V

    return-object p0
.end method
