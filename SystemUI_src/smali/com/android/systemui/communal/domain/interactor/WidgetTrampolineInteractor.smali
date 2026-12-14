.class public final Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

.field public final bgScope:Lkotlinx/coroutines/CoroutineScope;

.field public final dreamManager:Landroid/app/DreamManager;

.field public final keyguardTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;

.field public final logger:Lcom/android/systemui/log/core/Logger;

.field public final systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

.field public final taskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

.field public final usageStatsInteractor:Lcom/android/systemui/common/usagestats/domain/UsageStatsInteractor;


# direct methods
.method public constructor <init>(Lcom/android/systemui/plugins/ActivityStarter;Lcom/android/systemui/util/time/SystemClockImpl;Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;Lcom/android/systemui/shared/system/TaskStackChangeListeners;Lcom/android/systemui/common/usagestats/domain/UsageStatsInteractor;Landroid/app/DreamManager;Lkotlinx/coroutines/CoroutineScope;Lcom/android/systemui/log/LogBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    iput-object p2, p0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    iput-object p3, p0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor;->keyguardTransitionInteractor:Lcom/android/systemui/keyguard/domain/interactor/KeyguardTransitionInteractor;

    iput-object p4, p0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor;->taskStackChangeListeners:Lcom/android/systemui/shared/system/TaskStackChangeListeners;

    iput-object p5, p0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor;->usageStatsInteractor:Lcom/android/systemui/common/usagestats/domain/UsageStatsInteractor;

    iput-object p6, p0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor;->dreamManager:Landroid/app/DreamManager;

    iput-object p7, p0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor;->bgScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance p1, Lcom/android/systemui/log/core/Logger;

    const-string p2, "WidgetTrampolineInteractor"

    invoke-direct {p1, p8, p2}, Lcom/android/systemui/log/core/Logger;-><init>(Lcom/android/systemui/log/core/MessageBuffer;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor;->logger:Lcom/android/systemui/log/core/Logger;

    return-void
.end method

.method public static final access$waitForActivityStartByPolling(Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartByPolling$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartByPolling$1;

    iget v1, v0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartByPolling$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartByPolling$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartByPolling$1;

    invoke-direct {v0, p0, p3}, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartByPolling$1;-><init>(Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p3, v0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartByPolling$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartByPolling$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide p1, v0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartByPolling$1;->J$0:J

    iget-object v2, v0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartByPolling$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    iget-wide p1, v0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartByPolling$1;->J$0:J

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    iget-object p3, p0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor;->usageStatsInteractor:Lcom/android/systemui/common/usagestats/domain/UsageStatsInteractor;

    iput-object v3, v0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartByPolling$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartByPolling$1;->J$0:J

    iput v5, v0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartByPolling$1;->label:I

    iget-object v2, p3, Lcom/android/systemui/common/usagestats/domain/UsageStatsInteractor;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v2, Landroid/os/UserHandle;->CURRENT:Landroid/os/UserHandle;

    sget-object v8, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    iget-object v2, p3, Lcom/android/systemui/common/usagestats/domain/UsageStatsInteractor;->userTracker:Lcom/android/systemui/settings/UserTracker;

    check-cast v2, Lcom/android/systemui/settings/UserTrackerImpl;

    invoke-virtual {v2}, Lcom/android/systemui/settings/UserTrackerImpl;->getUserHandle()Landroid/os/UserHandle;

    move-result-object v2

    :cond_5
    iget-object p3, p3, Lcom/android/systemui/common/usagestats/domain/UsageStatsInteractor;->repository:Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl;

    new-instance v9, Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;->user:Landroid/os/UserHandle;

    iput-wide p1, v9, Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;->startTime:J

    iput-wide v6, v9, Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;->endTime:J

    iput-object v8, v9, Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;->packageNames:Ljava/util/List;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p3, v9, v0}, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl;->queryActivityEvents(Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_4

    :cond_6
    :goto_2
    check-cast p3, Ljava/util/List;

    if-eqz p3, :cond_7

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_8
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel;

    iget-object v2, v2, Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel;->lifecycle:Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel$Lifecycle;

    sget-object v6, Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel$Lifecycle;->RESUMED:Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel$Lifecycle;

    if-ne v2, v6, :cond_8

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_9
    :goto_3
    sget p3, Lkotlin/time/Duration;->$r8$clinit:I

    const/16 p3, 0xc8

    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    invoke-static {p3, v2}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v6

    iput-object v3, v0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartByPolling$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartByPolling$1;->J$0:J

    iput v4, v0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartByPolling$1;->label:I

    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/DelayKt;->delay-VtjQ1oo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    :goto_4
    return-object v1
.end method


# virtual methods
.method public final waitForActivityStartAndDismissKeyguard(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartAndDismissKeyguard$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartAndDismissKeyguard$1;

    iget v1, v0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartAndDismissKeyguard$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartAndDismissKeyguard$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartAndDismissKeyguard$1;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartAndDismissKeyguard$1;-><init>(Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartAndDismissKeyguard$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartAndDismissKeyguard$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput v3, v0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartAndDismissKeyguard$1;->label:I

    invoke-virtual {p0, v0}, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor;->waitForActivityStartWhileOnHub(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "Detected trampoline, requesting unlock"

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor;->logger:Lcom/android/systemui/log/core/Logger;

    invoke-static {v1, p1, v4, v0, v4}, Lcom/android/systemui/log/core/Logger;->d$default(Lcom/android/systemui/log/core/Logger;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance p1, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartAndDismissKeyguard$2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartAndDismissKeyguard$2;->this$0:Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor;

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    const/4 v0, 0x0

    iget-object p0, p0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor;->activityStarter:Lcom/android/systemui/plugins/ActivityStarter;

    invoke-interface {p0, p1, v4, v0}, Lcom/android/systemui/plugins/ActivityStarter;->dismissKeyguardThenExecute(Lcom/android/systemui/plugins/ActivityStarter$OnDismissAction;Ljava/lang/Runnable;Z)V

    :cond_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public final waitForActivityStartWhileOnHub(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p1, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartWhileOnHub$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartWhileOnHub$1;

    iget v1, v0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartWhileOnHub$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartWhileOnHub$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartWhileOnHub$1;

    invoke-direct {v0, p0, p1}, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartWhileOnHub$1;-><init>(Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p1, v0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartWhileOnHub$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartWhileOnHub$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v3

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :try_start_1
    sget p1, Lkotlin/time/Duration;->$r8$clinit:I

    sget-object p1, Lkotlin/time/DurationUnit;->SECONDS:Lkotlin/time/DurationUnit;

    invoke-static {v4, p1}, Lkotlin/time/DurationKt;->toDuration(ILkotlin/time/DurationUnit;)J

    move-result-wide v7

    new-instance p1, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartWhileOnHub$2;

    invoke-direct {p1, p0, v5, v6, v3}, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartWhileOnHub$2;-><init>(Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor;JLkotlin/coroutines/Continuation;)V

    iput-wide v5, v0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartWhileOnHub$1;->J$0:J

    iput v4, v0, Lcom/android/systemui/communal/domain/interactor/WidgetTrampolineInteractor$waitForActivityStartWhileOnHub$1;->label:I

    invoke-static {v7, v8, p1, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeout-KLykuaI(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0

    :catch_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
