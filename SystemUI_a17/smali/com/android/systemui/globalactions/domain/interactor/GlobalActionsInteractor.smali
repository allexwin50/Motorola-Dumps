.class public final Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final availableGlobalActions:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

.field public final bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final globalActionsManager:Lcom/android/systemui/plugins/GlobalActions$GlobalActionsManager;

.field public final repository:Lcom/android/systemui/globalactions/data/repository/impl/GlobalActionsRepositoryImpl;

.field public final userManager:Landroid/os/UserManager;

.field public final userRepository:Lcom/android/systemui/user/data/repository/UserRepository;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/globalactions/data/repository/impl/GlobalActionsRepositoryImpl;Lcom/android/systemui/plugins/GlobalActions$GlobalActionsManager;Landroid/os/UserManager;Lcom/android/systemui/user/data/repository/UserRepository;Lcom/android/systemui/deviceentry/domain/interactor/DeviceUnlockedInteractor;Lcom/android/systemui/statusbar/policy/domain/interactor/DeviceProvisioningInteractor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p2, p0, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;->repository:Lcom/android/systemui/globalactions/data/repository/impl/GlobalActionsRepositoryImpl;

    iput-object p3, p0, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;->globalActionsManager:Lcom/android/systemui/plugins/GlobalActions$GlobalActionsManager;

    iput-object p4, p0, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;->userManager:Landroid/os/UserManager;

    iput-object p5, p0, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;->userRepository:Lcom/android/systemui/user/data/repository/UserRepository;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p7, Lcom/android/systemui/statusbar/policy/domain/interactor/DeviceProvisioningInteractor;->isDeviceProvisioned:Lkotlinx/coroutines/flow/Flow;

    iget-object p2, p6, Lcom/android/systemui/deviceentry/domain/interactor/DeviceUnlockedInteractor;->deviceUnlockStatus:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p3, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$availableGlobalActions$1;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$availableGlobalActions$1;-><init>(Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->flowCombine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;->availableGlobalActions:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$unsafeFlow$1;

    return-void
.end method


# virtual methods
.method public final reboot(ZLkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$reboot$2;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$reboot$2;-><init>(ZLcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p0, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final shutdown(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$shutdown$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor$shutdown$2;-><init>(Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;Lkotlin/coroutines/Continuation;)V

    iget-object p0, p0, Lcom/android/systemui/globalactions/domain/interactor/GlobalActionsInteractor;->bgDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {p0, v0, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
