.class public final Lcom/android/systemui/volume/dialog/sliders/domain/interactor/VolumeDialogSliderInteractor$special$$inlined$mapNotNull$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/volume/dialog/sliders/domain/interactor/VolumeDialogSliderInteractor;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/android/systemui/volume/dialog/sliders/domain/interactor/VolumeDialogSliderInteractor$special$$inlined$mapNotNull$1$2$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/android/systemui/volume/dialog/sliders/domain/interactor/VolumeDialogSliderInteractor$special$$inlined$mapNotNull$1$2$1;

    iget v3, v2, Lcom/android/systemui/volume/dialog/sliders/domain/interactor/VolumeDialogSliderInteractor$special$$inlined$mapNotNull$1$2$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/android/systemui/volume/dialog/sliders/domain/interactor/VolumeDialogSliderInteractor$special$$inlined$mapNotNull$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/android/systemui/volume/dialog/sliders/domain/interactor/VolumeDialogSliderInteractor$special$$inlined$mapNotNull$1$2$1;

    invoke-direct {v2, v0, v1}, Lcom/android/systemui/volume/dialog/sliders/domain/interactor/VolumeDialogSliderInteractor$special$$inlined$mapNotNull$1$2$1;-><init>(Lcom/android/systemui/volume/dialog/sliders/domain/interactor/VolumeDialogSliderInteractor$special$$inlined$mapNotNull$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/android/systemui/volume/dialog/sliders/domain/interactor/VolumeDialogSliderInteractor$special$$inlined$mapNotNull$1$2$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/android/systemui/volume/dialog/sliders/domain/interactor/VolumeDialogSliderInteractor$special$$inlined$mapNotNull$1$2$1;->label:I

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lcom/android/systemui/volume/dialog/sliders/domain/interactor/VolumeDialogSliderInteractor$special$$inlined$mapNotNull$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;

    iget-object v0, v2, Lcom/android/systemui/volume/dialog/sliders/domain/interactor/VolumeDialogSliderInteractor$special$$inlined$mapNotNull$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object v0, v2, Lcom/android/systemui/volume/dialog/sliders/domain/interactor/VolumeDialogSliderInteractor$special$$inlined$mapNotNull$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/android/systemui/volume/dialog/sliders/domain/interactor/VolumeDialogSliderInteractor$special$$inlined$mapNotNull$1$2$1;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/android/systemui/volume/dialog/sliders/domain/interactor/VolumeDialogSliderInteractor$special$$inlined$mapNotNull$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    move-object/from16 v4, p1

    check-cast v4, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;

    iget-object v4, v4, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->streamModels:Ljava/util/Map;

    iget-object v0, v0, Lcom/android/systemui/volume/dialog/sliders/domain/interactor/VolumeDialogSliderInteractor$special$$inlined$mapNotNull$1$2;->this$0:Lcom/android/systemui/volume/dialog/sliders/domain/interactor/VolumeDialogSliderInteractor;

    iget-object v0, v0, Lcom/android/systemui/volume/dialog/sliders/domain/interactor/VolumeDialogSliderInteractor;->sliderType:Lcom/android/systemui/volume/dialog/sliders/domain/model/VolumeDialogSliderType;

    invoke-interface {v0}, Lcom/android/systemui/volume/dialog/sliders/domain/model/VolumeDialogSliderType;->getAudioStream()I

    move-result v0

    invoke-static {v0, v4}, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingServiceConnection$getDeviceSetting$$inlined$map$1$2$$ExternalSyntheticOutline0;->m(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;

    if-eqz v0, :cond_4

    iget v4, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->levelMax:I

    iget v7, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->level:I

    iget v8, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->levelMin:I

    if-lt v7, v8, :cond_3

    if-le v7, v4, :cond_5

    :cond_3
    invoke-static {v7, v8, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v13

    iget v10, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->stream:I

    iget-boolean v11, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->isDynamic:Z

    iget-boolean v12, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->isActive:Z

    iget v14, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->levelMin:I

    iget v15, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->levelMax:I

    iget v4, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->boostLevel:I

    iget v7, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->boostLevelMax:I

    iget-boolean v8, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->muted:Z

    iget-boolean v9, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->muteSupported:Z

    iget v5, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->name:I

    iget-object v6, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->remoteLabel:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->routedToBluetooth:Z

    move/from16 v19, v9

    new-instance v9, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;

    move/from16 v22, v0

    move/from16 v16, v4

    move/from16 v20, v5

    move-object/from16 v21, v6

    move/from16 v17, v7

    move/from16 v18, v8

    invoke-direct/range {v9 .. v22}, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;-><init>(IZZIIIIIZZILjava/lang/String;Z)V

    move-object v0, v9

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_1
    if-eqz v0, :cond_6

    const/4 v4, 0x0

    iput-object v4, v2, Lcom/android/systemui/volume/dialog/sliders/domain/interactor/VolumeDialogSliderInteractor$special$$inlined$mapNotNull$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/android/systemui/volume/dialog/sliders/domain/interactor/VolumeDialogSliderInteractor$special$$inlined$mapNotNull$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/android/systemui/volume/dialog/sliders/domain/interactor/VolumeDialogSliderInteractor$special$$inlined$mapNotNull$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/android/systemui/volume/dialog/sliders/domain/interactor/VolumeDialogSliderInteractor$special$$inlined$mapNotNull$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/android/systemui/volume/dialog/sliders/domain/interactor/VolumeDialogSliderInteractor$special$$inlined$mapNotNull$1$2$1;->L$4:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v2, Lcom/android/systemui/volume/dialog/sliders/domain/interactor/VolumeDialogSliderInteractor$special$$inlined$mapNotNull$1$2$1;->I$0:I

    const/4 v4, 0x1

    iput v4, v2, Lcom/android/systemui/volume/dialog/sliders/domain/interactor/VolumeDialogSliderInteractor$special$$inlined$mapNotNull$1$2$1;->label:I

    invoke-interface {v1, v0, v2}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
