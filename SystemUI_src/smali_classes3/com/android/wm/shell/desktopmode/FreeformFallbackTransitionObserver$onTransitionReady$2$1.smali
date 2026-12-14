.class final Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;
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
.field public final synthetic $deskTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

.field public final synthetic $pendingMoveToDeskTasks:Ljava/util/List;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver;Lcom/android/wm/shell/desktopmode/DesktopTasksController;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;->$pendingMoveToDeskTasks:Ljava/util/List;

    iput-object p2, p0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;->this$0:Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver;

    iput-object p3, p0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;->$deskTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;->$pendingMoveToDeskTasks:Ljava/util/List;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;->this$0:Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver;

    iget-object p0, p0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;->$deskTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;-><init>(Ljava/util/List;Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver;Lcom/android/wm/shell/desktopmode/DesktopTasksController;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;->L$4:Ljava/lang/Object;

    check-cast v5, Landroid/app/TaskInfo;

    iget-object v6, v0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Set;

    iget-object v8, v0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/util/Set;

    iget-object v9, v0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;->L$0:Ljava/lang/Object;

    check-cast v9, Landroid/window/WindowContainerTransaction;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v10, p1

    goto :goto_1

    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Landroid/window/WindowContainerTransaction;

    invoke-direct {v2}, Landroid/window/WindowContainerTransaction;-><init>()V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v6, Ljava/util/LinkedHashSet;

    invoke-direct {v6}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v7, v0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;->$pendingMoveToDeskTasks:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v8, v7

    move-object v7, v6

    move-object v6, v8

    move-object v9, v2

    move-object v8, v5

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/app/TaskInfo;

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;->this$0:Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver;

    iget-object v2, v2, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver;->desktopUserRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget v10, v5, Landroid/app/TaskInfo;->userId:I

    invoke-virtual {v2, v10}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v2

    iget v10, v5, Landroid/app/TaskInfo;->displayId:I

    invoke-virtual {v2, v10}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->getDefaultDeskId(I)Ljava/lang/Integer;

    move-result-object v10

    if-nez v10, :cond_3

    iget-object v10, v0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;->this$0:Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver;

    iget-object v10, v10, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver;->desksController:Lcom/android/wm/shell/desktopmode/multidesks/DesksController;

    iget v11, v5, Landroid/app/TaskInfo;->displayId:I

    iget v12, v5, Landroid/app/TaskInfo;->userId:I

    sget-object v13, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->TASK_LAUNCH:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    iput-object v9, v0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;->L$5:Ljava/lang/Object;

    iput v4, v0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;->label:I

    invoke-virtual {v10, v11, v12, v13, v0}, Lcom/android/wm/shell/desktopmode/multidesks/DesksController;->createDeskSuspending(IILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_2

    return-object v1

    :cond_2
    :goto_1
    check-cast v10, Ljava/lang/Integer;

    :cond_3
    move-object v14, v8

    move-object v8, v5

    move-object v5, v14

    move-object v14, v6

    move-object v15, v7

    move-object v7, v9

    move-object v6, v10

    if-nez v6, :cond_4

    sget-object v2, Lcom/android/wm/shell/protolog/ShellProtoLogGroup;->WM_SHELL_DESKTOP_MODE:Lcom/android/wm/shell/protolog/ShellProtoLogGroup;

    iget v6, v8, Landroid/app/TaskInfo;->taskId:I

    new-instance v8, Ljava/lang/Integer;

    invoke-direct {v8, v6}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v6

    const-string v8, "FreeformFallbackTransitionObserver: No desk available, freeform task=%d not recovered."

    invoke-static {v2, v8, v6}, Lcom/android/internal/protolog/ProtoLog;->e(Lcom/android/internal/protolog/common/IProtoLogGroup;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v3, v5

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v2, v9}, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;->isDeskActive(I)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-interface {v15, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget v10, v8, Landroid/app/TaskInfo;->displayId:I

    iget v9, v8, Landroid/app/TaskInfo;->userId:I

    sget-object v11, Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;->TASK_LAUNCH:Lcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;

    move-object v2, v5

    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;->$deskTasksController:Lcom/android/wm/shell/desktopmode/DesktopTasksController;

    move-object v12, v6

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object v13, v12

    const/4 v12, 0x0

    move-object/from16 v16, v13

    const/16 v13, 0x128

    move-object v3, v2

    move-object/from16 v2, v16

    invoke-static/range {v5 .. v13}, Lcom/android/wm/shell/desktopmode/DesktopTasksController;->addDeskActivationChanges$default(Lcom/android/wm/shell/desktopmode/DesktopTasksController;ILandroid/window/WindowContainerTransaction;Landroid/app/TaskInfo;IILcom/android/wm/shell/desktopmode/DesktopModeEventLogger$Companion$EnterReason;ZI)Lcom/android/wm/shell/desktopmode/DesktopTasksController$addDeskActivationChanges$3;

    move-result-object v5

    invoke-interface {v15, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v3, v5

    move-object v2, v6

    :goto_2
    iget-object v5, v0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;->this$0:Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver;

    iget-object v5, v5, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver;->desksOrganizer:Lcom/android/wm/shell/desktopmode/multidesks/DesksOrganizer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v6, 0x0

    check-cast v5, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;

    invoke-virtual {v5, v7, v2, v8, v6}, Lcom/android/wm/shell/desktopmode/multidesks/RootTaskDesksOrganizer;->moveTaskToDesk(Landroid/window/WindowContainerTransaction;ILandroid/app/TaskInfo;Z)V

    iget-object v2, v8, Landroid/app/TaskInfo;->token:Landroid/window/WindowContainerToken;

    invoke-virtual {v7, v2, v4, v4}, Landroid/window/WindowContainerTransaction;->reorder(Landroid/window/WindowContainerToken;ZZ)Landroid/window/WindowContainerTransaction;

    iget-object v2, v0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;->this$0:Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver;

    iget-object v2, v2, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver;->desktopConfig:Lcom/android/wm/shell/shared/desktopmode/DesktopConfig;

    check-cast v2, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;

    iget-boolean v5, v2, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->useDesktopOverrideDensity:Z

    if-eqz v5, :cond_6

    iget-object v5, v8, Landroid/app/TaskInfo;->token:Landroid/window/WindowContainerToken;

    iget v2, v2, Lcom/android/wm/shell/shared/desktopmode/DesktopConfigImpl;->desktopDensityOverride:I

    invoke-virtual {v7, v5, v2}, Landroid/window/WindowContainerTransaction;->setDensityDpi(Landroid/window/WindowContainerToken;I)Landroid/window/WindowContainerTransaction;

    :cond_6
    :goto_3
    move-object v8, v3

    move-object v9, v7

    move-object v6, v14

    move-object v7, v15

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v9}, Landroid/window/WindowContainerTransaction;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_8
    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver$onTransitionReady$2$1;->this$0:Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver;

    iget-object v1, v0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver;->transitions:Lcom/android/wm/shell/transition/Transitions;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/FreeformFallbackTransitionObserver;->freeformFallbackTransitionHandler:Ljava/util/Optional;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/wm/shell/transition/Transitions$TransitionHandler;

    const/4 v2, 0x6

    invoke-virtual {v1, v2, v9, v0}, Lcom/android/wm/shell/transition/Transitions;->startTransition(ILandroid/window/WindowContainerTransaction;Lcom/android/wm/shell/transition/Transitions$TransitionHandler;)Landroid/os/IBinder;

    move-result-object v0

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/wm/shell/desktopmode/RunOnTransitStart;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Lcom/android/wm/shell/desktopmode/RunOnTransitStart;->invoke(Landroid/os/IBinder;)V

    goto :goto_4

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
