.class public final Lcom/android/wm/shell/desktopmode/multidesks/DesksController;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializer$DeskRootHelper;


# instance fields
.field public backDependency:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

.field public desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

.field public desktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

.field public desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

.field public displayController:Lcom/android/wm/shell/common/DisplayController;

.field public shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

.field public userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;


# direct methods
.method public static varargs logV(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    sget-object v0, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v1, "%s: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    const-string v2, "DesksController"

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

    const-string v2, "DesksController"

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
.method public final canCreateDeskInDisplay(IIZ)Z
    .locals 1

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->desktopState:Lcom/android/wm/shell/shared/desktopmode/DesktopState;

    invoke-interface {v0, p1}, Lcom/android/wm/shell/shared/desktopmode/DesktopState;->isDesktopModeSupportedOnDisplay(I)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    if-eqz p3, :cond_2

    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->desktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

    check-cast p1, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;

    iget p1, p1, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->maxDeskLimit:I

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {p0, p2}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object p0

    if-eqz p1, :cond_2

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->desktopData:Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;

    invoke-virtual {p0}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository$MultiDesktopData;->getNumberOfDesks()I

    move-result p0

    if-ge p0, p1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final createDeskRoot(IILkotlin/jvm/functions/Function1;)V
    .locals 4

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "createDesk attempt with invalid displayId: %d"

    invoke-static {p1, p0}, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->logW(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-static {}, Landroid/os/UserManager;->isHeadlessSystemUserMode()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "createDesk ignoring attempt for system user"

    invoke-static {p1, p0}, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->logW(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    new-instance v2, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskRoot$1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskRoot$1;->this$0:Lcom/android/wm/shell/desktopmode/multidesks/DesksController;

    iput p1, v2, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskRoot$1;->$displayId:I

    iput p2, v2, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskRoot$1;->$userId:I

    iput-object p3, v2, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskRoot$1;->$onResult:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    check-cast v0, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p0, p3}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p3, "createDesk in displayId=%d userId=%d"

    invoke-static {p3, p0}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->logV(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->firstUnassignedDesk(II)Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$DeskRoot;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p1, p0, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$DeskRoot;->users:Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget p0, p0, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$DeskRoot;->deskId:I

    invoke-virtual {v2, p0}, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskRoot$1;->onCreated(I)V

    return-void

    :cond_2
    iget-object p0, v0, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->createDeskRootRequests:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$CreateDeskRequest;

    iget-object v3, v3, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$CreateDeskRequest;->userId:Ljava/lang/Integer;

    if-nez v3, :cond_3

    move-object v1, p3

    :cond_4
    check-cast v1, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$CreateDeskRequest;

    if-eqz v1, :cond_5

    iget-object p0, v0, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->createDeskRootRequests:Ljava/util/List;

    invoke-interface {p0, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p0, v0, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->createDeskRootRequests:Ljava/util/List;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$createDesk$1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$createDesk$1;->$unassignedRequest:Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$CreateDeskRequest;

    iput-object v2, p2, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$createDesk$1;->$callback:Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskRoot$1;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iget p3, v1, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$CreateDeskRequest;->deskId:I

    iget v0, v1, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$CreateDeskRequest;->displayId:I

    new-instance v1, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$CreateDeskRequest;

    invoke-direct {v1, p3, v0, p1, p2}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer$CreateDeskRequest;-><init>(IILjava/lang/Integer;Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer$OnCreateCallback;)V

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p1, p0, v2}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->createDeskRoot(ILjava/lang/Integer;Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer$OnCreateCallback;)V

    return-void
.end method

.method public final createDeskSuspending(IILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    instance-of v4, v3, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskSuspending$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskSuspending$1;

    iget v5, v4, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskSuspending$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskSuspending$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskSuspending$1;

    invoke-direct {v4, v0, v3}, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskSuspending$1;-><init>(Lcom/android/wm/shell/desktopmode/multidesks/DesksController;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v3, v4, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskSuspending$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskSuspending$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v6, :cond_2

    if-ne v6, v9, :cond_1

    iget-boolean v1, v4, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskSuspending$1;->Z$1:Z

    iget v2, v4, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskSuspending$1;->I$1:I

    iget v5, v4, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskSuspending$1;->I$0:I

    iget-object v6, v4, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskSuspending$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    iget-object v4, v4, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskSuspending$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v11, v2

    move-object v14, v4

    move v2, v1

    move v1, v5

    goto :goto_1

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v8

    :cond_2
    invoke-static {v3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v2}, Ljava/lang/Integer;-><init>(I)V

    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    filled-new-array {v3, v6, v10}, [Ljava/lang/Object;

    move-result-object v3

    const-string v6, "createDeskSuspending displayId=%d, userId=%d enforceDeskLimit=%b"

    invoke-static {v6, v3}, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->logV(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2, v7}, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->canCreateDeskInDisplay(IIZ)Z

    move-result v3

    if-nez v3, :cond_3

    const-string v0, "createDeskSuspending new desk cannot be created, ignoring request"

    new-array v1, v7, [Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->logW(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v8

    :cond_3
    iget-object v3, v0, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v3, v2}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v6

    move-object/from16 v3, p3

    iput-object v3, v4, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskSuspending$1;->L$0:Ljava/lang/Object;

    iput-object v6, v4, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskSuspending$1;->L$1:Ljava/lang/Object;

    iput v1, v4, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskSuspending$1;->I$0:I

    iput v2, v4, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskSuspending$1;->I$1:I

    iput-boolean v7, v4, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskSuspending$1;->Z$0:Z

    iput-boolean v7, v4, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskSuspending$1;->Z$1:Z

    iput v9, v4, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskSuspending$1;->label:I

    new-instance v9, Lkotlin/coroutines/SafeContinuation;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v4

    invoke-direct {v9, v4}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance v4, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskRootSuspending$2$1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskRootSuspending$2$1;->$cont:Lkotlin/coroutines/SafeContinuation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v0, v1, v2, v4}, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->createDeskRoot(IILkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_4

    return-object v5

    :cond_4
    move v11, v2

    move-object v14, v3

    move-object v3, v4

    move v2, v7

    :goto_1
    check-cast v3, Ljava/lang/Integer;

    if-nez v3, :cond_5

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v11}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Failed to add desk in displayId=%d for userId=%d"

    invoke-static {v1, v0}, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->logW(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v3

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v5, v1}, Lcom/android/wm/shell/common/DisplayController;->getDisplayUniqueId(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v1, v4, v5, v7}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->addDesk(IILjava/lang/String;Z)V

    if-eqz v2, :cond_7

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->backDependency:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    if-nez v0, :cond_6

    move-object v9, v8

    goto :goto_2

    :cond_6
    move-object v9, v0

    :goto_2
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v10

    const/4 v13, 0x0

    const/16 v15, 0xc

    const/4 v12, 0x0

    invoke-static/range {v9 .. v15}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->activateDesk$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;IILandroid/window/RemoteTransition;Ljava/lang/Integer;Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;I)V

    :cond_7
    return-object v3
.end method

.method public final recreateDeskRoot(IIILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p4, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    new-instance p3, Lkotlin/coroutines/SafeContinuation;

    invoke-static {p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p4

    invoke-direct {p3, p4}, Lkotlin/coroutines/SafeContinuation;-><init>(Lkotlin/coroutines/Continuation;)V

    new-instance p4, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskRootSuspending$2$1;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p3, p4, Lcom/android/wm/shell/desktopmode/multidesks/DesksController$createDeskRootSuspending$2$1;->$cont:Lkotlin/coroutines/SafeContinuation;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p0, p2, p1, p4}, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->createDeskRoot(IILkotlin/jvm/functions/Function1;)V

    invoke-virtual {p3}, Lkotlin/coroutines/SafeContinuation;->getOrThrow()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    return-object p0
.end method

.method public final removeDeskRoots(Ljava/util/List;)V
    .locals 5

    new-instance v0, Landroid/window/WindowContainerTransaction;

    invoke-direct {v0}, Landroid/window/WindowContainerTransaction;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializer$DeskRootHelper$DeskRootRemovalRequest;

    iget-object v3, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    iget v4, v2, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializer$DeskRootHelper$DeskRootRemovalRequest;->deskId:I

    iget v2, v2, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializer$DeskRootHelper$DeskRootRemovalRequest;->userId:I

    check-cast v3, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v3, v4, v2, v0}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->removeDesk(IILandroid/window/WindowContainerTransaction;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/window/WindowContainerTransaction;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    const-string v2, "DesksController: removeDeskRoots: applying removal of %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, v2, p1}, Lcom/android/internal/protolog/ProtoLog;->d(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->shellTaskOrganizer:Lcom/android/wm/shell/ShellTaskOrganizer;

    invoke-virtual {p0, v0}, Lcom/android/wm/shell/ShellTaskOrganizer;->applyTransaction(Landroid/window/WindowContainerTransaction;)V

    :cond_1
    return-void
.end method
