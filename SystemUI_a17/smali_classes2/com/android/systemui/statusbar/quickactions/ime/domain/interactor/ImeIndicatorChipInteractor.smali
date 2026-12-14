.class public final Lcom/android/systemui/statusbar/quickactions/ime/domain/interactor/ImeIndicatorChipInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final chipModel:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final inputMethodInteractor:Lcom/android/systemui/inputmethod/domain/interactor/InputMethodInteractor;

.field public final inputMethodRepository:Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl;

.field public final isUnlockedOrInSetup:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

.field public final scope:Lkotlinx/coroutines/CoroutineScope;

.field public final secureSettings:Lcom/android/systemui/util/settings/SecureSettings;

.field public final userRepository:Lcom/android/systemui/user/data/repository/UserRepository;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/inputmethod/domain/interactor/InputMethodInteractor;Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl;Lcom/android/systemui/user/data/repository/UserRepository;Lcom/android/systemui/util/settings/SecureSettings;Lcom/android/systemui/statusbar/policy/domain/interactor/UserSetupInteractor;Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor;Lcom/android/systemui/statusbar/policy/domain/interactor/DeviceProvisioningInteractor;Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/statusbar/quickactions/ime/domain/interactor/ImeIndicatorChipInteractor;->scope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/android/systemui/statusbar/quickactions/ime/domain/interactor/ImeIndicatorChipInteractor;->inputMethodInteractor:Lcom/android/systemui/inputmethod/domain/interactor/InputMethodInteractor;

    iput-object p3, p0, Lcom/android/systemui/statusbar/quickactions/ime/domain/interactor/ImeIndicatorChipInteractor;->inputMethodRepository:Lcom/android/systemui/inputmethod/data/repository/InputMethodRepositoryImpl;

    iput-object p4, p0, Lcom/android/systemui/statusbar/quickactions/ime/domain/interactor/ImeIndicatorChipInteractor;->userRepository:Lcom/android/systemui/user/data/repository/UserRepository;

    iput-object p5, p0, Lcom/android/systemui/statusbar/quickactions/ime/domain/interactor/ImeIndicatorChipInteractor;->secureSettings:Lcom/android/systemui/util/settings/SecureSettings;

    iget-object p2, p6, Lcom/android/systemui/statusbar/policy/domain/interactor/UserSetupInteractor;->isUserSetUp:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p3, p7, Lcom/android/systemui/user/domain/interactor/UserLogoutInteractor;->isLogoutEnabled:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p4, p8, Lcom/android/systemui/statusbar/policy/domain/interactor/DeviceProvisioningInteractor;->isDeviceProvisioned:Lkotlinx/coroutines/flow/Flow;

    invoke-virtual {p9}, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;->isDeviceEntered()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p5

    new-instance p6, Lcom/android/systemui/statusbar/quickactions/ime/domain/interactor/ImeIndicatorChipInteractor$isUnlockedOrInSetup$1;

    const/4 p7, 0x5

    const/4 p8, 0x0

    invoke-direct {p6, p7, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3, p4, p5, p6}, Lkotlinx/coroutines/flow/FlowKt;->combine(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function5;)Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/statusbar/quickactions/ime/domain/interactor/ImeIndicatorChipInteractor;->isUnlockedOrInSetup:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    new-instance p3, Lcom/android/systemui/statusbar/quickactions/ime/domain/interactor/ImeIndicatorChipInteractor$special$$inlined$map$1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lcom/android/systemui/statusbar/quickactions/ime/domain/interactor/ImeIndicatorChipInteractor$special$$inlined$map$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/FlowKt__ZipKt$combine$$inlined$combineUnsafe$FlowKt__ZipKt$1;

    iput-object p0, p3, Lcom/android/systemui/statusbar/quickactions/ime/domain/interactor/ImeIndicatorChipInteractor$special$$inlined$map$1;->this$0:Lcom/android/systemui/statusbar/quickactions/ime/domain/interactor/ImeIndicatorChipInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    new-instance p2, Lcom/android/systemui/statusbar/quickactions/ime/domain/interactor/ImeIndicatorChipInteractor$special$$inlined$flatMapLatest$1;

    invoke-direct {p2, p8, p0}, Lcom/android/systemui/statusbar/quickactions/ime/domain/interactor/ImeIndicatorChipInteractor$special$$inlined$flatMapLatest$1;-><init>(Lkotlin/coroutines/Continuation;Lcom/android/systemui/statusbar/quickactions/ime/domain/interactor/ImeIndicatorChipInteractor;)V

    invoke-static {p3, p2}, Lkotlinx/coroutines/flow/FlowKt;->transformLatest(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function3;)Lkotlinx/coroutines/flow/internal/ChannelFlowTransformLatest;

    move-result-object p2

    new-instance p3, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 p4, 0x0

    const-wide p6, 0x7fffffffffffffffL

    invoke-direct {p3, p4, p5, p6, p7}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    new-instance p4, Lcom/android/systemui/statusbar/quickactions/ime/shared/model/ImeIndicatorChipModel;

    const/4 p5, 0x0

    invoke-direct {p4, p5, p8}, Lcom/android/systemui/statusbar/quickactions/ime/shared/model/ImeIndicatorChipModel;-><init>(ZLcom/android/systemui/inputmethod/data/model/InputMethodModel$Subtype;)V

    invoke-static {p2, p1, p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/quickactions/ime/domain/interactor/ImeIndicatorChipInteractor;->chipModel:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method


# virtual methods
.method public final hideInputMethodPicker(I)V
    .locals 2

    new-instance v0, Lcom/android/systemui/statusbar/quickactions/ime/domain/interactor/ImeIndicatorChipInteractor$hideInputMethodPicker$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/android/systemui/statusbar/quickactions/ime/domain/interactor/ImeIndicatorChipInteractor$hideInputMethodPicker$1;-><init>(Lcom/android/systemui/statusbar/quickactions/ime/domain/interactor/ImeIndicatorChipInteractor;ILkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/ime/domain/interactor/ImeIndicatorChipInteractor;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method

.method public final toggleInputMethodPicker(I)V
    .locals 2

    new-instance v0, Lcom/android/systemui/statusbar/quickactions/ime/domain/interactor/ImeIndicatorChipInteractor$toggleInputMethodPicker$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/android/systemui/statusbar/quickactions/ime/domain/interactor/ImeIndicatorChipInteractor$toggleInputMethodPicker$1;-><init>(Lcom/android/systemui/statusbar/quickactions/ime/domain/interactor/ImeIndicatorChipInteractor;ILkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    iget-object p0, p0, Lcom/android/systemui/statusbar/quickactions/ime/domain/interactor/ImeIndicatorChipInteractor;->scope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
