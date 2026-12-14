.class public final Lcom/android/systemui/common/usagestats/domain/UsageStatsInteractor;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final repository:Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl;

.field public final systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

.field public final userTracker:Lcom/android/systemui/settings/UserTracker;


# direct methods
.method public constructor <init>(Lcom/android/systemui/settings/UserTracker;Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl;Lcom/android/systemui/util/time/SystemClockImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/common/usagestats/domain/UsageStatsInteractor;->userTracker:Lcom/android/systemui/settings/UserTracker;

    iput-object p2, p0, Lcom/android/systemui/common/usagestats/domain/UsageStatsInteractor;->repository:Lcom/android/systemui/common/usagestats/data/repository/UsageStatsRepositoryImpl;

    iput-object p3, p0, Lcom/android/systemui/common/usagestats/domain/UsageStatsInteractor;->systemClock:Lcom/android/systemui/util/time/SystemClockImpl;

    return-void
.end method
