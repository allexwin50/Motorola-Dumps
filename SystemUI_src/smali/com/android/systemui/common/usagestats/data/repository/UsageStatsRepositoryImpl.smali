.class public final Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final bgContext:Lkotlin/coroutines/CoroutineContext;

.field public final usageStatsManager:Landroid/app/usage/UsageStatsManager;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/CoroutineContext;Landroid/app/usage/UsageStatsManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl;->bgContext:Lkotlin/coroutines/CoroutineContext;

    iput-object p2, p0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl;->usageStatsManager:Landroid/app/usage/UsageStatsManager;

    return-void
.end method


# virtual methods
.method public final queryActivityEvents(Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p2, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$1;

    iget v1, v0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$1;

    invoke-direct {v0, p0, p2}, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$1;-><init>(Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iget-object p0, v0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$1;->L$4:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    iget-object p0, v0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function2;

    iget-object p0, v0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    iget-object p0, v0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p0, v0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    return-object p2

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lokio/Buffer$$ExternalSyntheticBUOutline0;->m$1(Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p2, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$2;

    invoke-direct {p2, p1, p0, v4}, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$2;-><init>(Lcom/android/systemui/common/usagestats/data/model/UsageStatsQuery;Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$1;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$1;->L$4:Ljava/lang/Object;

    iput-object v4, v0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$1;->L$5:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, v0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$1;->I$0:I

    iput p1, v0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$1;->I$1:I

    iput p1, v0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$1;->I$2:I

    iput p1, v0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$1;->I$3:I

    iput v3, v0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl$queryActivityEvents$1;->label:I

    iget-object p0, p0, Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl;->bgContext:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p0, p2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_3

    return-object v1

    :cond_3
    return-object p0
.end method
