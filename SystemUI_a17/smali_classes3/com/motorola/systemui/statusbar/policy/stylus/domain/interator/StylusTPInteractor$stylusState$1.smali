.class final Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$stylusState$1;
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
.field public synthetic I$0:I

.field public synthetic L$0:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$StylusTPBatteryState;

.field label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    check-cast p2, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$StylusTPBatteryState;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p1, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$stylusState$1;

    const/4 v0, 0x3

    invoke-direct {p1, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput p0, p1, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$stylusState$1;->I$0:I

    iput-object p2, p1, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$stylusState$1;->L$0:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$StylusTPBatteryState;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p1, p0}, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$stylusState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$stylusState$1;->I$0:I

    iget-object v1, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$stylusState$1;->L$0:Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$StylusTPBatteryState;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$stylusState$1;->label:I

    if-nez p0, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p0, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$TPStylusState;

    iget p1, v1, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$StylusTPBatteryState;->batteryLevel:I

    iget-boolean v1, v1, Lcom/motorola/systemui/statusbar/policy/stylus/domain/interator/StylusTPInteractor$StylusTPBatteryState;->charging:Z

    invoke-direct {p0, v0, p1, v1}, Lcom/motorola/systemui/statusbar/policy/stylus/model/StylusStateModel$TPStylusState;-><init>(IIZ)V

    return-object p0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
