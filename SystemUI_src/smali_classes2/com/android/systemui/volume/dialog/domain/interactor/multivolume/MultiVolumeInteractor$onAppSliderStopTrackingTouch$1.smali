.class final Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onAppSliderStopTrackingTouch$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field label:I

.field public final synthetic this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onAppSliderStopTrackingTouch$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 0

    new-instance p1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onAppSliderStopTrackingTouch$1;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onAppSliderStopTrackingTouch$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onAppSliderStopTrackingTouch$1;-><init>(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onAppSliderStopTrackingTouch$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onAppSliderStopTrackingTouch$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onAppSliderStopTrackingTouch$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onAppSliderStopTrackingTouch$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v4, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onAppSliderStopTrackingTouch$1;->label:I

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5, p0}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onAppSliderStopTrackingTouch$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    const/4 v1, 0x0

    iput-boolean v1, p1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->isInternalVolumeChange:Z

    iget-object p1, p1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->volumeDialogStateRepository:Lcom/android/systemui/volume/dialog/data/repository/VolumeDialogStateRepository;

    iget-object p1, p1, Lcom/android/systemui/volume/dialog/data/repository/VolumeDialogStateRepository;->state:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput v3, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onAppSliderStopTrackingTouch$1;->label:I

    invoke-static {p0, p1}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_1
    return-object v0

    :cond_4
    :goto_2
    check-cast p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;

    iget-object p1, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStateModel;->streamModels:Ljava/util/Map;

    const/4 v0, 0x3

    invoke-static {v0, p1}, Lcom/android/settingslib/bluetooth/devicesettings/data/repository/DeviceSettingServiceConnection$getDeviceSetting$$inlined$map$1$2$$ExternalSyntheticOutline0;->m(ILjava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;

    if-eqz p1, :cond_5

    iget p1, p1, Lcom/android/systemui/volume/dialog/shared/model/VolumeDialogStreamModel;->level:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_3

    :cond_5
    move-object v0, v2

    :goto_3
    iget-object p1, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onAppSliderStopTrackingTouch$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iget-object p1, p1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->_simulatedMusicVolumeProgress:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "onAppSliderStopTrackingTouch realMusicLevel= ("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ") ,simulatedProgress= ("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ")"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "MultiVolumeInteractor"

    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_7

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    float-to-int p1, p1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-eq p1, v1, :cond_6

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor$onAppSliderStopTrackingTouch$1;->this$0:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->_simulatedMusicVolumeProgress:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p0, v2}, Lkotlinx/coroutines/flow/StateFlowImpl;->setValue(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "grace period ended, real volume("

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ") != simulated ("

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "), clear simulated"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_4

    :cond_6
    const-string p0, "grace period ended, real volume matches simulated, keep simulated"

    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
