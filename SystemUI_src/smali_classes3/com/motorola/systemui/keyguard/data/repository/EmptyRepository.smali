.class public final Lcom/motorola/systemui/keyguard/data/repository/EmptyRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lcom/motorola/systemui/keyguard/data/repository/MonetizationRepository;


# instance fields
.field public final isAppEnabled:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final isEnabled:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final isLockscreenContentEnabled:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final isNudgeShowing:Lkotlinx/coroutines/flow/StateFlowImpl;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/data/repository/EmptyRepository;->isAppEnabled:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/data/repository/EmptyRepository;->isEnabled:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v1

    iput-object v1, p0, Lcom/motorola/systemui/keyguard/data/repository/EmptyRepository;->isLockscreenContentEnabled:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object v0

    iput-object v0, p0, Lcom/motorola/systemui/keyguard/data/repository/EmptyRepository;->isNudgeShowing:Lkotlinx/coroutines/flow/StateFlowImpl;

    return-void
.end method


# virtual methods
.method public final getHasSystemFeature()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
