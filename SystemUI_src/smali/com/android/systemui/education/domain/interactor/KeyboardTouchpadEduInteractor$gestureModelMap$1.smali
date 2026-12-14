.class final Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$gestureModelMap$1;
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
.field public synthetic L$0:Lcom/android/systemui/education/data/model/GestureEduModel;

.field public synthetic L$1:Lcom/android/systemui/education/data/model/GestureEduModel;

.field public synthetic L$2:Lcom/android/systemui/education/data/model/GestureEduModel;

.field public synthetic L$3:Lcom/android/systemui/education/data/model/GestureEduModel;

.field label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/education/data/model/GestureEduModel;

    check-cast p2, Lcom/android/systemui/education/data/model/GestureEduModel;

    check-cast p3, Lcom/android/systemui/education/data/model/GestureEduModel;

    check-cast p4, Lcom/android/systemui/education/data/model/GestureEduModel;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$gestureModelMap$1;

    const/4 v0, 0x5

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$gestureModelMap$1;->L$0:Lcom/android/systemui/education/data/model/GestureEduModel;

    iput-object p2, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$gestureModelMap$1;->L$1:Lcom/android/systemui/education/data/model/GestureEduModel;

    iput-object p3, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$gestureModelMap$1;->L$2:Lcom/android/systemui/education/data/model/GestureEduModel;

    iput-object p4, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$gestureModelMap$1;->L$3:Lcom/android/systemui/education/data/model/GestureEduModel;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$gestureModelMap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$gestureModelMap$1;->L$0:Lcom/android/systemui/education/data/model/GestureEduModel;

    iget-object v1, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$gestureModelMap$1;->L$1:Lcom/android/systemui/education/data/model/GestureEduModel;

    iget-object v2, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$gestureModelMap$1;->L$2:Lcom/android/systemui/education/data/model/GestureEduModel;

    iget-object v3, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$gestureModelMap$1;->L$3:Lcom/android/systemui/education/data/model/GestureEduModel;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/android/systemui/education/domain/interactor/KeyboardTouchpadEduInteractor$gestureModelMap$1;->label:I

    if-nez p0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p0, Lcom/android/systemui/contextualeducation/GestureType;->BACK:Lcom/android/systemui/contextualeducation/GestureType;

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, p0, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/android/systemui/contextualeducation/GestureType;->HOME:Lcom/android/systemui/contextualeducation/GestureType;

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/android/systemui/contextualeducation/GestureType;->OVERVIEW:Lcom/android/systemui/contextualeducation/GestureType;

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, p0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lcom/android/systemui/contextualeducation/GestureType;->ALL_APPS:Lcom/android/systemui/contextualeducation/GestureType;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, p0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p1, v0, v1, v2}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
