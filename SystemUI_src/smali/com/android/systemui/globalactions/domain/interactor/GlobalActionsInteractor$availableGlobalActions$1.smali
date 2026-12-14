.class final Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$availableGlobalActions$1;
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
.field public synthetic L$0:Lcom/android/systemui/deviceentry/shared/model/DeviceUnlockStatus;

.field public synthetic Z$0:Z

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$availableGlobalActions$1;->this$0:Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lcom/android/systemui/deviceentry/shared/model/DeviceUnlockStatus;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$availableGlobalActions$1;

    iget-object p0, p0, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$availableGlobalActions$1;->this$0:Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$availableGlobalActions$1;-><init>(Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;Lkotlin/coroutines/Continuation;)V

    iput-boolean p1, v0, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$availableGlobalActions$1;->Z$0:Z

    iput-object p2, v0, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$availableGlobalActions$1;->L$0:Lcom/android/systemui/deviceentry/shared/model/DeviceUnlockStatus;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$availableGlobalActions$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$availableGlobalActions$1;->Z$0:Z

    iget-object v1, p0, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$availableGlobalActions$1;->L$0:Lcom/android/systemui/deviceentry/shared/model/DeviceUnlockStatus;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$availableGlobalActions$1;->label:I

    if-nez v2, :cond_5

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$availableGlobalActions$1;->this$0:Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;

    iget-object p0, p0, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;->repository:Lcom/android/systemui/globalactions/data/repository/impl/GlobalActionsRepositoryImpl;

    iget-object p1, p0, Lcom/android/systemui/globalactions/data/repository/impl/GlobalActionsRepositoryImpl;->possibleGlobalActions:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/android/systemui/globalactions/shared/model/GlobalActionType;

    iget-boolean v5, v1, Lcom/android/systemui/deviceentry/shared/model/DeviceUnlockStatus;->isUnlocked:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-nez v5, :cond_1

    iget-object v5, p0, Lcom/android/systemui/globalactions/data/repository/impl/GlobalActionsRepositoryImpl;->lockedDeviceStateBlockList:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v5, v7

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    if-nez v0, :cond_2

    iget-object v8, p0, Lcom/android/systemui/globalactions/data/repository/impl/GlobalActionsRepositoryImpl;->unprovisionedDeviceStateBlockList:Ljava/util/List;

    invoke-interface {v8, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    move v6, v7

    :cond_2
    if-nez v5, :cond_0

    if-eqz v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v2

    :cond_5
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
