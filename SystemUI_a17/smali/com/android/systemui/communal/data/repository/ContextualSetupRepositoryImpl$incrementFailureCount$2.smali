.class final Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$incrementFailureCount$2;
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
.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$incrementFailureCount$2;->this$0:Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$incrementFailureCount$2;

    iget-object p0, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$incrementFailureCount$2;->this$0:Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$incrementFailureCount$2;-><init>(Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$incrementFailureCount$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$incrementFailureCount$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$incrementFailureCount$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$incrementFailureCount$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$incrementFailureCount$2;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$incrementFailureCount$2;->L$0:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/sync/Mutex;

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_4

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget v1, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$incrementFailureCount$2;->I$0:I

    iget-object v6, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$incrementFailureCount$2;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$incrementFailureCount$2;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;

    iget-object v8, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$incrementFailureCount$2;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object p1, v8

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$incrementFailureCount$2;->this$0:Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;

    iget-object p1, v7, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;->failureCountMutex:Lkotlinx/coroutines/sync/MutexImpl;

    iput-object p1, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$incrementFailureCount$2;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$incrementFailureCount$2;->L$1:Ljava/lang/Object;

    const-string/jumbo v6, "upright_charging_mode"

    iput-object v6, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$incrementFailureCount$2;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$incrementFailureCount$2;->I$0:I

    iput v4, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$incrementFailureCount$2;->label:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/sync/MutexImpl;->lock(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_0
    :try_start_1
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "failure_count_"

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object p1, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$incrementFailureCount$2;->L$0:Ljava/lang/Object;

    iput-object v6, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$incrementFailureCount$2;->L$1:Ljava/lang/Object;

    iput-object v5, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$incrementFailureCount$2;->L$2:Ljava/lang/Object;

    iput v1, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$incrementFailureCount$2;->I$0:I

    iput v3, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$incrementFailureCount$2;->I$1:I

    iput v2, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$incrementFailureCount$2;->label:I

    iget-object v1, v7, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;->sharedPreferencesInteractor:Lcom/android/systemui/domain/interactor/SharedPreferencesInteractor;

    const-string v2, "contextual_setup_prefs"

    invoke-virtual {v1, v2}, Lcom/android/systemui/domain/interactor/SharedPreferencesInteractor;->sharedPreferences(Ljava/lang/String;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v1

    invoke-static {p0, v1}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move-object v0, v6

    :goto_2
    :try_start_2
    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    add-int/2addr v1, v4

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, v1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :goto_3
    move-object v10, p1

    move-object p1, p0

    move-object p0, v10

    goto :goto_4

    :catchall_1
    move-exception p0

    goto :goto_3

    :goto_4
    invoke-interface {p0, v5}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method
