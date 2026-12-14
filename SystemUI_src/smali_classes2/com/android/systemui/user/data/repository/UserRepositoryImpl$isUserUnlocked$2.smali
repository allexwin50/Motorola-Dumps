.class final Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isUserUnlocked$2;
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
.field public final synthetic $userHandle:Landroid/os/UserHandle;

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/user/data/repository/UserRepositoryImpl;


# direct methods
.method public constructor <init>(Landroid/os/UserHandle;Lcom/android/systemui/user/data/repository/UserRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p2, p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isUserUnlocked$2;->this$0:Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    iput-object p1, p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isUserUnlocked$2;->$userHandle:Landroid/os/UserHandle;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isUserUnlocked$2;

    iget-object v1, p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isUserUnlocked$2;->this$0:Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isUserUnlocked$2;->$userHandle:Landroid/os/UserHandle;

    invoke-direct {v0, p0, v1, p2}, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isUserUnlocked$2;-><init>(Landroid/os/UserHandle;Lcom/android/systemui/user/data/repository/UserRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isUserUnlocked$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isUserUnlocked$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isUserUnlocked$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isUserUnlocked$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isUserUnlocked$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isUserUnlocked$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_1
    iget-object v0, p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isUserUnlocked$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isUserUnlocked$2;->this$0:Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    iget-object v2, p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isUserUnlocked$2;->$userHandle:Landroid/os/UserHandle;

    iput-object v5, p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isUserUnlocked$2;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isUserUnlocked$2;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isUserUnlocked$2;->label:I

    iget-object v4, p1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v6, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$getUnlockedState$2;

    invoke-direct {v6, v2, p1, v5}, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$getUnlockedState$2;-><init>(Landroid/os/UserHandle;Lcom/android/systemui/user/data/repository/UserRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {v4, v6, p0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v5, p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isUserUnlocked$2;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isUserUnlocked$2;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/android/systemui/user/data/repository/UserRepositoryImpl$isUserUnlocked$2;->label:I

    invoke-interface {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    :goto_1
    return-object v1

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
