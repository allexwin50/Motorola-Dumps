.class public final Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final alternateBouncerInteractor:Ldagger/Lazy;

.field public final applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public final authenticationInteractor:Ldagger/Lazy;

.field public final canSwipeToEnter$delegate:Lkotlin/Lazy;

.field public final deviceUnlockedInteractor:Ldagger/Lazy;

.field public final isDeviceEntered$delegate:Lkotlin/Lazy;

.field public final isDeviceEnteredDirectly$delegate:Lkotlin/Lazy;

.field public final isDeviceEnteredOnBackStack$delegate:Lkotlin/Lazy;

.field public final isUnlocked$delegate:Lkotlin/Lazy;

.field public final keyguardDismissActionInteractor:Ldagger/Lazy;

.field public final keyguardEnabledInteractor:Ldagger/Lazy;

.field public final sceneBackInteractor:Ldagger/Lazy;

.field public final sceneInteractor:Ldagger/Lazy;

.field public final simBouncerInteractor:Lcom/android/systemui/bouncer/domain/interactor/SimBouncerInteractor;

.field public final statusBarStateController:Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;

.field public final tableLogBuffer:Ldagger/Lazy;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;Ldagger/Lazy;Lcom/android/systemui/shade/domain/interactor/ShadeModeInteractor;Lcom/android/systemui/bouncer/domain/interactor/SimBouncerInteractor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p2, p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;->authenticationInteractor:Ldagger/Lazy;

    iput-object p3, p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;->sceneInteractor:Ldagger/Lazy;

    iput-object p4, p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;->deviceUnlockedInteractor:Ldagger/Lazy;

    iput-object p5, p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;->alternateBouncerInteractor:Ldagger/Lazy;

    iput-object p7, p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;->sceneBackInteractor:Ldagger/Lazy;

    iput-object p8, p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;->tableLogBuffer:Ldagger/Lazy;

    iput-object p9, p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;->keyguardDismissActionInteractor:Ldagger/Lazy;

    iput-object p10, p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;->keyguardEnabledInteractor:Ldagger/Lazy;

    iput-object p11, p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;->statusBarStateController:Lcom/android/systemui/statusbar/StatusBarStateControllerImpl;

    iput-object p14, p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;->simBouncerInteractor:Lcom/android/systemui/bouncer/domain/interactor/SimBouncerInteractor;

    new-instance p1, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$$ExternalSyntheticLambda1;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;->isUnlocked$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$$ExternalSyntheticLambda1;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;->isDeviceEnteredDirectly$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$$ExternalSyntheticLambda1;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;->isDeviceEnteredOnBackStack$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$$ExternalSyntheticLambda1;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;->isDeviceEntered$delegate:Lkotlin/Lazy;

    new-instance p1, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$$ExternalSyntheticLambda1;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$$ExternalSyntheticLambda1;-><init>(I)V

    iput-object p0, p1, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$$ExternalSyntheticLambda1;->f$0:Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p1}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;->canSwipeToEnter$delegate:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final isAuthenticationRequired()Z
    .locals 1

    iget-object v0, p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;->deviceUnlockedInteractor:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceUnlockedInteractor;

    iget-object v0, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceUnlockedInteractor;->deviceUnlockStatus:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object v0, v0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/deviceentry/shared/model/DeviceUnlockStatus;

    iget-boolean v0, v0, Lcom/android/systemui/deviceentry/shared/model/DeviceUnlockStatus;->isUnlocked:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;->authenticationInteractor:Ldagger/Lazy;

    invoke-interface {p0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/authentication/domain/interactor/AuthenticationInteractor;

    iget-object p0, p0, Lcom/android/systemui/authentication/domain/interactor/AuthenticationInteractor;->authenticationMethod:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iget-object p0, p0, Lkotlinx/coroutines/flow/ReadonlyStateFlow;->$$delegate_0:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/authentication/shared/model/AuthenticationMethodModel;

    iget-boolean p0, p0, Lcom/android/systemui/authentication/shared/model/AuthenticationMethodModel;->isSecure:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final isDeviceEntered()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;->isDeviceEntered$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final isUnlocked()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;->isUnlocked$delegate:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/flow/StateFlow;

    return-object p0
.end method

.method public final lockNow()V
    .locals 3

    iget-object v0, p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;->deviceUnlockedInteractor:Ldagger/Lazy;

    invoke-interface {v0}, Ldagger/Lazy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceUnlockedInteractor;

    iget-object v0, v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceUnlockedInteractor;->lockNowRequests:Lkotlinx/coroutines/channels/BufferedChannel;

    const-string v1, "LockGlobalAction"

    invoke-interface {v0, v1}, Lkotlinx/coroutines/channels/SendChannel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$lockNow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor$lockNow$1;-><init>(Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;Lkotlin/coroutines/Continuation;)V

    const/4 v2, 0x3

    iget-object p0, p0, Lcom/android/systemui/deviceentry/domain/interactor/DeviceEntryInteractor;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0, v1, v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method
