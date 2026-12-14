.class public final Lcom/android/systemui/statusbar/quickactions/assistant/data/repository/AssistantRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final assistInfo:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

.field public final assistManager:Lcom/android/systemui/assist/AssistManager;

.field public final backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

.field public final secureSettings:Lcom/android/systemui/util/settings/SecureSettings;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/CoroutineDispatcher;Lcom/android/systemui/assist/AssistManager;Lcom/android/systemui/user/data/repository/UserRepository;Lcom/android/systemui/util/settings/SecureSettings;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/statusbar/quickactions/assistant/data/repository/AssistantRepositoryImpl;->backgroundDispatcher:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object p3, p0, Lcom/android/systemui/statusbar/quickactions/assistant/data/repository/AssistantRepositoryImpl;->assistManager:Lcom/android/systemui/assist/AssistManager;

    iput-object p5, p0, Lcom/android/systemui/statusbar/quickactions/assistant/data/repository/AssistantRepositoryImpl;->secureSettings:Lcom/android/systemui/util/settings/SecureSettings;

    check-cast p4, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;

    iget-object p2, p4, Lcom/android/systemui/user/data/repository/UserRepositoryImpl;->selectedUserInfo:Lcom/android/systemui/user/data/repository/UserRepositoryImpl$special$$inlined$map$2;

    new-instance p3, Lcom/android/systemui/statusbar/quickactions/assistant/data/repository/AssistantRepositoryImpl$special$$inlined$filter$1;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput-object p2, p3, Lcom/android/systemui/statusbar/quickactions/assistant/data/repository/AssistantRepositoryImpl$special$$inlined$filter$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/Flow;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-static {p3}, Lkotlinx/coroutines/flow/FlowKt;->distinctUntilChanged(Lkotlinx/coroutines/flow/Flow;)Lkotlinx/coroutines/flow/Flow;

    move-result-object p2

    new-instance p3, Lcom/android/systemui/statusbar/quickactions/assistant/data/repository/AssistantRepositoryImpl$assistInfo$2;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/android/systemui/statusbar/quickactions/assistant/data/repository/AssistantRepositoryImpl$assistInfo$2;-><init>(Lcom/android/systemui/statusbar/quickactions/assistant/data/repository/AssistantRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    invoke-static {p2, p3}, Lkotlinx/coroutines/flow/FlowKt;->flatMapConcat(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/FlowKt__MergeKt$flattenConcat$$inlined$unsafeFlow$1;

    move-result-object p2

    new-instance p3, Lkotlinx/coroutines/flow/StartedWhileSubscribed;

    const-wide/16 v0, 0x0

    const-wide v2, 0x7fffffffffffffffL

    invoke-direct {p3, v0, v1, v2, v3}, Lkotlinx/coroutines/flow/StartedWhileSubscribed;-><init>(JJ)V

    invoke-static {p2, p1, p3, p4}, Lkotlinx/coroutines/flow/FlowKt;->stateIn(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;Lkotlinx/coroutines/flow/SharingStarted;Ljava/lang/Object;)Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/statusbar/quickactions/assistant/data/repository/AssistantRepositoryImpl;->assistInfo:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    return-void
.end method
