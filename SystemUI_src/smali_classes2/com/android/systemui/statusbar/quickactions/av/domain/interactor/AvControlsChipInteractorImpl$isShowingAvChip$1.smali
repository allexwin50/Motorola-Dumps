.class final Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$isShowingAvChip$1;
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
.field public synthetic L$0:Lcom/android/systemui/statusbar/quickactions/av/shared/model/AvControlsChipModel;

.field public synthetic Z$0:Z

.field label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/android/systemui/statusbar/quickactions/av/shared/model/AvControlsChipModel;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p3, Lkotlin/coroutines/Continuation;

    new-instance p2, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$isShowingAvChip$1;

    const/4 v0, 0x3

    invoke-direct {p2, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object p1, p2, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$isShowingAvChip$1;->L$0:Lcom/android/systemui/statusbar/quickactions/av/shared/model/AvControlsChipModel;

    iput-boolean p0, p2, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$isShowingAvChip$1;->Z$0:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p2, p0}, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$isShowingAvChip$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$isShowingAvChip$1;->L$0:Lcom/android/systemui/statusbar/quickactions/av/shared/model/AvControlsChipModel;

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$isShowingAvChip$1;->Z$0:Z

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractorImpl$isShowingAvChip$1;->label:I

    const/4 v2, 0x0

    if-nez p0, :cond_3

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p0, v0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/AvControlsChipModel;->sensorActivityModel:Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel;

    instance-of p1, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel$Inactive;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of p0, p0, Lcom/android/systemui/statusbar/quickactions/av/shared/model/SensorActivityModel$Active;

    if-eqz p0, :cond_2

    if-nez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-static {}, Lkotlin/LazyKt__LazyJVMKt$$ExternalSyntheticBUOutline0;->m()V

    return-object v2

    :cond_3
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2
.end method
