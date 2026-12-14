.class final Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$isAnyActionConfigured$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function5;"
    }
.end annotation


# instance fields
.field public synthetic L$0:Lcom/android/systemui/actioncorner/data/model/ActionType;

.field public synthetic L$1:Lcom/android/systemui/actioncorner/data/model/ActionType;

.field public synthetic L$2:Lcom/android/systemui/actioncorner/data/model/ActionType;

.field public synthetic L$3:Lcom/android/systemui/actioncorner/data/model/ActionType;

.field label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/actioncorner/data/model/ActionType;

    check-cast p2, Lcom/android/systemui/actioncorner/data/model/ActionType;

    check-cast p3, Lcom/android/systemui/actioncorner/data/model/ActionType;

    check-cast p4, Lcom/android/systemui/actioncorner/data/model/ActionType;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance p0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$isAnyActionConfigured$1;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$isAnyActionConfigured$1;->L$0:Lcom/android/systemui/actioncorner/data/model/ActionType;

    iput-object p2, p0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$isAnyActionConfigured$1;->L$1:Lcom/android/systemui/actioncorner/data/model/ActionType;

    iput-object p3, p0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$isAnyActionConfigured$1;->L$2:Lcom/android/systemui/actioncorner/data/model/ActionType;

    iput-object p4, p0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$isAnyActionConfigured$1;->L$3:Lcom/android/systemui/actioncorner/data/model/ActionType;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$isAnyActionConfigured$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$isAnyActionConfigured$1;->L$0:Lcom/android/systemui/actioncorner/data/model/ActionType;

    iget-object v1, p0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$isAnyActionConfigured$1;->L$1:Lcom/android/systemui/actioncorner/data/model/ActionType;

    iget-object v2, p0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$isAnyActionConfigured$1;->L$2:Lcom/android/systemui/actioncorner/data/model/ActionType;

    iget-object v3, p0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$isAnyActionConfigured$1;->L$3:Lcom/android/systemui/actioncorner/data/model/ActionType;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository$isAnyActionConfigured$1;->label:I

    if-nez p0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    filled-new-array {v0, v1, v2, v3}, [Lcom/android/systemui/actioncorner/data/model/ActionType;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/actioncorner/data/model/ActionType;

    sget-object v1, Lcom/android/systemui/actioncorner/data/model/ActionType;->NONE:Lcom/android/systemui/actioncorner/data/model/ActionType;

    if-eq v0, v1, :cond_1

    const/4 p1, 0x1

    :cond_2
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
