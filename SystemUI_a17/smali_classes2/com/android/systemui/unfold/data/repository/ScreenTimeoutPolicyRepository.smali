.class public final Lcom/android/systemui/unfold/data/repository/ScreenTimeoutPolicyRepository;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final executor:Ljava/util/concurrent/Executor;

.field public final powerManager:Landroid/os/PowerManager;

.field public final screenTimeoutActive:Lkotlinx/coroutines/flow/ReadonlyStateFlow;


# direct methods
.method public constructor <init>(Landroid/os/PowerManager;Ljava/util/concurrent/Executor;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/unfold/data/repository/ScreenTimeoutPolicyRepository;->powerManager:Landroid/os/PowerManager;

    iput-object p2, p0, Lcom/android/systemui/unfold/data/repository/ScreenTimeoutPolicyRepository;->executor:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/android/systemui/unfold/data/repository/ScreenTimeoutPolicyRepository$screenTimeoutActive$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/android/systemui/unfold/data/repository/ScreenTimeoutPolicyRepository$screenTimeoutActive$1;-><init>(Lcom/android/systemui/unfold/data/repository/ScreenTimeoutPolicyRepository;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1}, Lcom/android/systemui/utils/coroutines/flow/FlowConflatedKt;->conflatedCallbackFlow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p1

    sget-object p2, Lkotlinx/coroutines/flow/SharingStarted$Companion;->Eagerly:Lkotlinx/coroutines/flow/StartedEagerly;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p3, p2, v0}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/unfold/data/repository/ScreenTimeoutPolicyRepository;->screenTimeoutActive:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method
