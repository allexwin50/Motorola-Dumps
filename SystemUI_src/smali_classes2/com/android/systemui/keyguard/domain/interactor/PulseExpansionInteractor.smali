.class public final Lcom/android/systemui/keyguard/domain/interactor/PulseExpansionInteractor;
.super Lcom/android/systemui/util/kotlin/FlowDumperImpl;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final isPulseExpanding:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final repository:Lcom/android/systemui/keyguard/data/repository/PulseExpansionRepository;


# direct methods
.method public constructor <init>(Lcom/android/systemui/keyguard/data/repository/PulseExpansionRepository;Lcom/android/systemui/dump/DumpManager;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Lcom/android/systemui/util/kotlin/FlowDumperImpl;-><init>(Lcom/android/systemui/dump/DumpManager;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/keyguard/domain/interactor/PulseExpansionInteractor;->repository:Lcom/android/systemui/keyguard/data/repository/PulseExpansionRepository;

    iget-object p1, p1, Lcom/android/systemui/keyguard/data/repository/PulseExpansionRepository;->isPulseExpanding:Lkotlinx/coroutines/flow/MutableStateFlow;

    new-instance p2, Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/ReadonlyStateFlow;-><init>(Lkotlinx/coroutines/flow/MutableStateFlow;)V

    const-string p1, "isPulseExpanding"

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/util/kotlin/SimpleFlowDumper;->dumpValue(Ljava/lang/String;Lkotlinx/coroutines/flow/StateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    iput-object p2, p0, Lcom/android/systemui/keyguard/domain/interactor/PulseExpansionInteractor;->isPulseExpanding:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method
