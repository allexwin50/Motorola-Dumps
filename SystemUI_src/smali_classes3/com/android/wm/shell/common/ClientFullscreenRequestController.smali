.class public final Lcom/android/wm/shell/common/ClientFullscreenRequestController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/transition/Transitions$TransitionHandler;


# instance fields
.field public handlers:Ljava/util/List;

.field public invalidationMonitorSupplier:Lcom/android/wm/shell/common/ClientFullscreenRequestController$$ExternalSyntheticLambda0;

.field public taskToInvalidationMonitor:Ljava/util/Map;

.field public taskToRestorableState:Ljava/util/Map;

.field public transitions:Lcom/android/wm/shell/transition/Transitions;


# direct methods
.method public static varargs logV$9(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "%s: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    const-string v2, "ClientFullscreenRequestController"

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
.method public final handleRequest(Landroid/os/IBinder;Landroid/window/TransitionRequestInfo;)Landroid/window/WindowContainerTransaction;
    .locals 8

    invoke-virtual {p2}, Landroid/window/TransitionRequestInfo;->getFullscreenRequestChange()Landroid/window/TransitionRequestInfo$FullscreenRequestChange;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/window/TransitionRequestInfo;->getTriggerTask()Landroid/app/ActivityManager$RunningTaskInfo;

    move-result-object p2

    if-nez p2, :cond_1

    :goto_0
    return-object v1

    :cond_1
    invoke-virtual {v0}, Landroid/window/TransitionRequestInfo$FullscreenRequestChange;->getModeRequest()I

    move-result v2

    invoke-virtual {v0}, Landroid/window/TransitionRequestInfo$FullscreenRequestChange;->getRemoteCallback()Landroid/os/IRemoteCallback;

    move-result-object v0

    invoke-static {v2}, Landroid/app/Activity;->fullscreenModeRequestToString(I)Ljava/lang/String;

    move-result-object v3

    iget v4, p2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    move v7, v6

    goto :goto_1

    :cond_2
    move v7, v5

    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    filled-new-array {v3, v4, v7, p1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "handle mode=%s task=%d hasCallback=%b transition=%s"

    invoke-static {v4, v3}, Lcom/android/wm/shell/common/ClientFullscreenRequestController;->logV$9(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "No element of the collection was transformed to a non-null value."

    if-eqz v2, :cond_9

    if-ne v2, v6, :cond_8

    iget-object v2, p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController;->handlers:Ljava/util/List;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;

    invoke-interface {v4, p1, p2}, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;->handleEnterFullscreen(Landroid/os/IBinder;Landroid/app/ActivityManager$RunningTaskInfo;)Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_3
    move-object v4, v1

    :cond_4
    if-eqz v4, :cond_7

    instance-of p1, v4, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved;

    if-eqz p1, :cond_5

    iget p1, p2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    move-object v1, v4

    check-cast v1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved;

    iget-object v2, v1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved;->restorableState:Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v5, "saveRestorableState taskId=%d state=%s"

    invoke-static {v5, v3}, Lcom/android/wm/shell/common/ClientFullscreenRequestController;->logV$9(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController;->taskToRestorableState:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v3, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved;->wct:Landroid/window/WindowContainerTransaction;

    iget-object v1, p2, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    const/4 v2, 0x3

    invoke-virtual {p1, v1, v2}, Landroid/window/WindowContainerTransaction;->setFullscreenRequestAllowMode(Landroid/window/WindowContainerToken;I)Landroid/window/WindowContainerTransaction;

    iget-object p1, p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController;->taskToInvalidationMonitor:Ljava/util/Map;

    iget v1, p2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController;->invalidationMonitorSupplier:Lcom/android/wm/shell/common/ClientFullscreenRequestController$$ExternalSyntheticLambda0;

    iget p2, p2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/android/wm/shell/common/ClientFullscreenRequestController$$ExternalSyntheticLambda0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object p2, p0

    check-cast p2, Lcom/android/wm/shell/common/ClientFullscreenRequestController$ExitFullscreenInvalidationMonitor;

    iget v2, p2, Lcom/android/wm/shell/common/ClientFullscreenRequestController$ExitFullscreenInvalidationMonitor;->taskId:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Starting monitor for taskId=%d"

    invoke-static {v3, v2}, Lcom/android/wm/shell/common/ClientFullscreenRequestController$ExitFullscreenInvalidationMonitor;->logV$1(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p2, Lcom/android/wm/shell/common/ClientFullscreenRequestController$ExitFullscreenInvalidationMonitor;->transitions:Lcom/android/wm/shell/transition/Transitions;

    invoke-virtual {v2, p2}, Lcom/android/wm/shell/transition/Transitions;->registerObserver(Lcom/android/wm/shell/transition/Transitions$TransitionObserver;)V

    iget-object v2, p2, Lcom/android/wm/shell/common/ClientFullscreenRequestController$ExitFullscreenInvalidationMonitor;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {v2, p2}, Lcom/android/wm/shell/ShellTaskOrganizer;->addTaskVanishedListener(Lcom/android/wm/shell/ShellTaskOrganizer$TaskVanishedListener;)V

    invoke-interface {p1, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_5
    instance-of p0, v4, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Failed;

    if-eqz p0, :cond_6

    goto :goto_5

    :cond_6
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v1

    :cond_7
    invoke-static {v3}, Lkotlin/collections/EmptyList$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v1

    :cond_8
    const-string p0, "Unexpected fullscreen request mode: "

    invoke-static {v2, p0}, Lcom/android/wm/shell/windowdecor/LayoutMenu$$ExternalSyntheticBUOutline0;->m(ILjava/lang/String;)V

    return-object v1

    :cond_9
    iget v2, p2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    iget-object v4, p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController;->taskToRestorableState:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState;

    iget-object v4, p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController;->handlers:Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;

    invoke-interface {v6, p1, p2, v2}, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler;->handleExitFullscreen(Landroid/os/IBinder;Landroid/app/ActivityManager$RunningTaskInfo;Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$EnterResult$Approved$RestorableState;)Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$ExitResult;

    move-result-object v6

    if-nez v6, :cond_a

    goto :goto_3

    :cond_a
    move-object v4, v6

    goto :goto_4

    :cond_b
    move-object v4, v1

    :goto_4
    if-eqz v4, :cond_10

    instance-of p1, v4, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$ExitResult$Approved;

    if-eqz p1, :cond_c

    move-object p1, v4

    check-cast p1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$ExitResult$Approved;

    iget-object p1, p1, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$ExitResult$Approved;->wct:Landroid/window/WindowContainerTransaction;

    iget-object v1, p2, Landroid/app/ActivityManager$RunningTaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {p1, v1, v5}, Landroid/window/WindowContainerTransaction;->setFullscreenRequestAllowMode(Landroid/window/WindowContainerToken;I)Landroid/window/WindowContainerTransaction;

    iget-object p0, p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController;->taskToInvalidationMonitor:Ljava/util/Map;

    iget p1, p2, Landroid/app/ActivityManager$RunningTaskInfo;->taskId:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/common/ClientFullscreenRequestController$ExitFullscreenInvalidationMonitor;

    if-eqz p0, :cond_d

    const-string p1, "exit approved"

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/common/ClientFullscreenRequestController$ExitFullscreenInvalidationMonitor;->close(Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    instance-of p0, v4, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$ExitResult$Failed;

    if-eqz p0, :cond_f

    :cond_d
    :goto_5
    const-string p0, "handle result=%s"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/android/wm/shell/common/ClientFullscreenRequestController;->logV$9(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$Result;->getResultCode()I

    move-result p0

    invoke-static {p0}, Landroid/app/FullscreenRequestHandler;->requestResultToString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0, v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "reportResult code=%s callback=%s"

    invoke-static {p1, p0}, Lcom/android/wm/shell/common/ClientFullscreenRequestController;->logV$9(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v0, :cond_e

    goto :goto_6

    :cond_e
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string p1, "result"

    invoke-interface {v4}, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$Result;->getResultCode()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :try_start_0
    invoke-interface {v0, p0}, Landroid/os/IRemoteCallback;->sendResult(Landroid/os/Bundle;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const/4 p2, 0x2

    const-string v0, "ClientFullscreenRequestController"

    invoke-static {p2, v0, p0}, Lcom/android/wm/shell/apptoweb/AppToWebRepositoryImpl$persistFirstRunPromptAckedPackages$1$$ExternalSyntheticOutline0;->m(ILjava/lang/String;[Ljava/lang/Object;)Lkotlin/jvm/internal/SpreadBuilder;

    move-result-object p0

    iget-object p2, p0, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/Object;

    iget-object p0, p0, Lkotlin/jvm/internal/SpreadBuilder;->list:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    const-string p2, "%s: Failed to send result to client: %s"

    invoke-static {p1, p2, p0}, Lcom/android/internal/protolog/ProtoLog;->w(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_6
    invoke-interface {v4}, Lcom/android/wm/shell/common/ClientFullscreenRequestController$FullscreenRequestHandler$Result;->getWct()Landroid/window/WindowContainerTransaction;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v1

    :cond_10
    invoke-static {v3}, Lkotlin/collections/EmptyList$$ExternalSyntheticBUOutline0;->m(Ljava/lang/String;)V

    return-object v1
.end method

.method public final startAnimation(Landroid/os/IBinder;Landroid/window/TransitionInfo;Landroid/view/SurfaceControl$Transaction;Landroid/view/SurfaceControl$Transaction;Lcom/android/wm/shell/transition/Transitions$TransitionFinishCallback;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
