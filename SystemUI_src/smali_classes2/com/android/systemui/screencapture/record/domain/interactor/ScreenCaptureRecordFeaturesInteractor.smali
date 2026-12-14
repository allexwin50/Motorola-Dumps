.class public final Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final screenCaptureDeviceStateRepository:Lcom/android/systemui/screencapture/data/repository/ScreenCaptureDeviceStateRepository;


# direct methods
.method public constructor <init>(Lcom/android/systemui/screencapture/data/repository/ScreenCaptureDeviceStateRepository;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;->screenCaptureDeviceStateRepository:Lcom/android/systemui/screencapture/data/repository/ScreenCaptureDeviceStateRepository;

    return-void
.end method


# virtual methods
.method public final getShouldShowNewRecordingToolbar()Z
    .locals 2

    iget-object v0, p0, Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;->screenCaptureDeviceStateRepository:Lcom/android/systemui/screencapture/data/repository/ScreenCaptureDeviceStateRepository;

    invoke-interface {v0}, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureDeviceStateRepository;->isLargeScreen()Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object v0

    iget-object v0, v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;->isLargeScreenScreencaptureEnabled()Z

    move-result p0

    if-eqz p0, :cond_1

    :goto_0
    return v1

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final isLargeScreenScreencaptureEnabled()Z
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/screencapture/record/domain/interactor/ScreenCaptureRecordFeaturesInteractor;->screenCaptureDeviceStateRepository:Lcom/android/systemui/screencapture/data/repository/ScreenCaptureDeviceStateRepository;

    invoke-interface {p0}, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureDeviceStateRepository;->isLargeScreen()Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p0

    iget-object p0, p0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
