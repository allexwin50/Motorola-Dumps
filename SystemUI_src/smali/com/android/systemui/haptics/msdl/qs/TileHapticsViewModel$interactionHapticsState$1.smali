.class final Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$interactionHapticsState$1;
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
.field public synthetic L$0:Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileInteractionState;

.field public synthetic L$1:Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileAnimationState;

.field label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileInteractionState;

    check-cast p2, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileAnimationState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$interactionHapticsState$1;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$interactionHapticsState$1;->L$0:Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileInteractionState;

    iput-object p2, p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$interactionHapticsState$1;->L$1:Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileAnimationState;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$interactionHapticsState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$interactionHapticsState$1;->L$0:Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileInteractionState;

    iget-object v1, p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$interactionHapticsState$1;->L$1:Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileAnimationState;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$interactionHapticsState$1;->label:I

    if-nez p0, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileInteractionState;->LONG_CLICKED:Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileInteractionState;

    if-ne v0, p0, :cond_0

    sget-object p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileAnimationState;->IDLE:Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileAnimationState;

    if-eq v1, p0, :cond_0

    sget-object p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileHapticsState;->LONG_PRESS:Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileHapticsState;

    return-object p0

    :cond_0
    sget-object p0, Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileHapticsState;->NO_HAPTICS:Lcom/android/systemui/haptics/msdl/qs/TileHapticsViewModel$TileHapticsState;

    return-object p0

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
