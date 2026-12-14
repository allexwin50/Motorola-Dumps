.class public final Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor;
.super Lcom/android/systemui/lifecycle/ExclusiveActivatable;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final actionCornerSettingRepository:Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository;

.field public final commandQueue:Lcom/android/systemui/statusbar/CommandQueue;

.field public final desktopMode:Ljava/util/Optional;

.field public final launcherProxyService:Lcom/android/systemui/LauncherProxyService;

.field public final lockscreenVisibilityInteractor:Lcom/android/systemui/keyguard/domain/interactor/WindowManagerLockscreenVisibilityInteractor;

.field public final noteTaskController:Lcom/android/systemui/notetask/NoteTaskController;

.field public final pointerDeviceRepository:Lcom/android/systemui/inputdevice/data/repository/PointerDeviceRepositoryImpl;

.field public final repository:Lcom/android/systemui/actioncorner/data/repository/ActionCornerRepositoryImpl;

.field public final userSetupRepository:Lcom/android/systemui/statusbar/policy/data/repository/UserSetupRepositoryImpl;

.field public final windowManager:Landroid/view/IWindowManager;


# direct methods
.method public constructor <init>(Lcom/android/systemui/actioncorner/data/repository/ActionCornerRepositoryImpl;Lcom/android/systemui/LauncherProxyService;Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository;Lcom/android/systemui/inputdevice/data/repository/PointerDeviceRepositoryImpl;Lcom/android/systemui/keyguard/domain/interactor/WindowManagerLockscreenVisibilityInteractor;Lcom/android/systemui/statusbar/policy/data/repository/UserSetupRepositoryImpl;Lcom/android/systemui/statusbar/CommandQueue;Landroid/view/IWindowManager;Lcom/android/systemui/notetask/NoteTaskController;Ljava/util/Optional;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/systemui/lifecycle/ExclusiveActivatable;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor;->repository:Lcom/android/systemui/actioncorner/data/repository/ActionCornerRepositoryImpl;

    iput-object p2, p0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor;->launcherProxyService:Lcom/android/systemui/LauncherProxyService;

    iput-object p3, p0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor;->actionCornerSettingRepository:Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository;

    iput-object p4, p0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor;->pointerDeviceRepository:Lcom/android/systemui/inputdevice/data/repository/PointerDeviceRepositoryImpl;

    iput-object p5, p0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor;->lockscreenVisibilityInteractor:Lcom/android/systemui/keyguard/domain/interactor/WindowManagerLockscreenVisibilityInteractor;

    iput-object p6, p0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor;->userSetupRepository:Lcom/android/systemui/statusbar/policy/data/repository/UserSetupRepositoryImpl;

    iput-object p7, p0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor;->commandQueue:Lcom/android/systemui/statusbar/CommandQueue;

    iput-object p8, p0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor;->windowManager:Landroid/view/IWindowManager;

    iput-object p9, p0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor;->noteTaskController:Lcom/android/systemui/notetask/NoteTaskController;

    iput-object p10, p0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor;->desktopMode:Ljava/util/Optional;

    return-void
.end method


# virtual methods
.method public final onActivated(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor;->pointerDeviceRepository:Lcom/android/systemui/inputdevice/data/repository/PointerDeviceRepositoryImpl;

    iget-object v0, v0, Lcom/android/systemui/inputdevice/data/repository/PointerDeviceRepositoryImpl;->isAnyPointerDeviceConnected:Lkotlinx/coroutines/flow/Flow;

    iget-object v1, p0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor;->actionCornerSettingRepository:Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository;

    iget-object v1, v1, Lcom/android/systemui/actioncorner/data/repository/ActionCornerSettingRepository;->isAnyActionConfigured:Lkotlinx/coroutines/flow/Flow;

    iget-object v2, p0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor;->userSetupRepository:Lcom/android/systemui/statusbar/policy/data/repository/UserSetupRepositoryImpl;

    iget-object v2, v2, Lcom/android/systemui/statusbar/policy/data/repository/UserSetupRepositoryImpl;->isUserSetUp:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v3, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$2;

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, v2, v3}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function4;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$$inlined$flatMapLatest$1;

    invoke-direct {v1, v5, p0}, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$$inlined$flatMapLatest$2;

    invoke-direct {v1, v5, p0}, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$$inlined$flatMapLatest$2;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor;)V

    invoke-static {v0, v1}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    new-instance v1, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$5;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$5;-><init>(I)V

    iput-object p0, v1, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$5;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$5;

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$5;-><init>(I)V

    iput-object v1, p0, Lcom/android/systemui/actioncorner/domain/interactor/ActionCornerInteractor$onActivated$5;->this$0:Ljava/lang/Object;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-interface {v0, p0, p1}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    return-object v0
.end method
