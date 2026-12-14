.class public final Lcom/android/systemui/volume/dialog/boost/domain/VolumeDialogBoostModeInteractor$special$$inlined$map$2$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/volume/dialog/boost/domain/VolumeDialogBoostModeInteractor;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/android/systemui/volume/dialog/boost/domain/VolumeDialogBoostModeInteractor$special$$inlined$map$2$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/volume/dialog/boost/domain/VolumeDialogBoostModeInteractor$special$$inlined$map$2$2$1;

    iget v1, v0, Lcom/android/systemui/volume/dialog/boost/domain/VolumeDialogBoostModeInteractor$special$$inlined$map$2$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/volume/dialog/boost/domain/VolumeDialogBoostModeInteractor$special$$inlined$map$2$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/volume/dialog/boost/domain/VolumeDialogBoostModeInteractor$special$$inlined$map$2$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/volume/dialog/boost/domain/VolumeDialogBoostModeInteractor$special$$inlined$map$2$2$1;-><init>(Lcom/android/systemui/volume/dialog/boost/domain/VolumeDialogBoostModeInteractor$special$$inlined$map$2$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/volume/dialog/boost/domain/VolumeDialogBoostModeInteractor$special$$inlined$map$2$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/volume/dialog/boost/domain/VolumeDialogBoostModeInteractor$special$$inlined$map$2$2$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/volume/dialog/boost/domain/VolumeDialogBoostModeInteractor$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/volume/dialog/boost/domain/VolumeDialogBoostModeInteractor$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/volume/dialog/boost/domain/VolumeDialogBoostModeInteractor$special$$inlined$map$2$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/volume/dialog/boost/domain/VolumeDialogBoostModeInteractor$special$$inlined$map$2$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/boost/domain/VolumeDialogBoostModeInteractor$special$$inlined$map$2$2;->this$0:Lcom/android/systemui/volume/dialog/boost/domain/VolumeDialogBoostModeInteractor;

    iget-object v2, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->streamModels:Ljava/util/Map;

    const/4 v5, 0x3

    invoke-static {v5, v2}, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingServiceConnection$getDeviceSetting$$inlined$map$1$2$$ExternalSyntheticOutline0;->m(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;

    const/4 v6, 0x0

    if-eqz v2, :cond_3

    iget v2, v2, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->levelMax:I

    goto :goto_1

    :cond_3
    move v2, v6

    :goto_1
    iput v2, p0, Lcom/android/systemui/volume/dialog/boost/domain/VolumeDialogBoostModeInteractor;->defaultMaxLevel:I

    iget-object p0, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->streamModels:Ljava/util/Map;

    invoke-static {v5, p0}, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingServiceConnection$getDeviceSetting$$inlined$map$1$2$$ExternalSyntheticOutline0;->m(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;

    if-eqz p0, :cond_4

    iget p0, p0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->boostLevel:I

    new-instance p1, Ljava/lang/Integer;

    invoke-direct {p1, p0}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_2

    :cond_4
    move-object p1, v4

    :goto_2
    iput-object v4, v0, Lcom/android/systemui/volume/dialog/boost/domain/VolumeDialogBoostModeInteractor$special$$inlined$map$2$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/volume/dialog/boost/domain/VolumeDialogBoostModeInteractor$special$$inlined$map$2$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/volume/dialog/boost/domain/VolumeDialogBoostModeInteractor$special$$inlined$map$2$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/volume/dialog/boost/domain/VolumeDialogBoostModeInteractor$special$$inlined$map$2$2$1;->L$3:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/volume/dialog/boost/domain/VolumeDialogBoostModeInteractor$special$$inlined$map$2$2$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/volume/dialog/boost/domain/VolumeDialogBoostModeInteractor$special$$inlined$map$2$2$1;->label:I

    invoke-interface {p2, p1, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
