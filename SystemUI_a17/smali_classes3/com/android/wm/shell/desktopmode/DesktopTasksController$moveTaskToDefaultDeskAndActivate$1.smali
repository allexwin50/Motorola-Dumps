.class final Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;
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
.field public final synthetic $callback:Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub$Proxy;

.field public final synthetic $remoteTransition:Landroid/window/RemoteTransition;

.field public final synthetic $targetTransition:Landroid/os/IBinder;

.field public final synthetic $taskId:I

.field public final synthetic $transitionSource:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

.field public final synthetic $wct:Landroid/window/WindowContainerTransaction;

.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/desktopmode/DesktopTasksController;ILcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/window/WindowContainerTransaction;Landroid/window/RemoteTransition;Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub$Proxy;Landroid/os/IBinder;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iput p2, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->$taskId:I

    iput-object p3, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->$transitionSource:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    iput-object p4, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->$wct:Landroid/window/WindowContainerTransaction;

    iput-object p5, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->$remoteTransition:Landroid/window/RemoteTransition;

    iput-object p6, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->$callback:Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub$Proxy;

    iput-object p7, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->$targetTransition:Landroid/os/IBinder;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9

    new-instance v0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget v2, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->$taskId:I

    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->$transitionSource:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    iget-object v4, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->$wct:Landroid/window/WindowContainerTransaction;

    iget-object v5, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->$remoteTransition:Landroid/window/RemoteTransition;

    iget-object v6, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->$callback:Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub$Proxy;

    iget-object v7, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->$targetTransition:Landroid/os/IBinder;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;-><init>(Lcom/android/wm/shell/desktopmode/DesktopTasksController;ILcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/window/WindowContainerTransaction;Landroid/window/RemoteTransition;Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub$Proxy;Landroid/os/IBinder;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget v0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->I$2:I

    iget v1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->I$1:I

    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v3, v1

    move v1, v0

    move-object v0, v2

    goto/16 :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    iget v1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->$taskId:I

    invoke-virtual {p1, v1}, Lcom/android/wm/shell/ShellTaskOrganizer;->getRunningTaskInfo(I)Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->recentTasksController:Lcom/android/wm/shell/recents/RecentTasksController;

    if-eqz p1, :cond_2

    iget v1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->$taskId:I

    invoke-virtual {p1, v1}, Lcom/android/wm/shell/recents/RecentTasksController;->findTaskInBackground(I)Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v2

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    if-nez p1, :cond_4

    iget p0, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->$taskId:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "moveTaskToDefaultDeskAndActivate taskId=%d not found"

    invoke-static {p1, p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logW$2(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-virtual {v1, p1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getDisplayIdForTaskOrDefault(Landroid/app/TaskInfo;)I

    move-result v1

    iget v7, p1, Landroid/app/TaskInfo;->userId:I

    sget-object p1, Landroid/window/DesktopExperienceFlags;->ENABLE_PROJECTED_DISPLAY_DESKTOP_MODE:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {p1}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->desktopState:Lcom/android/wm/shell/desktopmode/ShellDesktopState;

    check-cast p1, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;

    iget-object p1, p1, Lcom/android/wm/shell/desktopmode/ShellDesktopStateImpl;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {p1, v1}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(I)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->$transitionSource:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    sget-object v4, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->ADB_COMMAND:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    if-eq p1, v4, :cond_5

    sget-object v4, Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;->OVERVIEW_TASK_MENU:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    if-eq p1, v4, :cond_5

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, v1}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "moveTaskToDefaultDeskAndActivate display=%d does not support desk"

    invoke-static {p1, p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logW$2(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    sget-object p1, Landroid/window/DesktopExperienceFlags;->ENABLE_DEFAULT_DESK_WITHOUT_WARMUP_MIGRATION:Landroid/window/DesktopExperienceFlags;

    invoke-virtual {p1}, Landroid/window/DesktopExperienceFlags;->isTrue()Z

    move-result p1

    iget-object v4, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    if-nez p1, :cond_7

    invoke-virtual {v4, v1, v7}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->getOrCreateDefaultDeskId(II)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v4, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->this$0:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    iget v5, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->$taskId:I

    iget-object v8, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->$wct:Landroid/window/WindowContainerTransaction;

    iget-object v9, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->$transitionSource:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    iget-object v10, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->$remoteTransition:Landroid/window/RemoteTransition;

    iget-object v11, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->$callback:Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub$Proxy;

    iget-object v12, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->$targetTransition:Landroid/os/IBinder;

    invoke-virtual/range {v4 .. v12}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->moveTaskToDesk(IIILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/window/RemoteTransition;Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub$Proxy;Landroid/os/IBinder;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    :try_start_1
    iget p1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->$taskId:I

    iput-object v2, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->L$1:Ljava/lang/Object;

    iput v1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->I$0:I

    iput v7, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->I$1:I

    iput p1, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->I$2:I

    iput v3, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->label:I

    iget-object v2, v4, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v2, v7}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDefaultDeskId(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    move-object v1, v2

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    invoke-virtual {v4, v1, v7, v2, p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->createDeskSuspending(IIZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    if-ne v1, v0, :cond_9

    return-object v0

    :cond_9
    move-object v0, v1

    move v1, p1

    move-object p1, v0

    move-object v0, v4

    move v3, v7

    :goto_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v4, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->$wct:Landroid/window/WindowContainerTransaction;

    iget-object v5, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->$transitionSource:Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;

    iget-object v6, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->$remoteTransition:Landroid/window/RemoteTransition;

    iget-object v7, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->$callback:Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub$Proxy;

    iget-object v8, p0, Lcom/android/wm/shell/desktopmode/DesktopTasksController$moveTaskToDefaultDeskAndActivate$1;->$targetTransition:Landroid/os/IBinder;

    invoke-virtual/range {v0 .. v8}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->moveTaskToDesk(IIILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/shared/desktopmode/DesktopModeTransitionSource;Landroid/window/RemoteTransition;Lcom/android/wm/shell/desktopmode/IMoveToDesktopCallback$Stub$Proxy;Landroid/os/IBinder;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Failed to move task to default desk: %s"

    invoke-static {p1, p0}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->logE$3(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method
