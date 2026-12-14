.class public final Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$sensorOrigin$lambda$15$$inlined$flatMapLatest$1;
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
.field public final synthetic $peripheralFpsInteractor$inlined:Lcom/android/systemui/biometrics/domain/interactor/PeripheralFpsInteractor;

.field public synthetic L$0:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;Lcom/android/systemui/biometrics/domain/interactor/PeripheralFpsInteractor;)V
    .locals 0

    iput-object p2, p0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$sensorOrigin$lambda$15$$inlined$flatMapLatest$1;->this$0:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;

    iput-object p3, p0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$sensorOrigin$lambda$15$$inlined$flatMapLatest$1;->$peripheralFpsInteractor$inlined:Lcom/android/systemui/biometrics/domain/interactor/PeripheralFpsInteractor;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance v0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$sensorOrigin$lambda$15$$inlined$flatMapLatest$1;

    iget-object v1, p0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$sensorOrigin$lambda$15$$inlined$flatMapLatest$1;->this$0:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;

    iget-object p0, p0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$sensorOrigin$lambda$15$$inlined$flatMapLatest$1;->$peripheralFpsInteractor$inlined:Lcom/android/systemui/biometrics/domain/interactor/PeripheralFpsInteractor;

    invoke-direct {v0, p3, v1, p0}, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$sensorOrigin$lambda$15$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;Lcom/android/systemui/biometrics/domain/interactor/PeripheralFpsInteractor;)V

    iput-object p1, v0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$sensorOrigin$lambda$15$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object p2, v0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$sensorOrigin$lambda$15$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, p0}, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$sensorOrigin$lambda$15$$inlined$flatMapLatest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$sensorOrigin$lambda$15$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v1, p0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$sensorOrigin$lambda$15$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, p0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$sensorOrigin$lambda$15$$inlined$flatMapLatest$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v5, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$sensorOrigin$lambda$15$$inlined$flatMapLatest$1;->this$0:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;

    iget-object p1, p1, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;->udfpsLocation:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    iget-object p1, p0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$sensorOrigin$lambda$15$$inlined$flatMapLatest$1;->$peripheralFpsInteractor$inlined:Lcom/android/systemui/biometrics/domain/interactor/PeripheralFpsInteractor;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "PeripheralFpsInteractor"

    const-string v1, "locationForRippleEffect should not be used when standalone_fingerprint_lock_screen_ux_fix is disabled"

    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-direct {p1, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    move-result-object p1

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$sensorOrigin$lambda$15$$inlined$flatMapLatest$1;->this$0:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;

    iget-object p1, p1, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor;->sfpsSensorLocation:Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$special$$inlined$map$3;

    :goto_0
    iput-object v4, p0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$sensorOrigin$lambda$15$$inlined$flatMapLatest$1;->L$0:Lkotlinx/coroutines/flow/FlowCollector;

    iput-object v4, p0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$sensorOrigin$lambda$15$$inlined$flatMapLatest$1;->L$1:Ljava/lang/Object;

    iput v5, p0, Lcom/android/systemui/deviceentry/domain/interactor/AuthRippleInteractor$sensorOrigin$lambda$15$$inlined$flatMapLatest$1;->label:I

    invoke-static {v0, p1, p0}, Lkotlinx/coroutines/flow/FlowKt;->emitAll(Lkotlinx/coroutines/flow/FlowCollector;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object v2

    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
