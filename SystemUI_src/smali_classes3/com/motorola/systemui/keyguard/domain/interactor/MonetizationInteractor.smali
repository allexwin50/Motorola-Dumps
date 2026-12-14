.class public abstract Lcom/motorola/systemui/keyguard/domain/interactor/MonetizationInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final hasSystemFeature:Z

.field public final isSwipeActive:Lkotlinx/coroutines/flow/StateFlowImpl;


# direct methods
.method public constructor <init>(Lcom/motorola/systemui/keyguard/data/repository/MonetizationRepository;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MonetizationInteractor;->isSwipeActive:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-interface {p1}, Lcom/motorola/systemui/keyguard/data/repository/MonetizationRepository;->getHasSystemFeature()Z

    move-result p1

    iput-boolean p1, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MonetizationInteractor;->hasSystemFeature:Z

    return-void
.end method


# virtual methods
.method public abstract isAppEnabled()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract isEnabled()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract isLockscreenContentEnabled()Lkotlinx/coroutines/flow/Flow;
.end method

.method public abstract isNudgeShowing()Lkotlinx/coroutines/flow/Flow;
.end method

.method public isSwipeActive()Lkotlinx/coroutines/flow/Flow;
    .locals 0

    iget-object p0, p0, Lcom/motorola/systemui/keyguard/domain/interactor/MonetizationInteractor;->isSwipeActive:Lkotlinx/coroutines/flow/StateFlowImpl;

    return-object p0
.end method
