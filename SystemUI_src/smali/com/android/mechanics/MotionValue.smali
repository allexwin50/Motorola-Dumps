.class public final Lcom/android/mechanics/MotionValue;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Landroidx/compose/runtime/FloatState;


# instance fields
.field public impl:Lcom/android/mechanics/ObservableComputations;


# virtual methods
.method public final getFloatValue()F
    .locals 0

    iget-object p0, p0, Lcom/android/mechanics/MotionValue;->impl:Lcom/android/mechanics/ObservableComputations;

    invoke-virtual {p0}, Lcom/android/mechanics/impl/Computations;->getComputedOutput()F

    move-result p0

    return p0
.end method

.method public final keepRunningWhile(Lcom/android/compose/gesture/OverscrollToDismissNode$$ExternalSyntheticLambda4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lkotlinx/coroutines/CoroutineName;

    iget-object v1, p0, Lcom/android/mechanics/MotionValue;->impl:Lcom/android/mechanics/ObservableComputations;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "MotionValue(null)"

    invoke-direct {v0, v1}, Lkotlinx/coroutines/CoroutineName;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/android/mechanics/MotionValue$keepRunningWhile$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/android/mechanics/MotionValue$keepRunningWhile$2;-><init>(Lcom/android/mechanics/MotionValue;Lcom/android/compose/gesture/OverscrollToDismissNode$$ExternalSyntheticLambda4;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
