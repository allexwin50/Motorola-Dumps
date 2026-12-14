.class public final Lcom/android/systemui/bouncer/domain/interactor/SimBouncerInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public _bouncerMessageChanged:Lkotlinx/coroutines/flow/SharedFlowImpl;

.field public applicationScope:Lkotlinx/coroutines/CoroutineScope;

.field public backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public errorDialogMessage:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public isAnySimSecure:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public isLockedEsim:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public keyguardUpdateMonitor:Lcom/android/keyguard/KeyguardUpdateMonitor;

.field public repository:Lcom/android/systemui/bouncer/data/repository/SimBouncerRepositoryImpl;

.field public resources:Landroid/content/res/Resources;

.field public subId:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public telephonyManager:Landroid/telephony/TelephonyManager;


# virtual methods
.method public final resetSimPukUserInput()V
    .locals 4

    iget-object v0, p0, Lcom/android/systemui/bouncer/domain/interactor/SimBouncerInteractor;->repository:Lcom/android/systemui/bouncer/data/repository/SimBouncerRepositoryImpl;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/android/systemui/bouncer/data/model/SimPukInputModel;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, Lcom/android/systemui/bouncer/data/model/SimPukInputModel;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/android/systemui/bouncer/data/repository/SimBouncerRepositoryImpl;->_simPukInputModel:Lcom/android/systemui/bouncer/data/model/SimPukInputModel;

    iget-object v0, p0, Lcom/android/systemui/bouncer/domain/interactor/SimBouncerInteractor;->applicationScope:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Lcom/android/systemui/bouncer/domain/interactor/SimBouncerInteractor;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v1, Lcom/android/systemui/bouncer/domain/interactor/SimBouncerInteractor$resetSimPukUserInput$1;

    const/4 v3, 0x2

    invoke-direct {v1, v3, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    const/4 v3, 0x5

    invoke-static {v0, p0, v2, v1, v3}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    return-void
.end method
