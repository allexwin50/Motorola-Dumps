.class final Lcom/android/systemui/qs/pipeline/domain/interactor/CurrentTilesInteractorImpl$userAndTiles$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Lcom/android/systemui/qs/pipeline/domain/interactor/UserTilesAndComponents;

.field public synthetic L$1:Lcom/android/systemui/qs/pipeline/domain/interactor/UserTilesAndComponents;

.field label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/qs/pipeline/domain/interactor/UserTilesAndComponents;

    check-cast p2, Lcom/android/systemui/qs/pipeline/domain/interactor/UserTilesAndComponents;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lcom/android/systemui/qs/pipeline/domain/interactor/CurrentTilesInteractorImpl$userAndTiles$2;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/android/systemui/qs/pipeline/domain/interactor/CurrentTilesInteractorImpl$userAndTiles$2;->L$0:Lcom/android/systemui/qs/pipeline/domain/interactor/UserTilesAndComponents;

    iput-object p2, p0, Lcom/android/systemui/qs/pipeline/domain/interactor/CurrentTilesInteractorImpl$userAndTiles$2;->L$1:Lcom/android/systemui/qs/pipeline/domain/interactor/UserTilesAndComponents;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/qs/pipeline/domain/interactor/CurrentTilesInteractorImpl$userAndTiles$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/qs/pipeline/domain/interactor/CurrentTilesInteractorImpl$userAndTiles$2;->L$0:Lcom/android/systemui/qs/pipeline/domain/interactor/UserTilesAndComponents;

    iget-object v1, p0, Lcom/android/systemui/qs/pipeline/domain/interactor/CurrentTilesInteractorImpl$userAndTiles$2;->L$1:Lcom/android/systemui/qs/pipeline/domain/interactor/UserTilesAndComponents;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/android/systemui/qs/pipeline/domain/interactor/CurrentTilesInteractorImpl$userAndTiles$2;->label:I

    if-nez p0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget p0, v0, Lcom/android/systemui/qs/pipeline/domain/interactor/UserTilesAndComponents;->userId:I

    iget p1, v1, Lcom/android/systemui/qs/pipeline/domain/interactor/UserTilesAndComponents;->userId:I

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    new-instance v0, Lcom/android/systemui/qs/pipeline/domain/interactor/DataWithUserChange;

    iget-object v2, v1, Lcom/android/systemui/qs/pipeline/domain/interactor/UserTilesAndComponents;->tiles:Ljava/util/List;

    iget-object v1, v1, Lcom/android/systemui/qs/pipeline/domain/interactor/UserTilesAndComponents;->installedComponents:Ljava/util/Set;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lcom/android/systemui/qs/pipeline/domain/interactor/DataWithUserChange;->userId:I

    iput-object v2, v0, Lcom/android/systemui/qs/pipeline/domain/interactor/DataWithUserChange;->tiles:Ljava/util/List;

    iput-object v1, v0, Lcom/android/systemui/qs/pipeline/domain/interactor/DataWithUserChange;->installedComponents:Ljava/util/Set;

    iput-boolean p0, v0, Lcom/android/systemui/qs/pipeline/domain/interactor/DataWithUserChange;->userChange:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    return-object v0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
