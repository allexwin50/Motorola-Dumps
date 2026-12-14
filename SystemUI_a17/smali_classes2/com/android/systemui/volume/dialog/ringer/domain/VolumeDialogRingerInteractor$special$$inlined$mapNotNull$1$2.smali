.class public final Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor$special$$inlined$mapNotNull$1$2;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

.field public synthetic this$0:Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p2, Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor$special$$inlined$mapNotNull$1$2$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor$special$$inlined$mapNotNull$1$2$1;

    iget v1, v0, Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor$special$$inlined$mapNotNull$1$2$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor$special$$inlined$mapNotNull$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor$special$$inlined$mapNotNull$1$2$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor$special$$inlined$mapNotNull$1$2$1;-><init>(Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor$special$$inlined$mapNotNull$1$2;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor$special$$inlined$mapNotNull$1$2$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor$special$$inlined$mapNotNull$1$2$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor$special$$inlined$mapNotNull$1$2$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;

    iget-object p0, v0, Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor$special$$inlined$mapNotNull$1$2$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlinx/coroutines/flow/FlowCollector;

    iget-object p0, v0, Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor$special$$inlined$mapNotNull$1$2$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor$special$$inlined$mapNotNull$1$2$1;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor$special$$inlined$mapNotNull$1$2;->$this_unsafeFlow:Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor$special$$inlined$mapNotNull$1$2;->this$0:Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor;

    iget-object v2, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->streamModels:Ljava/util/Map;

    iget p1, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->ringerModeInternal:I

    const/4 v5, 0x2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;

    const/4 v6, 0x0

    if-eqz v2, :cond_7

    invoke-static {v5}, Lcom/android/settingslib/volume/shared/model/RingerMode;->constructor-impl(I)V

    invoke-static {v5}, Lcom/android/settingslib/volume/shared/model/RingerMode;->box-impl(I)Lcom/android/settingslib/volume/shared/model/RingerMode;

    move-result-object v5

    invoke-static {v6}, Lcom/android/settingslib/volume/shared/model/RingerMode;->constructor-impl(I)V

    invoke-static {v6}, Lcom/android/settingslib/volume/shared/model/RingerMode;->box-impl(I)Lcom/android/settingslib/volume/shared/model/RingerMode;

    move-result-object v7

    filled-new-array {v5, v7}, [Lcom/android/settingslib/volume/shared/model/RingerMode;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v7, p0, Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor;->controller:Lcom/android/systemui/plugins/VolumeDialogController;

    invoke-interface {v7}, Lcom/android/systemui/plugins/VolumeDialogController;->hasVibrator()Z

    move-result v7

    if-nez v7, :cond_3

    if-ne p1, v3, :cond_4

    :cond_3
    invoke-static {v3}, Lcom/android/settingslib/volume/shared/model/RingerMode;->constructor-impl(I)V

    invoke-static {v3}, Lcom/android/settingslib/volume/shared/model/RingerMode;->box-impl(I)Lcom/android/settingslib/volume/shared/model/RingerMode;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {p1}, Lcom/android/settingslib/volume/shared/model/RingerMode;->constructor-impl(I)V

    iget v7, v2, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->level:I

    if-eqz v7, :cond_6

    iget-boolean v8, v2, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->muted:Z

    if-eqz v8, :cond_5

    goto :goto_1

    :cond_5
    move v8, v6

    goto :goto_2

    :cond_6
    :goto_1
    move v8, v3

    :goto_2
    iget v2, v2, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->levelMax:I

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor;->audioSystemRepository:Lcom/android/settingslib/volume/data/repository/AudioSystemRepositoryImpl;

    iget-object p0, p0, Lcom/android/settingslib/volume/data/repository/AudioSystemRepositoryImpl;->context:Landroid/content/Context;

    invoke-static {p0}, Landroid/media/AudioSystem;->isSingleVolume(Landroid/content/Context;)Z

    move-result p0

    new-instance v9, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;->availableModes:Ljava/util/List;

    iput p1, v9, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;->currentRingerMode:I

    iput-boolean v8, v9, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;->isMuted:Z

    iput v7, v9, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;->level:I

    iput v2, v9, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;->levelMax:I

    iput-boolean p0, v9, Lcom/android/systemui/volume/dialog/ringer/shared/model/VolumeDialogRingerModel;->isSingleVolume:Z

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    goto :goto_3

    :cond_7
    move-object v9, v4

    :goto_3
    if-eqz v9, :cond_8

    iput-object v4, v0, Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor$special$$inlined$mapNotNull$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor$special$$inlined$mapNotNull$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor$special$$inlined$mapNotNull$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor$special$$inlined$mapNotNull$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor$special$$inlined$mapNotNull$1$2$1;->L$4:Ljava/lang/Object;

    iput v6, v0, Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor$special$$inlined$mapNotNull$1$2$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/volume/dialog/ringer/domain/VolumeDialogRingerInteractor$special$$inlined$mapNotNull$1$2$1;->label:I

    invoke-interface {p2, v9, v0}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_8

    return-object v1

    :cond_8
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
