.class public final Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$2$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public final synthetic $r8$classId:I

.field public synthetic this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$2$1;->$r8$classId:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10

    iget p2, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$2$1;->$r8$classId:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    packed-switch p2, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$2$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->_visibleAppVolumeStreams:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    return-object v0

    :pswitch_0
    check-cast p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$2$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iget-object p2, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->_appVolumeStreams:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object v1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->_simulatedMusicVolumeProgress:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p2}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v3, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->streamModels:Ljava/util/Map;

    const/4 v4, 0x3

    invoke-static {v4, v3}, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingServiceConnection$getDeviceSetting$$inlined$map$1$2$$ExternalSyntheticOutline0;->m(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    iget-boolean v6, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->isInternalVolumeChange:Z

    if-nez v6, :cond_1

    iget v6, v3, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->level:I

    iget v3, v3, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->levelMax:I

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    mul-int/lit16 v6, v6, 0x5dc

    div-int/2addr v6, v3

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-int v3, v3

    const-string v7, "MultiVolumeInteractor"

    if-eq v3, v6, :cond_0

    const/4 v8, 0x0

    invoke-virtual {v1, v8}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    new-instance v8, Ljava/lang/StringBuilder;

    const-string/jumbo v9, "system volume changed from "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " to "

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", clear simulated"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string/jumbo v3, "system volume matches simulated, keep simulated"

    invoke-static {v7, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    iget-object p1, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->streamModels:Ljava/util/Map;

    invoke-static {v4, p1}, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingServiceConnection$getDeviceSetting$$inlined$map$1$2$$ExternalSyntheticOutline0;->m(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;

    if-eqz p1, :cond_6

    iget v3, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->levelMax:I

    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    iget-boolean v4, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->isInternalVolumeChange:Z

    if-eqz v4, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    const v1, 0x44bb8000    # 1500.0f

    mul-float/2addr p1, v1

    int-to-float v1, v3

    div-float/2addr p1, v1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    goto :goto_1

    :cond_2
    iget p1, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->level:I

    mul-int/lit16 p1, p1, 0x5dc

    div-int/2addr p1, v3

    :goto_1
    new-instance v1, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;

    iget v4, v3, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->packageUid:I

    iget-object v5, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->appVolumeTrackingState:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;

    if-eqz v4, :cond_3

    iget-boolean v4, v4, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;->isTracking:Z

    goto :goto_3

    :cond_3
    const/4 v4, 0x0

    :goto_3
    if-nez v4, :cond_4

    int-to-double v4, p1

    iget-wide v6, v3, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->ratio:D

    mul-double/2addr v4, v6

    invoke-static {v4, v5}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v4

    const-wide/16 v5, 0x0

    const v7, 0xff7f

    invoke-static {v3, v4, v5, v6, v7}, Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;->copy$default(Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;IDI)Lcom/android/systemui/volume/dialog/shared/model/AppVolumeStreamModel;

    move-result-object v3

    :cond_4
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v2, v1

    :cond_6
    invoke-virtual {p2}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {p2, v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    :cond_7
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
