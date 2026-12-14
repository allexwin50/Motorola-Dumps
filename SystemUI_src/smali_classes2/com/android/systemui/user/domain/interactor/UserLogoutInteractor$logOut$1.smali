.class final Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor$logOut$1;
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
.field label:I

.field public final synthetic this$0:Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor$logOut$1;->this$0:Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor$logOut$1;

    iget-object p0, p0, Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor$logOut$1;->this$0:Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor;

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor$logOut$1;-><init>(Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor$logOut$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor$logOut$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor$logOut$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor$logOut$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    :goto_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor$logOut$1;->this$0:Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor;

    iget-object p1, p1, Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor;->userRepository:Lcom/android/systemui/user/data/repository/UserRepository;

    check-cast p1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    iget-object p1, p1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->isPolicyManagerLogoutEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v1, p0, Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor$logOut$1;->this$0:Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor;

    iget-object v1, v1, Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor;->userRepository:Lcom/android/systemui/user/data/repository/UserRepository;

    if-eqz p1, :cond_3

    iput v3, p0, Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor$logOut$1;->label:I

    check-cast v1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    invoke-virtual {v1, p0}, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->logOutWithPolicyManager(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    goto :goto_1

    :cond_3
    check-cast v1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    iget-object p1, v1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->isUserManagerLogoutEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p1, p1, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor$logOut$1;->this$0:Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor;

    iget-object p1, p1, Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor;->userRepository:Lcom/android/systemui/user/data/repository/UserRepository;

    iput v2, p0, Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor$logOut$1;->label:I

    check-cast p1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    invoke-virtual {p1, p0}, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->logOutWithUserManager(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
