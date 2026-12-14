.class public final Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final EXPANSION_INTENT_EXPIRY:J


# instance fields
.field public final availableDisplayIds:Lkotlinx/coroutines/flow/StateFlow;

.field public final backgroundScope:Lkotlinx/coroutines/CoroutineScope;

.field public final currentDisplayId:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final displayId:Lkotlinx/coroutines/flow/StateFlowImpl;

.field public final latestIntent:Ljava/util/concurrent/atomic/AtomicReference;

.field public removalListener:Lkotlinx/coroutines/Job;

.field public timeoutJob:Lkotlinx/coroutines/Job;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lkotlin/time/Duration;->$r8$clinit:I

    const/4 v0, 0x2

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;->EXPANSION_INTENT_EXPIRY:J

    return-void
.end method

.method public constructor <init>(Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/StateFlowImpl;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;->currentDisplayId:Lkotlinx/coroutines/flow/StateFlowImpl;

    iget-object p1, p1, Lcom/android/systemui/display/data/repository/DisplayRepositoryImpl;->displayRepositoryFromLib:Lcom/android/app/displaylib/DisplayRepository;

    invoke-interface {p1}, Lcom/android/app/displaylib/DisplayRepository;->getDisplayIds()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;->availableDisplayIds:Lkotlinx/coroutines/flow/StateFlow;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;->latestIntent:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;->displayId:Lkotlinx/coroutines/flow/StateFlowImpl;

    return-void
.end method


# virtual methods
.method public final setExpansionIntentForElement(Lcom/android/systemui/shade/domain/interactor/ShadeExpandedStateInteractor$ShadeElement;I)V
    .locals 5

    iget-object v0, p0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;->availableDisplayIds:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x6

    iget-object v2, p0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;->backgroundScope:Lkotlinx/coroutines/CoroutineScope;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "StatusBarTouchDisplayPolicy"

    const-string v4, "Cannot update display id to unknown display "

    invoke-static {p2, v4, v0}, Lcom/android/systemui/assist/ui/InvocationLightsView$$ExternalSyntheticOutline0;->m(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;->currentDisplayId:Lkotlinx/coroutines/flow/StateFlowImpl;

    invoke-static {p2, v0, v3}, Lcom/android/systemui/biometrics/domain/interactor/PromptCredentialInteractor$$ExternalSyntheticOutline0;->m(ILkotlinx/coroutines/flow/StateFlowImpl;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;->removalListener:Lkotlinx/coroutines/Job;

    if-nez p2, :cond_1

    new-instance p2, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy$monitorDisplayRemovals$1;

    invoke-direct {p2, p0, v3}, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy$monitorDisplayRemovals$1;-><init>(Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v3, p2, v1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    move-result-object p2

    iput-object p2, p0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;->removalListener:Lkotlinx/coroutines/Job;

    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;->latestIntent:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;->timeoutJob:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_2

    invoke-interface {p1, v3}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    new-instance p1, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy$updateExpansionIntent$1;

    invoke-direct {p1, p0, v3}, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy$updateExpansionIntent$1;-><init>(Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2, v3, v3, p1, v1}, Lcom/android/app/tracing/coroutines/CoroutineTracingKt;->launchTraced$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/shade/display/StatusBarTouchShadeDisplayPolicy;->timeoutJob:Lkotlinx/coroutines/Job;

    return-void
.end method
