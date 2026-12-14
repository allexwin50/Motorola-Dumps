.class public final Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/NoOpAvControlsChipInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/AvControlsChipInteractor;


# instance fields
.field public cameraBlocked:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public isShowingAvChip:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public microphoneBlocked:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public model:Lkotlinx/coroutines/flow/StateFlowImpl;


# virtual methods
.method public final getCameraBlocked()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/NoOpAvControlsChipInteractor;->cameraBlocked:Lkotlinx/coroutines/flow/StateFlowImpl;

    return-object p0
.end method

.method public final getMicrophoneBlocked()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/NoOpAvControlsChipInteractor;->microphoneBlocked:Lkotlinx/coroutines/flow/StateFlowImpl;

    return-object p0
.end method

.method public final getModel()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/NoOpAvControlsChipInteractor;->model:Lkotlinx/coroutines/flow/StateFlowImpl;

    return-object p0
.end method

.method public final isShowingAvChip()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/av/domain/interactor/NoOpAvControlsChipInteractor;->isShowingAvChip:Lkotlinx/coroutines/flow/StateFlowImpl;

    return-object p0
.end method
