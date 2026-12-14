.class public final Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final failureCountMutex:Lkotlinx/coroutines/sync/MutexImpl;

.field public final sharedPreferencesInteractor:Lcom/android/systemui/domain/interactor/SharedPreferencesInteractor;

.field public final systemClock:Lcom/android/systemui/util/time/SystemClockImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/domain/interactor/SharedPreferencesInteractor;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/util/time/SystemClockImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;->sharedPreferencesInteractor:Lcom/android/systemui/domain/interactor/SharedPreferencesInteractor;

    iput-object p2, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p3, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlinx/coroutines/sync/MutexKt;->Mutex(Z)Lkotlinx/coroutines/sync/MutexImpl;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;->failureCountMutex:Lkotlinx/coroutines/sync/MutexImpl;

    return-void
.end method


# virtual methods
.method public final incrementFailureCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$incrementFailureCount$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$incrementFailureCount$2;-><init>(Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p0, v0, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final updateState(Lcom/android/systemui/communal/data/repository/SetupState;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$updateState$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl$updateState$2;-><init>(Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;Lcom/android/systemui/communal/data/repository/SetupState;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lcom/android/systemui/communal/data/repository/ContextualSetupRepositoryImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p0, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
