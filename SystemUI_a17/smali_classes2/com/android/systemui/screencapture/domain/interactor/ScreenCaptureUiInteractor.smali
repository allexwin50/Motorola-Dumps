.class public final Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public final context:Landroid/content/Context;

.field public final devicePolicyResolver:Ldagger/Lazy;

.field public final isLargeScreen:Lkotlinx/coroutines/flow/StateFlow;

.field public final repository:Lcom/android/systemui/screencapture/data/repository/ScreenCaptureUiRepository;

.field public final uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

.field public final userRepository:Lcom/android/systemui/user/data/repository/UserRepository;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/screencapture/data/repository/ScreenCaptureDeviceStateRepository;Lcom/android/systemui/screencapture/data/repository/ScreenCaptureUiRepository;Lcom/android/systemui/user/data/repository/UserRepository;Ldagger/Lazy;Lcom/android/internal/logging/UiEventLogger;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;->repository:Lcom/android/systemui/screencapture/data/repository/ScreenCaptureUiRepository;

    iput-object p5, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;->userRepository:Lcom/android/systemui/user/data/repository/UserRepository;

    iput-object p6, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;->devicePolicyResolver:Ldagger/Lazy;

    iput-object p7, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    invoke-interface {p3}, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureDeviceStateRepository;->isLargeScreen()Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;->isLargeScreen:Lkotlinx/coroutines/flow/StateFlow;

    return-void
.end method


# virtual methods
.method public final hide(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;)V
    .locals 3

    iget-object p0, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;->repository:Lcom/android/systemui/screencapture/data/repository/ScreenCaptureUiRepository;

    invoke-virtual {p0, p1}, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureUiRepository;->obtainState(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object p0

    :cond_0
    move-object p1, p0

    check-cast p1, Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {p1}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiState;

    instance-of v2, v1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiState$Invisible;

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiState$Invisible;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    invoke-virtual {p1, v0, v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void
.end method

.method public final show(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters;Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;)V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;->devicePolicyResolver:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/mediaprojection/devicepolicy/ScreenCaptureDevicePolicyResolver;

    iget-object v1, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;->userRepository:Lcom/android/systemui/user/data/repository/UserRepository;

    check-cast v1, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    invoke-virtual {v1}, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->getSelectedUserInfo()Landroid/content/pm/UserInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/UserInfo;->id:I

    invoke-static {v1}, Landroid/os/UserHandle;->of(I)Landroid/os/UserHandle;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/mediaprojection/devicepolicy/ScreenCaptureDevicePolicyResolver;->isScreenCaptureCompletelyDisabled(Landroid/os/UserHandle;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor$show$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor$show$1;-><init>(Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;Lkotlin/coroutines/Continuation;)V

    const/4 v0, 0x3

    iget-object p0, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, p2, p2, p1, v0}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;->repository:Lcom/android/systemui/screencapture/data/repository/ScreenCaptureUiRepository;

    invoke-interface {p1}, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters;->getScreenCaptureType()Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/android/systemui/screencapture/data/repository/ScreenCaptureUiRepository;->obtainState(Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureType;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    :cond_1
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/StateFlowImpl;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiState;

    new-instance v3, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiState$Visible;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiState$Visible;->parameters:Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiParameters;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/flow/StateFlowImpl;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz p2, :cond_2

    iget-object p0, p0, Lcom/android/systemui/screencapture/domain/interactor/ScreenCaptureUiInteractor;->uiEventLogger:Lcom/android/internal/logging/UiEventLogger;

    invoke-virtual {p2}, Lcom/android/systemui/screencapture/common/shared/model/ScreenCaptureUiSource;->getEvent()Lcom/android/systemui/screencapture/ScreenCaptureEvent;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/android/internal/logging/UiEventLogger;->log(Lcom/android/internal/logging/UiEventLogger$UiEventEnum;)V

    :cond_2
    return-void
.end method
