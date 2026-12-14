.class final Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;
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
.field public final synthetic $desktopSupportedOnDefaultDisplay:Z

.field public final synthetic $userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;


# direct methods
.method public constructor <init>(Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;ZLkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->this$0:Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;

    iput-object p2, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->$userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iput-boolean p3, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->$desktopSupportedOnDefaultDisplay:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance p1, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;

    iget-object v0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->this$0:Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;

    iget-object v1, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->$userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    iget-boolean p0, p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->$desktopSupportedOnDefaultDisplay:Z

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;-><init>(Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;ZLkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v9, p0

    sget-object v10, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->label:I

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v12, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v12

    :pswitch_0
    iget-object v0, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    goto/16 :goto_d

    :pswitch_1
    iget-object v0, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$7:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v0, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;

    iget-object v0, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    iget-object v0, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v1, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v2, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v3, v1

    move-object v4, v2

    move-object v2, v0

    goto/16 :goto_a

    :pswitch_2
    iget v0, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->I$0:I

    iget-object v1, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$9:Ljava/lang/Object;

    check-cast v1, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    iget-object v1, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v2, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v2, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v2, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;

    iget-object v3, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    iget-object v4, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v6, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v8, v6

    move-object v6, v3

    move-object v3, v8

    move-object v12, v1

    move-object v1, v2

    move-object v14, v4

    move-object v8, v5

    move v5, v0

    goto/16 :goto_9

    :pswitch_3
    iget v0, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->I$0:I

    iget-object v1, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$9:Ljava/lang/Object;

    check-cast v1, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    iget-object v1, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$8:Ljava/lang/Object;

    check-cast v1, Ljava/util/Iterator;

    iget-object v2, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    iget-object v3, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$6:Ljava/lang/Object;

    check-cast v3, Ljava/util/Set;

    iget-object v3, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;

    iget-object v4, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    iget-object v5, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v7, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v12, v1

    move-object v13, v2

    move-object v1, v3

    move-object v14, v5

    move-object v8, v6

    move-object v3, v7

    move v5, v0

    move-object v6, v4

    goto/16 :goto_8

    :pswitch_4
    iget v0, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->I$0:I

    iget-object v1, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v2, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;

    iget-object v3, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    iget-object v4, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v6, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-object/from16 v7, p1

    goto/16 :goto_5

    :pswitch_5
    iget v0, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->I$0:I

    iget-object v1, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$5:Ljava/lang/Object;

    check-cast v1, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;

    iget-object v2, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    iget-object v3, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v5, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    :try_start_5
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object v6, v2

    move-object v2, v1

    move-object v1, v5

    move-object v5, v4

    move-object v4, v3

    move-object v3, v6

    move-object/from16 v6, p1

    goto/16 :goto_3

    :pswitch_6
    iget v0, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->I$0:I

    iget-object v1, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    iget-object v2, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v3, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v4, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    :try_start_6
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    move-object/from16 v5, p1

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    :try_start_7
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move-object/from16 v1, p1

    goto :goto_0

    :pswitch_8
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_8
    iget-object v0, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->this$0:Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->displayController:Lcom/android/wm/shell/common/DisplayController;

    invoke-virtual {v0}, Lcom/android/wm/shell/common/DisplayController;->getAllDisplaysByUniqueId()Ljava/util/Map;

    move-result-object v0

    iget-object v1, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->this$0:Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;

    iget-object v1, v1, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->persistentRepository:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;

    iput-object v0, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->label:I

    invoke-virtual {v1, v9}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;->getUserDesktopRepositoryMap(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_0

    goto/16 :goto_b

    :cond_0
    :goto_0
    check-cast v1, Ljava/util/Map;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-nez v1, :cond_1

    iget-object v0, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->this$0:Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->_isInitialized:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v12, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v11

    :cond_1
    :try_start_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, v0

    move-object v3, v2

    move-object v2, v1

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->$userRepositories:Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;

    invoke-virtual {v1, v0}, Lcom/android/wm/shell/desktopmode/DesktopUserRepositories;->getProfile(I)Lcom/android/wm/shell/desktopmode/data/DesktopRepository;

    move-result-object v1

    iget-object v5, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->this$0:Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;

    iget-object v5, v5, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->persistentRepository:Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;

    iput-object v4, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$0:Ljava/lang/Object;

    iput-object v12, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$1:Ljava/lang/Object;

    iput-object v3, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$3:Ljava/lang/Object;

    iput-object v1, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$4:Ljava/lang/Object;

    iput-object v12, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$5:Ljava/lang/Object;

    iput-object v12, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$6:Ljava/lang/Object;

    iput-object v12, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$7:Ljava/lang/Object;

    iput-object v12, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$8:Ljava/lang/Object;

    iput-object v12, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$9:Ljava/lang/Object;

    iput v0, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->I$0:I

    const/4 v6, 0x2

    iput v6, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->label:I

    invoke-virtual {v5, v0, v9}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopPersistentRepository;->getDesktopRepositoryState(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_2

    goto/16 :goto_b

    :cond_2
    :goto_2
    check-cast v5, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;

    if-nez v5, :cond_3

    goto :goto_1

    :cond_3
    iget-object v6, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->this$0:Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;

    iput-object v4, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$0:Ljava/lang/Object;

    iput-object v12, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$1:Ljava/lang/Object;

    iput-object v3, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$2:Ljava/lang/Object;

    iput-object v2, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$3:Ljava/lang/Object;

    iput-object v1, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$4:Ljava/lang/Object;

    iput-object v5, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$5:Ljava/lang/Object;

    iput v0, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->I$0:I

    const/4 v7, 0x3

    iput v7, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->label:I

    invoke-static {v6, v5, v0, v9}, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->access$getDesksToRestore(Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v10, :cond_4

    goto/16 :goto_b

    :cond_4
    move-object/from16 v16, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v2

    move-object v2, v5

    move-object/from16 v5, v16

    :goto_3
    check-cast v6, Ljava/util/Set;

    iput-object v1, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$0:Ljava/lang/Object;

    iput-object v12, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$1:Ljava/lang/Object;

    iput-object v5, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$2:Ljava/lang/Object;

    iput-object v4, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$3:Ljava/lang/Object;

    iput-object v3, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$4:Ljava/lang/Object;

    iput-object v2, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$5:Ljava/lang/Object;

    iput-object v6, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$6:Ljava/lang/Object;

    iput v0, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->I$0:I

    const/4 v7, 0x4

    iput v7, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->label:I

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v2}, Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;->getPreservedDisplayByUniqueIdMap()Ljava/util/Map;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/wm/shell/desktopmode/data/persistence/PreservedDisplay;

    invoke-virtual {v13}, Lcom/android/wm/shell/desktopmode/data/persistence/PreservedDisplay;->getPreservedDesktop()Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v13

    invoke-interface {v7, v13}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_5
    if-ne v7, v10, :cond_6

    goto/16 :goto_b

    :cond_6
    move-object/from16 v16, v6

    move-object v6, v1

    move-object/from16 v1, v16

    :goto_5
    check-cast v7, Ljava/util/Set;

    const-string v8, "initialize() will restore desks=%s preservedDesks=%s user=%d"

    move-object v13, v1

    check-cast v13, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v13, v15}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v14, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    invoke-virtual {v13}, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->getDesktopId()I

    move-result v13

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v13}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v14, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v15, 0xa

    goto :goto_6

    :cond_7
    move-object v12, v7

    check-cast v12, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v12, v15}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    invoke-virtual {v15}, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;->getDesktopId()I

    move-result v15

    move-object/from16 p1, v1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v15}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v13, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    goto :goto_7

    :cond_8
    move-object/from16 p1, v1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    filled-new-array {v14, v13, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->logV(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v8, v6

    move-object v6, v3

    move-object v3, v8

    move-object v12, v1

    move-object v1, v2

    move-object v14, v4

    move-object v8, v5

    move-object v13, v7

    move v5, v0

    :cond_9
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    iget-object v0, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->this$0:Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;

    iget-boolean v4, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->$desktopSupportedOnDefaultDisplay:Z

    iput-object v3, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$0:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$1:Ljava/lang/Object;

    iput-object v8, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$2:Ljava/lang/Object;

    iput-object v14, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$3:Ljava/lang/Object;

    iput-object v6, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$4:Ljava/lang/Object;

    iput-object v1, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$5:Ljava/lang/Object;

    iput-object v7, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$6:Ljava/lang/Object;

    iput-object v13, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$7:Ljava/lang/Object;

    iput-object v12, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$8:Ljava/lang/Object;

    iput-object v7, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$9:Ljava/lang/Object;

    iput v5, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->I$0:I

    const/4 v7, 0x5

    iput v7, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->label:I

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->access$restoreDesktop(Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;Ljava/util/Map;ZILcom/android/wm/shell/desktopmode/data/DesktopRepository;ZLjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_9

    goto/16 :goto_b

    :cond_a
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v12, v0

    :cond_b
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;

    iget-object v0, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->this$0:Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;

    iget-boolean v4, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->$desktopSupportedOnDefaultDisplay:Z

    iput-object v3, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$0:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$1:Ljava/lang/Object;

    iput-object v8, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$2:Ljava/lang/Object;

    iput-object v14, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$3:Ljava/lang/Object;

    iput-object v6, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$4:Ljava/lang/Object;

    iput-object v1, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$5:Ljava/lang/Object;

    iput-object v7, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$6:Ljava/lang/Object;

    iput-object v7, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$7:Ljava/lang/Object;

    iput-object v12, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$8:Ljava/lang/Object;

    iput-object v7, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$9:Ljava/lang/Object;

    iput v5, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->I$0:I

    const/4 v7, 0x6

    iput v7, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->label:I

    const/4 v7, 0x1

    invoke-static/range {v0 .. v9}, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->access$restoreDesktop(Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;Lcom/android/wm/shell/desktopmode/data/persistence/Desktop;Ljava/util/Map;ZILcom/android/wm/shell/desktopmode/data/DesktopRepository;ZLjava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_b

    goto :goto_b

    :cond_c
    iget-object v0, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->this$0:Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;

    iput-object v3, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$0:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$1:Ljava/lang/Object;

    iput-object v8, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$2:Ljava/lang/Object;

    iput-object v14, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$3:Ljava/lang/Object;

    iput-object v7, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$4:Ljava/lang/Object;

    iput-object v7, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$5:Ljava/lang/Object;

    iput-object v7, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$6:Ljava/lang/Object;

    iput-object v7, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$7:Ljava/lang/Object;

    iput-object v7, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$8:Ljava/lang/Object;

    iput-object v7, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$9:Ljava/lang/Object;

    iput v5, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->I$0:I

    const/4 v2, 0x7

    iput v2, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->label:I

    invoke-static {v0, v1, v6}, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->access$restoreRememberedBoundsRatio(Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;Lcom/android/wm/shell/desktopmode/data/persistence/DesktopRepositoryState;Lcom/android/wm/shell/desktopmode/data/DesktopRepository;)V

    if-ne v11, v10, :cond_d

    goto :goto_b

    :cond_d
    move-object v4, v3

    move-object v3, v8

    move-object v2, v14

    :goto_a
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_e
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->this$0:Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->deskRootHelper:Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializer$DeskRootHelper;

    const/4 v7, 0x0

    iput-object v7, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$0:Ljava/lang/Object;

    iput-object v7, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$1:Ljava/lang/Object;

    iput-object v7, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$2:Ljava/lang/Object;

    iput-object v7, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$3:Ljava/lang/Object;

    iput-object v7, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$4:Ljava/lang/Object;

    iput-object v7, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$5:Ljava/lang/Object;

    iput-object v7, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$6:Ljava/lang/Object;

    iput-object v7, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$7:Ljava/lang/Object;

    iput-object v7, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$8:Ljava/lang/Object;

    iput-object v7, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->L$9:Ljava/lang/Object;

    const/16 v1, 0x8

    iput v1, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->label:I

    invoke-interface {v0, v3}, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializer$DeskRootHelper;->removeDeskRoots(Ljava/util/List;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-ne v11, v10, :cond_f

    :goto_b
    return-object v10

    :cond_f
    :goto_c
    iget-object v0, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->this$0:Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;

    iget-object v0, v0, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->_isInitialized:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v11

    :goto_d
    iget-object v1, v9, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl$initialize$1;->this$0:Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;

    iget-object v1, v1, Lcom/android/wm/shell/desktopmode/data/DesktopRepositoryInitializerImpl;->_isInitialized:Lkotlinx/coroutines/flow/StateFlowImpl;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    invoke-virtual {v1, v7, v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->updateState(Ljava/lang/Object;Ljava/lang/Object;)Z

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
