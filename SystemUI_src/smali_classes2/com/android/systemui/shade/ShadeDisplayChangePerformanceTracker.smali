.class public final Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# static fields
.field public static final TIMEOUT:J


# instance fields
.field public final bgScope:Lkotlinx/coroutines/CoroutineScope;

.field public final jankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

.field public final latencyTracker:Lcom/android/internal/util/LatencyTracker;

.field public previousJob:Lkotlinx/coroutines/StandaloneCoroutine;

.field public final shadeRootView:Lcom/android/systemui/scene/ui/view/WindowRootView;

.field public final waitInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lkotlin/time/Duration;->$r8$clinit:I

    const/4 v0, 0x3

    sget-object v1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v0, v1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v0

    sput-wide v0, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker;->TIMEOUT:J

    return-void
.end method

.method public constructor <init>(Lcom/android/internal/util/LatencyTracker;Lcom/android/systemui/scene/ui/view/WindowRootView;Lkotlinx/coroutines/CoroutineScope;Lcom/android/internal/jank/InteractionJankMonitor;Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker;->latencyTracker:Lcom/android/internal/util/LatencyTracker;

    iput-object p2, p0, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker;->shadeRootView:Lcom/android/systemui/scene/ui/view/WindowRootView;

    iput-object p3, p0, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    iput-object p4, p0, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker;->jankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    iput-object p5, p0, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker;->waitInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor;

    return-void
.end method

.method public static final access$onShadeDisplayChangingAsync(Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker$onShadeDisplayChangingAsync$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker$onShadeDisplayChangingAsync$1;

    iget v1, v0, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker$onShadeDisplayChangingAsync$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker$onShadeDisplayChangingAsync$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker$onShadeDisplayChangingAsync$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker$onShadeDisplayChangingAsync$1;-><init>(Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker$onShadeDisplayChangingAsync$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker$onShadeDisplayChangingAsync$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    sget-wide v7, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker;->TIMEOUT:J

    const/16 v9, 0x1d

    const/16 v10, 0x8a

    sget-object v11, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker$onShadeDisplayChangingAsync$1;->I$0:I

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_7

    :catch_0
    move-exception p2

    goto/16 :goto_8

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget p1, v0, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker$onShadeDisplayChangingAsync$1;->I$0:I

    :try_start_1
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_4

    :cond_3
    iget p1, v0, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker$onShadeDisplayChangingAsync$1;->I$0:I

    :try_start_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_3
    iget-object p2, p0, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker;->jankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    iget-object v2, p0, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker;->shadeRootView:Lcom/android/systemui/scene/ui/view/WindowRootView;

    invoke-virtual {p2, v2, v10}, Lcom/android/internal/jank/InteractionJankMonitor;->begin(Landroid/view/View;I)Z

    iget-object p2, p0, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker;->latencyTracker:Lcom/android/internal/util/LatencyTracker;

    invoke-virtual {p2, v9}, Lcom/android/internal/util/LatencyTracker;->onActionStart(I)V

    iput p1, v0, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker$onShadeDisplayChangingAsync$1;->I$0:I

    iput v5, v0, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker$onShadeDisplayChangingAsync$1;->label:I

    new-instance p2, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker$waitForOnMovedToDisplayDispatchedToView$2;

    invoke-direct {p2, p0, p1, v6}, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker$waitForOnMovedToDisplayDispatchedToView$2;-><init>(Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker;ILkotlin/coroutines/Continuation;)V

    invoke-static {v7, v8, p2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_1

    :cond_5
    move-object p2, v11

    :goto_1
    if-ne p2, v1, :cond_6

    goto :goto_6

    :cond_6
    :goto_2
    iput p1, v0, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker$onShadeDisplayChangingAsync$1;->I$0:I

    iput v4, v0, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker$onShadeDisplayChangingAsync$1;->label:I

    new-instance p2, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker$waitUntilNextDoFrameDone$2;

    invoke-direct {p2, p0, p1, v6}, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker$waitUntilNextDoFrameDone$2;-><init>(Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker;ILkotlin/coroutines/Continuation;)V

    invoke-static {v7, v8, p2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto :goto_3

    :cond_7
    move-object p2, v11

    :goto_3
    if-ne p2, v1, :cond_8

    goto :goto_6

    :cond_8
    :goto_4
    iget-object p2, p0, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker;->latencyTracker:Lcom/android/internal/util/LatencyTracker;

    invoke-virtual {p2, v9}, Lcom/android/internal/util/LatencyTracker;->onActionEnd(I)V

    iput p1, v0, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker$onShadeDisplayChangingAsync$1;->I$0:I

    iput v3, v0, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker$onShadeDisplayChangingAsync$1;->label:I

    new-instance p2, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker$waitForShadeExpanded$2;

    invoke-direct {p2, p0, v6}, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker$waitForShadeExpanded$2;-><init>(Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker;Lkotlin/coroutines/Continuation;)V

    invoke-static {v7, v8, p2, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_5

    :cond_9
    move-object p2, v11

    :goto_5
    if-ne p2, v1, :cond_a

    :goto_6
    return-object v1

    :cond_a
    :goto_7
    iget-object p2, p0, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker;->jankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-virtual {p2, v10}, Lcom/android/internal/jank/InteractionJankMonitor;->end(I)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    return-object v11

    :goto_8
    instance-of v0, p2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_b

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Shade move to "

    const-string v2, " cancelled as a new move is being done before the previous one finished. Message: "

    invoke-static {v1, p1, v2, v0}, Lcom/android/keyguard/logging/KeyguardLogger$$ExternalSyntheticOutline0;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_9

    :cond_b
    const-string p1, "Shade move cancelled."

    :goto_9
    const-string v0, "ShadeDisplayLatency"

    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p1, p0, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker;->latencyTracker:Lcom/android/internal/util/LatencyTracker;

    invoke-virtual {p1, v9}, Lcom/android/internal/util/LatencyTracker;->onActionCancel(I)V

    iget-object p0, p0, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker;->jankMonitor:Lcom/android/internal/jank/InteractionJankMonitor;

    invoke-virtual {p0, v10}, Lcom/android/internal/jank/InteractionJankMonitor;->cancel(I)Z

    return-object v11
.end method


# virtual methods
.method public final declared-synchronized onShadeDisplayChanging(I)V
    .locals 4

    const-string v0, "New shade move in progress to "

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker;->previousJob:Lkotlinx/coroutines/StandaloneCoroutine;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/util/concurrent/CancellationException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/JobSupport;->cancelInternal(Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker$onShadeDisplayChanging$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker$onShadeDisplayChanging$1;-><init>(Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker;ILkotlin/coroutines/Continuation;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object p1

    iput-object p1, p0, Lcom/android/systemui/shade/ShadeDisplayChangePerformanceTracker;->previousJob:Lkotlinx/coroutines/StandaloneCoroutine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
