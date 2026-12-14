.class public final Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;


# instance fields
.field public clientFullscreenRequestController:Ljava/util/Optional;

.field public context:Landroid/content/Context;

.field public desksController:Lcom/android/wm/shell/desktopmode/multidesks/DesksController;

.field public desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

.field public desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

.field public desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

.field public desktopWallpaperActivityTokenProvider:Lcom/android/wm/shell/desktopmode/desktopwallpaperactivity/DesktopWallpaperActivityTokenProvider;

.field public displayController:Lcom/android/wm/shell/common/DisplayController;

.field public name:Ljava/lang/String;

.field public onTaskResizeAnimationListener:Lcom/android/wm/shell/windowdecor/DesktopModeWindowDecorViewModel$ExclusionRegionListenerImpl;

.field public transactionSupplier:Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$$ExternalSyntheticLambda0;


# direct methods
.method public static varargs logI(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "%s: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    const-string v2, "DesktopFullscreenRequestHandler"

    invoke-static {v1, v2, p1}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$persistFirstRunPromptAckedPackages$1$$ExternalSyntheticOutline0;->m(ILjava/lang/String;[Ljava/lang/Object;)Lkotlin/jvm/internal/SpreadBuilder;

    move-result-object p1

    iget-object v1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-array v1, v1, [Ljava/lang/Object;

    iget-object p1, p1, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p0, p1}, Lcom/android/internal/protolog/ProtoLog;->i(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static varargs logV(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "%s: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    const-string v2, "DesktopFullscreenRequestHandler"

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

.method public static varargs logW(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "%s: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    const-string v2, "DesktopFullscreenRequestHandler"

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
.method public final getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final handleEnterFullscreen(Landroid/os/IBinder;Landroid/app/ActivityManager$RunningTaskInfo;)Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult;
    .locals 12

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget v1, p2, Landroid/app/ActivityManager$RunningTaskInfo;->userId:I

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v0

    iget v1, p2, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-virtual {v0, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getActiveDeskId(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget v3, p2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-virtual {v0, v3, v2}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isActiveTaskInDesk(II)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v2, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;->desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    check-cast v2, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v2, p2}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->getDeskIdFromTaskInfo(Landroid/app/TaskInfo;)Ljava/lang/Integer;

    move-result-object v7

    iget v2, p2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p2, Landroid/app/ActivityManager$RunningTaskInfo;->displayId:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2}, Landroid/app/ActivityManager$RunningTaskInfo;->getWindowingMode()I

    move-result v4

    invoke-static {v4}, Landroid/app/WindowConfiguration;->windowingModeToString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "handleEnterFullscreen taskId=%d displayId=%d winMode=%s activeDesk=%d isActiveTaskInDesk=%b deskIdFromTaskInfo=%d"

    invoke-static {v3, v2}, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;->logV(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    new-instance v7, Landroid/window/WindowContainerTransaction;

    invoke-direct {v7}, Landroid/window/WindowContainerTransaction;-><init>()V

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;->desktopTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    if-eqz v0, :cond_2

    move-object v6, v0

    goto :goto_1

    :cond_2
    move-object v6, v2

    :goto_1
    sget-object v0, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;->UNKNOWN_EXIT:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$ExitReason;

    const/16 v11, 0x18

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v8, p2

    invoke-static/range {v6 .. v11}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addMoveToFullscreenChanges$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;Landroid/window/WindowContainerTransaction;Landroid/app/TaskInfo;ZII)Lcom/android/wm/shell/desktopmode/DesktopTasksController$addMoveToFullscreenChanges$1;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/android/wm/shell/desktopmode/DesktopTasksController$addMoveToFullscreenChanges$1;->invoke(Landroid/os/IBinder;)V

    new-instance p1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved;

    new-instance p2, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState$Desktop;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v8, Landroid/app/ActivityManager$RunningTaskInfo;->configuration:Landroid/content/res/Configuration;

    iget-object v1, v1, Landroid/content/res/Configuration;->windowConfiguration:Landroid/app/WindowConfiguration;

    invoke-virtual {v1}, Landroid/app/WindowConfiguration;->getBounds()Landroid/graphics/Rect;

    move-result-object v1

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput v0, p2, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState$Desktop;->originalDeskId:I

    iput-object v1, p2, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState$Desktop;->bounds:Landroid/graphics/Rect;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-direct {p1, v7, p0, p2}, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved;-><init>(Landroid/window/WindowContainerTransaction;Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState;)V

    return-object p1

    :cond_3
    const-string p0, "Required value was null."

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v2

    :cond_4
    :goto_2
    const-string p0, "handleEnterFullscreen task must be in active desk but wasn\'t, ignoring"

    new-array p1, v1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;->logI(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v2
.end method

.method public final handleExitFullscreen(Landroid/os/IBinder;Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState;)Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$ExitResult;
    .locals 6

    new-instance v0, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v4, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler$handleExitFullscreen$1;-><init>(Lcom/android/wm/shell/desktopmode/clientfullscreenrequest/DesktopFullscreenRequestHandler;Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState;Landroid/os/IBinder;Lkotlin/coroutines/Continuation;)V

    sget-object p0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    invoke-static {p0, v0}, Lkotlinx/coroutines/BuildersKt;->runBlocking(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$ExitResult;

    return-object p0
.end method
