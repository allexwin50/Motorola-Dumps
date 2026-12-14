.class final Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2;"
    }
.end annotation


# instance fields
.field public final synthetic $query:Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;

.field label:I

.field public final synthetic this$0:Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl;


# direct methods
.method public constructor <init>(Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$2;->$query:Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;

    iput-object p2, p0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$2;->this$0:Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 1

    new-instance p1, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$2;

    iget-object v0, p0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$2;->$query:Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;

    iget-object p0, p0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$2;->this$0:Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl;

    invoke-direct {p1, v0, p0, p2}, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$2;-><init>(Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$2;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$2;->label:I

    if-nez v0, :cond_7

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p1, Landroid/app/usage/UsageEventsQuery$Builder;

    iget-object v0, p0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$2;->$query:Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;

    iget-wide v1, v0, Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;->startTime:J

    iget-wide v3, v0, Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;->endTime:J

    invoke-direct {p1, v1, v2, v3, v4}, Landroid/app/usage/UsageEventsQuery$Builder;-><init>(JJ)V

    iget-object v0, p0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$2;->$query:Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;

    iget-object v1, v0, Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;->user:Landroid/os/UserHandle;

    invoke-virtual {v1}, Landroid/os/UserHandle;->getIdentifier()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/app/usage/UsageEventsQuery$Builder;->setUserId(I)Landroid/app/usage/UsageEventsQuery$Builder;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/16 v3, 0x17

    const/16 v4, 0x18

    filled-new-array {v1, v2, v3, v4}, [I

    move-result-object v5

    invoke-virtual {p1, v5}, Landroid/app/usage/UsageEventsQuery$Builder;->setEventTypes([I)Landroid/app/usage/UsageEventsQuery$Builder;

    iget-object v5, v0, Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;->packageNames:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, v0, Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;->packageNames:Ljava/util/List;

    const/4 v5, 0x0

    new-array v5, v5, [Ljava/lang/String;

    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v5, v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/app/usage/UsageEventsQuery$Builder;->setPackageNames([Ljava/lang/String;)Landroid/app/usage/UsageEventsQuery$Builder;

    :cond_0
    invoke-virtual {p1}, Landroid/app/usage/UsageEventsQuery$Builder;->build()Landroid/app/usage/UsageEventsQuery;

    move-result-object p1

    iget-object p0, p0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$2;->this$0:Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl;

    iget-object p0, p0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl;->usageStatsManager:Landroid/app/usage/UsageStatsManager;

    invoke-virtual {p0, p1}, Landroid/app/usage/UsageStatsManager;->queryEvents(Landroid/app/usage/UsageEventsQuery;)Landroid/app/usage/UsageEvents;

    move-result-object p0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->createListBuilder()Lkotlin/collections/builders/ListBuilder;

    move-result-object p1

    if-nez p0, :cond_1

    goto :goto_2

    :cond_1
    new-instance v0, Landroid/app/usage/UsageEvents$Event;

    invoke-direct {v0}, Landroid/app/usage/UsageEvents$Event;-><init>()V

    :goto_0
    invoke-virtual {p0, v0}, Landroid/app/usage/UsageEvents;->getNextEvent(Landroid/app/usage/UsageEvents$Event;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-virtual {v0}, Landroid/app/usage/UsageEvents$Event;->getEventType()I

    move-result v5

    if-eq v5, v1, :cond_5

    if-eq v5, v2, :cond_4

    if-eq v5, v3, :cond_3

    if-eq v5, v4, :cond_2

    sget-object v5, Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel$Lifecycle;->UNKNOWN:Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel$Lifecycle;

    goto :goto_1

    :cond_2
    sget-object v5, Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel$Lifecycle;->DESTROYED:Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel$Lifecycle;

    goto :goto_1

    :cond_3
    sget-object v5, Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel$Lifecycle;->STOPPED:Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel$Lifecycle;

    goto :goto_1

    :cond_4
    sget-object v5, Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel$Lifecycle;->PAUSED:Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel$Lifecycle;

    goto :goto_1

    :cond_5
    sget-object v5, Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel$Lifecycle;->RESUMED:Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel$Lifecycle;

    :goto_1
    new-instance v6, Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel;

    invoke-virtual {v0}, Landroid/app/usage/UsageEvents$Event;->getInstanceId()I

    move-result v7

    invoke-virtual {v0}, Landroid/app/usage/UsageEvents$Event;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Landroid/app/usage/UsageEvents$Event;->getTimeStamp()J

    move-result-wide v9

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel;->instanceId:I

    iput-object v8, v6, Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel;->packageName:Ljava/lang/String;

    iput-object v5, v6, Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel;->lifecycle:Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel$Lifecycle;

    iput-wide v9, v6, Lcom/android/systemui/common/usagestats/shared/model/ActivityEventModel;->timestamp:J

    invoke-static {}, Ljava/lang/invoke/VarHandle;->storeStoreFence()V

    invoke-virtual {p1, v6}, Lkotlin/collections/builders/ListBuilder;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    :goto_2
    invoke-virtual {p1}, Lkotlin/collections/builders/ListBuilder;->build()Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    return-object p0

    :cond_7
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
