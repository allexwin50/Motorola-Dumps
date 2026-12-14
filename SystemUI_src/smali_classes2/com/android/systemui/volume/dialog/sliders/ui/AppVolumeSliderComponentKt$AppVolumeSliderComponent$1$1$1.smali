.class public final Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$AppVolumeSliderComponent$1$1$1;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# instance fields
.field public synthetic $viewModel:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/foundation/interaction/Interaction;

    iget-object p0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/AppVolumeSliderComponentKt$AppVolumeSliderComponent$1$1$1;->$viewModel:Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;

    instance-of p2, p1, Landroidx/compose/foundation/interaction/DragInteraction$Start;

    if-eqz p2, :cond_4

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;->multiVolumeInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iget p0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;->appUid:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean p2, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->DEBUG:Z

    if-nez p2, :cond_0

    sget-boolean p2, Landroid/os/Build;->IS_PRODUCTION_DEVICE:Z

    if-nez p2, :cond_1

    :cond_0
    const-string p2, "MultiVolumeInteractor"

    const-string v0, "onAppSliderStartTrackingTouch uid = "

    invoke-static {p0, v0, p2}, Landroidx/exifinterface/media/ExifInterface$$ExternalSyntheticOutline1;->m(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const/16 v0, 0x17

    invoke-static {p2, v0}, Lcom/android/systemui/volume/Events;->writeEvent([Ljava/lang/Object;I)V

    iget-object p2, p1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->internalVolumeChangeJob:Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz p2, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/JobSupport;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->isInternalVolumeChange:Z

    iget-object p2, p1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->appVolumeTrackingState:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p1, p1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->appVolumeTrackingState:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;

    if-eqz v1, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v5, 0x0

    const/16 v6, 0x9

    const/4 v2, 0x1

    invoke-static/range {v1 .. v6}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;->copy$default(Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;ZJII)Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;

    move-result-object p0

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    const/16 v3, 0x8

    invoke-direct {p1, p0, v3, v1, v2}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/AppVolumeTrackingState;-><init>(IIJ)V

    move-object p0, p1

    :goto_0
    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    instance-of p2, p1, Landroidx/compose/foundation/interaction/DragInteraction$Cancel;

    if-eqz p2, :cond_5

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;->multiVolumeInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iget p0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;->appUid:I

    invoke-virtual {p1, p0}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->onAppSliderStopTrackingTouch(I)V

    goto :goto_1

    :cond_5
    instance-of p1, p1, Landroidx/compose/foundation/interaction/DragInteraction$Stop;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;->multiVolumeInteractor:Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;

    iget p0, p0, Lcom/android/systemui/volume/dialog/sliders/ui/viewmodel/AppVolumeSliderViewModel;->appUid:I

    invoke-virtual {p1, p0}, Lcom/android/systemui/volume/dialog/domain/interactor/multivolume/MultiVolumeInteractor;->onAppSliderStopTrackingTouch(I)V

    :cond_6
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
