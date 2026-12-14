.class final Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$postured$1;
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
.field public synthetic L$0:Lcom/android/systemui/communal/posturing/shared/model/PosturedState;

.field public synthetic L$1:Lcom/android/systemui/communal/posturing/shared/model/PosturedState;

.field label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/communal/posturing/shared/model/PosturedState;

    check-cast p2, Lcom/android/systemui/communal/posturing/shared/model/PosturedState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$postured$1;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$postured$1;->L$0:Lcom/android/systemui/communal/posturing/shared/model/PosturedState;

    iput-object p2, p0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$postured$1;->L$1:Lcom/android/systemui/communal/posturing/shared/model/PosturedState;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$postured$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$postured$1;->L$0:Lcom/android/systemui/communal/posturing/shared/model/PosturedState;

    iget-object v1, p0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$postured$1;->L$1:Lcom/android/systemui/communal/posturing/shared/model/PosturedState;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/android/systemui/communal/posturing/domain/interactor/PosturingInteractor$postured$1;->label:I

    const/4 v2, 0x0

    if-nez p0, :cond_6

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p0, Lcom/android/systemui/communal/posturing/shared/model/PosturedState$Unknown;->INSTANCE:Lcom/android/systemui/communal/posturing/shared/model/PosturedState$Unknown;

    invoke-static {v1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    move-object p1, v2

    goto :goto_1

    :cond_0
    invoke-interface {v1}, Lcom/android/systemui/communal/posturing/shared/model/PosturedState;->isStationary()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {v1}, Lcom/android/systemui/communal/posturing/shared/model/PosturedState;->getInOrientation()Z

    move-result p1

    if-eqz p1, :cond_1

    move p1, v3

    goto :goto_0

    :cond_1
    move p1, v4

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_4

    :cond_2
    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {v0}, Lcom/android/systemui/communal/posturing/shared/model/PosturedState;->isStationary()Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-interface {v0}, Lcom/android/systemui/communal/posturing/shared/model/PosturedState;->getInOrientation()Z

    move-result p0

    if-eqz p0, :cond_4

    goto :goto_2

    :cond_4
    move v3, v4

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :cond_5
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_6
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
