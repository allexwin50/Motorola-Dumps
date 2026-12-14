.class public final Lcom/android/systemui/deviceentry/domain/interactor/NoopDeviceEntryFaceAuthInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryFaceAuthInteractor;


# instance fields
.field public final isAuthenticated:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final isBypassEnabled:Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

.field public final isCameraPrivacyInterfering:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final isLockedOut:Lkotlinx/coroutines/flow/StateFlowImpl;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/deviceentry/domain/interactor/NoopDeviceEntryFaceAuthInteractor;->isLockedOut:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/deviceentry/domain/interactor/NoopDeviceEntryFaceAuthInteractor;->isAuthenticated:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flowOf(Ljava/lang/Object;)Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    move-result-object v1

    iput-object v1, p0, Lcom/android/systemui/deviceentry/domain/interactor/NoopDeviceEntryFaceAuthInteractor;->isBypassEnabled:Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/android/systemui/deviceentry/domain/interactor/NoopDeviceEntryFaceAuthInteractor;->isCameraPrivacyInterfering:Lkotlinx/coroutines/flow/StateFlowImpl;

    return-void
.end method


# virtual methods
.method public final canFaceAuthRun()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final getAuthenticationStatus()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    sget-object p0, Lkotlinx/coroutines/flow/EmptyFlow;->INSTANCE:Lkotlinx/coroutines/flow/EmptyFlow;

    return-object p0
.end method

.method public final isAuthRunning()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isBypassEnabled()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/deviceentry/domain/interactor/NoopDeviceEntryFaceAuthInteractor;->isBypassEnabled:Lkotlinx/coroutines/flow/FlowKt__BuildersKt$asFlow$$inlined$unsafeFlow$3;

    return-object p0
.end method

.method public final isCameraPrivacyInterfering()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/deviceentry/domain/interactor/NoopDeviceEntryFaceAuthInteractor;->isCameraPrivacyInterfering:Lkotlinx/coroutines/flow/StateFlowImpl;

    return-object p0
.end method

.method public final isFaceAuthEnabledAndEnrolled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isFaceAuthStrong()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final isLockedOut()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/deviceentry/domain/interactor/NoopDeviceEntryFaceAuthInteractor;->isLockedOut:Lkotlinx/coroutines/flow/StateFlowImpl;

    return-object p0
.end method

.method public final onAccessibilityAction()V
    .locals 0

    return-void
.end method

.method public final onDeviceLifted()V
    .locals 0

    return-void
.end method

.method public final onNotificationPanelClicked()V
    .locals 0

    return-void
.end method

.method public final onPrimaryBouncerUserInput()V
    .locals 0

    return-void
.end method

.method public final onShadeExpansionStarted()V
    .locals 0

    return-void
.end method

.method public final onSwipeUpOnBouncer()V
    .locals 0

    return-void
.end method

.method public final onUdfpsSensorTouched()V
    .locals 0

    return-void
.end method

.method public final onWalletLaunched()V
    .locals 0

    return-void
.end method

.method public final registerListener(Lcom/android/systemui/deviceentry/domain/interactor/FaceAuthenticationListener;)V
    .locals 0

    return-void
.end method

.method public final start()V
    .locals 0

    return-void
.end method
