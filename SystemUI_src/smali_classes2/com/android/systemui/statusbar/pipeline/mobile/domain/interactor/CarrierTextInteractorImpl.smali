.class public final Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/CarrierTextInteractorImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/CarrierTextInteractor;


# instance fields
.field public final carrierText:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final carrierTextManager:Lcom/android/keyguard/CarrierTextManager;


# direct methods
.method public constructor <init>(Lcom/android/keyguard/CarrierTextManager$Builder;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/android/keyguard/CarrierTextManager$Builder;->mShowAirplaneMode:Z

    iput-boolean v0, p1, Lcom/android/keyguard/CarrierTextManager$Builder;->mShowMissingSim:Z

    const-string v0, "Interactor"

    iput-object v0, p1, Lcom/android/keyguard/CarrierTextManager$Builder;->mDebugLocation:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/android/keyguard/CarrierTextManager$Builder;->build()Lcom/android/keyguard/CarrierTextManager;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/CarrierTextInteractorImpl;->carrierTextManager:Lcom/android/keyguard/CarrierTextManager;

    new-instance p1, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/CarrierTextInteractorImpl$carrierText$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/CarrierTextInteractorImpl$carrierText$1;-><init>(Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/CarrierTextInteractorImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    new-instance v1, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v2, 0x0

    const-wide v4, 0x7fffffffffffffffL

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    invoke-static {p1, p2, v1, v0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/pipeline/mobile/domain/interactor/CarrierTextInteractorImpl;->carrierText:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method
