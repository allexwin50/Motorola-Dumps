.class public final Lcom/android/systemui/communal/shared/log/CommunalMetricsLogger;
.super Ljava/lang/Object;
.source "go/retraceme 8c3087a1db0312e9f02231bcca10d224cd2e3fbf464af413dc8f98c0f051630d"


# instance fields
.field public final loggablePrefixes:Ljava/util/List;

.field public final statsLogProxy:Lcom/android/systemui/communal/shared/log/CommunalStatsLogProxyImpl;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/android/systemui/communal/shared/log/CommunalStatsLogProxyImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/systemui/communal/shared/log/CommunalMetricsLogger;->loggablePrefixes:Ljava/util/List;

    iput-object p2, p0, Lcom/android/systemui/communal/shared/log/CommunalMetricsLogger;->statsLogProxy:Lcom/android/systemui/communal/shared/log/CommunalStatsLogProxyImpl;

    return-void
.end method


# virtual methods
.method public final isLoggable(Ljava/lang/String;)Z
    .locals 1

    iget-object p0, p0, Lcom/android/systemui/communal/shared/log/CommunalMetricsLogger;->loggablePrefixes:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method
