.class public final Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final configurationRepository:Lcom/android/systemui/common/ui/data/repository/ConfigurationRepositoryImpl;

.field public final notificationRebindingTracker:Lcom/android/systemui/statusbar/notification/row/NotificationRebindingTracker;

.field public final shadeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;

.field public final shadeRootView:Lcom/android/systemui/scene/ui/view/WindowRootView;

.field public final t:Lcom/android/app/tracing/coroutines/TrackTracer;


# direct methods
.method public constructor <init>(Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;Lcom/android/systemui/scene/ui/view/WindowRootView;Lcom/android/systemui/statusbar/notification/row/NotificationRebindingTracker;Lcom/android/systemui/common/ui/data/repository/ConfigurationRepositoryImpl;)V
    .locals 1

    sget-object v0, Lcom/android/systemui/common/ui/view/ChoreographerUtilsImpl;->INSTANCE:Lcom/android/systemui/common/ui/view/ChoreographerUtilsImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor;->shadeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;

    iput-object p2, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor;->shadeRootView:Lcom/android/systemui/scene/ui/view/WindowRootView;

    iput-object p3, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor;->notificationRebindingTracker:Lcom/android/systemui/statusbar/notification/row/NotificationRebindingTracker;

    iput-object p4, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor;->configurationRepository:Lcom/android/systemui/common/ui/data/repository/ConfigurationRepositoryImpl;

    new-instance p1, Lcom/android/app/tracing/coroutines/TrackTracer;

    const-string/jumbo p2, "shade"

    const/4 p3, 0x2

    const-string p4, "ShadeDisplaysWaitInteractor"

    invoke-direct {p1, p3, p4, p2}, Lcom/android/app/tracing/coroutines/TrackTracer;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor;->t:Lcom/android/app/tracing/coroutines/TrackTracer;

    return-void
.end method


# virtual methods
.method public final waitForNextDoFrameDone(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNextDoFrameDone$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNextDoFrameDone$1;

    iget v1, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNextDoFrameDone$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNextDoFrameDone$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNextDoFrameDone$1;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNextDoFrameDone$1;-><init>(Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNextDoFrameDone$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNextDoFrameDone$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, -0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget p0, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNextDoFrameDone$1;->I$3:I

    iget-wide p1, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNextDoFrameDone$1;->J$0:J

    iget-object v1, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNextDoFrameDone$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNextDoFrameDone$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/android/app/tracing/coroutines/TrackTracer;

    iget-object v0, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNextDoFrameDone$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p3

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor;->t:Lcom/android/app/tracing/coroutines/TrackTracer;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p3, Lcom/android/app/tracing/coroutines/TrackTracer;->trackName:Ljava/lang/String;

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v2

    const v6, 0x7fffffff

    invoke-virtual {v2, v4, v6}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(II)I

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v5

    :goto_1
    const-wide/16 v6, 0x1000

    if-eq v2, v5, :cond_4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "#waitForNextFrameDrawn(newDisplayId="

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, ")"

    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v6, v7, p3, p2, v2}, Landroid/os/Trace;->asyncTraceForTrackBegin(JLjava/lang/String;Ljava/lang/String;I)V

    :cond_4
    :try_start_1
    sget-object p2, Lcom/android/systemui/common/ui/view/ChoreographerUtilsImpl;->INSTANCE:Lcom/android/systemui/common/ui/view/ChoreographerUtilsImpl;

    iget-object p0, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor;->shadeRootView:Lcom/android/systemui/scene/ui/view/WindowRootView;

    iput-object v3, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNextDoFrameDone$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNextDoFrameDone$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNextDoFrameDone$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNextDoFrameDone$1;->I$0:I

    const/4 p1, 0x0

    iput p1, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNextDoFrameDone$1;->I$1:I

    iput-wide v6, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNextDoFrameDone$1;->J$0:J

    iput p1, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNextDoFrameDone$1;->I$2:I

    iput v2, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNextDoFrameDone$1;->I$3:I

    iput p1, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNextDoFrameDone$1;->I$4:I

    iput v4, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNextDoFrameDone$1;->label:I

    invoke-virtual {p2, p0, v0}, Lcom/android/systemui/common/ui/view/ChoreographerUtilsImpl;->waitUntilNextDoFrameDone(Landroid/view/View;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, p3

    move p0, v2

    move-wide p1, v6

    :goto_2
    if-eq p0, v5, :cond_6

    invoke-static {p1, p2, v1, p0}, Landroid/os/Trace;->asyncTraceForTrackEnd(JLjava/lang/String;I)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p0

    move-object v1, p3

    move-wide p1, v6

    move-object p3, p0

    move p0, v2

    :goto_3
    if-eq p0, v5, :cond_7

    invoke-static {p1, p2, v1, p0}, Landroid/os/Trace;->asyncTraceForTrackEnd(JLjava/lang/String;I)V

    :cond_7
    throw p3
.end method

.method public final waitForNotificationsRebinding(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNotificationsRebinding$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNotificationsRebinding$1;

    iget v1, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNotificationsRebinding$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNotificationsRebinding$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNotificationsRebinding$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNotificationsRebinding$1;-><init>(Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNotificationsRebinding$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNotificationsRebinding$1;->label:I

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNotificationsRebinding$1;->I$3:I

    iget-wide v1, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNotificationsRebinding$1;->J$1:J

    iget-object p1, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNotificationsRebinding$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v3, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNotificationsRebinding$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNotificationsRebinding$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNotificationsRebinding$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNotificationsRebinding$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/android/app/tracing/coroutines/TrackTracer;

    iget-object v0, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNotificationsRebinding$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p2

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "#waiting for notifications rebinding to finish"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor;->t:Lcom/android/app/tracing/coroutines/TrackTracer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/android/app/tracing/coroutines/TrackTracer;->trackName:Ljava/lang/String;

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v2

    const v6, 0x7fffffff

    invoke-virtual {v2, v3, v6}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(II)I

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    const-wide/16 v6, 0x1000

    if-eq v2, v4, :cond_4

    invoke-static {v6, v7, p2, p1, v2}, Landroid/os/Trace;->asyncTraceForTrackBegin(JLjava/lang/String;Ljava/lang/String;I)V

    :cond_4
    :try_start_1
    iget-object p0, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor;->notificationRebindingTracker:Lcom/android/systemui/statusbar/notification/row/NotificationRebindingTracker;

    iget-object p0, p0, Lcom/android/systemui/statusbar/notification/row/NotificationRebindingTracker;->rebindingInProgressCount:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance p1, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNotificationsRebinding$2$1;

    const/4 v8, 0x2

    invoke-direct {p1, v8, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNotificationsRebinding$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNotificationsRebinding$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNotificationsRebinding$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNotificationsRebinding$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNotificationsRebinding$1;->L$4:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNotificationsRebinding$1;->L$5:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNotificationsRebinding$1;->I$0:I

    iput-wide v6, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNotificationsRebinding$1;->J$0:J

    iput v5, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNotificationsRebinding$1;->I$1:I

    iput-wide v6, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNotificationsRebinding$1;->J$1:J

    iput v5, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNotificationsRebinding$1;->I$2:I

    iput v2, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNotificationsRebinding$1;->I$3:I

    iput v5, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNotificationsRebinding$1;->I$4:I

    iput v3, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForNotificationsRebinding$1;->label:I

    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p2

    move-object p2, p0

    move p0, v2

    move-wide v1, v6

    :goto_2
    :try_start_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq p0, v4, :cond_6

    invoke-static {v1, v2, p1, p0}, Landroid/os/Trace;->asyncTraceForTrackEnd(JLjava/lang/String;I)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p0

    move-object p1, p2

    move-object p2, p0

    move p0, v2

    move-wide v1, v6

    :goto_3
    if-eq p0, v4, :cond_7

    invoke-static {v1, v2, p1, p0}, Landroid/os/Trace;->asyncTraceForTrackEnd(JLjava/lang/String;I)V

    :cond_7
    throw p2
.end method

.method public final waitForOnMovedToDisplayDispatchedToView(ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p3, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForOnMovedToDisplayDispatchedToView$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForOnMovedToDisplayDispatchedToView$1;

    iget v1, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForOnMovedToDisplayDispatchedToView$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForOnMovedToDisplayDispatchedToView$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForOnMovedToDisplayDispatchedToView$1;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForOnMovedToDisplayDispatchedToView$1;-><init>(Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForOnMovedToDisplayDispatchedToView$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForOnMovedToDisplayDispatchedToView$1;->label:I

    const/4 v3, 0x0

    const-wide/16 v4, 0x1000

    iget-object v6, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor;->t:Lcom/android/app/tracing/coroutines/TrackTracer;

    const/4 v7, 0x1

    const/4 v8, -0x1

    if-eqz v2, :cond_2

    if-ne v2, v7, :cond_1

    iget p0, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForOnMovedToDisplayDispatchedToView$1;->I$3:I

    iget-wide p1, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForOnMovedToDisplayDispatchedToView$1;->J$0:J

    iget v1, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForOnMovedToDisplayDispatchedToView$1;->I$0:I

    iget-object v2, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForOnMovedToDisplayDispatchedToView$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForOnMovedToDisplayDispatchedToView$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/android/app/tracing/coroutines/TrackTracer;

    iget-object v0, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForOnMovedToDisplayDispatchedToView$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide p2, p1

    move p1, v1

    goto/16 :goto_2

    :catchall_0
    move-exception p3

    move-wide v4, p1

    goto/16 :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v6, Lcom/android/app/tracing/coroutines/TrackTracer;->trackName:Ljava/lang/String;

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result p3

    if-eqz p3, :cond_3

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object p3

    const v9, 0x7fffffff

    invoke-virtual {p3, v7, v9}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(II)I

    move-result p3

    goto :goto_1

    :cond_3
    move p3, v8

    :goto_1
    if-eq p3, v8, :cond_4

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "#waitForOnMovedToDisplayDispatchedToView(newDisplayId="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ")"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v4, v5, v2, v9, p3}, Landroid/os/Trace;->asyncTraceForTrackBegin(JLjava/lang/String;Ljava/lang/String;I)V

    :cond_4
    :try_start_1
    iget-object p0, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor;->configurationRepository:Lcom/android/systemui/common/ui/data/repository/ConfigurationRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/common/ui/data/repository/ConfigurationRepositoryImpl;->onMovedToDisplay:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    new-instance v9, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForOnMovedToDisplayDispatchedToView$lambda$3$$inlined$filter$1;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object p0, v9, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForOnMovedToDisplayDispatchedToView$lambda$3$$inlined$filter$1;->$this_unsafeTransform$inlined:Lkotlinx/coroutines/flow/ReadonlyStateFlow;

    iput p1, v9, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForOnMovedToDisplayDispatchedToView$lambda$3$$inlined$filter$1;->$newDisplayId$inlined:I

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    iput-object p2, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForOnMovedToDisplayDispatchedToView$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForOnMovedToDisplayDispatchedToView$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForOnMovedToDisplayDispatchedToView$1;->L$2:Ljava/lang/Object;

    iput p1, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForOnMovedToDisplayDispatchedToView$1;->I$0:I

    const/4 p0, 0x0

    iput p0, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForOnMovedToDisplayDispatchedToView$1;->I$1:I

    iput-wide v4, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForOnMovedToDisplayDispatchedToView$1;->J$0:J

    iput p0, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForOnMovedToDisplayDispatchedToView$1;->I$2:I

    iput p3, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForOnMovedToDisplayDispatchedToView$1;->I$3:I

    iput p0, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForOnMovedToDisplayDispatchedToView$1;->I$4:I

    iput v7, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForOnMovedToDisplayDispatchedToView$1;->label:I

    invoke-static {v0, v9}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/flow/Flow;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, p2

    move p0, p3

    move-wide p2, v4

    :goto_2
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v6, Lcom/android/app/tracing/coroutines/TrackTracer;->trackName:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "#onMovedToDisplay received with "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v5, v1, p1}, Landroid/os/Trace;->instantForTrack(JLjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception p1

    move-wide v4, p2

    move-object p3, p1

    goto :goto_4

    :cond_6
    :goto_3
    if-eq p0, v8, :cond_7

    invoke-static {p2, p3, v2, p0}, Landroid/os/Trace;->asyncTraceForTrackEnd(JLjava/lang/String;I)V

    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_2
    move-exception p0

    move v11, p3

    move-object p3, p0

    move p0, v11

    :goto_4
    if-eq p0, v8, :cond_8

    invoke-static {v4, v5, v2, p0}, Landroid/os/Trace;->asyncTraceForTrackEnd(JLjava/lang/String;I)V

    :cond_8
    throw p3
.end method

.method public final waitForShadeExpanded(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForShadeExpanded$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForShadeExpanded$1;

    iget v1, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForShadeExpanded$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForShadeExpanded$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForShadeExpanded$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForShadeExpanded$1;-><init>(Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForShadeExpanded$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForShadeExpanded$1;->label:I

    const/4 v3, 0x1

    const/4 v4, -0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForShadeExpanded$1;->I$3:I

    iget-wide v1, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForShadeExpanded$1;->J$1:J

    iget-object p1, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForShadeExpanded$1;->L$5:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v3, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForShadeExpanded$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForShadeExpanded$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForShadeExpanded$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForShadeExpanded$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/android/app/tracing/coroutines/TrackTracer;

    iget-object v0, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForShadeExpanded$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_2

    :catchall_0
    move-exception p2

    goto/16 :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v5

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "#waiting for shade to be fully expanded"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor;->t:Lcom/android/app/tracing/coroutines/TrackTracer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/android/app/tracing/coroutines/TrackTracer;->trackName:Ljava/lang/String;

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v2

    const v6, 0x7fffffff

    invoke-virtual {v2, v3, v6}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(II)I

    move-result v2

    goto :goto_1

    :cond_3
    move v2, v4

    :goto_1
    const-wide/16 v6, 0x1000

    if-eq v2, v4, :cond_4

    invoke-static {v6, v7, p2, p1, v2}, Landroid/os/Trace;->asyncTraceForTrackBegin(JLjava/lang/String;Ljava/lang/String;I)V

    :cond_4
    :try_start_1
    iget-object p0, p0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor;->shadeInteractor:Lcom/android/systemui/shade/domain/interactor/ShadeInteractor;

    check-cast p0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl;

    iget-object p0, p0, Lcom/android/systemui/shade/domain/interactor/ShadeInteractorImpl;->baseShadeInteractor:Lcom/android/systemui/shade/domain/interactor/BaseShadeInteractor;

    invoke-interface {p0}, Lcom/android/systemui/shade/domain/interactor/BaseShadeInteractor;->getAnyExpansion()Lkotlinx/coroutines/flow/StateFlow;

    move-result-object p0

    new-instance p1, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForShadeExpanded$2$1;

    const/4 v8, 0x2

    invoke-direct {p1, v8, v5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    iput-object v5, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForShadeExpanded$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForShadeExpanded$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForShadeExpanded$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForShadeExpanded$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForShadeExpanded$1;->L$4:Ljava/lang/Object;

    iput-object p2, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForShadeExpanded$1;->L$5:Ljava/lang/Object;

    const/4 v5, 0x0

    iput v5, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForShadeExpanded$1;->I$0:I

    iput-wide v6, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForShadeExpanded$1;->J$0:J

    iput v5, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForShadeExpanded$1;->I$1:I

    iput-wide v6, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForShadeExpanded$1;->J$1:J

    iput v5, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForShadeExpanded$1;->I$2:I

    iput v2, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForShadeExpanded$1;->I$3:I

    iput v5, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForShadeExpanded$1;->I$4:I

    iput v3, v0, Lcom/android/systemui/shade/domain/interactor/ShadeDisplaysWaitInteractor$waitForShadeExpanded$1;->label:I

    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p0, v1, :cond_5

    return-object v1

    :cond_5
    move-object p1, p2

    move-object p2, p0

    move p0, v2

    move-wide v1, v6

    :goto_2
    :try_start_2
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eq p0, v4, :cond_6

    invoke-static {v1, v2, p1, p0}, Landroid/os/Trace;->asyncTraceForTrackEnd(JLjava/lang/String;I)V

    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catchall_1
    move-exception p0

    move-object p1, p2

    move-object p2, p0

    move p0, v2

    move-wide v1, v6

    :goto_3
    if-eq p0, v4, :cond_7

    invoke-static {v1, v2, p1, p0}, Landroid/os/Trace;->asyncTraceForTrackEnd(JLjava/lang/String;I)V

    :cond_7
    throw p2
.end method
