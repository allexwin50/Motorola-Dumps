.class final Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$isShowPasswordsPhysicalEnabled$2$1;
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
.field public final synthetic $userId:I

.field public synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl;ILkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$isShowPasswordsPhysicalEnabled$2$1;->this$0:Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl;

    iput p2, p0, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$isShowPasswordsPhysicalEnabled$2$1;->$userId:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2

    new-instance v0, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$isShowPasswordsPhysicalEnabled$2$1;

    iget-object v1, p0, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$isShowPasswordsPhysicalEnabled$2$1;->this$0:Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl;

    iget p0, p0, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$isShowPasswordsPhysicalEnabled$2$1;->$userId:I

    invoke-direct {v0, v1, p0, p2}, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$isShowPasswordsPhysicalEnabled$2$1;-><init>(Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl;ILkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$isShowPasswordsPhysicalEnabled$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/channels/ProducerCoroutine;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$isShowPasswordsPhysicalEnabled$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$isShowPasswordsPhysicalEnabled$2$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$isShowPasswordsPhysicalEnabled$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$isShowPasswordsPhysicalEnabled$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/channels/ProducerCoroutine;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$isShowPasswordsPhysicalEnabled$2$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$isShowPasswordsPhysicalEnabled$2$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    iget-object p0, p0, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$isShowPasswordsPhysicalEnabled$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$isShowPasswordsPhysicalEnabled$2$1;->this$0:Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl;

    iget-object p1, p1, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl;->context:Landroid/content/Context;

    iget v2, p0, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$isShowPasswordsPhysicalEnabled$2$1;->$userId:I

    invoke-static {v2}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {p1, v2, v5}, Landroid/content/Context;->createContextAsUser(Landroid/os/UserHandle;I)Landroid/content/Context;

    move-result-object p1

    new-instance v2, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$isShowPasswordsTouchEnabled$2$1$unregister$1;

    invoke-direct {v2, v3}, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$isShowPasswordsTouchEnabled$2$1$unregister$1;-><init>(I)V

    iput-object v0, v2, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$isShowPasswordsTouchEnabled$2$1$unregister$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/ProducerCoroutine;

    iput-object p1, v2, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$isShowPasswordsTouchEnabled$2$1$unregister$1;->$userContext:Landroid/content/Context;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1, v2}, Landroid/text/ShowSecretsSetting;->registerCallback(Landroid/content/Context;Ljava/lang/Runnable;)Ljava/lang/Runnable;

    move-result-object v2

    invoke-static {p1}, Landroid/text/ShowSecretsSetting;->shouldShowPhysicalInput(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lkotlinx/coroutines/channels/ProducerCoroutine;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$isShowPasswordsTouchEnabled$2$1$1;

    invoke-direct {p1, v3}, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$isShowPasswordsTouchEnabled$2$1$1;-><init>(I)V

    iput-object v2, p1, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$isShowPasswordsTouchEnabled$2$1$1;->$unregister:Ljava/lang/Runnable;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object v4, p0, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$isShowPasswordsPhysicalEnabled$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$isShowPasswordsPhysicalEnabled$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, p0, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$isShowPasswordsPhysicalEnabled$2$1;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$isShowPasswordsPhysicalEnabled$2$1;->label:I

    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/channels/ProduceKt;->awaitClose(Lkotlinx/coroutines/channels/ProducerCoroutine;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
