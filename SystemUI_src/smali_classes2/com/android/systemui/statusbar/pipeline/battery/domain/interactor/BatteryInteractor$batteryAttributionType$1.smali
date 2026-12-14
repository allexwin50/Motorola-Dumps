.class final Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor$batteryAttributionType$1;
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
.field public synthetic Z$0:Z

.field public synthetic Z$1:Z

.field public synthetic Z$2:Z

.field public synthetic Z$3:Z

.field label:I


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance p4, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor$batteryAttributionType$1;

    const/4 v0, 0x5

    invoke-direct {p4, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-boolean p0, p4, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor$batteryAttributionType$1;->Z$0:Z

    iput-boolean p1, p4, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor$batteryAttributionType$1;->Z$1:Z

    iput-boolean p2, p4, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor$batteryAttributionType$1;->Z$2:Z

    iput-boolean p3, p4, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor$batteryAttributionType$1;->Z$3:Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p4, p0}, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor$batteryAttributionType$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor$batteryAttributionType$1;->Z$0:Z

    iget-boolean v1, p0, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor$batteryAttributionType$1;->Z$1:Z

    iget-boolean v2, p0, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor$batteryAttributionType$1;->Z$2:Z

    iget-boolean v3, p0, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor$batteryAttributionType$1;->Z$3:Z

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget p0, p0, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryInteractor$batteryAttributionType$1;->label:I

    const/4 v4, 0x0

    if-nez p0, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    sget-object p0, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;->Unknown:Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;

    return-object p0

    :cond_0
    if-eqz v1, :cond_1

    sget-object p0, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;->PowerSave:Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;

    return-object p0

    :cond_1
    if-eqz v2, :cond_2

    sget-object p0, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;->Defend:Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;

    return-object p0

    :cond_2
    if-eqz v0, :cond_3

    sget-object p0, Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;->Charging:Lcom/android/systemui/statusbar/pipeline/battery/domain/interactor/BatteryAttributionModel;

    return-object p0

    :cond_3
    return-object v4

    :cond_4
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4
.end method
