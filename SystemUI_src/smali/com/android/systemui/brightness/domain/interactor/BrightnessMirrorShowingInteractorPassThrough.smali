.class public final Lcom/android/systemui/brightness/domain/interactor/BrightnessMirrorShowingInteractorPassThrough;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/brightness/domain/interactor/BrightnessMirrorShowingInteractor;


# instance fields
.field public final brightnessMirrorShowingRepository:Lcom/android/systemui/brightness/data/repository/BrightnessMirrorShowingRepositoryImpl;

.field public final isShowing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method public constructor <init>(Lcom/android/systemui/brightness/data/repository/BrightnessMirrorShowingRepositoryImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/brightness/domain/interactor/BrightnessMirrorShowingInteractorPassThrough;->brightnessMirrorShowingRepository:Lcom/android/systemui/brightness/data/repository/BrightnessMirrorShowingRepositoryImpl;

    iget-object p1, p1, Lcom/android/systemui/brightness/data/repository/BrightnessMirrorShowingRepositoryImpl;->isShowing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput-object p1, p0, Lcom/android/systemui/brightness/domain/interactor/BrightnessMirrorShowingInteractorPassThrough;->isShowing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method


# virtual methods
.method public final isShowing()Lkotlinx/coroutines/flow/StateFlow;
    .locals 0

    iget-object p0, p0, Lcom/android/systemui/brightness/domain/interactor/BrightnessMirrorShowingInteractorPassThrough;->isShowing:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-object p0
.end method

.method public final setMirrorShowing(Z)V
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/brightness/domain/interactor/BrightnessMirrorShowingInteractorPassThrough;->brightnessMirrorShowingRepository:Lcom/android/systemui/brightness/data/repository/BrightnessMirrorShowingRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/brightness/data/repository/BrightnessMirrorShowingRepositoryImpl;->_isShowing:Lkotlinx/coroutines/flow/StateFlowImpl;

    const/4 v0, 0x0

    invoke-static {p1, p0, v0}, Lcom/android/systemui/authentication/data/repository/AuthenticationRepositoryImpl$reportAuthenticationAttempt$2$$ExternalSyntheticOutline0;->m(ZLkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    return-void
.end method
